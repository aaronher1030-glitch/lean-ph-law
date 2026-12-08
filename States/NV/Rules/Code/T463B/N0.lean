import UsLaw.Kernel.Norm
import States.NV.Code.T463B.S0

namespace States.NV.Rules.Code.T463B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T463B.«s463B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T463B.«s463B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T463B.«s463B.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T463B.«s463B.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T463B.«s463B.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T463B.«s463B.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T463B.«s463B.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T463B.«s463B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T463B.«s463B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T463B.«s463B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T463B.«s463B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T463B.«s463B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T463B.«s463B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T463B.«s463B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T463B.«s463B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T463B.«s463B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T463B.«s463B.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T463B.«s463B.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T463B.«s463B.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T463B.«s463B.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T463B.«s463B.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T463B.«s463B.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T463B.«s463B.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T463B.«s463B.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T463B.«s463B.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T463B.«s463B.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T463B.«s463B.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T463B.«s463B.280»

noncomputable def c_s463B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 463B.020 and 463B.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Commission", "Nevada Gaming Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Supervisor", "person appointed by district court as fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Legislature", "stability and continuity of gaming establishments essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "Legislature", "establishment closure may cause unnecessary financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "Legislature", "public confidence requires strict controls on gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.purpose, "Legislature", "management by competent supervisor promotes general welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463B_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "chapter", "applies to establishments with 16+ slot machines", [], [], "", "16 or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "chapter", "applies to establishments with slots plus games", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s463B_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "adopt regulations on administration by supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Commission", "adopt regulations conforming to chapter 463 NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s463B_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commission", "hold hearing regarding appointment of supervisor", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify licensee and afford opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Commission", "ex parte petition district court for supervisor", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "Commission", "name two or more suitable persons in petition", [], ["only one qualified person available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "court", "appoint person listed in petition as supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately notify Commission of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify all interested licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.permission, "Commission", "present petition before judicial review time expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.prohibition, "Commission", "petition for supervisor if never in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.prohibition, "Commission", "petition for supervisor if rehearing pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [⟨.prohibition, "Commission", "petition for supervisor if establishment appears insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [⟨.prohibition, "district court", "order gaming to continue", ["Commission does not petition for supervisor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s463B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "district court", "issue order staying appointment of supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "district court", "issue order enjoining supervisor from exercising powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s463B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "appointing court", "allow reasonable compensation from gaming establishment revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "supervisor", "subject to chapter 463 NRS and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "appointing court", "jurisdiction over supervisor powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "gaming license", "deemed transferred upon appointment of supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s463B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "supervisor", "deemed licensee under municipal gaming license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisor", "perform acts without municipal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "property rights in establishment", "extinguish and automatically vest in supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "supervisor", "manage acquired money and property prudently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s463B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "disposition of securities", "does not affect powers of supervisor", [], ["NRS 463B.220, 463B.230, 463B.240"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "supervisor", "take immediately into possession establishment property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "supervisor", "continue business of gaming establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s463B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "supervisor", "hire, discipline, dismiss employees; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "supervisor", "engage independent legal counsel and accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "supervisor", "settle or compromise with debtors or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.permission, "supervisor", "prosecute or defend actions for gaming establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.permission, "supervisor", "contract, borrow money, and encumber property", [], ["limited by existing credit document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.permission, "supervisor", "grant or renew property leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.permission, "supervisor", "perform other lawful acts an owner may perform", [], ["does not authorize sale by supervisor"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s463B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "supervisor", "keep books, records, evidences of debt in Nevada", [], ["authorized by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "supervisor", "keep deposited money in financial institutions in Nevada", [], ["authorized by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s463B_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "supervisor", "petition district court for order compelling delivery", ["property conveyed unlawfully or withheld"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "does not affect creditor foreclosure rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "treat supervisor appointment as default or acceleration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisor", "limited to establishment rights, claims, or defenses", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "supervisor", "make periodic distribution of earnings to former owner", ["court approval", "Commission regulations", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "supervisor", "pay earnings into court pending judicial review", ["Commission petitions", "u:reasonable rental value retained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited earnings", "deposited in State General Fund", ["order upheld and establishment sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute earnings to former legal owner", ["order reversed or modified and license regained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463B_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "supervisor", "file administration reports with court and Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "creditor or interested person", "inspect supervisor reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct copies of reports mailed to interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s463B_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "supervisor", "petition court for approval of sale", ["buyer secured, majority approves, buyer licensed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "carry out sale on agreed terms", ["court grants approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s463B_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "supervisor", "offer gaming establishment for sale", [], [], "later of specified statutory dates; u:subsection 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.prohibition, "supervisor", "offer gaming establishment for sale", ["timely sale consummated under NRS 463B.220"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.duty, "supervisor", "exert best efforts to secure buyer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supervisor", "employ brokers and other assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.prohibition, "supervisor", "accept purchase offer from unlicensed person", [], ["offer contingent upon procuring license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.duty, "supervisor", "petition appointing district court for sale approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "consummate sale", ["court approves and buyer obtains license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s463B_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "notify known creditors and owners of proposed sale", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order published notice in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by publication", "deemed adequate", ["address unknown or personal service impossible"], [], "", "", "", [], ""⟩,
        ⟨.right, "notified person", "file statement of objections with court", [], [], "no later than 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "supervisor appointment", "terminates upon completion of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "convey right, title, interest to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "pay net proceeds to former owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s463B_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "injured person", "file objection with Commission to supervisor suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "injured person", "petition district court for accounting or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "district court", "request list of suitable supervisors from Commission", ["supervisor not qualified or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Commission", "petition court for removal or termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463B_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "supervisor appointment", "terminates if revocation overruled or petition granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "transfer respective interests to appropriate persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463B_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "supervisor", "not personally liable for establishment debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "supervisor", "not personally liable for former licensee penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "supervisor", "not personally liable for prudent business acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s463B_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "any person", "convey property for under market value or hypothecate", [], [], "during Commission proceeding or supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "any person", "remove from state or secrete establishment property", [], [], "during Commission proceeding or supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "category D felony punished under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s463B_010, c_s463B_020, c_s463B_040, c_s463B_050, c_s463B_060, c_s463B_070, c_s463B_075, c_s463B_080, c_s463B_090, c_s463B_100, c_s463B_110, c_s463B_120, c_s463B_130, c_s463B_140, c_s463B_150, c_s463B_160, c_s463B_170, c_s463B_180, c_s463B_190, c_s463B_200, c_s463B_210, c_s463B_220, c_s463B_230, c_s463B_240, c_s463B_250, c_s463B_260, c_s463B_270, c_s463B_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s463B_010, c_s463B_020, c_s463B_040, c_s463B_050, c_s463B_060, c_s463B_070, c_s463B_075, c_s463B_080, c_s463B_090, c_s463B_100, c_s463B_110, c_s463B_120, c_s463B_130, c_s463B_140, c_s463B_150, c_s463B_160, c_s463B_170, c_s463B_180, c_s463B_190, c_s463B_200, c_s463B_210, c_s463B_220, c_s463B_230, c_s463B_240, c_s463B_250, c_s463B_260, c_s463B_270, c_s463B_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T463B.N0
