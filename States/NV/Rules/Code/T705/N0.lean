import UsLaw.Kernel.Norm
import States.NV.Code.T705.S0

namespace States.NV.Rules.Code.T705.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T705.«s705.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T705.«s705.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T705.«s705.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T705.«s705.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T705.«s705.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T705.«s705.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T705.«s705.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T705.«s705.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T705.«s705.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T705.«s705.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T705.«s705.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T705.«s705.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T705.«s705.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T705.«s705.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T705.«s705.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T705.«s705.150»
noncomputable abbrev x16 : Sec := States.NV.Code.T705.«s705.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T705.«s705.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T705.«s705.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T705.«s705.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T705.«s705.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T705.«s705.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T705.«s705.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T705.«s705.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T705.«s705.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T705.«s705.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T705.«s705.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T705.«s705.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T705.«s705.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T705.«s705.290»
noncomputable abbrev x30 : Sec := States.NV.Code.T705.«s705.300»
noncomputable abbrev x31 : Sec := States.NV.Code.T705.«s705.310»
noncomputable abbrev x32 : Sec := States.NV.Code.T705.«s705.320»
noncomputable abbrev x33 : Sec := States.NV.Code.T705.«s705.330»
noncomputable abbrev x34 : Sec := States.NV.Code.T705.«s705.340»
noncomputable abbrev x35 : Sec := States.NV.Code.T705.«s705.350»
noncomputable abbrev x36 : Sec := States.NV.Code.T705.«s705.360»
noncomputable abbrev x37 : Sec := States.NV.Code.T705.«s705.370»
noncomputable abbrev x38 : Sec := States.NV.Code.T705.«s705.380»
noncomputable abbrev x39 : Sec := States.NV.Code.T705.«s705.415»
noncomputable abbrev x40 : Sec := States.NV.Code.T705.«s705.420»
noncomputable abbrev x41 : Sec := States.NV.Code.T705.«s705.421»
noncomputable abbrev x42 : Sec := States.NV.Code.T705.«s705.423»
noncomputable abbrev x43 : Sec := States.NV.Code.T705.«s705.425»
noncomputable abbrev x44 : Sec := States.NV.Code.T705.«s705.427»
noncomputable abbrev x45 : Sec := States.NV.Code.T705.«s705.428»
noncomputable abbrev x46 : Sec := States.NV.Code.T705.«s705.429»
noncomputable abbrev x47 : Sec := States.NV.Code.T705.«s705.4291»
noncomputable abbrev x48 : Sec := States.NV.Code.T705.«s705.4292»
noncomputable abbrev x49 : Sec := States.NV.Code.T705.«s705.4293»
noncomputable abbrev x50 : Sec := States.NV.Code.T705.«s705.42935»
noncomputable abbrev x51 : Sec := States.NV.Code.T705.«s705.4294»
noncomputable abbrev x52 : Sec := States.NV.Code.T705.«s705.4295»
noncomputable abbrev x53 : Sec := States.NV.Code.T705.«s705.42955»
noncomputable abbrev x54 : Sec := States.NV.Code.T705.«s705.4296»
noncomputable abbrev x55 : Sec := States.NV.Code.T705.«s705.430»
noncomputable abbrev x56 : Sec := States.NV.Code.T705.«s705.440»
noncomputable abbrev x57 : Sec := States.NV.Code.T705.«s705.450»
noncomputable abbrev x58 : Sec := States.NV.Code.T705.«s705.460»
noncomputable abbrev x59 : Sec := States.NV.Code.T705.«s705.480»
noncomputable abbrev x60 : Sec := States.NV.Code.T705.«s705.610»
noncomputable abbrev x61 : Sec := States.NV.Code.T705.«s705.650»
noncomputable abbrev x62 : Sec := States.NV.Code.T705.«s705.660»
noncomputable abbrev x63 : Sec := States.NV.Code.T705.«s705.665»
noncomputable abbrev x64 : Sec := States.NV.Code.T705.«s705.680»
noncomputable abbrev x65 : Sec := States.NV.Code.T705.«s705.690»
noncomputable abbrev x66 : Sec := States.NV.Code.T705.«s705.695»
noncomputable abbrev x67 : Sec := States.NV.Code.T705.«s705.700»

noncomputable def c_s705_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "railroad operator", "provisions of chapter preempted by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "preempted provision", "suspended only during period of valid preemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.purpose, "section", "codifies federal preemption rules of construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "foreign railroad corporation", "construct, own, operate railroad and exercise eminent domain", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "foreign railroad corporation", "comply with chapter 80 of NRS", [], [], "before acquiring or constructing railroad", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "county, city or town", "grant railroad company street use for depot", ["two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "railroad company", "use road for street railroad purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or town", "donate public square or dedicated land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "street railroad", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "contracting parties", "agree title reserved until purchase price paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "leasing parties", "stipulate conditional sale upon termination and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "parties", "evidence contract by executed, acknowledged instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "parties", "file instrument for record with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "parties", "mark name and status on car or engine", [], [], "", "letters not less than 1 inch", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "parties to contract", "file contract with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record contract in book of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor, lessor, bailor, assignee", "execute acknowledged written declaration of full payment", ["full payment and performance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record declaration of full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of State", "collect and pay into State Treasury fees", [], [], "", "$5 filing; 20 cents per folio", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "NRS 705.030 to 705.060", "not to invalidate contracts made before 1913-03-27", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to pre-1913 contract", "record contract pursuant to NRS 705.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "railroad corporation", "sell, transfer or lease property and franchises", ["authorized by 66 2/3% voting power", "expedient terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "purchasing or leasing railroad", "operate franchise, build branches, exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "railway corporation", "confine animals longer than 28 hours", [], ["unloaded 5 hours", "storm", "crash", "accident"], "", "28 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "railway corporation", "compute confinement time on connecting roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "owner or custodian", "request extension of confinement to 36 hours", [], [], "", "up to 36 hours", "", [], ""⟩,
        ⟨.procedure, "owner or custodian", "make separate written request to train conductor or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner or custodian", "feed and water unloaded animals during rest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "feed and water unloaded animals at owner expense", ["default by owner or custodian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "has lien on animals for food and care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad company", "not liable for detention of animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "company, owner or custodian", "misdemeanor", ["knowingly fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "railroad corporations", "maintain good fence on track and right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad corporations", "pay owner fair market value for killed animals", ["failure to fence kills domestic animals"], ["neglect or fault of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "railroad company", "need not fence right-of-way through municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "railroad owner or operator", "construct barriers preventing livestock entrance at crossings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad owner or operator", "place barriers across public road or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "railroad owner or operator", "pay owner full pre-injury market value", ["failure to barrier results in livestock injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "any person", "misdemeanor", ["willfully suffers animal on right-of-way", "leaves open gate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "railroad company", "pay damages to owner for negligent animal injury", [], ["owner immediately contributed to injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "railroad injury action", "straying or unattended grazing not contributory negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "railroad injury action", "killing or injury is prima facie negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "animal owner", "sue and recover damages plus 7% interest", ["railroad fails to settle within 90 days"], [], "within 90 days of claim receipt", "7 percent interest per annum", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "claimant", "assign claim in writing to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.right, "owner", "establish actual and market value or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "railroad corporation", "maintain passageways with gates or watering safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "railroad owners", "responsible for barriers preventing livestock loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "railroad employee", "immediately report livestock injury in writing to superintendent", ["has personal knowledge"], ["knowledge that notice already given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "railroad owner or operator", "post notices at nearest stations for 30 days", [], [], "within 5 days after injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "railroad owner or operator", "mail duplicate notice to Department of Agriculture", [], [], "within 10 days after injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "railroad owner or operator", "include animal count, kind, brands, marks, sex", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "railroad owner or operator", "state time and place of injury", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "railroad owner or operator", "date and sign notice by officer or agent", [], [], "", "", "in notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "any person", "gross misdemeanor", ["falsely makes ownership affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "railroad employee", "misdemeanor", ["fails to report livestock injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "railroad owner or operator", "misdemeanor", ["fails to post or forward notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.penalty, "any person", "misdemeanor", ["conceals or destroys evidence of livestock injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Employees", "persons actually engaged in train movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Railroad", "bridges, ferries, and roads used by carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "this section", "applies to passenger or freight common carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.prohibition, "common carrier, officer or agent", "require employee on duty over 16 consecutive hours", [], [], "", "16 consecutive hours", "", [], ""⟩,
        ⟨.duty, "common carrier, officer or agent", "relieve employee for 10 consecutive hours off duty", ["continuously on duty 16 hours"], [], "", "10 consecutive hours", "", [], ""⟩,
        ⟨.prohibition, "common carrier, officer or agent", "permit employee on duty without 8 hours rest", ["on duty 16 aggregate hours in 24"], [], "", "8 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.prohibition, "common carrier, officer or agent", "permit communications/signals employee on duty over 8 hours", [], ["emergency telephone use"], "", "8 hours per 24-hour period", "", [], ""⟩,
        ⟨.duty, "common carrier, officer or agent", "relieve communications/signals employee for 16 hours", [], ["emergency telephone use"], "", "16 hours off duty", "", [], ""⟩,
        ⟨.permission, "common carrier, officer or agent", "permit communications employee 4 additional hours", ["emergency"], [], "", "4 hours per day up to 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.penalty, "common carrier, officer or agent", "fine of not more than $500", ["violation of subsection 3 or 4"], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.effect, "common carrier", "deemed to know acts of officers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 9⟩, [⟨.exemption, "common carrier", "exempt in casualty, accident, or act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 10⟩, [⟨.exemption, "common carrier", "exempt where delay unforeseeable at terminal departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 11⟩, [⟨.exemption, "wrecking or relief train crews", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/d", some 12⟩, [⟨.exemption, "railroads without regular night schedule", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 13⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 14⟩, [⟨.power, "Public Utilities Commission", "execute and enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 15⟩, [⟨.duty, "Public Utilities Commission", "lodge violation information with district attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s705_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Governor", "appoint and commission railroad police officers", ["application of railroad company"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "pay expenses and civil liabilities of police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "railroad police officer", "wear plain star badge while on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "railroad, officer or agent", "require employee purchase uniform or clothing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad, officer or agent", "compelling uniform purchase deemed condition of continued employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "railroad, officer, agent or servant", "misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "knowingly employ illiterate engineer to run train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "act as engineer if unable to read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "railway operational employee", "gross misdemeanor", ["intoxicated while discharging duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "railway officer, agent or servant", "misdemeanor", ["willful breach of duty endangering human safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "common carrier", "includes receivers or operators managing carrier business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "common carrier by railroad", "liable in damages for employee injury or death", ["resulting from negligence or defect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "employee", "contributory negligence diminishes damages proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not contributorily negligent if employer violated safety statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "employee", "does not assume risk from employer negligence or defects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "jury", "determines proximate causation of injury or death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "injury or death in employment", "presumptive evidence of carrier's want of care", [], ["rebutted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "contract exempting carrier from liability", "void to that extent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "common carrier", "set off insurance, relief benefit, or indemnity paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_330 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "right of action for employee injury", "survives to personal representative for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants", "more than one recovery for same injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_340 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "claimant", "commence action within 2 years of accrual", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_350 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "railroad company", "not liable for passenger injury on prohibited platform", ["passenger violated rules", "sufficient room provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_360 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "railroad owner or operator", "equip and use 1500-candlepower headlight", [], [], "at night", "", "Nevada road service", [], ""⟩,
        ⟨.effect, "1000-foot clothing-distinguishing headlight", "deemed equivalent of 1500-candlepower headlight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.exemption, "switching locomotives", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.exemption, "railroads without regular night schedules", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.exemption, "locomotives ordered to repair shops", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.penalty, "railroad violator", "fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s705_370 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "railroad company or receiver", "equip and maintain emergency first-aid kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company or receiver", "equip passenger trains, cabooses with stretcher", [], [], "", "at least 1 stretcher", "", [], ""⟩,
        ⟨.duty, "railroad company or receiver", "store kit contents in sterile container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "employee in charge", "report used or missing first-aid kit", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.prohibition, "railroad employee", "use first-aid kit except for first-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.penalty, "railroad company or receiver", "penalty to Commission of $25", [], [], "", "$25 per failure", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.penalty, "unauthorized person removing or using kit", "fine not more than $500", [], ["administering first aid"], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_380 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "railroad owner or operator", "operate motorcar lacking safety glass windshield", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad owner or operator", "operate motorcar lacking required electric headlamp", [], [], "", "visible 300 feet", "", [], ""⟩,
        ⟨.prohibition, "railroad owner or operator", "operate motorcar lacking two rear lights", [], [], "", "2 lights, visible 300 feet", "", [], ""⟩,
        ⟨.prohibition, "railroad owner or operator", "operate motorcar lacking operable windshield wiper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "railroad common carrier violator", "fine up to $500 per offense", [], [], "", "up to $500 per offense", "", [], ""⟩,
        ⟨.effect, "operation or furnishing each day", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_415 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Class I or II freight railroad", "ensure train crew of two persons", [], ["subsection 2"], "", "not less than 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "train or locomotive in helper services", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.definition, "Class I freight railroad", "meaning in 40 C.F.R. § 1033.901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.definition, "Class I railroad", "meaning in 40 C.F.R. § 1033.901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.definition, "Class II railroad", "meaning in 40 C.F.R. § 1033.901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 6⟩, [⟨.definition, "helper services", "connecting locomotive to train on grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 7⟩, [⟨.definition, "hostling services", "moving train short distance in yard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "violator of NRS 705.415", "civil penalty not less than $5,000", [], [], "", "at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator of NRS 705.415", "civil penalty up to $10,000", [], [], "second violation within 3 years", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.penalty, "violator of NRS 705.415", "civil penalty up to $25,000", [], [], "third or subsequent within 3 years", "up to $25,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_421 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Department of Transportation", "develop state plan for rail service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.permission, "Department of Transportation", "carry out projects preserving rail lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.permission, "Department of Transportation", "carry out projects rehabilitating rail lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.permission, "Department of Transportation", "restore or improve freight rail service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_423 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.permission, "Department of Transportation", "apply for and accept rail money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "Department of Transportation", "enter into rail compacts and agreements", ["consistent with plan and authorized"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "expend state money without legislative authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "Department of Transportation", "serve as agent for county or city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_425 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State of Nevada", "program for physical preservation of railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Department of Transportation", "determine rail line eligibility for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.permission, "Department of Transportation", "admit line approved for abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.permission, "Department of Transportation", "admit line agreed to by stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.permission, "Department of Transportation", "admit line if service suspended 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [⟨.power, "Department of Transportation", "grant extension for up to 5 years", [], [], "end of 5 years", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.right, "owner of admitted rail line", "allowance for taxes on operating properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide requested tax information to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s705_427 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department of Transportation", "contract for rail trackage and properties", [], ["unauthorized state money expenditure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_428 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department of Transportation", "contract for rail line construction or improvement", [], ["unauthorized state money expenditure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_429 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department of Transportation", "adopt regulations for rail service provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4291 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "Legislature", "declaration to pursue Super Speed System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.purpose, "Legislature", "System provides economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.purpose, "Legislature", "System reduces reliance on fossil fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.purpose, "Legislature", "System reduces congestion on I-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.purpose, "Legislature", "System provides model commuter transportation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.purpose, "Legislature", "System provides quick and convenient transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_4292 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Commission", "California-Nevada Super Speed Ground Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Southern California", "counties of Los Angeles Orange Riverside San-Bernardino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.definition, "Super Speed Ground Transportation System", "system capable of at least 240 mph", [], [], "", "at least 240 mph", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.definition, "Super Speed Ground Transportation System", "system using magnetic levitation technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.definition, "Super Speed Ground Transportation System", "system carrying primarily passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 6⟩, [⟨.definition, "Super Speed Ground Transportation System", "system operating on grade-separated dedicated guideway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_4293 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "State of Nevada", "California-Nevada Super Speed Ground Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.establishment, "Commission governing body", "members from California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "Governor of Nevada", "appoint Nevada members to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.duty, "Nevada Commission members", "serve 4-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Governor of Nevada", "reappoint Nevada Commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "Commission", "elect one member as Chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_42935 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Commission", "designated as Nevada state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4294 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "Commission", "secure right-of-way and award franchise", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "Commission", "acquire or gain control of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.power, "Commission", "conduct engineering and impact studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet environmental requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.power, "Commission", "evaluate technologies and select franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.power, "Commission", "establish franchise award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.power, "Commission", "accept grants, gifts, fees and allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/g", some 7⟩, [⟨.power, "Commission", "issue non-state-obligation debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/h", some 8⟩, [⟨.power, "Commission", "hire Executive Officer, staff and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/i", some 9⟩, [⟨.power, "Commission", "select exact route and terminal sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/j", some 10⟩, [⟨.power, "Commission", "obtain or assist franchisee obtaining permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x51, "2/b", some 13⟩, [⟨.duty, "Commission", "obtain route approval from Nevada entities", [], [], "before construction in Nevada", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require franchisee compliance with subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 14⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x51, "3/b", some 16⟩, [⟨.duty, "Commission", "obtain route approval from California entities", [], [], "before construction in California", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require franchisee compliance with subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s705_4295 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Commission", "incorporate under Nevada or California laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated Commission records", "admissible prima facie evidence in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "Commission members, agents and employees", "immune from liability for official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_42955 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Commission or formed corporation", "issue borrowing evidences to finance System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission or formed corporation", "constituted authorities under federal tax regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.effect, "Commission borrowing evidences", "payable from pledged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "Commission borrowing evidences", "payable from pledged System revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/c/1", some 5⟩, [⟨.effect, "Commission borrowing evidences", "payable from pledged federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/2", some 6⟩, [⟨.effect, "Commission borrowing evidences", "payable from pledged private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c/3", some 7⟩, [⟨.effect, "Commission borrowing evidences", "payable from pledged local government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [⟨.power, "Commission", "enter into System financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 9⟩, [⟨.power, "Commission or formed corporation", "issue refunding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 10⟩, [⟨.prohibition, "Commission or formed corporation", "obligate California or Nevada without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 11⟩, [⟨.duty, "Commission", "distribute property equitably between States", [], [], "upon dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 12⟩, [⟨.effect, "pledged revenue lien", "governed by section and Commission instruments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide for lien creation and priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenue lien", "priority over chapters 104 to 104C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_4296 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Governor", "proclaim System completion", [], [], "on date of completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_430 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.penalty, "engineer failing to sound warning", "misdemeanor", [], ["quiet zone", "subsection 2"], "", "", "crossings", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "engineer in quiet zone", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "quiet zone", "meaning ascribed in 49 C.F.R. § 222.9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_440 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "railroad operator or agent violator", "fine of $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_450 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person willfully obstructing train passage", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_460 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "person maliciously obstructing or damaging railway", "category C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_480 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.prohibition, "unauthorized person", "willfully uncouple locomotive or railroad car", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.prohibition, "unauthorized person", "take off brake of railroad train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.prohibition, "unauthorized person", "put in motion locomotive, car or train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 5⟩, [⟨.prohibition, "any person", "throw missile at railroad train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 6⟩, [⟨.prohibition, "any person", "wrongfully injure deface or damage train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.penalty, "violator of section", "public offense not less than misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_610 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "terms defined in referenced sections", "apply to NRS 705.610 to 705.700", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_650 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Monorail", "system transporting passengers on exclusive fixed guideway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Monorail", "includes passenger stations, propulsion, parking, workshops, structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Monorail", "excludes system between two endpoints without stops", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s705_660 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Operator", "person who operates a monorail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_665 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Owner", "capable person applying for monorail franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_680 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "person", "install, operate monorail and preparatory actions", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "owner or operator", "establish service frequency and operating schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "owner or operator", "establish fares to be charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "owner or operator", "charge and collect fares from passengers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_690 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "monorail", "not public utility under chapter 704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Department of Transportation, county, city", "exercise transportation powers facilitating monorail, assist financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_695 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "county, city within county", "adopt ordinance granting monorail franchises", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "owner", "apply for franchise before beginning construction", ["county or city adopted franchising ordinance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "enter into agreement complying with NRS 705.700", ["no franchising ordinance adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "provide notice and hearing before agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "grant of franchise or agreement", "dispenses with city or county permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "designate officer or agency cooperating with owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_700 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "ordinance or agreement", "provide construction standards; may incorporate uniform codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "ordinance or agreement", "include licensing, zoning, other construction, operation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.duty, "ordinance or agreement", "address compatibility for connection with public guideway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.duty, "ordinance or agreement", "require cooperation for passenger station compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/1", some 5⟩, [⟨.duty, "ordinance or agreement", "address capital investment plans and equitable allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/2", some 6⟩, [⟨.duty, "ordinance or agreement", "provide equitable allocation of operation, maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/3", some 7⟩, [⟨.duty, "ordinance or agreement", "mitigate other effects from providing compatibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s705_005, c_s705_010, c_s705_020, c_s705_030, c_s705_040, c_s705_050, c_s705_060, c_s705_070, c_s705_080, c_s705_090, c_s705_100, c_s705_110, c_s705_120, c_s705_130, c_s705_140, c_s705_150, c_s705_160, c_s705_170, c_s705_180, c_s705_190, c_s705_200, c_s705_210, c_s705_220, c_s705_230, c_s705_240, c_s705_250, c_s705_260, c_s705_270, c_s705_280, c_s705_290, c_s705_300, c_s705_310, c_s705_320, c_s705_330, c_s705_340, c_s705_350, c_s705_360, c_s705_370, c_s705_380, c_s705_415, c_s705_420, c_s705_421, c_s705_423, c_s705_425, c_s705_427, c_s705_428, c_s705_429, c_s705_4291, c_s705_4292, c_s705_4293, c_s705_42935, c_s705_4294, c_s705_4295, c_s705_42955, c_s705_4296, c_s705_430, c_s705_440, c_s705_450, c_s705_460, c_s705_480, c_s705_610, c_s705_650, c_s705_660, c_s705_665, c_s705_680, c_s705_690, c_s705_695, c_s705_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s705_005, c_s705_010, c_s705_020, c_s705_030, c_s705_040, c_s705_050, c_s705_060, c_s705_070, c_s705_080, c_s705_090, c_s705_100, c_s705_110, c_s705_120, c_s705_130, c_s705_140, c_s705_150, c_s705_160, c_s705_170, c_s705_180, c_s705_190, c_s705_200, c_s705_210, c_s705_220, c_s705_230, c_s705_240, c_s705_250, c_s705_260, c_s705_270, c_s705_280, c_s705_290, c_s705_300, c_s705_310, c_s705_320, c_s705_330, c_s705_340, c_s705_350, c_s705_360, c_s705_370, c_s705_380, c_s705_415, c_s705_420, c_s705_421, c_s705_423, c_s705_425, c_s705_427, c_s705_428, c_s705_429, c_s705_4291, c_s705_4292, c_s705_4293, c_s705_42935, c_s705_4294, c_s705_4295, c_s705_42955, c_s705_4296, c_s705_430, c_s705_440, c_s705_450, c_s705_460, c_s705_480, c_s705_610, c_s705_650, c_s705_660, c_s705_665, c_s705_680, c_s705_690, c_s705_695, c_s705_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T705.N0
