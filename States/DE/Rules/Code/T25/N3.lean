import UsLaw.Kernel.Norm
import States.DE.Code.T25.S1

namespace States.DE.Rules.Code.T25.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T25.«s5412»
noncomputable abbrev x1 : Sec := States.DE.Code.T25.«s5413»
noncomputable abbrev x2 : Sec := States.DE.Code.T25.«s5501»
noncomputable abbrev x3 : Sec := States.DE.Code.T25.«s5502»
noncomputable abbrev x4 : Sec := States.DE.Code.T25.«s5503»
noncomputable abbrev x5 : Sec := States.DE.Code.T25.«s5504»
noncomputable abbrev x6 : Sec := States.DE.Code.T25.«s5505»
noncomputable abbrev x7 : Sec := States.DE.Code.T25.«s5506»
noncomputable abbrev x8 : Sec := States.DE.Code.T25.«s5507»
noncomputable abbrev x9 : Sec := States.DE.Code.T25.«s5508»
noncomputable abbrev x10 : Sec := States.DE.Code.T25.«s5509»
noncomputable abbrev x11 : Sec := States.DE.Code.T25.«s5510»
noncomputable abbrev x12 : Sec := States.DE.Code.T25.«s5511»
noncomputable abbrev x13 : Sec := States.DE.Code.T25.«s5512»
noncomputable abbrev x14 : Sec := States.DE.Code.T25.«s5513»
noncomputable abbrev x15 : Sec := States.DE.Code.T25.«s5514»
noncomputable abbrev x16 : Sec := States.DE.Code.T25.«s5514A»
noncomputable abbrev x17 : Sec := States.DE.Code.T25.«s5515»
noncomputable abbrev x18 : Sec := States.DE.Code.T25.«s5516»
noncomputable abbrev x19 : Sec := States.DE.Code.T25.«s5517»
noncomputable abbrev x20 : Sec := States.DE.Code.T25.«s5601»
noncomputable abbrev x21 : Sec := States.DE.Code.T25.«s5602»
noncomputable abbrev x22 : Sec := States.DE.Code.T25.«s5603»
noncomputable abbrev x23 : Sec := States.DE.Code.T25.«s5604»
noncomputable abbrev x24 : Sec := States.DE.Code.T25.«s5605»
noncomputable abbrev x25 : Sec := States.DE.Code.T25.«s5606»
noncomputable abbrev x26 : Sec := States.DE.Code.T25.«s5607»
noncomputable abbrev x27 : Sec := States.DE.Code.T25.«s5701»
noncomputable abbrev x28 : Sec := States.DE.Code.T25.«s5701A»
noncomputable abbrev x29 : Sec := States.DE.Code.T25.«s5701B»
noncomputable abbrev x30 : Sec := States.DE.Code.T25.«s5702»
noncomputable abbrev x31 : Sec := States.DE.Code.T25.«s5702A»
noncomputable abbrev x32 : Sec := States.DE.Code.T25.«s5703»
noncomputable abbrev x33 : Sec := States.DE.Code.T25.«s5704»
noncomputable abbrev x34 : Sec := States.DE.Code.T25.«s5704A»
noncomputable abbrev x35 : Sec := States.DE.Code.T25.«s5705»
noncomputable abbrev x36 : Sec := States.DE.Code.T25.«s5706»
noncomputable abbrev x37 : Sec := States.DE.Code.T25.«s5707»
noncomputable abbrev x38 : Sec := States.DE.Code.T25.«s5708»
noncomputable abbrev x39 : Sec := States.DE.Code.T25.«s5709»
noncomputable abbrev x40 : Sec := States.DE.Code.T25.«s5710»
noncomputable abbrev x41 : Sec := States.DE.Code.T25.«s5711»
noncomputable abbrev x42 : Sec := States.DE.Code.T25.«s5712»
noncomputable abbrev x43 : Sec := States.DE.Code.T25.«s5713»
noncomputable abbrev x44 : Sec := States.DE.Code.T25.«s5714»
noncomputable abbrev x45 : Sec := States.DE.Code.T25.«s5715»
noncomputable abbrev x46 : Sec := States.DE.Code.T25.«s5716»
noncomputable abbrev x47 : Sec := States.DE.Code.T25.«s5716A»
noncomputable abbrev x48 : Sec := States.DE.Code.T25.«s5717»
noncomputable abbrev x49 : Sec := States.DE.Code.T25.«s5718»
noncomputable abbrev x50 : Sec := States.DE.Code.T25.«s5719»
noncomputable abbrev x51 : Sec := States.DE.Code.T25.«s5720»
noncomputable abbrev x52 : Sec := States.DE.Code.T25.«s5901»
noncomputable abbrev x53 : Sec := States.DE.Code.T25.«s5902»
noncomputable abbrev x54 : Sec := States.DE.Code.T25.«s5903»
noncomputable abbrev x55 : Sec := States.DE.Code.T25.«s5904»
noncomputable abbrev x56 : Sec := States.DE.Code.T25.«s5905»
noncomputable abbrev x57 : Sec := States.DE.Code.T25.«s5906»
noncomputable abbrev x58 : Sec := States.DE.Code.T25.«s5907»
noncomputable abbrev x59 : Sec := States.DE.Code.T25.«s6101»
noncomputable abbrev x60 : Sec := States.DE.Code.T25.«s6102»
noncomputable abbrev x61 : Sec := States.DE.Code.T25.«s6103»
noncomputable abbrev x62 : Sec := States.DE.Code.T25.«s6104»
noncomputable abbrev x63 : Sec := States.DE.Code.T25.«s6105»
noncomputable abbrev x64 : Sec := States.DE.Code.T25.«s6301»
noncomputable abbrev x65 : Sec := States.DE.Code.T25.«s6302»
noncomputable abbrev x66 : Sec := States.DE.Code.T25.«s6303»
noncomputable abbrev x67 : Sec := States.DE.Code.T25.«s6304»
noncomputable abbrev x68 : Sec := States.DE.Code.T25.«s6305»
noncomputable abbrev x69 : Sec := States.DE.Code.T25.«s6306»
noncomputable abbrev x70 : Sec := States.DE.Code.T25.«s6307»
noncomputable abbrev x71 : Sec := States.DE.Code.T25.«s6308»
noncomputable abbrev x72 : Sec := States.DE.Code.T25.«s6309»
noncomputable abbrev x73 : Sec := States.DE.Code.T25.«s6310»
noncomputable abbrev x74 : Sec := States.DE.Code.T25.«s6701»
noncomputable abbrev x75 : Sec := States.DE.Code.T25.«s6702»
noncomputable abbrev x76 : Sec := States.DE.Code.T25.«s6703»
noncomputable abbrev x77 : Sec := States.DE.Code.T25.«s6704»
noncomputable abbrev x78 : Sec := States.DE.Code.T25.«s6705»
noncomputable abbrev x79 : Sec := States.DE.Code.T25.«s6706»
noncomputable abbrev x80 : Sec := States.DE.Code.T25.«s6707»
noncomputable abbrev x81 : Sec := States.DE.Code.T25.«s6708»
noncomputable abbrev x82 : Sec := States.DE.Code.T25.«s6709»
noncomputable abbrev x83 : Sec := States.DE.Code.T25.«s6710»
noncomputable abbrev x84 : Sec := States.DE.Code.T25.«s6711»
noncomputable abbrev x85 : Sec := States.DE.Code.T25.«s6712»
noncomputable abbrev x86 : Sec := States.DE.Code.T25.«s6713»
noncomputable abbrev x87 : Sec := States.DE.Code.T25.«s6714»
noncomputable abbrev x88 : Sec := States.DE.Code.T25.«s6715»
noncomputable abbrev x89 : Sec := States.DE.Code.T25.«s6716»
noncomputable abbrev x90 : Sec := States.DE.Code.T25.«s6717»
noncomputable abbrev x91 : Sec := States.DE.Code.T25.«s6718»
noncomputable abbrev x92 : Sec := States.DE.Code.T25.«s6721»
noncomputable abbrev x93 : Sec := States.DE.Code.T25.«s6722»
noncomputable abbrev x94 : Sec := States.DE.Code.T25.«s6723»
noncomputable abbrev x95 : Sec := States.DE.Code.T25.«s6724»
noncomputable abbrev x96 : Sec := States.DE.Code.T25.«s7001»
noncomputable abbrev x97 : Sec := States.DE.Code.T25.«s7002»
noncomputable abbrev x98 : Sec := States.DE.Code.T25.«s7003»
noncomputable abbrev x99 : Sec := States.DE.Code.T25.«s7004»
noncomputable abbrev x100 : Sec := States.DE.Code.T25.«s7005»
noncomputable abbrev x101 : Sec := States.DE.Code.T25.«s7006»
noncomputable abbrev x102 : Sec := States.DE.Code.T25.«s7007»
noncomputable abbrev x103 : Sec := States.DE.Code.T25.«s7008»
noncomputable abbrev x104 : Sec := States.DE.Code.T25.«s7009»
noncomputable abbrev x105 : Sec := States.DE.Code.T25.«s701»
noncomputable abbrev x106 : Sec := States.DE.Code.T25.«s7010»
noncomputable abbrev x107 : Sec := States.DE.Code.T25.«s7011»
noncomputable abbrev x108 : Sec := States.DE.Code.T25.«s7012»
noncomputable abbrev x109 : Sec := States.DE.Code.T25.«s7013»
noncomputable abbrev x110 : Sec := States.DE.Code.T25.«s7014»
noncomputable abbrev x111 : Sec := States.DE.Code.T25.«s7015»
noncomputable abbrev x112 : Sec := States.DE.Code.T25.«s7016»
noncomputable abbrev x113 : Sec := States.DE.Code.T25.«s7017»
noncomputable abbrev x114 : Sec := States.DE.Code.T25.«s7018»
noncomputable abbrev x115 : Sec := States.DE.Code.T25.«s7019»
noncomputable abbrev x116 : Sec := States.DE.Code.T25.«s702»
noncomputable abbrev x117 : Sec := States.DE.Code.T25.«s7020»
noncomputable abbrev x118 : Sec := States.DE.Code.T25.«s7020A»
noncomputable abbrev x119 : Sec := States.DE.Code.T25.«s7021»

noncomputable def c_s5412 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Department", "create annual lead certification report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "annual report", "include total number of certificates filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "annual report", "include certificate deferrals issued and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.procedure, "annual report", "include certificate deferrals denied and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.procedure, "annual report", "include violations and civil penalties issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.procedure, "annual report", "include inspections disclosing lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.duty, "Department", "submit annual report to Governor and Assembly", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5413 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "rental property owners", "disclose beneficial owner and property affiliations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partition or transfer avoiding large owner status", "considered violation subject to penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental unit transferred to immediate family", "counted as unit of transferor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "landlord and tenant", "agree to consideration for rent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay reasonable sum for use and occupation", [], ["agreement to consideration for rent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "tenant", "pay rent at agreed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay entire rent at term beginning", [], ["otherwise agreed", "terms longer than 1 month"], "", "term 1 month or less", "", [], ""⟩,
        ⟨.duty, "tenant", "pay 1 month rent at month beginning", [], ["otherwise agreed"], "beginning of each month", "term longer than 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "rent", "uniformly apportioned from day to day", [], ["purposes of payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.prohibition, "landlord", "charge late fee exceeding 5 percent monthly rent", [], [], "", "<= 5 percent monthly rent", "", [], ""⟩,
        ⟨.effect, "late charge", "considered additional rent under this Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "impose late charge within 5 days of due", [], [], "within 5 days of due date", "", "", [], ""⟩,
        ⟨.duty, "landlord", "maintain county payment office or permanent place", [], [], "", "", "county where unit is located", [], ""⟩,
        ⟨.effect, "failure to maintain payment place", "extends agreed rent payment time by 3 days", [], [], "", "3 days beyond due date", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "landlord", "give tenant cash receipt within 15 days", ["accepts cash payment for rent"], [], "within 15 days of payment", "", "", [], ""⟩,
        ⟨.duty, "landlord", "maintain record of cash receipts for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "landlord or agent", "demand past-due rent and give notice", [], [], "after late fee imposition date", "", "", [], ""⟩,
        ⟨.power, "landlord or agent", "bring action for summary possession or other proceeding", ["tenant remains in default", "notice time passed"], [], "", "notice at least 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "landlord or agent", "bring action for rent alone with late charges", ["proper demand, notice, and time passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "landlord", "initiate summary possession action based on rent failure", ["tenant pays all rent due before action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "refuse rental payments by or on behalf tenant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "restrict payment methods to lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "landlord", "maintain action based on failure to pay rent", ["tenant pays all rent due after action"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "refuse rental payments by or on behalf tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.power, "landlord", "restrict payment methods to lease terms", [], [], "prior to judgment against tenant", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.power, "landlord", "require payment by certified check or money order", [], [], "after judgment entered against tenant", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "tenant", "comply with all applicable codes and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "tenant", "keep occupied premises as clean and safe permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "tenant", "dispose all waste cleanly and safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "tenant", "keep used plumbing fixtures clean and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "tenant", "use facilities and appliances in reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "tenant", "wilfully destroy, deface, damage, or remove premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "permit person to destroy, deface, damage premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.prohibition, "tenant", "render landlord smoke detector inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.prohibition, "tenant", "render landlord carbon monoxide detector inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "tenant", "comply with valid covenants, rules, and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "tenant", "complete defense to action for waste", ["prudent fee simple owner would make repair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.right, "tenant", "complete defense to action for waste", ["repair has not reduced reversion market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "tenant", "post court-demanded security upon landlord demand", ["conditions in (a)(1) or (a)(2) exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.effect, "section", "does not bar action for lease breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "tenant", "report known defective repair conditions in writing", [], ["actual notice by landlord"], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "tenant", "liable for harm from failure to report", [], ["actual notice by landlord"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "tenant", "immediately notify landlord in writing of ejectment complaint", [], ["actual notice by landlord"], "immediately upon service", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "tenant", "section obligations do not apply", ["landlord has actual notice of defect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "landlord", "require written notice of anticipated extended absence", [], [], "no later than 1st day of absence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "tenant", "indemnify landlord for harm from extended absence", ["failure to give required extended absence notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "landlord", "enter unit for inspection, maintenance, and safekeeping", [], [], "during extended absence of tenant", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "tenant", "use rental unit only as tenant abode", [], ["otherwise agreed in rental agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "violation of abode covenant", "constitutes rule breach under section 5511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.effect, "abandoning tenant", "liable for remaining rent and prep expenses", ["wrongfully quits and indicates intention to abandon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.effect, "abandoning tenant", "liable for fair-rent differential and re-rent expenses", ["wrongfully quits and indicates intention to abandon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "mitigate damages", ["tenant abandons unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.power, "landlord", "remove and store left items at tenant expense", ["no appeal from summary possession judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "left property", "deemed abandoned and disposable without liability", [], [], "7 days after appeal period expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "tenant", "sublet premises or assign rental agreement", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "rental agreement", "restrict or prohibit assignment of rental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rental agreement", "condition sublease right on landlord consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "unreasonably withhold consent to sublease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "landlord", "bears burden of showing reasonableness of withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5509 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "tenant", "not unreasonably withhold consent for landlord entry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "install new lock at tenant cost", ["conditions (a)(1) to (a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "tenant", "notify landlord in writing and supply lock key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "tenant", "ensure new lock fits existing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "tenant", "ensure lock installation does not damage door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.prohibition, "landlord", "abuse right of access or harass tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "give at least 48 hours notice to enter", [], ["tenant-requested repairs", "emergency", "signed waiver"], "", "48 hours notice", "", [], ""⟩,
        ⟨.duty, "landlord", "enter only between 8:00am and 9:00pm", [], ["emergency"], "8:00 a.m. to 9:00 p.m.", "", "", [], ""⟩,
        ⟨.power, "tenant", "waive 48 hours notice for prospective entrants", [], [], "", "", "prospective tenants or purchasers only", [], ""⟩,
        ⟨.power, "landlord", "enter at any time", ["case of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "tenant", "permit reasonable entry for utility meter readings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "tenant", "liable for harm caused by refusing access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "issue injunction against tenant withholding access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "landlord", "liable for harm resulting from unit entry", ["circumstances in (b)(1), (b)(2), or (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "landlord", "liable for harm from absent unauthorized entry", ["tenant absent and not specifically consenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "landlord", "liable for harm from unauthorized entry", ["tenant present and able but not consenting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "landlord", "liable for harm from entry due to negligence", ["harm suffered due to landlord negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.right, "tenant", "treat repeated unreasonable entries as termination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "issue injunction against unreasonable entry demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.effect, "agreement exempting landlord from section liability", "null and void", [], ["consent to particular entry"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5511 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "tenant and occupants", "obey rules, regulations, and restrictions", ["conditions (a)(1) through (a)(6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "rules and restrictions", "promote tenant welfare and property preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.procedure, "landlord", "inform tenant of rules at agreement entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "rules and restrictions", "be reasonably related to intended purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "rules and restrictions", "apply to all property tenants fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "rules and restrictions", "be sufficiently explicit to inform conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "landlord", "obtain written consent for substantial modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.duty, "tenants and guests", "not unreasonably interfere with peaceful enjoyment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5512 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "landlord", "terminate rental agreement immediately upon notice", ["material regulation violation", "single room", "conditions 1-3"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate rental agreement on 15 days notice", ["no written lease", "quiet enjoyment breach", "1-3"], [], "15 days after notice", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate rental agreement on 30 days notice", ["no written lease", "any other reason", "1-3"], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.power, "landlord", "bring proceeding for possession", ["conditions 1, 2, and 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "building", "be primary residence of landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "building", "have no more than 3 rented rooms", [], [], "", "<= 3 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "building", "have no more than 3 occupying tenants", [], [], "", "<= 3 tenants", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5513 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "landlord", "give written breach notice allowing 7 days", [], ["late payment of rent"], "at least 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "landlord", "specify breach and 7-day termination warning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "rely on notice for subsequent similar breach", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "notice issuance", "does not establish actual initial breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "landlord", "remedy tenant breach and bill tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "pay billing as additional rent immediately", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "landlord", "terminate rental agreement and sue for possession", ["breach of code, ordinance, or statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.power, "landlord", "remedy breach, bill tenant, or terminate", ["irreparable harm or class A misdemeanor/felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.power, "landlord", "sue for waste or breach of contract", ["failure to comply with responsibilities", "notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "request forthwith summons", ["proceeding brought under this subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5514 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "landlord", "require payment of security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "landlord", "require deposit exceeding 1 month rent", ["agreement for 1 year or more"], [], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "landlord", "require deposit exceeding 1 month rent", ["tenancy 1 year or more", "month-to-month or undefined term"], ["federally-assisted housing regulations"], "", "1 month's rent", "", [], ""⟩,
        ⟨.duty, "landlord", "return deposit excess over 1 month rent", [], [], "after expiration of 1 year; immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.exemption, "furnished rental units", "security deposit limits do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "landlord", "place deposit in escrow bank account", [], [], "", "", "federally-insured institution within State", [], ""⟩,
        ⟨.prohibition, "landlord", "use escrow account in business operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose location of account to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "hold deposit for benefit of tenant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant claim to deposit", "prior to landlord creditors, including bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [⟨.purpose, "security deposit", "reimburse landlord for excess actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [⟨.purpose, "security deposit", "pay landlord for rental arrearage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 9⟩, [⟨.purpose, "security deposit", "reimburse landlord expenses in rerenting premises", [], [], "", "max 1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.definition, "application fee", "fee to determine tenant credit worthiness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "charge application fee", [], [], "", "greater of 10% rent or $50", "", [], ""⟩,
        ⟨.duty, "landlord", "furnish receipt for application fee", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "landlord", "maintain application fee records", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.right, "tenant", "damages equal double application fee charged", ["landlord unlawfully demands excess fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "landlord", "remit unentitled security deposit", [], [], "within 20 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.duty, "landlord", "provide itemized list of damages and difference", [], [], "within 20 days after termination", "", "", [], ""⟩,
        ⟨.effect, "landlord failure to provide list", "acknowledgment that no damages payment due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant acceptance of payment", "agreement on damages", [], ["tenant objects in writing within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 14⟩, [⟨.penalty, "landlord", "liable for double amount wrongfully withheld", [], [], "failure to remit within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 15⟩, [⟨.effect, "landlord failure regarding account", "forfeiture of security deposit to tenant", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.penalty, "landlord", "liable for double security deposit amount", [], [], "failure to return within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 16⟩, [⟨.procedure, "parties", "direct notices to agreement or forwarding address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant failure to provide address", "relieves landlord of notice and double liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "remain liable for unused deposit portion", ["tenant written claim within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 17⟩, [], true⟩,
    ⟨⟨x15, "i/1", some 18⟩, [⟨.permission, "landlord", "require a pet deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "deduct animal damage first from pet deposit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "deduct excess animal damages from security deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pet deposit", "subject to subsections b, e, f, g, h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i/2", some 19⟩, [⟨.prohibition, "landlord", "require pet deposit exceeding 1 month rent", [], [], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i/3", some 20⟩, [⟨.prohibition, "landlord", "require pet deposit for certified support animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 21⟩, [⟨.permission, "landlord", "increase deposit commensurate with rent", ["rental agreement so specifies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tenant", "prorate deposit increase exceeding 10 percent", ["increase exceeds 10% monthly rent"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5514A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "tenant", "purchase surety bond instead of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.purpose, "surety bond", "reimburse landlord for excess actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.purpose, "surety bond", "pay landlord for rental arrearage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.purpose, "surety bond", "reimburse landlord expenses in rerenting premises", [], [], "", "max 1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.prohibition, "landlord", "require tenant to purchase surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "not required to accept surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.duty, "surety", "refund premium or charge to tenant", ["landlord refuses bond or no lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.prohibition, "tenant", "purchase surety bond exceeding 1 month rent", [], ["as permitted under s5514(a)(3)"], "", "1 month's rent", "", [], ""⟩,
        ⟨.prohibition, "tenant", "combine bond and deposit exceeding 1 month", [], ["as permitted under s5514(a)(3)"], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 8⟩, [⟨.duty, "surety", "disclose bond payment is nonrefundable", [], ["circumstances in subsection (c)"], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 9⟩, [⟨.duty, "surety", "disclose surety bond is not insurance", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 10⟩, [⟨.duty, "surety", "disclose bond protects landlord against tenant loss", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 11⟩, [⟨.duty, "surety", "disclose tenant may reimburse surety for claims", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5", some 12⟩, [], true⟩,
    ⟨⟨x16, "e/5/a", some 13⟩, [⟨.duty, "surety", "disclose tenant responsible to reimburse landlord damages", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5/b", some 14⟩, [⟨.duty, "surety", "disclose tenant responsible to pay rental arrearage", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5/c", some 15⟩, [⟨.duty, "surety", "disclose tenant responsible for rerenting expenses", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/6", some 16⟩, [⟨.duty, "surety", "disclose tenant not liable beyond amount owed", [], [], "before tenant purchases bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 17⟩, [⟨.right, "tenant", "pay damages directly or require deposit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 18⟩, [⟨.penalty, "surety", "forfeits right to claim against tenant", ["surety fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 19⟩, [⟨.duty, "landlord", "provide itemized list of damages and estimates", [], [], "within 20 days after termination", "", "", [], ""⟩,
        ⟨.effect, "landlord failure to provide list", "acknowledgment that no damages payment due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant failure to object", "agreement on damages specified by landlord", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [⟨.duty, "surety or landlord", "deliver rental agreement and bond form copies", [], [], "at time of bond purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 21⟩, [⟨.duty, "new landlord", "accept tenant's surety bond", ["landlord interest is sold or transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/1", some 22⟩, [⟨.prohibition, "new landlord", "require additional security deposit during current term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/2", some 23⟩, [⟨.prohibition, "new landlord", "require aggregate bond or deposit exceeding limit", [], [], "", "1 month's rent per unit", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 24⟩, [⟨.duty, "surety", "be admitted carrier licensed by Delaware Insurance", [], [], "", "", "surety bond issued under section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5515 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "duties of each party", "cease upon rightful election to terminate", [], ["otherwise provided in this Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "holdover tenant", "pay sum up to double monthly rent", ["tenant continues possession without landlord consent"], [], "", "up to double rent", "", [], ""⟩,
        ⟨.duty, "holdover tenant", "pay further losses incurred by landlord", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5516 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "landlord", "commit retaliatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "retaliatory act", "possession action, rent increase, or service decrease", ["after tenant protected acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.purpose, "tenant complaint of code violation", "trigger for retaliatory act protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.purpose, "government notice of violation", "trigger for retaliatory act protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.purpose, "tenant organizing or officer status", "trigger for retaliatory act protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.purpose, "tenant pursuing legal right or remedy", "trigger for retaliatory act protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.effect, "landlord actions within 90 days", "presumed to be retaliatory act", ["actions within 90 days of complaint"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 8⟩, [⟨.right, "landlord", "defense of appropriate early termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 9⟩, [⟨.right, "landlord", "defense of seeking recovery for own residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 10⟩, [⟨.right, "landlord", "defense of seeking recovery to alter premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 11⟩, [⟨.right, "landlord", "defense of terminating rental use for 6 months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 12⟩, [⟨.right, "landlord", "defense that tenant caused condition complained of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 13⟩, [⟨.right, "landlord", "defense that rental complied with all codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 14⟩, [⟨.right, "landlord", "defense of contract of sale conforming representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 15⟩, [⟨.right, "landlord", "defense of prior notice terminating periodic tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/9", some 16⟩, [⟨.right, "landlord", "defense that condition impossible to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/10", some 17⟩, [⟨.right, "landlord", "defense of substantial increase in taxes costs", ["liability occurred 4 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/11", some 18⟩, [⟨.right, "landlord", "defense of capital improvement completed 4 months prior", ["increase not exceeding depreciation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/12", some 19⟩, [⟨.right, "landlord", "defense of comparable rent or non-retaliatory increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 20⟩, [⟨.right, "dispossessed tenant", "recover 3 months rent or treble damages", [], [], "", "greater of 3 months or treble", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5517 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "tenant goods and chattels", "liable for 1 year rent before execution", [], [], "", "1 year's rent", "", [], ""⟩,
        ⟨.duty, "officer", "pay landlord rent from sale proceeds first", [], [], "", "up to 1 year's rent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "sheriff or officer", "give written notice of sale to landlord", [], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5601 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Coordinator", "Right to Representation Coordinator within DVLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Covered individual", "tenant eligible for legal representation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "covered proceeding", "proceeding to evict or terminate tenancy subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "covered proceeding", "proceeding deemed functional equivalent of 3a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.definition, "covered proceeding", "proceeding to remedy landlord-tenant law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.definition, "Designated organization", "nonprofit designated to provide legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.definition, "Legal aid agencies", "DVLS, CLASI, and LSCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [], false⟩,
    ⟨⟨x20, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x20, "6/b/1", some 10⟩, [⟨.definition, "Legal representation", "includes filing notice of appearance in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b/2", some 11⟩, [⟨.definition, "Legal representation", "includes representation of covered individuals by nonattorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/1/b", some 2⟩, [⟨.procedure, "designated organization", "include cosignor and resident family in income", ["tenant is full-time student"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/2/a", some 4⟩, [⟨.exemption, "tenant", "ineligible for representation", ["landlord owns 3 or fewer units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/b", some 5⟩, [⟨.exemption, "tenant", "ineligible for representation", ["organization determines conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/c", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/2/c/1", some 7⟩, [⟨.exemption, "tenant", "ineligible for representation", ["tenant noncompliant with application process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/c/2", some 8⟩, [⟨.exemption, "tenant", "ineligible for representation", ["rules of conduct warrant withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/c/3", some 9⟩, [⟨.exemption, "tenant", "ineligible for representation", ["attorney deems defense lacks merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/d", some 10⟩, [⟨.exemption, "tenant", "ineligible for representation", ["circumstances make legal representation infeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x21, "b/1/a", some 13⟩, [⟨.right, "covered individual", "legal representation in covered proceeding", ["notice that rent is past due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/b", some 14⟩, [⟨.right, "covered individual", "legal representation in covered proceeding", ["notice of material lease violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/c", some 15⟩, [⟨.right, "covered individual", "legal representation in covered proceeding", ["notice of lease termination for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 16⟩, [⟨.right, "covered individual", "legal representation upon initiation of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 17⟩, [⟨.right, "covered individual", "legal representation upon housing subsidy termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 18⟩, [⟨.right, "covered individual", "legal representation upon organization determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 19⟩, [⟨.duty, "designated organization", "provide opportunity by first scheduled appearance", [], [], "by first scheduled appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 20⟩, [⟨.duty, "legal representative", "refer covered individual to housing assistance", ["case involving rental arrears"], [], "immediately", "", "", [], ""⟩,
        ⟨.right, "covered individual", "receive assistance applying for housing assistance", ["case involving rental arrears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 21⟩, [⟨.effect, "rights in section", "subject to availability and implementation period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "bring action based on representation unavailability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5603 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Coordinator", "manage funding provided by State Court Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Coordinator", "coordinate, oversee, and organize outreach and education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Coordinator", "enter contracts or issue grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "Coordinator", "host know-your-rights trainings and workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "Coordinator", "distribute written information to tenants and landlords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "Coordinator", "conduct outreach on forming tenant associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "Coordinator", "refer tenants to designated organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "State Court Administrator", "provide Delaware Volunteer Legal Services designated appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "State Court Administrator", "adopt rules and regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "designated organization", "report services information to Coordinator", [], [], "not later than August 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Coordinator", "prepare annual report approved by Administrator", [], [], "not later than November 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.duty, "Justice of the Peace Court", "update Form 50 with optional units field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x24, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.duty, "State Court Administrator", "post annual report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "landlord or housing authority", "provide approved informational materials to tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator", "prepare informational materials in specified languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "landlord or housing authority", "provide materials upon entering rental agreement", [], [], "after November 22, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "landlord or housing authority", "provide materials on first renewal or modification", [], [], "after November 22, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "landlord or housing authority", "provide materials when giving § 5602(b)(1) notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "landlord or housing authority", "provide materials when tenant receives termination notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5607 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Coordinator", "phase in required legal representation", [], [], "no later than June 30, 2028; i:sufficient funding appropriated", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Coordinator", "consider statutory factors in prioritizing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x26, "c", some 9⟩, [⟨.effect, "provision of legal representation", "not sole basis for continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "plaintiff", "maintain summary possession action in JP Court", [], [], "", "", "county where premises located", [], ""⟩,
        ⟨.definition, "rental agreement", "includes a lease for commercial rental unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "each JP Court location", "has assigned geographical area for jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court location", "be located within its given territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "maintain summary possession action at designated court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate territorial boundaries by court rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "aggrieved parties", "bifurcate commercial lease claims across courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "commence plenary action within 6 months", [], [], "within 6 months after final judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "grounds for summary possession", "tenant unlawfully holds over after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "grounds for summary possession", "tenant wrongfully failed to pay agreed rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "grounds for summary possession", "tenant wrongfully deducted money from agreed rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "grounds for summary possession", "tenant breached lawful obligation regarding premises use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 5⟩, [⟨.effect, "grounds for summary possession", "dismissed tenant employee holds over over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 6⟩, [⟨.effect, "grounds for summary possession", "for-cause dismissed tenant employee holds over over 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.effect, "grounds for summary possession", "tenant holds over over 5 days post-foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 8⟩, [⟨.effect, "grounds for summary possession", "rightful tenant wrongfully ousted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 9⟩, [⟨.effect, "grounds for summary possession", "tenant refuses to yield casualty-damaged unit needing repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 10⟩, [⟨.effect, "grounds for summary possession", "tenant convicted of certain crimes causing irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 11⟩, [⟨.effect, "grounds for summary possession", "commercial rental agreement provides grounds for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 12⟩, [⟨.effect, "grounds for summary possession", "grounds under Manufactured Home Owners Act exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 13⟩, [⟨.effect, "grounds for summary possession", "deceased sole tenant under residential agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5702A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Justice of Peace Court or designee", "establish residential eviction diversion program", [], [], "not later than April 27, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/a", some 2⟩, [⟨.duty, "Justice of Peace Court or designee", "include initial mediation conference in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/1/b/1", some 4⟩, [⟨.duty, "certified housing counselor or representative", "participate in initial mediation conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/b/2", some 5⟩, [⟨.duty, "certified housing counselor or representative", "engage with tenant before initial mediation conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/c", some 6⟩, [⟨.power, "Justice of Peace Court or designee", "include other dispute resolution methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 7⟩, [⟨.power, "Justice of Peace Court or designee", "limit or modify scope of program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.permission, "Justice of Peace Court or designee", "be guided by Foreclosure Mediation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 10⟩, [⟨.procedure, "court", "schedule mediation between filing and trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commence trial before landlord mediates", [], ["tenant fails to engage within 15 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "complete mediation at least 48 hours before trial", [], [], "at least 48 hours before trial", "", "", [], ""⟩,
        ⟨.effect, "tenant failure to mediate", "shall not delay scheduling or commencing trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 11⟩, [⟨.exemption, "landlord", "mediation requirement", ["emergency grounds or irreparable harm shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "landlord", "initiate summary possession proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "owner", "initiate summary possession proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "wrongfully ousted tenant", "initiate summary possession proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "next tenant whose term began", "initiate summary possession proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.right, "tenant", "initiate summary possession proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "plaintiff", "commence proceeding by filing complaint for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "court", "issue process and cause service of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.permission, "party requesting process", "file motion appointing special process server", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide blank motion and order forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5704A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "landlord", "provide lead-based paint compliance documentation to court", [], [], "when filing complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "landlord", "documentation requirement under subsection (a)", ["tenant refused reasonable access for compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5705 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve hearing notice and complaint on defendant", [], [], "5 to 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "plaintiff", "file notice, complaint, and service proof", [], [], "before hearing; within 5 days of service", "", "", [], ""⟩,
        ⟨.effect, "postal return receipt", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.permission, "postal return receipt", "serve pursuant to § 5704 or § 5706", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5706 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.procedure, "serving party", "serve notice and complaint like personal summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "serving party", "serve person residing or employed in unit", ["personal service cannot be made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.procedure, "serving party", "affix notice and mail to natural person", ["suitable person cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.procedure, "serving party", "mail copies to artificial entity defendant", ["suitable person cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.effect, "service under section", "constitutes actual or statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5707 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "plaintiff", "state interest in rental unit in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "plaintiff", "state defendant's interest and relationship to petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "plaintiff", "describe rental unit in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "plaintiff", "state facts and attach written notice exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "plaintiff", "state relief sought in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5708 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "plaintiff", "set forth rule breached and notice details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "plaintiff", "allege breach facts and statutory notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "plaintiff", "set forth facts constituting continued recurrent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "plaintiff", "set forth purpose served by breached rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "plaintiff", "allege rule modifications were consented or non-substantial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5709 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "defendant or possessor", "answer orally or in writing", [], [], "at time petition is heard", "", "", [], ""⟩,
        ⟨.procedure, "court", "endorse substance of oral answer on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant or possessor", "include legal or equitable defense or counterclaim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5710 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "try triable issues of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn trial up to 10 days", [], ["consent of all parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5711 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "enter final judgment determining parties' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs of proceeding to successful party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "judgment", "does not bar certain equitable relief actions", [], [], "within 60 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "court", "award fixed sum as damages", ["forcible entry or holding out alleged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5712 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "court", "enter default judgment without actual notice proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "posting and first-class mailing", "acceptable as actual notice for default judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "party", "move to vacate default judgment or nonsuit", [], [], "within 10 days of entry", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion and permit trial election", ["requirements of Rule 60(b) satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5713 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "plaintiff", "demand trial by jury", [], [], "at time action is commenced", "", "", [], ""⟩,
        ⟨.right, "defendant", "demand trial by jury", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "justice", "appoint 6 impartial jurors from Superior list", [], [], "", "6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "court", "swear or affirm jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "hear allegations and proofs of parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jury", "proceed in absence of non-appearing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "report agreement of at least 4 jurors", [], [], "", "at least 4 jurors", "", [], ""⟩,
        ⟨.duty, "justice", "enter judgment according to jury report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "justice", "appoint replacement for failing juror", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold jury trial if defendant has not appeared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "justice", "hear case and enter judgment", ["jury not demanded or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "Chief Magistrate", "designate jury trial capable courts in county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5714 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "justice", "require attendance of jurors and issue summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "defaulting summoned juror", "guilty of contempt and fined $50", [], [], "", "$50; u:sufficient excuse shown", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "justice", "direct warrant to constable in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5715 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "court", "issue writ of possession to officer", [], [], "upon final judgment; after appeal time", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "officer", "give at least 24 hours' notice", [], [], "execute between sunrise and sunset; a:24 hours", "", "", [], ""⟩,
        ⟨.power, "court", "extend manufactured home notice period", ["prepaid 7 days' storage fee"], [], "up to 7 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "inhabit manufactured home after first 24 hours", [], [], "after first 24 hours", "", "", [], ""⟩,
        ⟨.permission, "landlord", "remove manufactured home", ["prepaid fee", "notice extended"], [], "7 calendar days after posting", "", "", [], ""⟩,
        ⟨.permission, "landlord", "remove manufactured home from lot", ["removal period not extended"], [], "24 hours after posting", "", "", [], ""⟩,
        ⟨.duty, "landlord", "store removed manufactured home at tenant's expense", [], [], "for 30 days before disposal", "30 days", "", [], ""⟩,
        ⟨.prohibition, "tenant", "remove home from storage", [], ["judgment and costs reimbursed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "plaintiff", "notify constable to take possession steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "writ of possession issuance", "cancels agreement and annuls landlord-tenant relationship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "recover rent and use value via action", [], [], "", "", "action for summary possession", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.right, "landlord", "remove and store tenant property", [], ["manufactured home under Chapter 70"], "immediately for 7 or 30 days", "", "", [], ""⟩,
        ⟨.effect, "unclaimed property", "deemed abandoned and disposable without notice", [], [], "at end of storage period", "", "", [], ""⟩,
        ⟨.permission, "landlord", "sue for rent and possession together", [], [], "", "", "at same hearing", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1", some 5⟩, [⟨.permission, "landlord", "remove and store tenant property", ["no appeal", "tenant failed to remove"], [], "7 days, or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 6⟩, [⟨.effect, "unclaimed property", "deemed abandoned and disposable without notice", [], [], "at end of storage period", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 7⟩, [⟨.duty, "court", "include mandatory notice in unappealed writs", [], [], "", "", "writs where no appeal filed", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 9⟩, [⟨.permission, "landlord", "remove and store tenant property", ["appeal filed", "tenant unremoved after 24h"], [], "7 days post-appeal or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 10⟩, [⟨.effect, "unclaimed property", "deemed abandoned and disposable without notice", [], [], "at end of storage period", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 11⟩, [⟨.duty, "court", "include mandatory notice in appealed writs", [], [], "", "", "writs where appeal filed", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 12⟩, [⟨.right, "landlord", "claim rent due under lease provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "exercise diligence to re-rent premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "bears burden of showing re-rent diligence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "sue for rent and possession together", [], [], "", "", "at same hearing", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 13⟩, [⟨.duty, "plaintiff", "change premises locks at repossession", ["premises to be further leased out"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "liable for injury from dispossessed tenant key", ["fails to change locks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5716 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "tenant", "stay proceedings by paying or filing undertaking", ["good faith dispute default"], [], "within 10 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "issue warrant of possession", [], ["satisfactory proof of payment produced"], "at expiration of 10-day period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5716A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.permission, "landlord", "file action under this section", ["tenant fails to pay rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "tenant", "redeem rental unit by tendering amounts due", [], [], "", "", "summary possession for unpaid rent", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.effect, "right of redemption", "applies before actual execution of eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "landlord or agent", "notify court and officer; prevent execution", [], [], "immediately upon receiving payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "court", "issue stay; provide minimum 5 days", [], [], "immediate upon notification", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/a", some 5⟩, [⟨.procedure, "tenant", "file request to stay writ", ["payment made after writ posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/b", some 6⟩, [⟨.permission, "landlord", "request delay until checks clear banks", ["payment made after writ posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 7⟩, [⟨.effect, "charitable or government check", "has same legal effect as tenant payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 8⟩, [⟨.duty, "court", "vacate judgment of possession and terminate writs", ["notification or evidence of redemption provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 9⟩, [⟨.exemption, "tenant with 2 prior possession judgments", "right of redemption does not apply", [], [], "in prior 18 months", "2 judgments; 18 months", "", [], ""⟩,
        ⟨.effect, "vacated judgment", "counted for prior 18 months eligibility", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x47, "b/7/a", some 11⟩, [⟨.power, "landlord", "restrict payment method to lease terms", [], ["charitable or government payment"], "prior to judgment being entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7/b", some 12⟩, [⟨.power, "landlord", "require payment by certified check or order", [], ["charitable or government payment"], "once judgment has been entered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5717 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "aggrieved party", "request trial de novo in nonjury trials", [], [], "within 5 days after judgment", "5 days", "", [], ""⟩,
        ⟨.duty, "special court of 3 justices", "render final judgment by majority vote", [], [], "within 15 days after request", "15 days; 3 justices", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "execute and file undertaking with bond", [], [], "", "", "to stay proceedings on judgment", [], ""⟩,
        ⟨.effect, "valid undertaking", "stays all further proceedings in execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "claimant", "include new claims and counterclaims", [], [], "file bill of particulars within 5d", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "aggrieved party", "request appellate review in jury trials", [], [], "within 5 days after judgment", "5 days", "", [], ""⟩,
        ⟨.duty, "appellate court of 3 justices", "render decision on record by majority", [], [], "", "3 justices", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "execute and file undertaking with bond", [], [], "", "", "to stay proceedings on judgment", [], ""⟩,
        ⟨.effect, "valid undertaking", "stays all further proceedings in execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.prohibition, "court", "issue writ of possession during appeal period", [], [], "during 5-day appeal period", "5 days", "", [], ""⟩,
        ⟨.power, "court", "issue writ of possession", ["appeal without bond or pauperis request"], [], "after 5-day appeal period ends", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff", "liable for cover damages, costs, fees", ["executed writ", "appeal ultimately succeeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.right, "aggrieved party", "appeal in forma pauperis", ["court grants application"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive filing fee and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "appeal under section", "may include any trial court judgment issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5718 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court", "authorize proceeding or appeal without prepayment", ["affidavit of indigence filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party claiming indigence", "file affidavit stating action nature and facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on question of indigence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prothonotary", "require accrued costs from recovering party", [], [], "before entering dismissal or satisfaction", "", "", [], ""⟩,
        ⟨.duty, "party and attorney", "file affidavits if dismissed without recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5719 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "landlord", "allow affiant access to remove belongings", ["affiant presents valid representation documentation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential rental unit possession", "returned to landlord without summary possession", ["affiant presents documentation", "access complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "residential rental unit possession", "returned to landlord without summary possession", ["affiant needs no access or 30-day notice lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.right, "landlord", "initiate action for summary possession or moneys", ["affiant presents valid representation documentation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "serve complaint upon affiant or register", ["action brought against deceased tenant's estate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "serve register of wills to bring action", ["affiant does not present valid documentation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "place newspaper notice prior to action", ["register of wills served as agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.right, "landlord", "remove and store tenant property for 7 days", [], [], "7 days", "", "", [], ""⟩,
        ⟨.effect, "tenant property", "deemed abandoned and subject to disposal", ["property unclaimed and expenses unreimbursed after 7 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue writ of possession to sheriff", ["final judgment rendered for plaintiff", "appeal time expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "landlord", "remit security deposit to estate representative", [], ["storage of property required"], "within 20 days of receiving possession", "", "", [], ""⟩,
        ⟨.duty, "landlord", "remit security deposit to estate representative", ["storage of property required"], [], "within 20 days after storage ended", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide itemized damage list and tender balance", [], ["storage of property required"], "within 20 days of receiving possession", "", "", [], ""⟩,
        ⟨.duty, "landlord", "provide itemized damage list and tender balance", ["storage of property required"], [], "within 20 days after storage ended", "", "", [], ""⟩,
        ⟨.effect, "landlord", "failure constitutes acknowledgment no payment due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative", "acceptance constitutes agreement on rent and damages", [], ["representative objects in writing within 10 days"], "", "", "", [], ""⟩,
        ⟨.exemption, "landlord", "relieved of notice duty and double liability", ["representative lacks documentation or good address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "remains liable for unused security deposit", ["representative claims in writing within 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5720 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "defendant", "apply for order shielding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["5 years passed", "award satisfied", "no similar judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["stipulated agreement complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["plaintiff withdrew complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["Court dismissed plaintiff complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["final judgment favored defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["plaintiff and defendant agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 7⟩, [⟨.duty, "Court", "grant defendant motion to shield record", ["shielding clearly in interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 8⟩, [⟨.duty, "Court", "issue order shielding record and setting aside judgment", ["defendant eligible under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 9⟩, [⟨.effect, "action", "deemed not to have been filed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "answer accordingly regarding action occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 10⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 11⟩, [⟨.duty, "Court", "provide written notification and certified copy", [], [], "within 45 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 12⟩, [⟨.duty, "Court", "provide written notification public access ended", [], [], "within 45 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 13⟩, [⟨.duty, "Court", "remove record from all public databases", [], [], "within 45 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 14⟩, [⟨.duty, "Court", "ensure physical or electronic records permanently inaccessible", [], ["paragraph (e)(3)"], "within 45 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 15⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 16⟩, [⟨.permission, "Court", "disclose shielded records to Department of Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "maintain confidentiality of disclosed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 17⟩, [⟨.permission, "Court", "disclose shielded records to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 18⟩, [⟨.permission, "Court", "publish redacted records in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 19⟩, [⟨.prohibition, "Court", "charge filing fee for motion under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 20⟩, [⟨.power, "Court", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "tenant or group of tenants", "petition for receivership in Justice of Peace Court", ["5 days after notice", "lack of utilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.right, "tenant or group of tenants", "petition for receivership in Justice of Peace Court", ["5 days after notice", "imminently dangerous conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "petitioners", "join as defendants disclosed parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/2/a", some 3⟩, [⟨.duty, "petitioners", "join as defendants parties of public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2/b", some 4⟩, [⟨.duty, "petitioners", "join parties capable of protection in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.effect, "petitioner", "not prejudiced by failure to join other parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "defendant of record", "sufficient defense if conditions do not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "defendant of record", "sufficient defense if conditions caused by tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "defendant of record", "sufficient defense if petitioner refused reasonable access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5904 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Court", "enter judgment and appoint receiver", ["Court determines petition should be granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "apply to remove or remedy conditions", [], [], "prior to judgment entry and receiver appointment", "", "", [], ""⟩,
        ⟨.power, "Court", "stay judgment and permit person to perform work", ["person demonstrates ability and posts security"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person permitted", "report to Court periodically on progress", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court", "retains jurisdiction until work completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "Court or petitioners", "move for immediate judgment hearing", ["reason to believe noncompletion or lack of diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "Court", "appoint receiver", ["lack of due diligence or failure to complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "Court", "direct receiver to apply security to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "Court", "direct receiver to collect rents for deficiency", ["security insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "direct receiver to return excess security", ["security exceeds needed amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "receiver", "Division of Consumer Protection or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "receiver", "make finding on need for rent within 15 days", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "receiver", "file finding copy with recorder of deeds", ["affirmative finding made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding", "constitutes lien on property where violation exists", ["receiver makes finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "receiver", "file certification with recorder of deeds", [], [], "upon completion of work and full payment", "", "", [], ""⟩,
        ⟨.effect, "filing", "releases lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "receiver", "give notice forthwith to all lienholders of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "receiver", "discharge upon Court notification and distribute funds", ["finding appointment not appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "receiver", "all powers of foreclosure receiver and Court grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "receiver", "collect and use rents to correct conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "receiver", "collect and use rents to comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "receiver", "collect and use rents to pay operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "receiver", "collect and use rents to compensate tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "receiver", "collect and use rents to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "Court", "discharge receiver", ["conditions remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "Court", "discharge receiver", ["property materially complies with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "Court", "discharge receiver", ["work and authorized costs paid or reimbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "Court", "discharge receiver", ["surplus money paid over to owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.right, "owner, mortgagee or lienor", "apply for discharge of receiver", ["(a)(1) and (a)(2) satisfied", "expenses paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.power, "Court", "discharge receiver and order appropriate action", ["future profits will not cover costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "permit repairs not payable from future profits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "landlord or other person", "charge tenant metered utility service amounts", ["purchases, redistributes, continuously meters tenant and common"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "Commercial unit", "lot, structure or portion for commercial or industrial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.definition, "Landlord", "owner, lessor, sublessor, or management agent receiving rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.definition, "Landlord", "person held out as appropriate party for performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.definition, "Landlord", "person with whom tenant normally deals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.definition, "Landlord", "person to whom designated persons are responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 7⟩, [⟨.definition, "Owner", "person vested with legal title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 8⟩, [⟨.definition, "Owner", "person vested with beneficial ownership, usufruct, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 9⟩, [⟨.definition, "Person", "individual, corporation, government, trust, estate, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.definition, "Premises", "rental unit, structure, facilities, and appurtenant grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 11⟩, [⟨.definition, "Rental agreement", "written or oral agreements concerning occupancy of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 12⟩, [⟨.definition, "Rental unit", "commercial unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 13⟩, [⟨.definition, "Tenant", "person entitled under rental agreement to exclusive occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "tenant goods and chattels", "liable for 1 year rent in preference", [], [], "", "up to 1 year rent", "", [], ""⟩,
        ⟨.right, "landlord", "paid rent out of sale proceeds before process", [], [], "", "up to 1 year rent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "sheriff or officer", "give written notice of sale to landlord", [], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "confession of judgment provision", "void and unenforceable", ["authorizes non-tenant to confess judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "tax paid by tenant", "setoff against rent or owner demands", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant or occupant", "recover unpaid balance of tax from owner", ["rent insufficient to cover tax paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax setoff provision", "does not affect contract between landlord and tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "distress for rent", "abolished", [], ["pursuant to commercial unit rental agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "distress for rent", "action at law pursuant to commercial rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "justices of the peace courts", "original jurisdiction in unpaid rent distress cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "distress", "lies for unpaid rent in money or goods", [], [], "", "", "commercial unit rental agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "plaintiff", "set forth specified contents in distress claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "make claim for distress under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "plaintiff", "file claim in Justice of the Peace Court", [], [], "", "", "county where commercial unit situated", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "costs in action", "include cost of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "justice of peace", "determine claim compliance with chapter", [], [], "upon filing distress action", "", "", [], ""⟩,
        ⟨.duty, "Court", "issue bond order and levy order promptly", ["upon determination of compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "serve claim copy and levy order", [], [], "", "", "upon each tenant on leased premises", [], ""⟩,
        ⟨.duty, "Court", "set time and place for answer in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "officer", "make levy", [], [], "8:00 a.m. to 8:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "officer making levy", "inventory each article of distrained goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making levy", "deliver or affix inventory copy", [], [], "", "", "leased premises", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "officer serving order", "make return of action to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.prohibition, "levy for distress", "remain in force more than 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.effect, "distrained goods not sold in 60 days", "discharged from levy", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "levied goods", "remain on leased premises in Court custody", [], ["released or provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Court", "allow removal, sale, or both of goods", ["application by either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.right, "plaintiff in distress", "special property interest in distrained goods", [], ["subsection (b) or § 6307"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "constable or sheriff", "levy forthwith and at any time", ["Court orders protective measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "constable or sheriff", "take possession and remove levied goods", ["Court orders protective measure"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "require removal bond from plaintiff", [], [], "", "at least fair market value", "", [], ""⟩,
        ⟨.effect, "removal and storage expense", "included as costs of distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "Court", "order officer to enter premises forcibly", ["entry cannot otherwise be gained"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "officer", "affix claim and order on premises interior", ["entry gained forcibly and no tenant found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "inventory distrained goods and affix copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "attempt to contact tenant; lock premises securely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make return of forcible entry to Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Court", "release from levy and return property", ["tenant files bond with surety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "cannot exceed lesser statutory limit", [], [], "", "lesser of FMV or arrears plus 2mo", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6308 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "defendant in distress", "file answer setting forth defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "schedule hearing promptly after levy", [], [], "within 5 days after levy", "", "", [], ""⟩,
        ⟨.power, "Court", "decide issues, order sale, issue related orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Court", "increase claimed rent to include accrued rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "Court", "order sale of distrained goods", ["motion of plaintiff", "defendant defaults"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6309 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "officer", "sell distrained property at public vendue", [], [], "10 days after sale order; 6 days notice", "", "", [], ""⟩,
        ⟨.duty, "officer", "return unsold and unretained goods to defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6310 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "officer acting in good faith", "no civil or criminal liability", [], ["gross negligence or wilful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Agricultural land", "parcel of 10+ acres capable of farming", [], [], "", "10 acres or more", "", [], ""⟩,
        ⟨.definition, "farmland", "Agricultural land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rural land", "Agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Cropper", "one cultivating farmland of another for crop share", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sharecropper", "Cropper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Demise", "lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "unexpressed-term agricultural lease", "deemed 1-year lease terminating December 31", [], ["entered after September 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "landlord or tenant", "give 4 months advance written notice to terminate", [], [], "4 months before expiration date", "", "", [], ""⟩,
        ⟨.effect, "agricultural lease with no notice", "renews yearly from year to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.exemption, "parties to agricultural lease", "notice to terminate not required", ["parties specify in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.procedure, "landlord or tenant", "give 14 days notice of termination", [], ["tenant not managing poultry"], "within 14 days; poultry tenant houses", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "written agricultural lease for definite period", "terminates on expiration date", ["written notice given 4 months advance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written agricultural lease with no notice", "becomes year to year lease renewing yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "parties to agricultural lease", "notice not required", ["parties specify termination in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "grantees of reversions and remainders", "same remedies against lessees as grantors had", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6705 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "agricultural landlord", "distress for rent due and owing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personalty and crop share", "subject to distraint for agricultural rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "crops and chattels of tenant on premises", "subject to distress", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party property, escaped animals, conditionally sold goods", "not subject to distress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "seized tenant agricultural produce", "applied to year's rent before other debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "executing person", "apply remaining produce to debts before other personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "executing person", "take particular crop found for crop rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "person executing upon growing crops", "properly cultivate and care for crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.prohibition, "any person", "remove produce of tenant in arrears", [], ["rent paid or good security tendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 6⟩, [⟨.power, "landlord", "immediately follow and distrain upon removed produce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6707 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "tenant", "remove like quantity of hay brought initially", [], [], "at expiration of tenancy", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "upon tenant regarding hay quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6708 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "tenant of farm", "obstruct cultivation, seeding, or planting by landlord", [], ["contract to contrary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord or incoming tenant", "injure growing crops of tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "remove or carry over crops reasonably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6709 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "agricultural tenant growing corn", "harvest all corn left on premises", [], [], "year tenant surrenders possession", "", "", [], ""⟩,
        ⟨.power, "incoming tenant", "enter farm, harvest corn, charge expenses", ["outgoing tenant fails to harvest corn"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "landlord", "levy distress for crop rent", ["tenant fails to render crop rent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "authorized levying person", "summon and swear two disinterested appraisers", [], [], "", "2 persons", "", [], ""⟩,
        ⟨.duty, "two disinterested appraisers", "estimate money value of crop rent under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "tenant", "deliver crop rent or pay estimated value", [], [], "before distrained property is sold", "", "", [], ""⟩,
        ⟨.effect, "all distress proceedings", "cease upon delivery or payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "sue for unlawful taking or contest valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person making distress", "summon more than two appraisers", [], [], "", "at most 2 appraisers", "", [], ""⟩,
        ⟨.effect, "compensation of appraisers", "$5.00 each recovered as costs", [], [], "", "$5.00 each", "", [], ""⟩,
        ⟨.prohibition, "person making distress", "summon appraisers in money rent distress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "rent reserved as crop share", "lien upon growing crop", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "crop reserved as rent", "immune from bankruptcy, insolvency, or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6715 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "reserved crop share and advances", "lien on crop not divested by administrator", ["advance contract written and recorded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "tenant goods, chattels, or crops seized", "liable for one year's rent in preference", [], [], "", "up to 1 year's rent", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "selling officer", "give 10 days advance written notice to landlord", [], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "tax paid by tenant", "setoff against rent or demand of owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "demand and recover tax from owner with costs", ["insufficient rent for setoff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect contract between landlord tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6718 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Justice of Peace Court", "hear action for agricultural lease possession", [], [], "", "", "county where property located", [], ""⟩,
        ⟨.effect, "Chapter 57 of this title", "applies to possession action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "no posting of property required for service", [], ["other service means first failed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6721 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "agricultural tenant", "remove or sell ordinary manure", [], ["express agreement between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "tenant granted right to remove manure", "avoid unnecessary soil injury and not remove soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.right, "tenant of farm lease", "possess manure to use on farm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant of farm lease", "sell manure made on farm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "recover money paid or sue purchaser for value", ["tenant sells manure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.right, "feed-corral tenant", "remove uncommingled manure using reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6722 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "cutting timber without landlord written consent", "constitutes waste", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "enjoin improper tillage and timber cutting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "sue for double damage and loss of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6723 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "lease of land on shares", "personal contract not assignable without consent", [], ["runs to assigns or crop marketed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6724 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "tenant", "deliver crop rent on leased premises", [], ["agreement fixing other delivery place"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "clarify and establish law on manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "encourage maintenance of manufactured home communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.effect, "subchapters I through V", "apply to all manufactured home lot leases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting unauthorized lease provision", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unenforceability of provision", "does not affect remaining lease provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "real estate owner or possessor", "submits to State court jurisdiction", [], [], "", "", "actions under subchapters I-V", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "party", "maintain summary proceeding in Justice of Peace Court", [], [], "", "", "county where lot located", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "Residential Landlord-Tenant Code", "governs relationship and manufactured home rental", [], ["subchapters I through V provide"], "", "", "", [], ""⟩,
        ⟨.effect, "subchapters I through V", "govern lot rental issues over conflicting Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Agreement", "written rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Authority or DEMHRA", "Delaware Manufactured Home Relocation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Common area", "shared land or facilities landlord controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "Community owner or landlord", "owner of 2 or more rental lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "CPI-U", "Consumer Price Index for All Urban Consumers", [], [], "", "", "Philadelphia-Camden-Wilmington region", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "DMHOA", "Delaware Manufactured Homeowners' Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.definition, "Guest or visitor", "non-tenant on premises with tenant permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.definition, "Heir", "person obtaining interest via another's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.definition, "Holdover", "tenant retaining lot after agreement ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.definition, "Homeowner or tenant", "manufactured home owner leasing lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.definition, "Landlord or community owner", "owner of 2 or more rental lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.definition, "Lease or rental agreement", "written contract for placing manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [], true⟩,
    ⟨⟨x98, "13/a", some 13⟩, [], true⟩,
    ⟨⟨x98, "13/a/1", some 14⟩, [⟨.definition, "Manufactured home", "factory-built single-family transportable dwelling", [], [], "", "8x40 feet or >400 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/a/2", some 15⟩, [⟨.definition, "Manufactured home", "year-round dwelling with or without foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/a/3", some 16⟩, [⟨.definition, "Manufactured home", "dwelling built under HUD or applicable codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/b", some 17⟩, [], true⟩,
    ⟨⟨x98, "13/b/1", some 18⟩, [⟨.definition, "Manufactured home", "camper trailer or RV in community", ["community has 2 manufactured homes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/b/2", some 19⟩, [⟨.definition, "Manufactured home", "camper trailer or RV primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/b/3", some 20⟩, [⟨.definition, "Manufactured home", "non-mobile vehicle when tenant obtained title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/c", some 21⟩, [], true⟩,
    ⟨⟨x98, "13/c/1", some 22⟩, [⟨.exemption, "homes defined under paragraph (13)b", "not manufactured homes for zoning or taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13/c/2", some 23⟩, [⟨.prohibition, "lot leases for (13)b homes", "transfer under § 7013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 24⟩, [⟨.definition, "Manufactured home community", "parcel with 2 or more rental lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 25⟩, [⟨.definition, "Market rent", "rent from market forces absent unequal bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 26⟩, [⟨.definition, "Notice", "delivered or served written communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 27⟩, [⟨.definition, "Official notice of an unsafe condition", "citation or finding of water, sewer, utility violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 28⟩, [⟨.definition, "Premises", "rented lots, structures, facilities, and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 29⟩, [⟨.definition, "Quiet enjoyment", "peaceful possession of premises without disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 30⟩, [⟨.definition, "Recreational vehicle", "vehicle designed as temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 31⟩, [⟨.definition, "Related party", "parents, spouse, children, and siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 32⟩, [⟨.definition, "Rent", "money paid for possession and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "23", some 33⟩, [⟨.definition, "Rental agreement or lease", "written contract establishing lot tenancy terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "24", some 34⟩, [⟨.definition, "Resident", "person residing in manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "25", some 35⟩, [⟨.definition, "Seasonal property", "vacation resort parcel used < 8 months", [], [], "", "< 8 months per year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "26", some 36⟩, [⟨.definition, "Standing water", "motionless water not dissipated within 48 hours", [], [], "48 hours after precipitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "27", some 37⟩, [⟨.definition, "Tenant or homeowner", "manufactured home owner leasing lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "28", some 38⟩, [⟨.definition, "Tree", "woody perennial plant at least 25 feet", [], [], "", "height >= 25ft, stem >= 6in", "", [], ""⟩], true⟩,
    ⟨⟨x98, "29", some 39⟩, [⟨.definition, "Trust Fund", "Delaware Manufactured Home Relocation Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "30", some 40⟩, [⟨.definition, "Unsafe condition", "condition threatening life, health, or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "31", some 41⟩, [⟨.definition, "Utility charge", "charge to tenant for utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "32", some 42⟩, [⟨.definition, "Utility service", "service provided to tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.exemption, "rental of ground for recreational vehicle", "exempt from subchapters I through V", [], ["homes defined in § 7003(13)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.exemption, "rental of seasonal property ground", "exempt from subchapters I through V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Consumer Protection Unit", "enforce subchapters I through V", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord violations", "within Unit enforcement scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "Attorney General", "commence civil action against landlord", ["reasonable cause of pattern of violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "pattern or practice of violations", "deemed unlawful practice under Title 6", ["conditions in (c)(1) through (c)(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.effect, "violation condition", "not direct result of tenant fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.effect, "landlord notice", "had actual notice of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [⟨.effect, "landlord correction", "failed to correct condition timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 6⟩, [⟨.effect, "violation risk", "created risk to health, safety, or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "landlord", "rent lot without first delivering required documents", [], [], "when application obtained", "", "", [], ""⟩,
        ⟨.duty, "prospective tenant", "acknowledge delivery by signing receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "landlord", "adopt reasonable written standards for entering homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.power, "landlord", "refuse placement of noncomplying manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.duty, "residing tenant", "bring home into compliance with standard", [], [], "within 9 years of promulgation", "", "", [], ""⟩,
        ⟨.power, "landlord", "require safety changes in less than 9 years", [], [], "< 9 years", "", "", [], ""⟩,
        ⟨.duty, "tenant", "complete necessary change within reasonable time", [], [], "once work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.duty, "landlord", "adopt reasonable written standards for home resale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "use age as exclusive or dominant prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x102, "c/3", some 7⟩, [⟨.power, "community owner", "conduct exterior inspection of home for retention", ["homeowner gives notice of intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 8⟩, [⟨.duty, "community owner", "conduct inspection within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 9⟩, [⟨.duty, "community owner", "provide written list of standard violations", [], [], "within 7 days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 10⟩, [⟨.duty, "buyer or transferee", "complete required home changes", [], ["parties agree to longer period"], "within 90 days or by June 1", "", "", [], ""⟩,
        ⟨.duty, "homeowner", "submit explanation and plan to owner", ["work cannot be completed in time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner", "allow reasonable completion time", ["homeowner submits explanation and plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer or transferee", "complete specific item changes in reasonable time", [], [], "once work begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/7", some 11⟩, [⟨.penalty, "buyer or transferee", "subject to summary possession proceeding", ["required changes not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.prohibition, "landlord", "arbitrarily or capriciously enforce standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "waive enforcement for documented hardship or need", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "enforce standard later despite hardship nonenforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.power, "landlord", "establish or amend standards at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended standard under (b) or (c)", "effective on specified date or 60 days", [], [], "whichever is later", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 14⟩, [⟨.power, "tenants", "choose committee of up to 5 members", [], [], "within 10 days of notice", "up to 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 15⟩, [⟨.duty, "committee", "meet with landlord to discuss standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 16⟩, [⟨.duty, "landlord", "disclose factors and present supporting documentation", [], [], "", "", "at meeting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "rental agreement", "contain lot identification and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "rental agreement", "contain total annual rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "rental agreement", "contain term of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/4/a", some 5⟩, [⟨.duty, "parties", "rent in monthly increments", [], ["agreement under paragraph (a)(4)c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/b", some 6⟩, [⟨.duty, "tenant", "pay rent in equal monthly amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/c", some 7⟩, [⟨.effect, "lump sum rent requirement provision", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to 1-time lump sum payment", ["tenant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/d", some 8⟩, [⟨.other, "this section", "prospective in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/e", some 9⟩, [⟨.prohibition, "monthly rental amount", "exceed annual amount aggregated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly rental amount", "determined by dividing annual by 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/f", some 10⟩, [⟨.duty, "rental agreement", "contain monthly rent amount and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 11⟩, [⟨.duty, "rental agreement", "contain late-payment fee amount and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 12⟩, [⟨.duty, "rental agreement", "list other fees and services identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 13⟩, [⟨.duty, "rental agreement", "contain landlord name and notice address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/8", some 14⟩, [⟨.duty, "rental agreement", "contain security-deposits financial institution information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9", some 15⟩, [⟨.duty, "rental agreement", "contain services rider detailing utility responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10", some 16⟩, [], true⟩,
    ⟨⟨x103, "a/10/a", some 17⟩, [⟨.duty, "rental agreement summary", "contain description of manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/b", some 18⟩, [⟨.duty, "rental agreement summary", "contain rented lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/c", some 19⟩, [⟨.duty, "rental agreement summary", "contain annual rent and monthly payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/d", some 20⟩, [⟨.duty, "rental agreement summary", "contain duration of rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/e", some 21⟩, [⟨.duty, "rental agreement summary", "contain landlord mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/f", some 22⟩, [⟨.duty, "rental agreement summary", "contain property manager contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/g", some 23⟩, [⟨.duty, "rental agreement summary", "contain tenant mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/h", some 24⟩, [⟨.duty, "rental agreement summary", "contain fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/i", some 25⟩, [⟨.duty, "rental agreement summary", "contain security deposit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/j", some 26⟩, [], true⟩,
    ⟨⟨x103, "a/10/k", some 27⟩, [⟨.duty, "rental agreement summary", "contain 3-year rent history or statement", [], [], "", "3 past years", "", [], ""⟩,
        ⟨.prohibition, "any person", "use rent history against landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/11", some 28⟩, [⟨.duty, "rental agreement", "contain grounds for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/12", some 29⟩, [⟨.duty, "rental agreement", "specifically reference this subchapter as governing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13", some 30⟩, [], true⟩,
    ⟨⟨x103, "a/13/a", some 31⟩, [⟨.duty, "landlord", "maintain and regrade lot to prevent water", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defined wetland or drainage areas", "exempt from maintenance and regrading paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/b", some 32⟩, [⟨.duty, "landlord", "protect health and safety in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/c", some 33⟩, [⟨.duty, "landlord", "identify each lot area of responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/d", some 34⟩, [⟨.duty, "landlord", "keep community free of noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/e", some 35⟩, [⟨.duty, "landlord", "exterminate dangerous pests in common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/f", some 36⟩, [⟨.duty, "landlord", "maintain utilities and repair within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/g", some 37⟩, [⟨.duty, "landlord", "specify maintenance responsibility for septic systems", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/h", some 38⟩, [⟨.duty, "landlord", "respect privacy and not enter home", [], ["emergency circumstances or tenant permission"], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "inspect owned utility connections", [], [], "with 72 hours' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/i", some 39⟩, [⟨.duty, "landlord", "maintain community roads in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/j", some 40⟩, [⟨.duty, "landlord", "comply with all building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/k", some 41⟩, [⟨.duty, "landlord", "allow tenant freedom of choice", [], ["limitations in paragraph (b)(13)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/l", some 42⟩, [⟨.duty, "landlord", "maintain or remove qualified large trees", [], [], "", "", "trees over specified dimensions", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/l/1", some 43⟩, [⟨.exemption, "landlord", "not required to remove normal tree litter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/13/l/2", some 44⟩, [⟨.duty, "landlord", "not enter lot without permission", [], ["emergency circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/14", some 45⟩, [], true⟩,
    ⟨⟨x103, "a/14/a", some 46⟩, [⟨.duty, "tenant", "keep home exterior and lot clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/14/b", some 47⟩, [⟨.duty, "tenant", "refrain from storing uncustomary items outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/14/c", some 48⟩, [⟨.duty, "tenant", "dispose of waste cleanly and sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/14/d", some 49⟩, [⟨.duty, "tenant", "abide by reasonable written rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/14/e", some 50⟩, [⟨.duty, "tenant", "abide by reasonable manufactured home standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/15", some 51⟩, [], true⟩,
    ⟨⟨x103, "a/15/a", some 52⟩, [⟨.duty, "landlord", "comply with public health testing requirements", [], [], "", "", "community with private water system", [], ""⟩], true⟩,
    ⟨⟨x103, "a/15/b", some 53⟩, [], true⟩,
    ⟨⟨x103, "a/15/b/1", some 54⟩, [⟨.duty, "landlord", "report water test results to tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/15/b/2", some 55⟩, [⟨.duty, "landlord", "report water test results to Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/15/b/3", some 56⟩, [⟨.duty, "landlord", "report water test results to Ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/16", some 57⟩, [], true⟩,
    ⟨⟨x103, "a/16/a", some 58⟩, [⟨.duty, "landlord", "have wastewater system emptied and serviced", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/16/b", some 59⟩, [], true⟩,
    ⟨⟨x103, "a/16/b/1", some 60⟩, [⟨.duty, "landlord", "cause third-party Class H inspection", [], [], "", "", "flow rate under 2,500 gpd", [], ""⟩], true⟩,
    ⟨⟨x103, "a/16/b/2", some 61⟩, [⟨.duty, "landlord", "cause Class B or C inspection", [], [], "reported within 72 hours", "", "flow rate 2,500 gpd or more", [], ""⟩], true⟩,
    ⟨⟨x103, "a/16/c", some 62⟩, [⟨.duty, "landlord", "report wastewater inspection results timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 63⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 64⟩, [⟨.prohibition, "rental agreement", "contain confession of judgment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 65⟩, [⟨.prohibition, "rental agreement", "contain waiver of legal right or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 66⟩, [⟨.prohibition, "rental agreement", "contain jury trial waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 67⟩, [⟨.prohibition, "rental agreement", "permit taking possession without legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 68⟩, [⟨.prohibition, "rental agreement", "permit late fee without 5-day grace", [], [], "minimum 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 69⟩, [⟨.prohibition, "rental agreement", "permit late fee exceeding statutory limit", [], [], "", "greater of $25 or 5%", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 70⟩, [⟨.prohibition, "rental agreement", "permit security deposit over 1 month's rent", [], ["mutually agreed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "rental agreement", "permit retaining deposit when fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 71⟩, [⟨.prohibition, "rental agreement", "permit mandated charge deposit exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/9", some 72⟩, [⟨.prohibition, "rental agreement", "prohibit lease termination on job relocation", [], [], "minimum 30 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "rental agreement", "prohibit military termination on short notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/10", some 73⟩, [⟨.prohibition, "rental agreement", "waive causes of action against landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/11", some 74⟩, [⟨.prohibition, "rental agreement", "deny right to claim constructive eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/12", some 75⟩, [⟨.prohibition, "rental agreement", "prohibit displaying for-sale sign", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "establish reasonable limitations on for-sale signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/13", some 76⟩, [], true⟩,
    ⟨⟨x103, "b/13/a", some 77⟩, [⟨.power, "landlord", "prohibit excessive access by service vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/13/b", some 78⟩, [⟨.power, "landlord", "restrict trash collection to single provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/13/c", some 79⟩, [⟨.power, "landlord", "select shared utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/14", some 80⟩, [⟨.prohibition, "rental agreement", "permit recovery of attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/15", some 81⟩, [⟨.prohibition, "rental agreement", "violate federal, state, or local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/16", some 82⟩, [], true⟩,
    ⟨⟨x103, "b/16/a", some 83⟩, [⟨.prohibition, "rental agreement", "require tenant sell home to landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/16/b", some 84⟩, [⟨.prohibition, "rental agreement", "require tenant buy home from landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/16/c", some 85⟩, [⟨.prohibition, "rental agreement", "require tenant sell home through landlord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/17", some 86⟩, [⟨.prohibition, "rental agreement", "require tenant provide key to home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/18", some 87⟩, [⟨.prohibition, "rental agreement", "regulate antennas conflicting with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/19", some 88⟩, [⟨.prohibition, "rental agreement", "require automatic rent deduction from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/20", some 89⟩, [⟨.prohibition, "rental agreement", "grant landlord purchase option or first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/21", some 90⟩, [⟨.prohibition, "rental agreement", "limit tenant breach recovery to liquidated sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/22", some 91⟩, [⟨.prohibition, "rental agreement", "terminate lease due to tenant's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 92⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 93⟩, [⟨.duty, "landlord", "remove illegal provision and notify tenants", ["court finds subsection (b) violation"], [], "within 30 days of appeals exhaustion", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 94⟩, [⟨.effect, "landlord", "liable for actual damages and costs", ["court finds subsection (b) violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 95⟩, [⟨.right, "tenant", "recover 3 months' rent plus award", ["landlord wilfully violated subsection (b)"], [], "", "3 months' rent", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 96⟩, [⟨.duty, "parties", "execute rental agreement before lot occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 97⟩, [⟨.prohibition, "landlord", "offer nonconforming lot for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 98⟩, [⟨.penalty, "violator of subsection (f)", "fine of not more than $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 99⟩, [], true⟩,
    ⟨⟨x103, "h/1", some 100⟩, [⟨.duty, "landlord", "include missing provision and notify tenants", ["agreement omits required provision"], [], "within 30 days of appeals exhaustion", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 101⟩, [⟨.effect, "landlord", "liable for actual damages and costs", ["agreement omits required provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 102⟩, [⟨.right, "tenant", "recover 3 months' rent plus award", ["landlord wilfully omitted required provision"], [], "", "3 months' rent", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 103⟩, [⟨.duty, "landlord and tenant", "comply with rental agreement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.other, "landlord and tenant", "statutory remedies are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "rental agreement duration", "one year", [], ["shorter or longer duration mutually agreed"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.procedure, "tenant", "give written move-out notice", [], [], "minimum 60 days before expiration", "", "", [], ""⟩,
        ⟨.exemption, "tenant selling home", "exempt from move-out notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.procedure, "landlord", "give written non-renewal notice for cause", [], [], "minimum 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.effect, "rental agreement", "renews with mutually agreed written modifications", [], ["terminated under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.effect, "rental agreement", "renews with rent modified under subchapter", [], ["terminated under subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "hold lands as joint tenants", [], ["executors or trustees", "conveyance expressly creates joint tenancy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7010 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "tenant", "pay rent in equal pro rata amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lump sum rent requirement provision", "void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to non-monthly lump sum payments", ["tenant requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "community owner or landlord", "offer non-monthly payment discount incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "community owner or landlord", "provide cash rent receipt within 3 days", ["cash payment accepted"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "community owner or landlord", "maintain cash receipts record for 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7011 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "court", "award double periodic rent damages", ["holdover was in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "landlord", "payment of prorated periodic rent", ["holdover was in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7012 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "unsigned rental agreement", "effective as if signed by landlord", ["landlord accepts rent without reservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "unsigned rental agreement", "effective as if signed by tenant", ["tenant accepts possession and pays rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "unsigned rental agreement", "creates only a 1-year term", ["agreement provides for longer term"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7013 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.purpose, "this section", "governs manufactured home title transfer in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "b/1/a", some 3⟩, [⟨.effect, "lot rental agreement", "transfers automatically to buyer or transferee", [], ["homeowner noncompliance", "right terminated under subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/b", some 4⟩, [⟨.effect, "lot rental agreement", "transfers automatically to occupant heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/c", some 5⟩, [⟨.effect, "lot rental agreement", "transfers automatically to heirs for 1 year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1/d", some 6⟩, [⟨.effect, "lot rental agreement", "transfers automatically to estate for 1 year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [⟨.prohibition, "community owner", "terminate lease due to tenant death", ["estate or heirs transfer to nontenant occupants"], [], "", "", "", [], ""⟩,
        ⟨.power, "community owner", "require criminal background check of heir", ["not completed prior to tenant death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 8⟩, [⟨.exemption, "heir obtaining home interest", "tenant application requirement", [], ["heir intends to reside in home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/a", some 9⟩, [⟨.duty, "heir intending to reside", "complete only criminal background application portion", ["not completed prior to tenant death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3/b", some 10⟩, [⟨.prohibition, "community owner", "prohibit partial-ownership heir from residing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial heir residency arrangement", "not a lease violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 11⟩, [⟨.effect, "heirs non-residency or partial occupancy", "not a violation of lease provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "heir or occupant", "complete criminal background application portion", ["not completed prior to tenant death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "heirs or estate", "comply with non-conflicting lease provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 12⟩, [⟨.right, "estate or heirs", "defense to summary possession for rent", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.effect, "estate or heirs", "may be responsible for late fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community owner", "take legal action for unpaid rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 13⟩, [⟨.prohibition, "community owner", "start summary possession action", [], [], "within 90 days after tenant death", "", "", [], ""⟩,
        ⟨.permission, "community owner", "change locks for safety reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x109, "b/7/a", some 15⟩, [⟨.duty, "personal representative or heirs", "notify community owner of new owners", [], [], "within 90 days of tenant death", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7/b", some 16⟩, [⟨.duty, "personal representative or heirs", "notify community owner of homeowner addresses", [], [], "within 90 days of tenant death", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7/c", some 17⟩, [⟨.duty, "personal representative or heirs", "notify community owner of phone numbers", [], [], "within 90 days of tenant death; i:known", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7/d", some 18⟩, [⟨.duty, "personal representative or heirs", "notify community owner of intended residents", [], [], "within 90 days of tenant death; i:known", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 19⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x109, "c/1/1", some 21⟩, [⟨.duty, "homeowner", "notify community owner of intent to sell", [], [], "prior to listing home for sale", "", "", [], ""⟩,
        ⟨.power, "community owner", "conduct inspection under § 7007(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/2", some 22⟩, [⟨.duty, "homeowner", "give written notice and sale terms", [], [], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.effect, "sale transfer date", "may be modified to comply", ["homeowner failed to give timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/b", some 23⟩, [⟨.power, "community owner", "conduct inspection under § 7007(c)", ["homeowner omitted prior intent notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/b/1", some 24⟩, [⟨.duty, "homeowner", "provide new transfer date to owner", ["inspection requires change of date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/b/2", some 25⟩, [⟨.duty, "homeowner", "provide new terms to community owner", ["inspection results in new terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/b/3", some 26⟩, [⟨.prohibition, "inspection under § 7007(c)", "delay process under subsection (e)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community owner", "conduct tenancy application concurrently with inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/c", some 27⟩, [⟨.procedure, "homeowner", "send written notice to registered address", [], [], "", "", "registered address, business address, or email", [], ""⟩,
        ⟨.effect, "good faith efforts", "may satisfy subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d", some 28⟩, [⟨.power, "community owner", "purchase home at 10% over contract", [], [], "", "contract price + 10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/1", some 29⟩, [⟨.duty, "community owner", "notify homeowner of purchase intent", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.effect, "purchase option", "expires after 7 days without notice", [], [], "7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/1/A", some 30⟩, [⟨.effect, "7-day response period", "starts after inspection results provided", ["notice omitted and inspection needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/1/B", some 31⟩, [⟨.effect, "community owner", "has 7 days to respond", ["sale terms change after inspection"], [], "7 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/2", some 32⟩, [⟨.duty, "community owner", "provide 5% nonrefundable deposit to seller", ["exercising purchase option"], [], "", "5% deposit", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/3", some 33⟩, [⟨.duty, "homeowner", "sell and formally transfer title", ["community owner exercises purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1/d/4", some 34⟩, [⟨.duty, "community owner", "agree to settlement date in notice", [], ["parties otherwise agree in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 35⟩, [], true⟩,
    ⟨⟨x109, "c/2/a", some 36⟩, [⟨.exemption, "mortgagee foreclosure", "community owner right to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/b", some 37⟩, [⟨.exemption, "transfer to family member or trust", "community owner right to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/c", some 38⟩, [⟨.exemption, "transfer between joint or common tenants", "community owner right to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2/d", some 39⟩, [⟨.exemption, "transfer by gift, devise, or law", "community owner right to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 40⟩, [⟨.power, "community owner", "conduct inspection under § 7007(c)", ["exercises right to purchase home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 41⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 42⟩, [⟨.power, "community owner", "require prospective transferee tenancy application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community owner", "charge application fee under § 7020(d)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prospective transferee", "submit application prior to sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 43⟩, [⟨.duty, "landlord", "evaluate transferee on standard tenant basis", [], ["subsection (b) provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 44⟩, [⟨.duty, "landlord", "give rejected transferee written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 45⟩, [⟨.duty, "landlord", "give written notice of application decision", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 46⟩, [], true⟩,
    ⟨⟨x109, "f/1", some 47⟩, [⟨.power, "community owner", "terminate right to transfer lease", [], [], "", "greater of $1,500 or formula", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1/a", some 48⟩, [⟨.effect, "minimum lease transfer termination amount", "$1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1/b", some 49⟩, [⟨.effect, "lease transfer termination amount formula", "(market rent - current rent) * 36", [], [], "", "(market - current) * 36", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 50⟩, [⟨.duty, "community owner", "inform homeowner lease transfer increases value", [], [], "at time of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/3", some 51⟩, [⟨.exemption, "homeowner", "accepting offer under paragraph (f)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4", some 52⟩, [⟨.duty, "homeowner", "disclose below market rent or lease", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/5", some 53⟩, [⟨.duty, "community owner", "disclose rent payable by transferee", ["buyer or transferee inquires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/6", some 54⟩, [⟨.duty, "community owner", "send DEMHRA list of terminations", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 56⟩, [⟨.prohibition, "landlord", "place undue influence on tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1/a", some 57⟩, [⟨.right, "tenant", "file action for actual damages", ["wilful landlord undue influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1/a/1", some 58⟩, [], true⟩,
    ⟨⟨x109, "g/1/a/2", some 59⟩, [], true⟩,
    ⟨⟨x109, "g/1/a/3", some 60⟩, [], true⟩,
    ⟨⟨x109, "g/1/a/4", some 61⟩, [], true⟩,
    ⟨⟨x109, "g/1/a/5", some 62⟩, [], true⟩,
    ⟨⟨x109, "g/1/b", some 63⟩, [⟨.penalty, "landlord", "liable for treble damages or rent", [], [], "", "3x damages or 3x rent", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 64⟩, [⟨.effect, "violation of section", "unlawful practice under Title 6 § 2513", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 65⟩, [⟨.right, "buyer, transferee, seller, or homeowner", "bring action and seek equitable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s7014 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Table of Consanguinity", "degrees of relationship of family members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7015 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "party", "serve notice personally on tenant", [], [], "", "", "dwelling place with resident adult", [], ""⟩,
        ⟨.procedure, "party", "serve notice personally on landlord", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve notice on entity landlord", [], [], "", "", "office or place of business", [], ""⟩,
        ⟨.procedure, "special process-server", "obtain service of notice or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "party", "send notice by mail to tenant", [], [], "", "", "rented lot or alternative address", [], ""⟩,
        ⟨.procedure, "party", "send notice by mail to landlord", [], [], "", "", "last known dwelling or office", [], ""⟩,
        ⟨.effect, "proof of mailing or return receipt", "constitutes valid service under subchapters I-V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7016 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "landlord", "terminate rental agreement immediately", ["clear and convincing evidence of irreparable harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.power, "landlord", "terminate rental agreement immediately", ["conviction or adjudication causing irreparable harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.power, "landlord", "terminate rental agreement immediately", ["clear evidence of material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.power, "landlord", "terminate rental agreement immediately", ["failure to bring home into compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 7⟩, [⟨.duty, "landlord", "notify tenant in writing to cease conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate agreement and seek possession", ["substantially same conduct recurs within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [⟨.duty, "landlord", "notify tenant allowing 12 days to remedy", [], [], "12 days", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate agreement and seek possession", ["tenant remains in noncompliance after 12 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 9⟩, [⟨.duty, "landlord", "notify tenant demanding payment within 7 days", ["rent unpaid by grace period", "5th day"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.power, "landlord", "terminate agreement, recover rent, seek possession", ["tenant remains in default after 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/a", some 10⟩, [⟨.prohibition, "landlord", "initiate action for summary possession", ["tenant pays all rent due before initiation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "refuse to accept rental payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "restrict payment method to lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/b", some 11⟩, [⟨.prohibition, "landlord", "maintain action for past due rent", ["tenant pays all rent due after initiation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "refuse to accept rental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/b/1", some 12⟩, [⟨.power, "landlord", "restrict payment method to lease terms", [], [], "prior to judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3/b/2", some 13⟩, [⟨.power, "landlord", "require payment by certified check or money order", [], [], "once judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 14⟩, [⟨.power, "landlord", "terminate agreement, seek possession, or nonrenew", ["repeated instances of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 15⟩, [⟨.definition, "repeated instances of noncompliance", "failure to pay rent 4 times in 12 periods", [], [], "", "4 times", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 16⟩, [⟨.definition, "repeated instances of noncompliance", "failure to reimburse utility charge twice in 12 periods", [], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 17⟩, [⟨.definition, "repeated instances of noncompliance", "tender of dishonored instrument twice in 12 periods", [], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 18⟩, [⟨.definition, "repeated instances of noncompliance", "four separate noncompliance incidents within 12 months", [], [], "", "4 incidents", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 19⟩, [⟨.definition, "repeated instances of noncompliance", "combination of four separate noncompliance incidents within 12 months", [], [], "", "4 incidents", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 20⟩, [⟨.prohibition, "landlord", "terminate or nonrenew under c 1", [], ["notified tenant after third separate occasion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 21⟩, [⟨.right, "tenant", "raise related claim by defense or counterclaim", [], [], "", "", "summary possession action for nonpayment", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 22⟩, [⟨.duty, "landlord", "specify termination or nonrenewal reasons in detail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere statutory reference", "insufficient notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 23⟩, [⟨.effect, "landlord right to terminate or nonrenew", "does not arise until notice given", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7017 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "landlord", "require security deposit", ["provided in rental agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "landlord", "require deposit exceeding 1 month's rent", [], ["tenant agrees and specified in lease"], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.duty, "landlord", "place deposit in in-state escrow bank account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "use account for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "disclose account location in rental agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "notify tenant of account change within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "landlord", "hold deposit principal for tenant's benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant claim to deposit", "priority over landlord's creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.duty, "landlord", "escrow deposit immediately", ["signed on or after August 25 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "escrow deposit on or before June 30 2005", ["signed prior to August 25 2003"], [], "by June 30 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [⟨.permission, "landlord", "use deposit to reimburse actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 8⟩, [⟨.permission, "landlord", "use deposit for unpaid rent, fees, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 9⟩, [⟨.permission, "landlord", "use deposit for premature termination expenses", [], ["termination under § 7021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.duty, "landlord", "provide itemized list of damages and difference", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "failure to provide damage list", "acknowledges no damage payment due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of payment with list", "constitutes agreement on damages", [], ["tenant objects within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.duty, "landlord", "remit non-entitled deposit portion to tenant", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [], true⟩,
    ⟨⟨x113, "f/1", some 13⟩, [⟨.penalty, "landlord", "liable for double amount wrongfully withheld", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 14⟩, [⟨.effect, "failure to disclose or deposit in-state", "results in forfeiture of security deposit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "landlord", "liable for double security deposit amount", ["failure to return deposit within 20 days"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 15⟩, [⟨.duty, "parties", "direct notices to specified or forwarding address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant failure to provide forwarding address", "relieves landlord liability for double deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord", "remains liable for unused deposit for 1 year", [], [], "within 1 year of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 16⟩, [], true⟩,
    ⟨⟨x113, "h/1", some 17⟩, [⟨.power, "landlord", "require pet security deposit for each pet", ["provided in rental agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "deduct pet damage from pet deposit first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landlord", "deduct excess pet damages from nonpet deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 18⟩, [⟨.procedure, "landlord", "deduct excess nonpet damages from pet deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pet security deposit", "subject to general security deposit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/3", some 19⟩, [⟨.prohibition, "landlord", "require pet deposit exceeding 1 month's rent", [], ["tenant agrees and specified in lease"], "", "1 month's rent", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/4", some 20⟩, [⟨.prohibition, "landlord", "require pet deposit for certified support animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/5", some 21⟩, [⟨.effect, "resident pet", "deemed owned and controlled by tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 22⟩, [⟨.power, "landlord", "increase deposit commensurate with rent increase", ["rental agreement specifies"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "prorate deposit increase exceeding 10 percent", ["increase exceeds 10 percent monthly rent"], [], "", "max 12 months, or 4 months month-to-month", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7018 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "landlord", "promulgate reasonable written rules", ["furthers statutory purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.prohibition, "landlord", "arbitrarily or capriciously enforce rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "waive rule for documented special needs or hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hardship waiver", "does not waive right to later enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.power, "landlord", "amend existing rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended rule", "effective on later of specified date or 60 days", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 8⟩, [⟨.permission, "tenants", "choose committee up to 5 members", [], [], "within 10 days of notice", "at most 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 9⟩, [⟨.duty, "committee", "meet with landlord to discuss amended rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 10⟩, [⟨.duty, "landlord", "disclose and explain factors and documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7019 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "landlord", "commit retaliatory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "retaliatory act", "landlord action against tenant following protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.effect, "landlord act within 90 days of tenant action", "presumed retaliatory act", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 8⟩, [⟨.other, "landlord", "due cause for termination and required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 9⟩, [⟨.other, "landlord", "condition caused by lack of ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 10⟩, [⟨.other, "landlord", "rented lot in substantial statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 11⟩, [⟨.other, "landlord", "condition could not reasonably have been remedied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.penalty, "landlord", "pay greater of 3 months' rent or treble damages", [], [], "", "3 months' rent or 3x damages", "", [], ""⟩,
        ⟨.right, "tenant", "recover court costs of legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "cotenant", "maintain action against cotenant for occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7020 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "fee or charge", "monetary obligation designated in fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee or charge", "may be considered rent", [], [], "", "", "termination or summary possession", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "landlord", "clearly disclose all fees in schedule", [], [], "", "", "attached to rental agreement", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.permission, "landlord", "assess fee for service or expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "notify tenant and allow 5 days", ["fee for tenant failure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay fee", "basis for termination of agreement", ["unpaid within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.permission, "landlord", "require application fee from prospective tenant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "charge application fee exceeding limit", [], [], "", "> greater of 10% rent or $50", "", [], ""⟩,
        ⟨.duty, "landlord", "furnish receipt for application fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "maintain complete application fee records", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.right, "prospective tenant", "damages of double application fee", ["landlord unlawfully overcharges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.effect, "utility charge paid by landlord", "considered pass-through utility charge", ["tenant failed to pay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "assess third-party-payment fee", [], [], "", "<= greater of 5% or $25", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.permission, "landlord", "assess late-payment fee for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1", some 6⟩, [⟨.effect, "late-payment fee", "applies if rent unpaid within 5 days", [], [], "within 5 days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 7⟩, [⟨.effect, "late-payment fee", "applies if provided in rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 8⟩, [⟨.permission, "landlord", "assess optional-user fee for facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "terminate rental agreement for nonpayment", [], [], "", "", "optional-user fee", [], ""⟩,
        ⟨.effect, "continued use without paying fee", "may result in rental agreement termination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "optional-user fees", "fees for swimming pool, marine, tennis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 9⟩, [⟨.duty, "landlord", "reasonably relate optional-user fee to cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 10⟩, [⟨.prohibition, "landlord", "increase fee more than once annually", [], [], "during any 12-month period", "", "", [], ""⟩,
        ⟨.permission, "landlord", "adjust utility rate", [], ["subsection (j)"], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "notify tenant in writing of fee increase", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.effect, "fee increase without proper notice", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 11⟩, [⟨.permission, "landlord", "charge tenant for provided utilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landlord", "charge utility rate exceeding retail rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "adjust utility rate without notice monthly", [], [], "monthly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 12⟩, [⟨.prohibition, "landlord", "assess entrance or exit fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "entrance fee", "fee assessed prior to tenant occupancy", [], ["application, deposit, utilities, direct services"], "", "", "", [], ""⟩,
        ⟨.definition, "exit fee", "fee assessed immediately prior or after departure", [], ["direct services actually rendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 13⟩, [⟨.duty, "landlord", "deduct direct operating costs upon discontinuance", [], [], "", "", "discontinued utility, facility, or service", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1", some 14⟩, [⟨.duty, "landlord", "notify affected tenants of discontinuance", [], [], ">= 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/2", some 15⟩, [⟨.permission, "tenants", "form committee of up to 5 members", [], [], "within 10 days of notice", "up to 5 members", "", [], ""⟩,
        ⟨.duty, "committee and landlord", "meet to discuss discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/3", some 16⟩, [⟨.duty, "landlord", "disclose and explain material discontinuance factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating cost reduction by accountant", "binding upon landlord and tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 17⟩, [⟨.prohibition, "community owner or landlord", "refuse community center to tenants' association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner or landlord", "charge no additional fee for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community owner or landlord", "honor request within 14 days", [], [], "within 14 days after request", "", "", [], ""⟩,
        ⟨.duty, "tenants", "abide by community center rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7020A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "community owner", "fix problem within 10 days", ["utility fails or notice received"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "community owner", "provide written documentation of meaningful effort", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "community owner", "provide written detailed explanation and date", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/2/e", some 7⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 8⟩, [⟨.duty, "community owner", "provide surety bond to DEMHRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/a", some 9⟩, [⟨.duty, "community owner", "make bond payable to DEMHRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/b", some 10⟩, [⟨.duty, "community owner", "bond amount at least 150% cost", [], [], "", ">= 150% of estimated cost", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 11⟩, [⟨.duty, "community owner", "provide written updates every 30 days", [], [], "every 30 days until completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 12⟩, [⟨.power, "receiver", "utilize full bond amount for work", ["receivership granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 14⟩, [⟨.duty, "community owner", "supply residents with potable or bottled water", ["unsafe condition is water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 15⟩, [⟨.duty, "community owner", "provide alternative suitable housing to tenants", ["unsafe water unresolved after 48 hours"], [], "following 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 16⟩, [⟨.duty, "community owner", "send notice that problem fully repaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x118, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x118, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x118, "d/4", some 20⟩, [], true⟩,
    ⟨⟨x118, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x118, "d/6", some 22⟩, [⟨.duty, "community owner", "send repair notice to issuing agency", ["official notice was issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7021 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "tenant", "terminate rental agreement and vacate lot", [], [], "during first month of occupancy", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "no rent obligation after vacating lot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "terminate agreement beyond first month", ["relied on landlord written promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "tenant", "terminate rental agreement and vacate lot", ["condition deprives benefit", "15 days passed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "no rent obligation after vacating lot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant", "written notice to landlord not needed", ["premises uninhabitable or imminent threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "tenant", "terminate agreement for tenant-caused condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.right, "tenant", "recover damages caused by landlord", [], [], "", "", "substitute housing and deprived benefit", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.right, "tenant", "terminate rental agreement", ["material misrepresentation induced agreement"], [], "within 18 months of execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def all : List Coverage := [c_s5412, c_s5413, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5514A, c_s5515, c_s5516, c_s5517, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5701, c_s5701A, c_s5701B, c_s5702, c_s5702A, c_s5703, c_s5704, c_s5704A, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715, c_s5716, c_s5716A, c_s5717, c_s5718, c_s5719, c_s5720, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6721, c_s6722, c_s6723, c_s6724, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s701, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s702, c_s7020, c_s7020A, c_s7021]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5412, c_s5413, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s5510, c_s5511, c_s5512, c_s5513, c_s5514, c_s5514A, c_s5515, c_s5516, c_s5517, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s5606, c_s5607, c_s5701, c_s5701A, c_s5701B, c_s5702, c_s5702A, c_s5703, c_s5704, c_s5704A, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s5711, c_s5712, c_s5713, c_s5714, c_s5715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5716, c_s5716A, c_s5717, c_s5718, c_s5719, c_s5720, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6716, c_s6717, c_s6718, c_s6721, c_s6722, c_s6723, c_s6724, c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7009, c_s701, c_s7010, c_s7011, c_s7012, c_s7013, c_s7014, c_s7015, c_s7016, c_s7017, c_s7018, c_s7019, c_s702, c_s7020, c_s7020A, c_s7021].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T25.N3
