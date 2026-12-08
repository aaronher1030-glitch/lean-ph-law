import UsLaw.Kernel.Norm
import States.NV.Code.T603.S0

namespace States.NV.Rules.Code.T603.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T603.«s603.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T603.«s603.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T603.«s603.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T603.«s603.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T603.«s603.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T603.«s603.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T603.«s603.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T603.«s603.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T603.«s603.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T603.«s603.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T603.«s603.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T603.«s603.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T603.«s603.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T603.«s603.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T603.«s603.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T603.«s603.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T603.«s603.170»

noncomputable def c_s603_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 603.020 and 603.030 definitions", "apply to NRS 603.010 to 603.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "computer", "electrical device performing arithmetic or logical functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "device reproducing information without changing nature", "excluded from definition of computer", [], ["connected to and used by computer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "program", "instructions used directly or indirectly in computer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "unfair trade practice", "obtaining program or data to deprive owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "unfair trade practice", "obtaining program or data to convert use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.effect, "unfair trade practice", "consensually obtaining then converting program or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.effect, "unfair trade practice", "consensually obtaining then copying or exhibiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.effect, "unfair trade practice", "obtaining unauthorized program or data through improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "unfair trade practice", "entering premises with intent to obtain program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s603_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "infringement of trade secret", "copying program or data without consent", ["used in business", "competitive advantage", "treated secret", "not copyrighted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "program", "presumed proprietary in unfair trade practice action", ["proven origin or rights", "maintained notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "notice", "sufficient if visually displayed as proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "notice", "sufficient if displayed upon operation or results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "notice", "sufficient if stated on package or container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s603_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governmental agency", "keep obtained proprietary program or data confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "use program or data beyond purpose obtained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "release program or data without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "owner", "bring civil action enjoining unfair trade practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "owner", "bring civil action enjoining trade secret infringement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.power, "court", "grant injunctions restraining unfair practices or infringements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.power, "court", "require defendant to pay profits and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.power, "court", "order copies delivered to owner or destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "civil remedies", "do not preclude criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "civil remedies", "are in addition to common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s603_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "NRS 603.110 to 603.140 terms", "defined meanings for NRS 603.100 to 603.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "child", "person less than 18 years of age", [], [], "", "<18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "electronic mail", "meaning ascribed in NRS 41.715", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Internet or any other network", "Internet and similar predecessor or successor networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Internet or any other network", "identifiable site on Internet or other network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.definition, "Internet or any other network", "website or similar World Wide Web site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.definition, "Internet or any other network", "site identifiable through Uniform Resource Location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.definition, "Internet or any other network", "site on network controlled by Internet provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.definition, "Internet or any other network", "electronic bulletin board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 8⟩, [⟨.definition, "Internet or any other network", "list server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 9⟩, [⟨.definition, "Internet or any other network", "newsgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 10⟩, [⟨.definition, "Internet or any other network", "chat room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s603_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "provider of Internet service", "person providing subscribers access for fee or consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "reasonable cause to believe", "reasonable person belief based on known circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "provider of Internet service", "make product available to block all Internet", ["subscriber in State", "commercially available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "provider of Internet service", "make product available to block disapproved websites", ["subscriber in State", "commercially available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "provider of Internet service", "make product available to restrict approved websites", ["subscriber in State", "commercially available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "provider of Internet service", "make product available to monitor child's use", ["subscriber in State", "commercially available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.effect, "provider of Internet service", "deemed to know subscriber resides in State", ["subscriber identifies Nevada at subscription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.duty, "provider of Internet service", "provide notice of product availability at subscription", ["product or service commercially available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.permission, "provider of Internet service", "make product available directly or through vendor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider or vendor", "charge subscriber fee for product or service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s603_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "violation of chapter provisions", "constitutes deceptive trade practice under NRS 598", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "remedies duties and prohibitions", "are nonexclusive and additional to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s603_010, c_s603_020, c_s603_030, c_s603_040, c_s603_050, c_s603_060, c_s603_070, c_s603_080, c_s603_090, c_s603_100, c_s603_110, c_s603_120, c_s603_130, c_s603_140, c_s603_150, c_s603_160, c_s603_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s603_010, c_s603_020, c_s603_030, c_s603_040, c_s603_050, c_s603_060, c_s603_070, c_s603_080, c_s603_090, c_s603_100, c_s603_110, c_s603_120, c_s603_130, c_s603_140, c_s603_150, c_s603_160, c_s603_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T603.N0
