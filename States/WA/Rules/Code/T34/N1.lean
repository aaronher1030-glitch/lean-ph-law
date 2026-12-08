import UsLaw.Kernel.Norm
import States.WA.Code.T34.S0

namespace States.WA.Rules.Code.T34.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T34.«s34.12.020»
noncomputable abbrev x1 : Sec := States.WA.Code.T34.«s34.12.030»
noncomputable abbrev x2 : Sec := States.WA.Code.T34.«s34.12.034»
noncomputable abbrev x3 : Sec := States.WA.Code.T34.«s34.12.035»
noncomputable abbrev x4 : Sec := States.WA.Code.T34.«s34.12.036»
noncomputable abbrev x5 : Sec := States.WA.Code.T34.«s34.12.037»
noncomputable abbrev x6 : Sec := States.WA.Code.T34.«s34.12.038»
noncomputable abbrev x7 : Sec := States.WA.Code.T34.«s34.12.039»
noncomputable abbrev x8 : Sec := States.WA.Code.T34.«s34.12.040»
noncomputable abbrev x9 : Sec := States.WA.Code.T34.«s34.12.050»
noncomputable abbrev x10 : Sec := States.WA.Code.T34.«s34.12.060»
noncomputable abbrev x11 : Sec := States.WA.Code.T34.«s34.12.070»
noncomputable abbrev x12 : Sec := States.WA.Code.T34.«s34.12.080»
noncomputable abbrev x13 : Sec := States.WA.Code.T34.«s34.12.090»
noncomputable abbrev x14 : Sec := States.WA.Code.T34.«s34.12.100»
noncomputable abbrev x15 : Sec := States.WA.Code.T34.«s34.12.110»
noncomputable abbrev x16 : Sec := States.WA.Code.T34.«s34.12.120»
noncomputable abbrev x17 : Sec := States.WA.Code.T34.«s34.12.130»
noncomputable abbrev x18 : Sec := States.WA.Code.T34.«s34.12.140»
noncomputable abbrev x19 : Sec := States.WA.Code.T34.«s34.12.150»
noncomputable abbrev x20 : Sec := States.WA.Code.T34.«s34.12.160»

noncomputable def c_s34_12_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "administrative law judge", "person appointed to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "hearing", "adjudicative proceeding conducted by state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "office", "office of administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "state agency", "entity authorized to make rules/hearings", [], ["legislative/judicial branches and listed boards"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_12_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "chief administrative law judge", "appoint administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judges", "have demonstrated knowledge of administrative law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative law judge", "establish different levels of ALJ positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "chief administrative law judge", "contract with individuals for specified hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "compensate ALJs on contractual basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief administrative law judge", "contract with current state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "chief administrative law judge", "appoint clerical, specialized, or technical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "chief administrative law judge", "discipline and terminate ALJs for cause", [], ["subject to collective bargaining agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "put reasons for action in writing", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "review by Thurston county superior court", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "non-ALJ office employees", "subject to chapter 41.06 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.right, "appointed administrative law judges", "collectively bargain under chapter 41.80 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "office", "adopt rules for operation of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_12_034 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "chief administrative law judge", "assign ALJ for retail internet proceedings", ["requested by PUD commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "chief administrative law judge", "designate ALJ with subject matter expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_12_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "chief administrative law judge", "assign ALJ for landlord-tenant proceedings", ["requested by attorney general"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "chief administrative law judge", "assign ALJ for human rights proceedings", ["requested by human rights commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_038 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "chief administrative law judge", "assign ALJ for whistleblower proceedings", ["requested by local government"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_039 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.appropriation, "local government hearings account", "pay first 24 hours hearing costs", [], [], "", "initial 24 hours", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "allocate costs beyond 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administrative hearings", "bill costs to affected local government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected local government", "recover payment from specified other party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state agency", "use assigned ALJ for agency hearings", [], ["RCW 43.70.740", "agency officials preside"], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "assign personnel with expertise and long-term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "party to hearing", "file motion of prejudice against ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first motion of prejudice", "automatically granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "state agency", "request assigned ALJ for investigatory proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_12_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "presiding administrative law judge", "issue initial decision or proposal", [], ["state patrol disciplinary hearings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "chief administrative law judge", "establish method of making hearing records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative law judge", "employ or contract to record hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "office of administrative hearings", "conduct hearings under chapter 34.05 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative law judge", "promulgate procedural rules after agency consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "state", "transfer certain hearing employees to office", [], [], "prior to July 1 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "state", "transfer support staff to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "state", "transfer property to office", [], ["OFM determines more efficient agency use"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_12_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state", "pay salary fixed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "determine ALJ salaries after OFM recommendation", [], ["subject to collective bargaining agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "prior rules, actions, decisions", "not affected by office creation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 34.12 RCW", "applies to hearings after July 1 1982", [], [], "after July 1 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "governor", "appoint chief administrative law judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "state treasury", "administrative hearings revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "direct transfer of excess fund balance", [], [], "during 2025-2027 fiscal biennium", "", "", [], ""⟩,
        ⟨.power, "legislature", "direct transfer to general fund", [], [], "during 2023-2025 fiscal biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state treasurer", "transfer appropriated agency funds to revolving fund", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "nonappropriated-funds agencies", "reimburse administrative hearings revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment security department funds", "limited to federal department resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of administrative hearings", "meet federal timeliness standards for appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of financial management", "allot revolving funds to office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief administrative law judge", "execute vouchers for fund disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "chief administrative law judge", "keep cost allocation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of financial management", "prescribe cost allocation accounting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative law judge", "adjust billings to actual costs", [], [], "intervals not exceeding six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_12_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "chief administrative law judge", "request direct payments from agencies", ["unanticipated demand or insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make requested payment", ["approved by OFM director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "pay on advance or reimbursable basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_12_020, c_s34_12_030, c_s34_12_034, c_s34_12_035, c_s34_12_036, c_s34_12_037, c_s34_12_038, c_s34_12_039, c_s34_12_040, c_s34_12_050, c_s34_12_060, c_s34_12_070, c_s34_12_080, c_s34_12_090, c_s34_12_100, c_s34_12_110, c_s34_12_120, c_s34_12_130, c_s34_12_140, c_s34_12_150, c_s34_12_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_12_020, c_s34_12_030, c_s34_12_034, c_s34_12_035, c_s34_12_036, c_s34_12_037, c_s34_12_038, c_s34_12_039, c_s34_12_040, c_s34_12_050, c_s34_12_060, c_s34_12_070, c_s34_12_080, c_s34_12_090, c_s34_12_100, c_s34_12_110, c_s34_12_120, c_s34_12_130, c_s34_12_140, c_s34_12_150, c_s34_12_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T34.N1
