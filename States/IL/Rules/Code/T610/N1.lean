import UsLaw.Kernel.Norm
import States.IL.Code.T610.S0

namespace States.IL.Rules.Code.T610.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T610.«s65_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T610.«s65_1.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T610.«s70_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T610.«s70_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T610.«s70_1.05»
noncomputable abbrev x5 : Sec := States.IL.Code.T610.«s70_1.1»
noncomputable abbrev x6 : Sec := States.IL.Code.T610.«s70_1a»
noncomputable abbrev x7 : Sec := States.IL.Code.T610.«s70_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T610.«s75_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T610.«s75_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T610.«s75_1.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T610.«s80_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T610.«s80_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T610.«s80_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T610.«s80_4»
noncomputable abbrev x15 : Sec := States.IL.Code.T610.«s80_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T610.«s85_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T610.«s85_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T610.«s85_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T610.«s85_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T610.«s85_4»
noncomputable abbrev x21 : Sec := States.IL.Code.T610.«s95_0.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T610.«s95_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T610.«s95_2»
noncomputable abbrev x24 : Sec := States.IL.Code.T610.«s95_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T610.«s95_4»

noncomputable def c_s65_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "railroad corporation", "guarantee bonds of majority-owned corporation", ["owns over 50 percent of stock"], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad corporation", "jointly guarantee bonds of majority-owned corporation", ["jointly owns over 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Railroad Powers Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "railroad company", "lease, sell, consolidate, or merge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving or acquiring corporation", "possesses all rights, privileges, and eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "lease, sell, or merge with competitor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "lease, sell, or merge without stockholder consent", [], ["2/3 stock approval", "60 days notice"], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring railroad", "hold Illinois property subject to Illinois laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "railroad acquiring property", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "railroad incorporated after July 1, 1985", "exempt from this Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reincorporated railroad under 1983 Act", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "consolidation or merger", "effective upon filing with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated or surviving corporation", "file certified copy with county recorders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of articles", "prima facie evidence of corporate existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "transfer or merge railroads without agency approval", ["law requires agency approval", "approval not obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Railroad Director Residence Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "residence requirement for railroad directors", "satisfied by residing in counties along line", [], [], "", "", "operated lines in Illinois", [], ""⟩,
        ⟨.exemption, "railroad company", "director residence in counties of sold line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "railroads incorporated after July 1 1985", "Railroad Director Residence Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroads reincorporated under 1983 Act", "Railroad Director Residence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Railroad Police Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "conductors captains and masters", "exercise police powers while on duty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conductors captains and masters", "wear appropriate badge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registered rail carrier", "appoint and maintain police force", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad police force members", "exercise peace officer powers", [], [], "", "", "during conduct of employment", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "registered rail carrier", "establish internal policy for objective oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "registered rail carrier", "adopt policies for employee investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 2⟩, [], true⟩,
    ⟨⟨x12, "_1/A", some 3⟩, [⟨.permission, "railroad police force", "initiate employee investigation", ["reason to believe criminal misconduct occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/B", some 4⟩, [⟨.permission, "railroad police force", "initiate employee investigation", ["response to employee accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/C", some 5⟩, [⟨.permission, "railroad police force", "initiate employee investigation", ["interview could cause workplace violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1/D", some 6⟩, [⟨.permission, "railroad police force", "initiate employee investigation", ["legitimate concern for employee personal safety"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "request representative present during non-criminal interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "registered rail carrier", "file policies with Training Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Law Enforcement Training Standards Board", "make policies available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Law Enforcement Training Standards Board", "review and approve compliant policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.right, "adversely affected person", "appeal carrier investigation decision to State Police", [], [], "within 90 days after decision", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "review Depth completeness and objectivity of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "conduct own investigation of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "uphold overturn or modify decision by report", [], [], "", "", "filed with Commerce Commission", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "conduct hearings make findings and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative agencies", "adopt rules to implement amendatory Act", ["adopted pursuant to Administrative Procedure Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s80_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "conductor captain or master", "stop train or boat and remove passenger", ["disorderly conduct obscenity or gambling"], [], "", "", "", [], ""⟩,
        ⟨.power, "conductor captain or master", "command assistance of employees or passengers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conductor captain or master", "tender unused fare to removed passenger", [], [], "before removing passenger", "", "", [], ""⟩,
        ⟨.prohibition, "carrier operating rule or order", "contradict or limit authority under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "conductor captain master or employees", "arrest passenger committing crime or misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conductor captain master or employees", "take passenger before judge and file affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "railroad police force", "report stolen missing weapons to local police", ["weapons reported stolen or missing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Railroad Sanitation Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "railroad owner or operator", "dispatch unclean or vermin-infested passenger car", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "railroad owners and operators", "regularly clean inspect and treat passenger cars", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of Act", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day car is improperly used", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Illinois Commerce Commission", "enforce this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Commerce Commission", "make necessary inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Railroad Obstruction Act", "the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "locomotive engineer", "Class B misdemeanor", ["willfully maliciously abandons locomotive per agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person", "Class B misdemeanor", ["willfully maliciously impedes railroad operations"], ["due process of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "two or more persons", "Class B misdemeanor", ["conspire to impede railroad operations"], ["due process of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "persons voluntarily quitting railroad employment", "Railroad Obstruction Act", [], ["Section 1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_1, c_s65_1_1, c_s70_0_01, c_s70_1, c_s70_1_05, c_s70_1_1, c_s70_1a, c_s70_2, c_s75_0_01, c_s75_1, c_s75_1_1, c_s80_0_01, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_1, c_s65_1_1, c_s70_0_01, c_s70_1, c_s70_1_05, c_s70_1_1, c_s70_1a, c_s70_2, c_s75_0_01, c_s75_1, c_s75_1_1, c_s80_0_01, c_s80_2, c_s80_3, c_s80_4, c_s80_5, c_s85_0_01, c_s85_1, c_s85_2, c_s85_3, c_s85_4, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s95_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T610.N1
