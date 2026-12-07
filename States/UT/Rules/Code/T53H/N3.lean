import UsLaw.Kernel.Norm
import States.UT.Code.T53H.S1

namespace States.UT.Rules.Code.T53H.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T53H.«s53H-9-302»
noncomputable abbrev x1 : Sec := States.UT.Code.T53H.«s53H-9-303»
noncomputable abbrev x2 : Sec := States.UT.Code.T53H.«s53H-9-304»
noncomputable abbrev x3 : Sec := States.UT.Code.T53H.«s53H-9-305»
noncomputable abbrev x4 : Sec := States.UT.Code.T53H.«s53H-9-306»
noncomputable abbrev x5 : Sec := States.UT.Code.T53H.«s53H-9-307»
noncomputable abbrev x6 : Sec := States.UT.Code.T53H.«s53H-9-308»
noncomputable abbrev x7 : Sec := States.UT.Code.T53H.«s53H-9-309»
noncomputable abbrev x8 : Sec := States.UT.Code.T53H.«s53H-9-310»
noncomputable abbrev x9 : Sec := States.UT.Code.T53H.«s53H-9-311»
noncomputable abbrev x10 : Sec := States.UT.Code.T53H.«s53H-9-312»
noncomputable abbrev x11 : Sec := States.UT.Code.T53H.«s53H-9-313»
noncomputable abbrev x12 : Sec := States.UT.Code.T53H.«s53H-9-314»
noncomputable abbrev x13 : Sec := States.UT.Code.T53H.«s53H-9-315»
noncomputable abbrev x14 : Sec := States.UT.Code.T53H.«s53H-9-402»
noncomputable abbrev x15 : Sec := States.UT.Code.T53H.«s53H-9-403»
noncomputable abbrev x16 : Sec := States.UT.Code.T53H.«s53H-9-404»
noncomputable abbrev x17 : Sec := States.UT.Code.T53H.«s53H-9-405»
noncomputable abbrev x18 : Sec := States.UT.Code.T53H.«s53H-9-501»
noncomputable abbrev x19 : Sec := States.UT.Code.T53H.«s53H-9-502»
noncomputable abbrev x20 : Sec := States.UT.Code.T53H.«s53H-9-503»
noncomputable abbrev x21 : Sec := States.UT.Code.T53H.«s53H-9-504»
noncomputable abbrev x22 : Sec := States.UT.Code.T53H.«s53H-9-601»
noncomputable abbrev x23 : Sec := States.UT.Code.T53H.«s53H-9-602»
noncomputable abbrev x24 : Sec := States.UT.Code.T53H.«s53H-9-603»
noncomputable abbrev x25 : Sec := States.UT.Code.T53H.«s53H-9-604»
noncomputable abbrev x26 : Sec := States.UT.Code.T53H.«s53H-9-605»

noncomputable def c_s53H_9_302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "board", "borrow money and issue negotiable bonds", [], [], "", "", "for project or building costs", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "board", "provide for bond payment and holders' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.permission, "bonds", "be issued in one or more series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.permission, "bonds", "bear any date or dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.permission, "bonds", "mature within 40 years from bond date", [], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.permission, "bonds", "be in any denominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 8⟩, [⟨.permission, "bonds", "be in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 9⟩, [⟨.permission, "bonds", "carry registration and conversion privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 10⟩, [⟨.permission, "bonds", "be executed in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 11⟩, [⟨.permission, "bonds", "be payable in any medium at place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/i", some 12⟩, [⟨.permission, "bonds", "be subject to redemption terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/j", some 13⟩, [⟨.permission, "bonds", "bear interest rates provided by board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 15⟩, [⟨.power, "board", "determine manner, lowest interest rates, and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 16⟩, [⟨.effect, "board determinations", "are conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 18⟩, [⟨.power, "board", "authorize one bond issue for multiple buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 19⟩, [⟨.power, "board", "make bonds payable from combined revenues and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/i", some 20⟩, [⟨.power, "board", "make bonds payable from student building fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/ii", some 21⟩, [⟨.power, "board", "make bonds payable from land grant interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/iii", some 22⟩, [⟨.power, "board", "make bonds payable from proprietary net profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/iv", some 23⟩, [⟨.power, "board", "make bonds payable from non-appropriation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 24⟩, [⟨.effect, "bonds under this part", "are negotiable paper exempt from income taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 25⟩, [⟨.exemption, "technical college", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s53H_9_303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "bonds under this part", "not indebtedness of state, institution, or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "bonds under this part", "special obligations payable solely from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/i", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/c/i/A", some 5⟩, [⟨.duty, "chair of board", "certify amount needed to restore reserve funds", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/i/B", some 6⟩, [⟨.duty, "chair of board", "certify amount needed for projected debt shortfalls", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/ii", some 7⟩, [⟨.power, "governor", "request legislative appropriation of certified amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/i", some 9⟩, [⟨.prohibition, "state", "alter, impair, or limit bondholder rights", [], ["obligations fully discharged", "protective law made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d/ii", some 10⟩, [⟨.effect, "this part", "does not preclude alteration if bondholders protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.duty, "board", "pledge revenues to principal and interest payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.power, "board", "covenant as to use of bond proceeds", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.power, "board", "covenant as to operation and revenue collection", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 15⟩, [⟨.power, "board", "collect student building fees and pledge them", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 16⟩, [⟨.power, "board", "covenant as to breach rights and liabilities", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 17⟩, [⟨.power, "board", "covenant to insure building at operating expense", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 18⟩, [], true⟩,
    ⟨⟨x1, "3/f/i", some 19⟩, [⟨.power, "board", "vest in trustee right to pledged revenues", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f/ii", some 20⟩, [], true⟩,
    ⟨⟨x1, "3/f/ii/A", some 21⟩, [⟨.power, "board", "vest in trustee right to enforce covenants", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f/ii/B", some 22⟩, [⟨.power, "board", "vest in trustee right to execute trust agreement", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f/ii/C", some 23⟩, [⟨.power, "board", "vest in trustee right to prescribe terms", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/i", some 25⟩, [], true⟩,
    ⟨⟨x1, "3/g/i/A", some 26⟩, [⟨.power, "board", "fix sufficient rents, charges, and student fees", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/i/B", some 27⟩, [⟨.power, "board", "require sufficient fees for prompt bond payment", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g/ii", some 28⟩, [⟨.power, "board", "make rules on building use and student requirements", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 29⟩, [⟨.power, "board", "covenant to maintain maximum percentage occupancy", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/i", some 30⟩, [⟨.power, "board", "covenant against issuing unsubordinated competing obligations", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/j", some 31⟩, [⟨.power, "board", "make provision for refunding", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/k", some 32⟩, [⟨.power, "board", "covenant and pledge non-appropriated revenue sources", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/l", some 33⟩, [⟨.power, "board", "make other necessary covenants", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/m", some 34⟩, [], true⟩,
    ⟨⟨x1, "3/m/i", some 35⟩, [⟨.power, "board", "delegate authority to approve terms within parameters", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "3/m/ii", some 36⟩, [⟨.power, "board", "delegate authority to approve and execute documents", [], [], "", "", "in authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 38⟩, [⟨.effect, "board agreements and covenants", "binding on board, agents, and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 39⟩, [⟨.right, "bondholders", "enforce covenants by court action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s53H_9_304 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "agree with federal government for funds", [], [], "", "", "for specified purposes", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "board", "supplement bond proceeds for Section 53H-9-302 projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "board", "supplement revenues used for debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53H_9_305 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board treasurer or fiscal officer", "deposit proceeds into Construction Trust Fund Account", [], [], "", "", "with state treasurer approval", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "bond proceeds", "credited to board on institution's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "board treasurer or fiscal officer", "keep proceeds separate solely for authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "DFCM", "make contracts and execute project instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "DFCM", "disburse proceeds only upon itemized statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53H_9_306 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "deposit building operating revenues in compliant fund", [], ["revenues paid directly to trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "deposited money", "for payment of bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "board", "use money for maintenance, operation, and reserves", [], [], "", "", "to extent provided in resolution", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "board treasurer or fiscal officer", "transmit sufficient debt service money to agent", [], [], "at least 15 days before due", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s53H_9_307 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board", "submit resolutions and proceedings to attorney general", [], [], "examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "certified bonds", "incontestable in court", [], ["suit brought within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "board", "include specified certification recital on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "approved bonds", "prima facie valid and binding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "only defense in suit", "forgery, fraud, or Utah Constitution violation", [], [], "after 30-day period expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53H_9_308 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "bank, savings and loan, trust, insurer", "invest capital and surplus in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "sinking fund officers", "invest sinking fund in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "bonds", "approved as collateral security for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53H_9_309 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "board", "acquire project by purchase or lease agreement", ["board finds installment method preferable"], [], "installments up to 99 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "lease campus portion to any person", [], [], "", "term up to 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "agreement", "require person construct or improve project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "agreement", "provide for project lease to board", [], [], "", "period up to 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "proposing person", "submit plans, specifications, and estimates to board", [], [], "prior to agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "board", "approve plans, specifications, estimates by resolution", [], [], "prior to agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 7⟩, [⟨.power, "board", "covenant as to project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 8⟩, [⟨.power, "board", "covenant as to project operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 9⟩, [⟨.power, "board", "covenant to collect fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/d", some 10⟩, [⟨.power, "board", "covenant to levy and collect student fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/e", some 11⟩, [⟨.power, "board", "covenant as to proceeds disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/f", some 12⟩, [⟨.power, "board", "covenant to impose adequate fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/g", some 13⟩, [⟨.power, "board", "covenant to pledge revenues and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/h", some 14⟩, [⟨.power, "board", "covenant as to rights upon breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/i", some 15⟩, [⟨.power, "board", "covenant to carry project insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/j", some 16⟩, [⟨.power, "board", "covenant to enforce parietal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/k", some 17⟩, [⟨.power, "board", "covenant against pledging revenues for other purposes", [], ["pledge made subordinate to agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 18⟩, [⟨.power, "board", "provide terms for parity pledges and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 19⟩, [⟨.duty, "agreement", "specify board not obligated from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 20⟩, [⟨.duty, "each agreement", "provide amounts are not state obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 21⟩, [⟨.duty, "agreement", "provide agreement terminates and title vests", ["cost and obligations paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 22⟩, [⟨.permission, "agreement", "allow board purchase deducting prior rental installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 23⟩, [⟨.power, "board", "furnish utility facilities without charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "projects acquired and constructed under section", "taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 24⟩, [⟨.permission, "agreement", "permit board lease project to any person", [], [], "", "term up to 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15/a", some 26⟩, [⟨.prohibition, "board", "enter lease with insufficient rental", ["rental cannot satisfy board's lease obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15/b", some 27⟩, [⟨.prohibition, "board", "accept rental below fair rental value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s53H_9_310 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "issuing board", "impose and collect student building fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "issuing board", "pledge student building fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53H_9_311 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "issue refunding bonds", ["bonds meet refunding conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "board", "refund bonds due, callable, redeemable, or repurchasable", [], [], "on or prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "board", "refund bonds becoming callable within 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "board", "refund bonds voluntarily surrendered for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "board", "provide details, rate, and security for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.power, "board", "change security and pledged revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [⟨.prohibition, "board", "secure refunding bonds with unauthorized revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [⟨.power, "board", "exchange, sell, or partly exchange refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.power, "board", "invest proceeds in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.duty, "board", "deposit proceeds or obligations in trust", [], [], "", "", "FDIC insured Utah bank", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.duty, "escrow agent", "hold deposit and reinvestment in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 14⟩, [⟨.prohibition, "board", "issue refunding bonds exceeding refunded principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refund noncallable bonds without bondholder consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 15⟩, [⟨.power, "board", "combine refunding bonds with other authorized bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s53H_9_312 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [⟨.power, "board", "borrow money on project income and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [⟨.power, "board", "borrow money on student building fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [⟨.power, "board", "borrow money on land grant interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/iv", some 5⟩, [⟨.power, "board", "borrow money on proprietary net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/v", some 6⟩, [⟨.power, "board", "borrow money on non-appropriation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 7⟩, [⟨.power, "board", "execute note disclaiming general state obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.power, "board", "grant security device covering project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 10⟩, [⟨.power, "board", "grant security device covering project land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.effect, "default rights and remedies", "subject to security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 16⟩, [⟨.permission, "agreement", "permit foreclosure upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 17⟩, [⟨.exemption, "state and borrowing institution", "general obligation or liability for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 18⟩, [⟨.prohibition, "court", "enter deficiency judgment upon agreement breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 20⟩, [⟨.effect, "note or evidence of indebtedness", "may have qualities of negotiable paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "5/b/i", some 22⟩, [⟨.exemption, "note or evidence of indebtedness", "state taxation", [], ["corporate franchise tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/ii", some 23⟩, [⟨.exemption, "note or evidence of indebtedness", "taxation by local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 24⟩, [⟨.permission, "note and mortgage", "contain additional repayment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 25⟩, [], false⟩,
    ⟨⟨x10, "6/b", some 26⟩, [], false⟩,
    ⟨⟨x10, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x10, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x10, "6/e", some 29⟩, [], false⟩,
    ⟨⟨x10, "7", some 30⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 31⟩, [⟨.power, "board", "agree with lender as to project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 32⟩, [⟨.power, "board", "agree as to operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 33⟩, [⟨.power, "board", "agree as to fees, charges, and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 34⟩, [⟨.power, "board", "agree as to collection and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 35⟩, [⟨.power, "board", "exercise bond powers to secure loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 36⟩, [⟨.effect, "mortgage", "satisfied and discharged", ["obligation fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 37⟩, [⟨.exemption, "erected buildings, additions, and equipment", "taxation", ["legal title in borrowing agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s53H_9_313 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "grant purchase money security device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "parties", "specify default rights and remedies in document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "board", "obligate board or state in agreements", [], ["project, revenues, special funds, taxes, appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x11, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x11, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x11, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x11, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x11, "4/a", some 9⟩, [⟨.permission, "security device", "permit foreclosure or realization upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 10⟩, [⟨.prohibition, "court", "enter deficiency judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board, state, taxes, appropriations", "general obligation or liability for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/i", some 11⟩, [], false⟩,
    ⟨⟨x11, "4/b/ii", some 12⟩, [], false⟩,
    ⟨⟨x11, "4/b/iii", some 13⟩, [], false⟩,
    ⟨⟨x11, "4/b/iv", some 14⟩, [], false⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.permission, "security device", "permit lender purchase at foreclosure sale", ["highest bidder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53H_9_314 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "board or institutional board", "authorize or issue bonds without legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53H_9_315 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Utah Board of Higher Education", "issue revenue bonds for specified projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/i", some 3⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for USU student housing", [], [], "", "up to $6,600,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/ii", some 4⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for USU Human Resource Center", [], [], "", "up to $6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for WSU student services", [], [], "", "up to $5,800,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/c/i", some 7⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for SUU student housing", [], [], "", "up to $6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/ii", some 8⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for SUU student center addition", [], [], "", "up to $5,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/iii", some 9⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for SUU stadium expansion", [], [], "", "up to $5,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for UTU student center building", [], [], "", "up to $3,100,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 11⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for UVU student center addition", [], [], "", "up to $13,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/f/i", some 13⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for SLCC classroom/PE facility", [], [], "", "up to $5,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f/ii", some 14⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for SLCC science/industry building", [], [], "", "up to $5,150,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x13, "2/g/i", some 16⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for UU biology research building", [], [], "", "up to $21,050,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g/ii", some 17⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for UU stadium renovation", [], [], "", "up to $12,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 18⟩, [⟨.power, "Utah Board of Higher Education", "issue bonds for USU Eastern student center", [], [], "", "up to $3,300,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s53H_9_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "approve educational and general facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "institution", "submit plans to DFCM without board authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "institution", "request state funding except under Parts 5-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "board", "make rules on operations/maintenance funding eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [⟨.duty, "board", "determine operations/maintenance funding eligibility", [], [], "before approving purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [⟨.duty, "board", "notify legislative leaders of large O&M request", ["annual request exceeds $100,000"], [], "before approving purchase", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53H_9_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "capital facilities projects and buildings", "one or more institutional projects and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.power, "board", "acquire, construct, and extend capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.power, "board", "accept donated buildings and land without DFCM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "board", "acquire equipment, furnishings, and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.power, "board", "set aside campus portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.power, "board", "maintain and operate projects and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.power, "board", "impose and collect rents, fees, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 9⟩, [⟨.power, "higher education institution", "manage construction without DFCM", ["donor commits building and institution non-state O&M"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 10⟩, [⟨.power, "higher education institution", "arrange project management by DFCM", ["donor commits building and institution non-state O&M"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53H_9_404 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "institution", "provide written notice of intended housing construction", ["building within 300 feet residential property"], [], "before funds committed", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "institution", "provide notice to county body and mayor", [], [], "", "", "unincorporated residential property", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "institution", "provide notice to municipality body and mayor", [], [], "", "", "municipal residential property", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/i", some 6⟩, [⟨.permission, "county or municipality", "request public hearing on housing construction", [], [], "within 21 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/ii", some 7⟩, [⟨.duty, "county or municipality", "deliver copy of hearing request to DFCM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.duty, "local body and institution", "jointly hold public hearing", ["local government requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 9⟩, [⟨.effect, "joint public hearing", "satisfies hearing requirement of Subsection 63A-5b-1104(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53H_9_405 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "governor's office housing expert", "examine student population home ownership impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/i", some 3⟩, [⟨.duty, "governor's office housing expert", "propose statewide dedicated housing opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/ii", some 4⟩, [⟨.duty, "governor's office housing expert", "propose developer agreement facilitation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "governor's office housing expert", "ensure stakeholder involvement in feasibility study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "governor's office housing expert", "report outcome to Higher Education Subcommittee", [], [], "before November 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53H_9_501 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Capital development", "capital development project under Section 63A-5b-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Consumer Price Index", "Consumer Price Index for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Dedicated project", "capital project using institution allocation state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Fund", "Higher Education Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "Institution's allocation", "total fund money allocated under Section 53H-9-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Nondedicated project", "capital project using other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "State funds", "same as defined in Section 63A-5b-401", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53H_9_502 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "state", "Higher Education Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "state", "use fund money for approved dedicated project", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "state", "use fund money to pay debt service", ["subject to appropriation", "under Subsection (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.permission, "state", "use fund money for general obligation debt", ["under Title 63B Chapter 1a", "Legislature approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.procedure, "Legislature", "approve fund debt service use by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.appropriation, "fund", "funded by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.effect, "fund interest", "accrues and is deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.duty, "Division of Finance", "administer fund in accordance with part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53H_9_503 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "board", "annually allocate unallocated fund money", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/b/i", some 3⟩, [⟨.procedure, "board", "determine allocations based on institution enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/ii", some 4⟩, [⟨.procedure, "board", "determine allocations based on performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/iii", some 5⟩, [⟨.procedure, "board", "determine allocations based on projected growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/iv", some 6⟩, [⟨.procedure, "board", "determine allocations based on square feet per FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/v", some 7⟩, [⟨.procedure, "board", "determine allocations based on facility age and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/vi", some 8⟩, [⟨.procedure, "board", "determine allocations based on academic space utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x20, "1/c/i", some 10⟩, [⟨.power, "board", "establish measurement of each allocation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/ii", some 11⟩, [⟨.power, "board", "establish relative weight of each allocation factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 12⟩, [⟨.duty, "board", "notify Division of Finance of allocations", [], [], "on or before May 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 13⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 14⟩, [⟨.duty, "Division of Finance", "maintain separate accounting for each allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 15⟩, [⟨.duty, "Division of Finance", "add determined amount to each institution's allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s53H_9_504 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "degree-granting institution", "receive legislative approval for capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "degree-granting institution", "submit funding request proposal to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/b/i", some 4⟩, [⟨.duty, "degree-granting institution", "include project name in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/ii", some 5⟩, [⟨.duty, "degree-granting institution", "include dedicated or nondedicated intent in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iii", some 6⟩, [⟨.duty, "degree-granting institution", "include projected cost and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/b/iv/A", some 8⟩, [⟨.duty, "degree-granting institution", "include any land cost in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/B", some 9⟩, [⟨.duty, "degree-granting institution", "include architecture and engineering costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/C", some 10⟩, [⟨.duty, "degree-granting institution", "include impact fees in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/D", some 11⟩, [⟨.duty, "degree-granting institution", "include horizontal development costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/E", some 12⟩, [⟨.duty, "degree-granting institution", "include vertical construction costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/F", some 13⟩, [⟨.duty, "degree-granting institution", "include furniture costs in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/G", some 14⟩, [⟨.duty, "degree-granting institution", "include future operations and maintenance funding plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/H", some 15⟩, [⟨.duty, "degree-granting institution", "include financing costs in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/I", some 16⟩, [⟨.duty, "degree-granting institution", "include project management and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/iv/J", some 17⟩, [⟨.duty, "degree-granting institution", "include demolition or remodeling costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/v", some 18⟩, [⟨.duty, "degree-granting institution", "include project rendering in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/vi", some 19⟩, [⟨.duty, "degree-granting institution", "include facility use narrative and expected lifespan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/vii", some 20⟩, [⟨.duty, "degree-granting institution", "include facility utilization analysis in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii", some 21⟩, [], true⟩,
    ⟨⟨x21, "2/b/viii/A", some 22⟩, [⟨.duty, "degree-granting institution", "break down classroom square feet in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/B", some 23⟩, [⟨.duty, "degree-granting institution", "break down lab square feet in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/C", some 24⟩, [⟨.duty, "degree-granting institution", "break down office square feet in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/D", some 25⟩, [⟨.duty, "degree-granting institution", "break down meeting room space in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/E", some 26⟩, [⟨.duty, "degree-granting institution", "break down entertainment space in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/F", some 27⟩, [⟨.duty, "degree-granting institution", "break down residential space in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/G", some 28⟩, [⟨.duty, "degree-granting institution", "break down garage or storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/H", some 29⟩, [⟨.duty, "degree-granting institution", "break down mechanical space in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b/viii/I", some 30⟩, [⟨.duty, "degree-granting institution", "break down common areas square feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 31⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x21, "3/a/i", some 33⟩, [⟨.duty, "board", "review proposal for cost effectiveness and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/ii", some 34⟩, [⟨.duty, "board", "review proposal for consistency with master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/iii", some 35⟩, [⟨.duty, "board", "review proposal for critical institutional need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 36⟩, [], true⟩,
    ⟨⟨x21, "3/b/i", some 37⟩, [⟨.duty, "board", "create list of approved dedicated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/ii", some 38⟩, [⟨.duty, "board", "create prioritized list of nondedicated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 39⟩, [], true⟩,
    ⟨⟨x21, "3/c/i", some 40⟩, [⟨.duty, "board", "submit lists and proposals to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/ii", some 41⟩, [⟨.duty, "board", "submit lists and proposals to subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/iii", some 42⟩, [], true⟩,
    ⟨⟨x21, "3/c/iii/A", some 43⟩, [⟨.duty, "board", "submit dedicated projects to DFCM for recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c/iii/B", some 44⟩, [⟨.duty, "board", "submit nondedicated projects for DFCM recommendation, prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 45⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 46⟩, [⟨.effect, "dedicated project", "subject to DFCM recommendation under 63A-5b-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 47⟩, [⟨.exemption, "dedicated project", "exempt from DFCM prioritization under 63A-5b-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 49⟩, [], true⟩,
    ⟨⟨x21, "5/a/i", some 50⟩, [⟨.procedure, "board", "prioritize nondedicated projects by facility need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/ii", some 51⟩, [⟨.procedure, "board", "prioritize nondedicated projects by facility utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/iii", some 52⟩, [⟨.procedure, "board", "prioritize nondedicated projects by facility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/iv", some 53⟩, [⟨.power, "board", "prioritize nondedicated projects by other board factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 54⟩, [], true⟩,
    ⟨⟨x21, "5/b/i", some 55⟩, [⟨.power, "board", "establish measurement of nondedicated prioritization factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b/ii", some 56⟩, [⟨.power, "board", "establish nondedicated request prioritization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 58⟩, [], true⟩,
    ⟨⟨x21, "6/a/i", some 59⟩, [⟨.power, "board", "prioritize up to three nondedicated projects", ["appropriation under $50,000,000"], [], "annually", "up to 3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a/ii", some 60⟩, [⟨.power, "board", "prioritize up to two nondedicated projects", ["appropriation $50,000,000 to $100,000,000"], [], "annually", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a/iii", some 61⟩, [⟨.power, "board", "prioritize one nondedicated project", ["appropriation at least $100,000,000"], [], "annually", "1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 62⟩, [⟨.effect, "dollar amounts in Subsection (6)(a)", "adjusted annually based on CPI percentage difference", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b/i", some 63⟩, [], true⟩,
    ⟨⟨x21, "6/b/ii", some 64⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 66⟩, [⟨.permission, "degree-granting institution", "request operations and maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 67⟩, [⟨.duty, "degree-granting institution", "submit operations and maintenance request with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 68⟩, [⟨.duty, "Legislature", "consider institution operations and maintenance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 69⟩, [⟨.duty, "board", "review completed capital project costs and design", [], [], "after project completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s53H_9_601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Capital development", "capital development project under Section 63A-5b-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Competency-based", "mastery demonstrated through industry standards and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Dedicated project", "project using Technical Colleges Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Nondedicated project", "project using funds other than technical fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "State funds", "same as defined in Section 63A-5b-401", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53H_9_602 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "technical college", "lease property for year or less", ["board of trustees approves"], [], "", "1 year or less", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/i", some 3⟩, [⟨.power, "technical college", "lease property for over a year", ["board and Legislature approve lease funding"], [], "", "over 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/ii", some 4⟩, [⟨.power, "technical college", "lease property for over a year", ["board approves", "lease allows termination penalty-free"], [], "", "over 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.power, "technical college", "enter lease-purchase agreement", ["meets statutory requirements and approvals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x23, "2/a/iii", some 9⟩, [], true⟩,
    ⟨⟨x23, "2/a/iv", some 10⟩, [], true⟩,
    ⟨⟨x23, "2/a/v", some 11⟩, [], true⟩,
    ⟨⟨x23, "2/a/v/A", some 12⟩, [], true⟩,
    ⟨⟨x23, "2/a/v/B", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 14⟩, [⟨.duty, "approving entity", "recognize parties, dates, elements, and equity", ["when approving lease-purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/i", some 15⟩, [], true⟩,
    ⟨⟨x23, "2/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x23, "2/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 19⟩, [⟨.duty, "technical college", "provide annual lease report to board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 20⟩, [⟨.duty, "board", "distribute annual combined lease report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 21⟩, [⟨.duty, "board", "use annual combined lease report in planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s53H_9_603 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/i", some 2⟩, [⟨.definition, "higher education institution", "Utah State University for Bridgerland Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/ii", some 3⟩, [⟨.definition, "higher education institution", "Utah State University for Tooele Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/iii", some 4⟩, [⟨.definition, "higher education institution", "Utah State University for Uintah Basin College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/b/i", some 6⟩, [⟨.definition, "higher education institution", "Weber State University for Ogden-Weber College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/ii", some 7⟩, [⟨.definition, "higher education institution", "Weber State University for Davis Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 8⟩, [⟨.definition, "higher education institution", "Utah Valley University for Mountainland Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 9⟩, [⟨.definition, "higher education institution", "Southern Utah University for Southwest Technical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 10⟩, [⟨.definition, "higher education institution", "Utah Tech University for Dixie Technical College", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 12⟩, [⟨.power, "technical college", "enter agreements to cultivate cooperative relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 13⟩, [⟨.power, "technical college", "enter agreements to enhance career-technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [⟨.duty, "technical college", "prioritize maintaining existing instructional facilities", [], [], "before developing new facilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 16⟩, [⟨.duty, "technical college", "prioritize coordinating and agreeing with partner president", [], [], "before developing new facilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x24, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/c", some 19⟩, [⟨.duty, "technical college", "prioritize developing cooperative agreements for facilities", [], [], "before developing new facilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 21⟩, [], true⟩,
    ⟨⟨x24, "4/a/i", some 22⟩, [⟨.duty, "technical college", "maximize instructional facilities before funding request", [], [], "before submitting request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/ii", some 23⟩, [⟨.duty, "technical college", "coordinate funding request with degree-granting partner", [], [], "before submitting request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 24⟩, [⟨.duty, "DFCM", "find requirements met before considering funding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 25⟩, [⟨.prohibition, "technical college", "construct career-technical education facility without approval", [], ["Legislature approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 26⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 27⟩, [⟨.duty, "technical college", "review existing administrative, accounting, and student systems", [], [], "before acquiring new support structures", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 28⟩, [⟨.duty, "technical college", "determine feasibility of using existing systems", [], [], "before acquiring new support structures", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 29⟩, [⟨.duty, "technical college", "consult trustees and board regarding existing systems", [], [], "before acquiring new support structures", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s53H_9_604 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Consumer Price Index", "Consumer Price Index for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Fund", "Technical Colleges Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "technical college", "receive legislative approval for capital projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "technical college", "submit funding request proposal to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x25, "3/b/i", some 7⟩, [⟨.duty, "technical college", "include project name in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/ii", some 8⟩, [⟨.duty, "technical college", "include dedicated or nondedicated project intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iii", some 9⟩, [⟨.duty, "technical college", "include projected cost and funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/b/iv/A", some 11⟩, [⟨.duty, "technical college", "include any land cost in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/B", some 12⟩, [⟨.duty, "technical college", "include architecture and engineering costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/C", some 13⟩, [⟨.duty, "technical college", "include any impact fees in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/D", some 14⟩, [⟨.duty, "technical college", "include horizontal development costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/E", some 15⟩, [⟨.duty, "technical college", "include vertical construction costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/F", some 16⟩, [⟨.duty, "technical college", "include furniture costs in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/G", some 17⟩, [⟨.duty, "technical college", "include plan for future operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/H", some 18⟩, [⟨.duty, "technical college", "include financing costs in proposal budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/I", some 19⟩, [⟨.duty, "technical college", "include construction management and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/iv/J", some 20⟩, [⟨.duty, "technical college", "include demolition or remodeling costs in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/v", some 21⟩, [⟨.duty, "technical college", "include rendering of project in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/vi", some 22⟩, [⟨.duty, "technical college", "include facility use narrative and lifespan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/vii", some 23⟩, [⟨.duty, "technical college", "include facility utilization analysis in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii", some 24⟩, [], true⟩,
    ⟨⟨x25, "3/b/viii/A", some 25⟩, [⟨.duty, "technical college", "break down classroom space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/B", some 26⟩, [⟨.duty, "technical college", "break down lab space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/C", some 27⟩, [⟨.duty, "technical college", "break down office space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/D", some 28⟩, [⟨.duty, "technical college", "break down meeting room space by footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/E", some 29⟩, [⟨.duty, "technical college", "break down entertainment space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/F", some 30⟩, [⟨.duty, "technical college", "break down residential space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/G", some 31⟩, [⟨.duty, "technical college", "break down garage or storage space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/H", some 32⟩, [⟨.duty, "technical college", "break down mechanical space by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/viii/I", some 33⟩, [⟨.duty, "technical college", "break down common areas by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 34⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 35⟩, [⟨.duty, "board", "review proposal for compliance with 53H-9-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x25, "4/b/i", some 37⟩, [⟨.duty, "board", "create prioritized list of approved dedicated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/ii", some 38⟩, [⟨.duty, "board", "create prioritized list of nondedicated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 39⟩, [], true⟩,
    ⟨⟨x25, "4/c/i", some 40⟩, [⟨.duty, "board", "submit lists and proposals to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/ii", some 41⟩, [⟨.duty, "board", "submit lists and proposals to subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/iii", some 42⟩, [], true⟩,
    ⟨⟨x25, "4/c/iii/A", some 43⟩, [⟨.duty, "board", "submit dedicated projects to DFCM for recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/iii/B", some 44⟩, [⟨.duty, "board", "submit nondedicated projects for DFCM recommendation, prioritization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 45⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 46⟩, [⟨.effect, "dedicated project", "subject to DFCM recommendation under 63A-5b-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 47⟩, [⟨.exemption, "dedicated project", "exempt from DFCM prioritization under 63A-5b-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 49⟩, [], true⟩,
    ⟨⟨x25, "6/a/i", some 50⟩, [⟨.procedure, "board", "prioritize projects based on growth and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/ii", some 51⟩, [⟨.procedure, "board", "prioritize based on critical program support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/iii", some 52⟩, [⟨.procedure, "board", "prioritize projects based on cost effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/iv", some 53⟩, [⟨.procedure, "board", "prioritize by building deficiencies and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a/v", some 54⟩, [⟨.procedure, "board", "prioritize based on alternative funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 55⟩, [], true⟩,
    ⟨⟨x25, "6/b/i", some 56⟩, [⟨.power, "board", "establish measurement of each prioritization factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b/ii", some 57⟩, [⟨.power, "board", "establish procedures for prioritizing funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a", some 59⟩, [], true⟩,
    ⟨⟨x25, "7/a/i", some 60⟩, [⟨.power, "board", "prioritize up to three nondedicated projects", ["fund appropriation under $7,000,000"], [], "annually", "up to 3", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/ii", some 61⟩, [⟨.power, "board", "prioritize up to two nondedicated projects", ["fund appropriation $7,000,000 to $14,000,000"], [], "annually", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/a/iii", some 62⟩, [⟨.power, "board", "prioritize one nondedicated project", ["fund appropriation at least $14,000,000"], [], "annually", "1", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 63⟩, [⟨.effect, "dollar amounts in Subsection (7)(a)", "adjusted annually based on CPI percentage difference", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b/i", some 64⟩, [], true⟩,
    ⟨⟨x25, "7/b/ii", some 65⟩, [], true⟩,
    ⟨⟨x25, "8/a", some 67⟩, [⟨.permission, "technical college", "request operations and maintenance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 68⟩, [⟨.duty, "technical college", "submit operations and maintenance request with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/c", some 69⟩, [⟨.duty, "Legislature", "consider technical college funding request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69]⟩

noncomputable def c_s53H_9_605 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "fund", "Technical Colleges Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.establishment, "state", "Technical Colleges Capital Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "state", "use fund money for approved dedicated project", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.duty, "state", "use fund money to pay debt service", ["subject to appropriation", "under Subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [⟨.permission, "state", "use fund money for general obligation debt", ["under Title 63B Chapter 1a", "Legislature approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.procedure, "Legislature", "approve fund debt service use by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 8⟩, [⟨.appropriation, "fund", "funded by appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 9⟩, [⟨.effect, "fund interest", "accrues and is deposited into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 10⟩, [⟨.duty, "Division of Finance", "administer fund in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s53H_9_302, c_s53H_9_303, c_s53H_9_304, c_s53H_9_305, c_s53H_9_306, c_s53H_9_307, c_s53H_9_308, c_s53H_9_309, c_s53H_9_310, c_s53H_9_311, c_s53H_9_312, c_s53H_9_313, c_s53H_9_314, c_s53H_9_315, c_s53H_9_402, c_s53H_9_403, c_s53H_9_404, c_s53H_9_405, c_s53H_9_501, c_s53H_9_502, c_s53H_9_503, c_s53H_9_504, c_s53H_9_601, c_s53H_9_602, c_s53H_9_603, c_s53H_9_604, c_s53H_9_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53H_9_302, c_s53H_9_303, c_s53H_9_304, c_s53H_9_305, c_s53H_9_306, c_s53H_9_307, c_s53H_9_308, c_s53H_9_309, c_s53H_9_310, c_s53H_9_311, c_s53H_9_312, c_s53H_9_313, c_s53H_9_314, c_s53H_9_315, c_s53H_9_402, c_s53H_9_403, c_s53H_9_404, c_s53H_9_405, c_s53H_9_501, c_s53H_9_502, c_s53H_9_503, c_s53H_9_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53H_9_601, c_s53H_9_602, c_s53H_9_603, c_s53H_9_604, c_s53H_9_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T53H.N3
