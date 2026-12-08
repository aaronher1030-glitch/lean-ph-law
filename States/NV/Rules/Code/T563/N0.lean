import UsLaw.Kernel.Norm
import States.NV.Code.T563.S0

namespace States.NV.Rules.Code.T563.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T563.«s563.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T563.«s563.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T563.«s563.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T563.«s563.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T563.«s563.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T563.«s563.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T563.«s563.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T563.«s563.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T563.«s563.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T563.«s563.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T563.«s563.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T563.«s563.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T563.«s563.250»
noncomputable abbrev x13 : Sec := States.NV.Code.T563.«s563.260»
noncomputable abbrev x14 : Sec := States.NV.Code.T563.«s563.270»
noncomputable abbrev x15 : Sec := States.NV.Code.T563.«s563.280»
noncomputable abbrev x16 : Sec := States.NV.Code.T563.«s563.290»
noncomputable abbrev x17 : Sec := States.NV.Code.T563.«s563.300»
noncomputable abbrev x18 : Sec := States.NV.Code.T563.«s563.310»
noncomputable abbrev x19 : Sec := States.NV.Code.T563.«s563.320»
noncomputable abbrev x20 : Sec := States.NV.Code.T563.«s563.330»
noncomputable abbrev x21 : Sec := States.NV.Code.T563.«s563.340»
noncomputable abbrev x22 : Sec := States.NV.Code.T563.«s563.350»
noncomputable abbrev x23 : Sec := States.NV.Code.T563.«s563.360»
noncomputable abbrev x24 : Sec := States.NV.Code.T563.«s563.370»
noncomputable abbrev x25 : Sec := States.NV.Code.T563.«s563.380»

noncomputable def c_s563_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Nevada Junior Livestock Show Board", "created in State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Nevada Junior Livestock Show Board", "consists of eight members appointed by Governor", [], [], "", "8 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Governor", "appoint UNR College of Agriculture teaching staff", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Governor", "appoint University of Nevada Cooperative Extension staff", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Governor", "appoint nominated secondary agriculture educator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Governor", "appoint nominated Reno Rodeo Association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.duty, "Governor", "appoint cattle and sheep interest members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.duty, "Governor", "appoint general agriculture interest member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 7⟩, [⟨.duty, "Governor", "appoint dairying interest member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.duty, "Board members", "be residents of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s563_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Board members", "hold office for 4-year staggered terms", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "member office", "terminates automatically upon leaving appointing department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "Board members", "no compensation, per diem or travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board members", "qualify and elect officers", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "appoint non-member secretary-treasurer, secretary, or treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "President, Vice President, Secretary-Treasurer", "hold office for 1 year", [], ["appointive secretary-treasurer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s563_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "possess and direct livestock show property affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "Board", "appoint employees and define duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "Board", "adopt bylaws, rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "Board", "acquire or lease property and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.duty, "Board", "review uses of leased fairground property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.duty, "Board", "review physical changes to fairground facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s563_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "conduct annual junior and youth livestock shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "entrant", "be certified by 4-H or Dept", [], [], "", "", "junior and youth livestock shows", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "entrant", "be under 19 years of age", [], ["Board allows enrolled college animal student"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.effect, "animal entries", "limited to owned or controlled per requirements", [], [], "", "", "junior and youth livestock shows", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s563_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Board", "cooperate with farm organizations, associations, localities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board", "appoint marshals and police for shows", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "collect and disseminate livestock education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Board", "report transactions and finances to Governor", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s563_250 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "NRS 563.260 to 563.280 definitions", "apply to NRS 563.250 to 563.380", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_260 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Commission", "Rangeland Resources Commission created by NRS 563.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_270 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Grazing lands", "public lands managed by USFS or BLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Grazing lands", "lands grazed under federal license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s563_280 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "State grazing board", "state grazing board created by NRS 568.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563_290 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Rangeland Resources Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "Commission", "includes one member per grazing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.effect, "Commission", "includes Nevada Cattlemen's Association president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.effect, "Commission", "includes Nevada Woolgrowers' Association president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.effect, "Commission", "includes Nevada Farm Bureau president; ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.duty, "state grazing board", "submit two nominees to Governor", [], [], "30+ days before term expiration", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member from list or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.procedure, "Commission members", "elect Chair and Vice Chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission members", "elect Chair or Vice Chair for vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.effect, "appointed members", "serve staggered 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.procedure, "Commission vacancy", "filled same as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 11⟩, [⟨.exemption, "Commission member", "serves without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 12⟩, [⟨.right, "Commission member", "receive per diem and travel expenses", ["money available from NRS 563.340 fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 13⟩, [⟨.appropriation, "collected fees", "pay member per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s563_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Commission members", "meet at least quarterly upon call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "majority of members", "constitute quorum; exercise all powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s563_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Commission", "cooperate with similar agencies or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Commission", "employ persons or enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.power, "Commission", "grant, donate or expend for range improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "Commission", "expend for livestock industry on grazing lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "Commission", "purchase, lease or own property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s563_320 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Commission", "conduct research and surveys on livestock industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Commission", "establish public information programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Commission", "conduct advertising campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Commission", "support responsible management of grazing lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Commission", "compile and disseminate information to grazing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Commission", "determine forage availability on grazing lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.power, "Commission", "take action to stabilize livestock industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s563_330 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Commission", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Commission", "deposit received money in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s563_340 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Commission", "charge fee per animal unit month", [], [], "not later than January 15 annually", "10 cents per AUM", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "fee payer", "apply for refund of fee paid", [], [], "between January 15 and February 15", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund fee to applicant", ["fee was paid", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "animal unit month", "forage required to sustain cow one month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s563_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Commission money", "deposit in Treasury; separate General Fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "Commission", "use money only for statutory costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "account money", "does not revert to State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "account interest", "credits to account; claims paid like State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s563_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "Commission", "notify Attorney General or DA of nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.penalty, "delinquent fee payer", "civil penalty up to $250", ["first violation"], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.penalty, "delinquent fee payer", "civil penalty up to $500", ["second violation"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.penalty, "delinquent fee payer", "civil penalty up to $750", ["third or subsequent violation"], [], "", "up to $750", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s563_370 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Commission", "submit annual financial statement to Finance Director", [], [], "on or before June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "Governor", "proclaim percentage of collected fees refunded", [], [], "on or before July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Director of Office of Finance", "transmit proclamation copy to LCB Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s563_380 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Department of Agriculture", "provide administrative services to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s563_010, c_s563_020, c_s563_030, c_s563_040, c_s563_050, c_s563_055, c_s563_070, c_s563_080, c_s563_100, c_s563_110, c_s563_120, c_s563_130, c_s563_250, c_s563_260, c_s563_270, c_s563_280, c_s563_290, c_s563_300, c_s563_310, c_s563_320, c_s563_330, c_s563_340, c_s563_350, c_s563_360, c_s563_370, c_s563_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s563_010, c_s563_020, c_s563_030, c_s563_040, c_s563_050, c_s563_055, c_s563_070, c_s563_080, c_s563_100, c_s563_110, c_s563_120, c_s563_130, c_s563_250, c_s563_260, c_s563_270, c_s563_280, c_s563_290, c_s563_300, c_s563_310, c_s563_320, c_s563_330, c_s563_340, c_s563_350, c_s563_360, c_s563_370, c_s563_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T563.N0
