import UsLaw.Kernel.Norm
import States.ND.Code.T3.S0

namespace States.ND.Rules.Code.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T3.«s3-01-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T3.«s3-01-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T3.«s3-01-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T3.«s3-01-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T3.«s3-01-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T3.«s3-01-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T3.«s3-01-07»
noncomputable abbrev x7 : Sec := States.ND.Code.T3.«s3-01-08»
noncomputable abbrev x8 : Sec := States.ND.Code.T3.«s3-01-09»
noncomputable abbrev x9 : Sec := States.ND.Code.T3.«s3-01-10»
noncomputable abbrev x10 : Sec := States.ND.Code.T3.«s3-01-11»
noncomputable abbrev x11 : Sec := States.ND.Code.T3.«s3-02-01»
noncomputable abbrev x12 : Sec := States.ND.Code.T3.«s3-02-02»
noncomputable abbrev x13 : Sec := States.ND.Code.T3.«s3-02-03»
noncomputable abbrev x14 : Sec := States.ND.Code.T3.«s3-02-04»
noncomputable abbrev x15 : Sec := States.ND.Code.T3.«s3-02-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T3.«s3-02-06»
noncomputable abbrev x17 : Sec := States.ND.Code.T3.«s3-02-07»
noncomputable abbrev x18 : Sec := States.ND.Code.T3.«s3-02-08»
noncomputable abbrev x19 : Sec := States.ND.Code.T3.«s3-02-09»
noncomputable abbrev x20 : Sec := States.ND.Code.T3.«s3-02-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T3.«s3-02-11»
noncomputable abbrev x22 : Sec := States.ND.Code.T3.«s3-02-12»
noncomputable abbrev x23 : Sec := States.ND.Code.T3.«s3-02-13»
noncomputable abbrev x24 : Sec := States.ND.Code.T3.«s3-02-14»
noncomputable abbrev x25 : Sec := States.ND.Code.T3.«s3-02-15»
noncomputable abbrev x26 : Sec := States.ND.Code.T3.«s3-02-16»
noncomputable abbrev x27 : Sec := States.ND.Code.T3.«s3-02-17»
noncomputable abbrev x28 : Sec := States.ND.Code.T3.«s3-03-01»
noncomputable abbrev x29 : Sec := States.ND.Code.T3.«s3-03-02»
noncomputable abbrev x30 : Sec := States.ND.Code.T3.«s3-03-03»
noncomputable abbrev x31 : Sec := States.ND.Code.T3.«s3-03-04»
noncomputable abbrev x32 : Sec := States.ND.Code.T3.«s3-03-05»
noncomputable abbrev x33 : Sec := States.ND.Code.T3.«s3-03-06»
noncomputable abbrev x34 : Sec := States.ND.Code.T3.«s3-03-07»
noncomputable abbrev x35 : Sec := States.ND.Code.T3.«s3-03-08»
noncomputable abbrev x36 : Sec := States.ND.Code.T3.«s3-03-09»
noncomputable abbrev x37 : Sec := States.ND.Code.T3.«s3-04-01»
noncomputable abbrev x38 : Sec := States.ND.Code.T3.«s3-04-02»
noncomputable abbrev x39 : Sec := States.ND.Code.T3.«s3-04-03»
noncomputable abbrev x40 : Sec := States.ND.Code.T3.«s3-05-01»
noncomputable abbrev x41 : Sec := States.ND.Code.T3.«s3-05-02»
noncomputable abbrev x42 : Sec := States.ND.Code.T3.«s3-06-01»
noncomputable abbrev x43 : Sec := States.ND.Code.T3.«s3-06-02»
noncomputable abbrev x44 : Sec := States.ND.Code.T3.«s3-06-03»
noncomputable abbrev x45 : Sec := States.ND.Code.T3.«s3-06-04»
noncomputable abbrev x46 : Sec := States.ND.Code.T3.«s3-06-05»
noncomputable abbrev x47 : Sec := States.ND.Code.T3.«s3-06-06»

noncomputable def c_s3_01_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "agency", "relationship when principal authorizes agent dealing third persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "special agent", "agent for particular act or transaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general agents", "all agents other than special agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "actual agency", "agency where agent really is employed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ostensible agency", "principal intentionally or carelessly induces belief of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person having capacity to contract", "appoint an agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "be an agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "agent", "do acts principal might do", [], ["acts requiring principal's personal attention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "agency and authority", "created by prior authorization or ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "principal and agent relationship", "created without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "principal", "ratify act in manner required for authorization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "ratify oral act by accepting benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratification", "invalid unless principal had power to authorize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratification", "ratification of part ratifies whole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "principal", "retroactively ratify act to third-party prejudice", [], ["third persons consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "principal", "rescind ratification", ["made without contractual consent or knowledge"], ["otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_01_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "agency", "terminated as to notified persons", ["expiration of term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "agency", "terminated as to notified persons", ["extinction of subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "agency", "terminated as to notified persons", ["death of agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.effect, "agency", "terminated as to notified persons", ["renunciation by agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.effect, "agency", "terminated as to notified persons", ["incapacity of agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.effect, "agency", "terminated as to notified persons", ["revocation by principal"], ["power coupled with an interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.effect, "agency", "terminated as to notified persons", ["death of principal"], ["power coupled with an interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 9⟩, [⟨.effect, "agency", "terminated as to notified persons", ["incapacity of principal"], ["power coupled with an interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_02_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "act legally done by or to person", "done by or to agent", [], ["contrary intention clearly appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "agent", "has actually or ostensibly conferred authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual authority", "authority intentionally or carelessly conferred or allowed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ostensible authority", "authority principal intentionally or carelessly induces belief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "agent", "has actual authority defined by title", [], ["specially deprived by principal"], "", "", "", [], ""⟩,
        ⟨.effect, "agent", "has ostensible authority defined by title", [], ["persons having notice of restriction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "general authority", "gives no higher powers than specific terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "agent with general authority", "act in own name; define scope; commit trustee violations", [], ["own name in usual course"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "oral authorization", "sufficient for any purpose", [], ["contracts required by law in writing"], "", "", "", [], ""⟩,
        ⟨.procedure, "principal", "give authority in writing for written contracts", [], ["negotiable instruments under chapter 41-03"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "agent", "have authority for known fraud on principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "agent", "do necessary, proper, and usual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "agent", "make representations of fact affecting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_02_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "agent", "disobey instructions", ["clearly for principal's interest", "no time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "authority to sell real property", "includes authority to give usual warranty covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to sell personal property", "includes authority to warrant title, quality, quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "general agent to sell", "receive price", ["entrusted with possession of thing sold"], [], "", "", "", [], ""⟩,
        ⟨.power, "special agent to sell", "receive price on delivery only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "agent", "use ordinary diligence to inform principal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent", "exceed limits of actual authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "agent", "delegate powers to another person", ["act is purely mechanical"], ["specially forbidden by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "agent", "delegate powers to another person", ["agent cannot and subagent lawfully can"], ["specially forbidden by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "agent", "delegate powers to another person", ["usage of place permits delegation"], ["specially forbidden by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "agent", "delegate powers to another person", ["delegation specially authorized by principal"], ["specially forbidden by principal"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_02_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "lawfully appointed subagent", "represents principal in like manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "original agent", "not responsible to third persons for subagent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "mere agent of an agent", "not responsible to principal of latter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized subagent", "agent of hiring agent only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "agent collecting negotiable instrument", "collect promptly and charge parties on dishonor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent collecting negotiable instrument", "present bill of exchange with reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_02_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "licensed real estate broker or salesperson", "duties and liabilities limited to chapter 43-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "agent", "represents principal within actual or ostensible authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights and liabilities within authority", "accrue to principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "principal", "bound by separable authorized acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "principal", "bound by ostensible authority", ["person acted in good faith without negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "instrument within agent's authority", "binds principal if intent plainly inferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "principal and agent", "deemed to have mutual notice of information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "principal", "bound by incomplete execution of authority", ["consistent with whole purpose and scope"], ["otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "principal", "exonerated by payment to agent", ["exclusive credit to agent", "before election notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "person dealing with undisclosed agent", "set off claims against principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_03_09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "principal", "responsible for agent negligence and wrongful acts", [], ["required by law to employ agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "principal", "not responsible for unauthorized agent wrongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.exemption, "principal", "not responsible for ridesharing vehicle injuries", [], ["vehicle owned, leased, contracted by principal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.exemption, "principal", "not responsible for ridesharing encouragement injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_04_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "person assuming to act as agent", "warrants possession of assumed authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_04_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["credit given personally with consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["written contract without good-faith belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["acts are wrongful in their nature"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_04_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "agent", "surrender adversely claimed property on demand", ["indemnified for good-faith advances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent", "responsible for delivery to principal after notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_05_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "auctioneer", "sell by public auction to highest bidder", [], ["special authorization or usage contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "auctioneer", "sell for cash only", [], ["articles usually sold on credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "auctioneer", "warrant title, quality, and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "auctioneer", "prescribe reasonable rules and terms of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "auctioneer", "deliver thing sold upon payment to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "auctioneer", "do necessary, proper, and usual acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_05_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "auctioneer", "bind bidder and seller by contract memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auctioneer", "prepare memorandum in prescribed form and content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_06_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "factor", "agent employed to buy or sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_06_02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "factor", "insure property consigned uninsured", [], ["specially restricted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "factor", "sell consigned property on usual credit", [], ["goods contrary to usage", "specially restricted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "factor", "extend credit, pledge, mortgage, or barter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "factor", "delegate authority to partner or servant", [], ["specially restricted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "factor", "delegate authority to independent employment person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_06_03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "factor", "has ostensible authority to deal as owner", ["dealing with persons without notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_06_04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "factor", "obey instructions of principal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "factor", "sell for reimbursement as pledgee", ["principal forbids sale at market price", "notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_06_05 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "factor charging guaranty commission", "assumes absolute liability to pay price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "factor charging guaranty commission", "no additional responsibility for proceeds remittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_06_06 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "factor guaranteeing sale or proceeds", "obtain relief from responsibility", [], ["consent of factor's principal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_01_01, c_s3_01_02, c_s3_01_03, c_s3_01_04, c_s3_01_05, c_s3_01_06, c_s3_01_07, c_s3_01_08, c_s3_01_09, c_s3_01_10, c_s3_01_11, c_s3_02_01, c_s3_02_02, c_s3_02_03, c_s3_02_04, c_s3_02_05, c_s3_02_06, c_s3_02_07, c_s3_02_08, c_s3_02_09, c_s3_02_10, c_s3_02_11, c_s3_02_12, c_s3_02_13, c_s3_02_14, c_s3_02_15, c_s3_02_16, c_s3_02_17, c_s3_03_01, c_s3_03_02, c_s3_03_03, c_s3_03_04, c_s3_03_05, c_s3_03_06, c_s3_03_07, c_s3_03_08, c_s3_03_09, c_s3_04_01, c_s3_04_02, c_s3_04_03, c_s3_05_01, c_s3_05_02, c_s3_06_01, c_s3_06_02, c_s3_06_03, c_s3_06_04, c_s3_06_05, c_s3_06_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_01_01, c_s3_01_02, c_s3_01_03, c_s3_01_04, c_s3_01_05, c_s3_01_06, c_s3_01_07, c_s3_01_08, c_s3_01_09, c_s3_01_10, c_s3_01_11, c_s3_02_01, c_s3_02_02, c_s3_02_03, c_s3_02_04, c_s3_02_05, c_s3_02_06, c_s3_02_07, c_s3_02_08, c_s3_02_09, c_s3_02_10, c_s3_02_11, c_s3_02_12, c_s3_02_13, c_s3_02_14, c_s3_02_15, c_s3_02_16, c_s3_02_17, c_s3_03_01, c_s3_03_02, c_s3_03_03, c_s3_03_04, c_s3_03_05, c_s3_03_06, c_s3_03_07, c_s3_03_08, c_s3_03_09, c_s3_04_01, c_s3_04_02, c_s3_04_03, c_s3_05_01, c_s3_05_02, c_s3_06_01, c_s3_06_02, c_s3_06_03, c_s3_06_04, c_s3_06_05, c_s3_06_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T3.N0
