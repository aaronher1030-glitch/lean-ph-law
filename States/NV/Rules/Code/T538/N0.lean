import UsLaw.Kernel.Norm
import States.NV.Code.T538.S0

namespace States.NV.Rules.Code.T538.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T538.«s538.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T538.«s538.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T538.«s538.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T538.«s538.041»
noncomputable abbrev x4 : Sec := States.NV.Code.T538.«s538.051»
noncomputable abbrev x5 : Sec := States.NV.Code.T538.«s538.061»
noncomputable abbrev x6 : Sec := States.NV.Code.T538.«s538.081»
noncomputable abbrev x7 : Sec := States.NV.Code.T538.«s538.101»
noncomputable abbrev x8 : Sec := States.NV.Code.T538.«s538.111»
noncomputable abbrev x9 : Sec := States.NV.Code.T538.«s538.121»
noncomputable abbrev x10 : Sec := States.NV.Code.T538.«s538.131»
noncomputable abbrev x11 : Sec := States.NV.Code.T538.«s538.133»
noncomputable abbrev x12 : Sec := States.NV.Code.T538.«s538.135»
noncomputable abbrev x13 : Sec := States.NV.Code.T538.«s538.137»
noncomputable abbrev x14 : Sec := States.NV.Code.T538.«s538.141»
noncomputable abbrev x15 : Sec := States.NV.Code.T538.«s538.151»
noncomputable abbrev x16 : Sec := States.NV.Code.T538.«s538.161»
noncomputable abbrev x17 : Sec := States.NV.Code.T538.«s538.166»
noncomputable abbrev x18 : Sec := States.NV.Code.T538.«s538.171»
noncomputable abbrev x19 : Sec := States.NV.Code.T538.«s538.181»
noncomputable abbrev x20 : Sec := States.NV.Code.T538.«s538.186»
noncomputable abbrev x21 : Sec := States.NV.Code.T538.«s538.191»
noncomputable abbrev x22 : Sec := States.NV.Code.T538.«s538.196»
noncomputable abbrev x23 : Sec := States.NV.Code.T538.«s538.201»
noncomputable abbrev x24 : Sec := States.NV.Code.T538.«s538.206»
noncomputable abbrev x25 : Sec := States.NV.Code.T538.«s538.211»
noncomputable abbrev x26 : Sec := States.NV.Code.T538.«s538.221»
noncomputable abbrev x27 : Sec := States.NV.Code.T538.«s538.226»
noncomputable abbrev x28 : Sec := States.NV.Code.T538.«s538.231»
noncomputable abbrev x29 : Sec := States.NV.Code.T538.«s538.241»
noncomputable abbrev x30 : Sec := States.NV.Code.T538.«s538.251»
noncomputable abbrev x31 : Sec := States.NV.Code.T538.«s538.270»
noncomputable abbrev x32 : Sec := States.NV.Code.T538.«s538.280»
noncomputable abbrev x33 : Sec := States.NV.Code.T538.«s538.290»
noncomputable abbrev x34 : Sec := States.NV.Code.T538.«s538.300»
noncomputable abbrev x35 : Sec := States.NV.Code.T538.«s538.320»
noncomputable abbrev x36 : Sec := States.NV.Code.T538.«s538.330»
noncomputable abbrev x37 : Sec := States.NV.Code.T538.«s538.340»
noncomputable abbrev x38 : Sec := States.NV.Code.T538.«s538.350»
noncomputable abbrev x39 : Sec := States.NV.Code.T538.«s538.360»
noncomputable abbrev x40 : Sec := States.NV.Code.T538.«s538.370»
noncomputable abbrev x41 : Sec := States.NV.Code.T538.«s538.380»
noncomputable abbrev x42 : Sec := States.NV.Code.T538.«s538.390»
noncomputable abbrev x43 : Sec := States.NV.Code.T538.«s538.400»
noncomputable abbrev x44 : Sec := States.NV.Code.T538.«s538.410»
noncomputable abbrev x45 : Sec := States.NV.Code.T538.«s538.600»
noncomputable abbrev x46 : Sec := States.NV.Code.T538.«s538.610»
noncomputable abbrev x47 : Sec := States.NV.Code.T538.«s538.620»
noncomputable abbrev x48 : Sec := States.NV.Code.T538.«s538.630»
noncomputable abbrev x49 : Sec := States.NV.Code.T538.«s538.650»

noncomputable def c_s538_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Colorado River Compact Art. XI para 1", "waived; binding upon consent of six states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "this section", "effective upon passage by six named states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Secretary of State", "prepare certified copies of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "forward certified copies to specified officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s538_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "State of Nevada", "elects to receive commutation payments", ["Congress enacts conforming legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "commutation payments", "conditioned on annual fixed payments and terms", [], [], "", "$300,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Attorney General", "determine conformity with section and certify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim Attorney General's determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to receive payments", "final upon filing proclamation with Interior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "this section", "effective upon federal legislation effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enactment of section", "does not waive Boulder Canyon Act rights", ["Congress does not enact legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "Legislature", "declare section sole legislative action for election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s538_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Treasurer", "accept payments and place in General Fund", ["Boulder Canyon Project Adjustment Act effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Colorado River", "Colorado River and all its tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Commission", "Colorado River Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of Colorado River Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Executive Director", "Executive Director of Colorado River Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Southern Nevada Water Authority", "political subdivision created July 25, 1991", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Supplemental water", "water allowing consumptive use exceeding Nevada apportionment", [], ["subparagraphs (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x3, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.definition, "Water purveyor", "public entity acquiring, delivering, or retailing water", [], ["member of another such public entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "7/a/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "7/b", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s538_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Legislature", "create Colorado River Commission of Nevada", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four members and designate Chair", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Southern Nevada Water Authority Board", "appoint three members", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Governor", "appoint members who are state residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Southern Nevada Water Authority", "appoint members serving on its Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining Authority Board members", "fill vacancy from Board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "all members", "have knowledge of Colorado River development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "all members", "have knowledge of state Colorado River rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "appointing authority", "remove commissioner for neglect or malfeasance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "commissioner appointed by Governor", "receive salary fixed by Commission", [], [], "engaged in official business", "up to $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "member and employee", "receive standard state per diem and travel", [], [], "engaged in Commission business", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Executive Director or designee", "certify and submit expense claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified bills and claims", "paid from Colorado River Commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Commission", "provide industrial insurance for Governor-appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "budget and pay premiums for industrial insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commission", "select Vice Chair for ensuing calendar year", [], [], "first meeting each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide necessary secretarial service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commission", "maintain principal place of business in Clark County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "particularly determine principal place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_131 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioners", "meet at designated times and places; quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.power, "majority of commissioners", "call meeting by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "give written meeting notice to each commissioner", [], ["cases of emergency"], "at least 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "majority of commissioners", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "emergency", "unforeseen circumstance requiring immediate Commission action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s538_133 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Commission", "appoint Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.effect, "Executive Director", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.effect, "Executive Director", "serves at pleasure of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "Executive Director", "pursue other business or hold profit office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s538_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Executive Director", "administer and carry out Commission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Executive Director", "direct and supervise technical and administrative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Executive Director", "report relevant matters to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Director", "subject to Commission supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Executive Director", "perform lawful acts necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_137 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Executive Director", "appoint Deputy Executive Director and designate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "Deputy Executive Director", "in unclassified service of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "Deputy Executive Director", "pursue other business or hold profit office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_141 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Executive Director", "employ necessary assistants and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "prescribe duties of assistants and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Attorney General", "is attorney for the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "designate deputies to conduct Commission proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "designated deputy attorney general", "advise Commission on all related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "designated deputy attorney general", "maintain office in Clark County, Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s538_161 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commission", "collect and arrange Colorado River data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commission", "represent Nevada in power contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "present power contracts to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract to supply electric energy to corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commission", "represent Nevada in reclamation and power conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Commission", "negotiate Colorado River water rights with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "Commission", "enter agreements, compacts or treaties with states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate agreements defining water rights", "not binding until ratified by Legislature and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "interstate agreements defining water rights", "represent Nevada and negotiate supplemental water agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x16, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x16, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x16, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x16, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x16, "7", some 11⟩, [⟨.duty, "interstate agreements defining water rights", "represent Nevada on interstate or international bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 12⟩, [⟨.duty, "interstate agreements defining water rights", "report necessary measures to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 13⟩, [⟨.duty, "interstate agreements defining water rights", "cooperate with states and federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s538_166 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "Commission", "acquire and perfect interest in supplemental water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "Commission", "develop, store, transport, use supplemental water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "Commission", "acquire, construct, operate, repair water/power facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.power, "Commission", "obtain license, permit, grant or aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/e/1", some 6⟩, [⟨.power, "Commission", "borrow money and incur obligations", ["approved by Legislature or Interim Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e/2", some 7⟩, [⟨.power, "Commission", "issue general or special obligation securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e/2/I", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/e/2/II", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/e/2/III", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/f", some 11⟩, [⟨.power, "Commission", "perform lawful acts necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 12⟩, [⟨.duty, "Commission", "comply with statutory chapters regarding in-state water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s538_171 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commission", "protect and hold water rights in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "applicant for original appropriation", "apply to Commission under Commission regulations", [], ["supplemental water"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "use criteria set forth in NRS 533.370", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission action on application", "constitutes Nevada recommendation to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Commission", "furnish water appropriation agreements to State Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "furnish necessary Colorado River water information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "original appropriation and use by Commission", "not subject to regulation by State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "water use for developed shortage supply/surplus", "no application to State Engineer required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.definition, "developed shortage supply", "meaning ascribed in NRS 533.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.definition, "intentionally created surplus", "meaning ascribed in NRS 533.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s538_181 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Commission", "hold and administer rights to power and water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter contracts relating to power and water", [], ["NRS 538.186"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant for power or water", "provide approved indemnifying bond or collateral", [], ["federal or state agency or subdivision"], "before application approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "Commission", "sell power and water below actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "Commission", "advertise notice of sale or lease", [], ["subsection 5"], "", "2 papers; once weekly for 2 weeks", "", [], ""⟩,
        ⟨.duty, "Commission", "require objections filed within 10 days", [], [], "within 10 days of last publication", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "set hearing within 30 days", ["objection filed"], [], "within 30 days of last publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 5⟩, [⟨.exemption, "Commission contract for supplemental power", "notice and hearing under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 6⟩, [⟨.exemption, "Commission agreement for short-term or interruptible power", "notice and hearing under subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "lease, contract or sale of water/power", "not binding until ratified by Governor", [], ["NRS 538.251(2)", "federal approval when required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.duty, "Commission", "offer purchaser right to renew contract", [], [], "upon expiration of contract", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reduce power sold pro rata", ["shortage of power available for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 10⟩, [⟨.exemption, "purchase or distribution of water/power", "regulation by Public Utilities Commission", [], ["NRS 704.787"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 11⟩, [⟨.exemption, "contracted entity distribution of water", "regulation by Public Utilities Commission", [], ["NRS 704.787"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s538_186 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "Commission or public entity", "agree to acquire or forbear supplemental water", [], [], "", "", "only as provided in section", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "Commission or public entity", "enter ancillary agreement", [], [], "", "", "only as provided in section", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "Commission", "inform Colorado River water purveyor of communications", [], [], "as early as practicable; continuing basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "Colorado River water purveyor", "inform Commission of communications", [], [], "as early as practicable; continuing basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.procedure, "Commission and water purveyor", "conduct investigations and negotiations jointly", ["purveyor notifies Commission in writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and water purveyor", "enter agreement governing joint undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 7⟩, [⟨.prohibition, "public entity", "enter agreement without Commission as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 8⟩, [⟨.prohibition, "Commission", "enter agreement without expected funding purveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s538_191 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.appropriation, "State Treasurer", "credit water/power revenues to Commission Fund", [], ["bond covenants", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit interest and income to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.establishment, "Legislature", "creates Colorado River Research Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include sufficient water/power charge to maintain Account", [], [], "contracts executed after April 18, 1963", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit additional revenues and interest to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "Commission", "approve claims before payment from Fund/Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s538_196 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "State Treasurer", "credit interest and income to respective fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_201 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Commission", "adopt regulations carrying out NRS 538.041-538.251", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_206 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commission", "consult State Treasurer before issuing general obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Commission Chair and State Treasurer", "represent State before bond rating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Commission Chair and State Treasurer", "employ professional services for obligation issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s538_211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "State of Nevada", "pledges faith and credit for obligations", ["property acquired or damage compensated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_221 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Commission", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commission", "receive and hear objections to contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Commission", "require attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Commission", "take testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_226 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Commission", "prepare and approve water operating budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.exemption, "agreement obligations under NRS 538.161(6)", "inclusion in water budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 4⟩, [⟨.exemption, "supplemental water contractor costs over $200,000", "inclusion in water budget", [], [], "", "over $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 5⟩, [⟨.exemption, "water study contractor costs over $250,000", "inclusion in water budget", [], [], "", "over $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.exemption, "capitalized costs not for principal office", "inclusion in water budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 7⟩, [⟨.exemption, "operating costs of Commission facilities", "inclusion in water budget", [], ["principal place of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 8⟩, [⟨.procedure, "Commission", "submit water budget under State Budget Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized water budget", "becomes liability of allocated water purveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "Commission", "allocate net budget among benefiting purveyors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "amend and reallocate budget", ["water purveyor ceases to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.duty, "allocated water purveyor", "pay quarterly portion of budget liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit quarterly bill at least 60 days early", [], [], "at least 60 days before quarter", "", "", [], ""⟩,
        ⟨.duty, "water purveyor", "pay bill within 30 days of submission", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.duty, "Commission", "apply unexpended balance as next year credit", [], ["Commission determines refund appropriate"], "within 120 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 12⟩, [⟨.effect, "unpaid water purveyor money", "becomes several liability of member purveyors", ["money not received when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x27, "6/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s538_231 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Commission", "disburse revenues first to Federal Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Commission", "disburse revenues second to other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Commission", "disburse revenues third to Commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Commission", "disburse revenues fourth to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_241 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "State Controller and Treasurer", "draw warrants and pay claims against funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_251 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "water or power contract", "not binding until approved by Governor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "power transmission or supplemental power contract", "approval of Governor not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "short-term or interruptible power agreement", "approval of Governor not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Commission", "California-Nevada Interstate Compact Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Legislature", "creates California-Nevada Interstate Compact Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "Legislature", "creates eight-member Commission with State Engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Governor", "appoint seven commissioners from specified areas/entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "appointed commissioner", "be elector and water user/employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s538_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Governor", "appoint commissioners for up to four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "appointed commissioners", "duties terminate upon compact ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "non-state employee commissioner", "salary up to $80 per day", [], ["employed for special/technical services"], "", "up to $80 per day", "", [], ""⟩,
        ⟨.right, "commissioner rendering special services", "fees and expenses commensurate with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "commissioner and employee", "standard state per diem and travel expenses", [], ["commissioner rendering special services"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.appropriation, "State General Fund", "pay Commission expenses from Water Resources account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commission", "incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "State Engineer and Examiners Board", "make claims for payment of Commission expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Commission", "select Chair of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Commission", "appoint Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_360 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Commission", "employ necessary agents, attorneys, engineers, employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_370 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Attorney General", "assist commissioners upon Commission request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_380 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "Commission", "cooperate with California commission on interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Commission", "cooperate with presidential representative on negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "compact or agreement", "not binding until approved by Legislature/Congress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_400 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "commissioners of Nevada", "investigate basin water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "commissioners of Nevada", "make reports to Nevada Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "commissioners of Nevada", "perform duties to secure necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "commissioners of Nevada", "accept grants and make planning survey contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_410 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Commission", "carry on negotiations for compact or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Commission", "attend meetings of joint commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "Commission", "perform required duties to carry out purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s538_600 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Legislature of Nevada", "ratifies California-Nevada Interstate Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "become state law", ["operative under Article XXII"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A", some 0⟩, [⟨.definition, "California and Nevada", "State of California and State of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.definition, "commission", "administrative agency created by Article IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.definition, "Lake Tahoe Basin", "naturally tributary drainage area to Lake Tahoe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.definition, "Truckee River Basin", "area draining into Truckee River and tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.definition, "Carson River Basin", "area draining into Carson River and Sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "F", some 5⟩, [⟨.definition, "Walker River Basin", "area naturally draining into Walker River/Lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "G", some 6⟩, [⟨.definition, "existing, present, presently", "as of 1964", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "H", some 7⟩, [⟨.definition, "effective date of the compact", "date Article XXII legislation becomes law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "I", some 10⟩, [⟨.definition, "measured", "determination of water amount by approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 11⟩, [], true⟩,
    ⟨⟨x45, "_1/A", some 12⟩, [⟨.power, "each state", "determine water rights pursuant to own laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state", "recognize and accept interstate permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/B", some 13⟩, [⟨.duty, "each state", "cooperate to secure utilization of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/C", some 14⟩, [⟨.effect, "US water use", "charged to state where used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 15⟩, [], true⟩,
    ⟨⟨x45, "_2/A", some 16⟩, [], true⟩,
    ⟨⟨x45, "_2/A/1", some 17⟩, [⟨.establishment, "California-Nevada Compact Commission", "interstate compact commission created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/2", some 18⟩, [⟨.effect, "commission composition", "five members per state, one US representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "US member", "ex officio chairman without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/2/a", some 19⟩, [⟨.effect, "California members", "DWR Director and four gubernatorial appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/2/b", some 20⟩, [⟨.effect, "Nevada members", "State Engineer and four gubernatorial appointees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor of Nevada", "appoint person with conflicting interest in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/3", some 21⟩, [⟨.procedure, "Governors", "appoint commission members for staggered initial terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member term", "four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/4", some 22⟩, [⟨.procedure, "appointing authority", "fill interim vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/A/5", some 23⟩, [⟨.procedure, "Governors", "designate appointed members", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and organize", [], [], "within 30 days after members designated", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/B", some 24⟩, [], true⟩,
    ⟨⟨x45, "_2/B/1", some 25⟩, [⟨.duty, "representing government", "pay salaries and personal expenses of member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two states", "bear other commission expenses equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/B/2", some 26⟩, [⟨.duty, "commission", "adopt and submit two-year budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state", "appropriate one-half of budget requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended appropriations equally to states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "states", "conduct joint audit of commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/B/3", some 27⟩, [⟨.prohibition, "commission", "pledge credit without legislative authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "incur obligations prior to adequate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/B/4", some 28⟩, [⟨.duty, "commission", "transmit annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/C", some 29⟩, [], true⟩,
    ⟨⟨x45, "_2/C/1", some 30⟩, [⟨.effect, "commission quorum", "six members including three per state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/C/2", some 31⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["internal affairs", "pending litigation"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider exempt matters in executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/C/3", some 32⟩, [⟨.effect, "state voting", "one vote per state; both must concur", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "vote without concurring vote of three members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/D", some 33⟩, [], true⟩,
    ⟨⟨x45, "_2/_1", some 34⟩, [], true⟩,
    ⟨⟨x45, "_2/_1/1", some 35⟩, [⟨.power, "commission", "adopt bylaws, rules, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/2", some 36⟩, [⟨.power, "commission", "establish offices and acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/3", some 37⟩, [⟨.power, "commission", "employ aid and establish benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/4", some 38⟩, [⟨.power, "commission", "perform functions and do necessary things", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/5", some 39⟩, [⟨.power, "commission", "make pertinent water findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/6", some 40⟩, [⟨.power, "commission", "install, maintain, or require measuring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/7", some 41⟩, [⟨.power, "commission", "accept gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/8", some 42⟩, [⟨.power, "commission", "appoint hearing examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/9", some 43⟩, [⟨.right, "commission", "access properties in designated basins", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "obtain court order to enforce access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/10", some 44⟩, [⟨.power, "commission", "take appropriate enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/11", some 45⟩, [⟨.power, "commission", "administer oaths and compel attendance by subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/_1/12", some 46⟩, [⟨.power, "commission", "contract with state agencies for employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2/E", some 47⟩, [⟨.power, "commission", "declare emergency when public health endangered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "take remedial measures during declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 48⟩, [], true⟩,
    ⟨⟨x45, "_3/A", some 49⟩, [⟨.effect, "storage and release rights in Lake Tahoe", "ratified and confirmed to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/B", some 50⟩, [⟨.duty, "states", "construct overflow weir with channel improvements", [], [], "within four years of effective date", "", "", [], ""⟩,
        ⟨.duty, "states", "bear weir installation cost equally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend four-year weir construction period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "brass bolt surface", "presumed elevation 6,230.0 feet Lake Tahoe datum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/C", some 51⟩, [⟨.duty, "storage rights operator", "minimize duration of high/low water elevations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/D", some 52⟩, [⟨.effect, "gross diversions from Lake Tahoe Basin", "not exceed 34,000 acre-feet annually", [], [], "", "34,000 acre-feet", "", [], ""⟩,
        ⟨.effect, "California gross diversion allocation", "23,000 acre-feet annually", [], [], "", "23,000 acre-feet", "", [], ""⟩,
        ⟨.effect, "Nevada gross diversion allocation", "11,000 acre-feet annually", [], [], "", "11,000 acre-feet", "", [], ""⟩,
        ⟨.permission, "states", "use waters under same conditions before weir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/E", some 53⟩, [⟨.permission, "diverters", "continue transbasin diversions existing December 31, 1959", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Marlette Lake diversion", "recognized as existing transbasin diversion", [], [], "", "up to 3,000 acre-feet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3/F", some 54⟩, [⟨.permission, "commission", "permit Lake Tahoe pumping during drought emergency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency drought pumping", "has priority over downstream uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "control and supervise emergency pumping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 55⟩, [⟨.effect, "Truckee River water", "allocated in relative priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/A", some 56⟩, [⟨.effect, "Nevada", "allocated water for Pyramid Lake Reservation", [], [], "", "", "1944 Truckee River Decree", [], ""⟩,
        ⟨.right, "United States", "change diversion, place, manner of use", [], ["injury to state allocations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B", some 57⟩, [], true⟩,
    ⟨⟨x45, "_4/B/1", some 58⟩, [⟨.right, "California", "divert 10,000 acre-feet per calendar year", ["flow exceeds 500 cfs"], [], "", "max 2500 af/month; max 500 af/reservoir", "Truckee River Basin", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/2", some 59⟩, [⟨.effect, "California", "allocated water decreed to Sierra Valley Company", [], [], "", "", "US v. Sierra Valley Water Co.", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/3", some 60⟩, [⟨.effect, "California", "allocated 6,000 acre-feet annually", [], [], "", "6,000 acre-feet annually", "Stampede Reservoir", [], ""⟩,
        ⟨.permission, "California", "divert yield directly or by exchange", [], [], "", "", "Truckee River, tributaries, Lake Tahoe", [], ""⟩,
        ⟨.right, "California", "deplete allocation with return flow credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/4", some 61⟩, [⟨.duty, "commission", "permit California to develop additional yields", ["allocated water used or imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/4/a", some 62⟩, [⟨.effect, "beneficial uses and Stampede yield", "recognized and not impaired by development", [], [], "", "", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/4/b", some 63⟩, [⟨.effect, "additional yields in California", "limited to 10,000 acre-feet annually", [], [], "", "max 10,000 acre-feet annually", "domestic, municipal, industrial", [], ""⟩,
        ⟨.right, "California", "deplete allocation with return flow credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/B/4/c", some 64⟩, [⟨.power, "commission", "permit Nevada to share in yield", ["Nevada bears proportionate cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/C", some 65⟩, [⟨.effect, "Prosser Creek Reservoir rights", "recognized and confirmed up to 30,000 af", [], [], "", "max 30,000 acre-feet annually", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/D", some 66⟩, [⟨.effect, "Nevada", "allocated all excess Truckee River water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 67⟩, [⟨.effect, "Carson River water", "allocated in priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A", some 68⟩, [], true⟩,
    ⟨⟨x45, "_5/A/1", some 69⟩, [⟨.right, "California", "divert flow of West Fork Carson", [], [], "March 15 to October 31", "max 185 cfs", "presently irrigable 5,600 acres", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A/_1", some 70⟩, [], true⟩,
    ⟨⟨x45, "_5/A/_1/a", some 71⟩, [⟨.duty, "California water users", "rotate natural flow with Nevada users", ["flow falls below 175 cfs"], [], "alternate weeks to October 31", "", "downstream from western boundary", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A/_1/b", some 72⟩, [⟨.power, "commission", "approve terminating West Fork rotation", ["sufficient storage or exchange water assured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A/_1/c", some 73⟩, [⟨.right, "irrigation water right owners", "divert stock, domestic, fire water downstream", [], [], "", "", "West Fork Carson River", [], ""⟩,
        ⟨.prohibition, "diverters", "convert stock, domestic, fire water use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or designee", "rule on necessity and amount challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A/2", some 74⟩, [⟨.right, "California", "divert flow of East Fork Carson", [], [], "March 15 to October 31", "max 115 cfs", "presently irrigable 3,820 acres", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/A/3", some 75⟩, [⟨.right, "California", "store 2,000 acre-feet annually", [], [], "", "2,000 acre-feet per annum", "Alpine County", [], ""⟩,
        ⟨.effect, "remaining stored water", "deemed stored in succeeding year", [], [], "end of the year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/B", some 76⟩, [], true⟩,
    ⟨⟨x45, "_5/B/1", some 77⟩, [⟨.right, "Nevada", "divert natural flow of Carson River", [], [], "March 15 to October 31", "max 700/300/220 cfs", "above Lahontan Reservoir", [], ""⟩,
        ⟨.permission, "Nevada water users", "combine and exchange water use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada water users", "combine and exchange water use", ["necessary for economy or head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/B/2", some 78⟩, [⟨.right, "Nevada", "divert water for Newlands Project", [], [], "", "", "Lahontan or existing reservoirs", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/C", some 79⟩, [⟨.effect, "each state", "allocated right to store existing capacity", [], [], "", "", "upstream from Lahontan Reservoir", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/D", some 80⟩, [⟨.effect, "additional Carson yields", "available under Washoe or new projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional yields", "allocated 20 percent California, 80 Nevada", [], [], "", "20% CA, 80% NV", "", [], ""⟩,
        ⟨.right, "each state", "participate in development by proportionate cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each state", "develop separately proportionate share", ["joint development not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5/E", some 81⟩, [⟨.prohibition, "any person", "use Carson River waters outside basin", [], ["Article X of compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 82⟩, [], true⟩,
    ⟨⟨x45, "_6/A", some 83⟩, [], true⟩,
    ⟨⟨x45, "_6/A/1", some 84⟩, [⟨.effect, "Decree C-125 provisions", "recognized and confirmed", [], ["Walker River District limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/2", some 85⟩, [⟨.effect, "Walker River Irrigation District", "Topaz Reservoir storage rights confirmed", [], [], "", "", "capacity 59,000 acre-feet", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/2/a", some 86⟩, [⟨.effect, "Topaz Reservoir water", "annual storage diversion capped at 85,000 af", [], [], "", "max 85,000 acre-feet annually", "", [], ""⟩,
        ⟨.effect, "district water", "annual rediversion capped at 85,000 af", [], [], "", "max 85,000 af less evaporation", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/2/b", some 87⟩, [⟨.effect, "Topaz Reservoir", "maximum rate of diversion 1,000 cfs", [], [], "", "1,000 cfs", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/2/c", some 88⟩, [⟨.effect, "released or passed water", "deemed held in storage", [], ["flood space protection concurred by watermaster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/3", some 89⟩, [⟨.effect, "Walker River Irrigation District", "Bridgeport Reservoir storage rights confirmed", [], [], "", "", "capacity 42,000 acre-feet", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/3/a", some 90⟩, [⟨.effect, "Bridgeport Reservoir water", "annual storage diversion capped at 57,000 af", [], [], "", "max 57,000 acre-feet annually", "", [], ""⟩,
        ⟨.effect, "district water", "annual rediversion capped at 57,000 af", [], [], "", "max 57,000 af less evaporation", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/3/b", some 91⟩, [⟨.permission, "junior right holders", "store East Walker River upstream adversely", [], [], "for use after spring flood", "", "", [], ""⟩,
        ⟨.duty, "watermaster", "make accounting and release upstream storage", [], [], "after spring flood or early demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/4/a", some 93⟩, [⟨.effect, "each state", "allocated existing diversions not in decree", [], [], "", "", "upstream from Weber Reservoir", [], ""⟩,
        ⟨.duty, "commission", "investigate water amounts and priorities", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "priorities between states", "determined by use date or law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission-approved investigation results", "binding as allocation to each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/4/b", some 94⟩, [⟨.effect, "Nevada", "allocated Weber storage and natural flow", [], [], "", "13,000 af storage; 9,450 af flow", "Walker River Indian Reservation", [], ""⟩,
        ⟨.effect, "released or passed water", "deemed held in storage or used", [], ["flood protection", "water quality maintenance"], "", "", "", [], ""⟩,
        ⟨.permission, "junior right holders", "store Walker River upstream adversely", [], [], "for use after spring flood", "", "", [], ""⟩,
        ⟨.duty, "watermaster", "make accounting and release upstream storage", [], [], "after spring flood or early demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/5", some 95⟩, [], true⟩,
    ⟨⟨x45, "_6/A/5/a", some 96⟩, [⟨.power, "watermaster", "permit excess Antelope Valley diversions", ["direct rights met", "Topaz diverting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/5/b", some 97⟩, [⟨.effect, "excess diversions", "used only on Antelope Valley lands", [], [], "", "", "existing ditch systems", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/A/5/c", some 98⟩, [⟨.effect, "excess diversion allocation", "terminates upon new major storage project", [], [], "", "", "upstream from Antelope Valley", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B", some 99⟩, [], true⟩,
    ⟨⟨x45, "_6/B/1", some 100⟩, [⟨.definition, "unused water", "waters exceeding recognized rights and uses", [], [], "", "", "excluding flow unavailable above Mason Valley", [], ""⟩,
        ⟨.effect, "unused Walker River water", "allocated 35% California, 65% Nevada", [], [], "", "35% CA, 65% NV", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/1/a", some 101⟩, [⟨.effect, "reregulation by storage", "not considered development of unused water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/2", some 102⟩, [⟨.permission, "either state", "construct works for allocated water development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/3", some 103⟩, [⟨.duty, "NV State Engineer, CA DWR", "cooperate and report on developments", [], [], "", "", "West Walker River unused water", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/3/a", some 104⟩, [⟨.permission, "California", "store and use Nevada unused water", ["makes equal water available without charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/3/b", some 107⟩, [⟨.power, "commission", "determine water amounts diverted and used", [], [], "after surface project construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/4", some 108⟩, [⟨.effect, "return flow to Walker River", "deemed to be natural flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/5", some 109⟩, [], true⟩,
    ⟨⟨x45, "_6/B/5/a", some 110⟩, [⟨.effect, "unused water", "usable within Walker River Basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/5/b", some 111⟩, [⟨.effect, "unused water", "usable within described Artesia Lake Basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/5/c", some 112⟩, [⟨.effect, "unused water", "usable within described Mason/Adrian Valleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/5/d", some 113⟩, [⟨.effect, "unused water", "usable within area tributary to Topaz", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/B/5/e", some 114⟩, [⟨.effect, "unused water", "usable within any combination of areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C", some 115⟩, [], false⟩,
    ⟨⟨x45, "_6/C/1", some 116⟩, [⟨.duty, "single watermaster", "administer rights, allocations, and uses", [], [], "", "", "Walker River Basin", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C/2", some 120⟩, [⟨.procedure, "commission and federal court", "nominate and confirm watermaster", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or court", "terminate appointment of watermaster", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission and federal court", "select successor watermaster upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C/3", some 121⟩, [⟨.power, "commission-designated person", "exercise interim administration powers", [], ["rights under Decree C-125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C/4", some 122⟩, [⟨.effect, "watermaster actions under C-125", "subject to federal district court review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "watermaster actions for other allocations", "subject to commission review and modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C/5", some 123⟩, [⟨.duty, "watermaster", "prepare annual budget consulting advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "advise court if disagreeing with budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "watermaster annual budget", "requires commission and court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/C/6", some 130⟩, [⟨.procedure, "federal district court", "apportion and collect Decree C-125 expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "watermaster", "apportion and collect other water expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enforce collection by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "bear state allocation administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 131⟩, [], true⟩,
    ⟨⟨x45, "_7/A", some 132⟩, [], true⟩,
    ⟨⟨x45, "_7/A/1", some 133⟩, [⟨.right, "both states", "develop and use ground water", [], ["reduces other state's allocated water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7/A/2", some 134⟩, [⟨.duty, "anyone developing ground water", "construct wells preventing direct draw", [], [], "", "", "allocated surface water", [], ""⟩,
        ⟨.effect, "wells within 500 feet unsealed", "deemed drawing directly from surface water", [], [], "", "500 feet; depth 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7/B", some 135⟩, [⟨.right, "each state", "use water from springs", [], ["reduces other state's allocated water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7/C", some 136⟩, [], true⟩,
    ⟨⟨x45, "_7/C/1", some 137⟩, [⟨.power, "the commission", "act to protect compact allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7/C/2", some 138⟩, [⟨.right, "either state", "file protest with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "receive evidence and rule on protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 139⟩, [⟨.permission, "either state", "use allocated waters by interbasin transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "act to protect allocations from interbasin use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Lake Tahoe", "usable as physical facility for transfers", [], ["inconsistent with Article V"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 140⟩, [], true⟩,
    ⟨⟨x45, "_9/A", some 141⟩, [⟨.right, "either state", "participate in evaporation suppression project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "allocate yield of evaporation project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "yield allocation", "in addition to compact allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9/B", some 142⟩, [⟨.prohibition, "anyone", "adversely affect existing property right", [], ["owner agreement", "state law"], "", "", "", [], ""⟩,
        ⟨.effect, "Article XI", "does not diminish state water quality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10", some 143⟩, [], true⟩,
    ⟨⟨x45, "_10/A", some 144⟩, [⟨.power, "the commission", "prepare, approve, revise reservoir coordination plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the commission", "give affected owners opportunity to participate", [], [], "prior to plan preparation or revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10/B", some 145⟩, [⟨.duty, "the commission", "provide public hearings on plan notice", [], [], "prior to plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10/C", some 146⟩, [⟨.right, "reservoir owner", "refuse participation in reservoir plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded reservoir", "use and rights protected from plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10/D", some 147⟩, [⟨.power, "owners of reservoirs", "develop coordination plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of reservoirs", "give written notice to commission", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_11", some 148⟩, [⟨.purpose, "both states", "fish, wildlife, recreation water use beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_12", some 149⟩, [⟨.permission, "each state", "use water for nonconsumptive purposes", [], ["discernible reduction in other state's water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_13", some 150⟩, [⟨.permission, "entitled users", "divert future reservoir yield", ["commission approval", "exchange water provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_14", some 151⟩, [⟨.permission, "any person", "change point of diversion or use", [], ["adversely affects other state's allocation"], "", "", "", [], ""⟩,
        ⟨.permission, "either state", "permit change of meadow subirrigation water", ["permitted by state law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "either state", "initiate proceedings before commission", ["change adversely affects allocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the commission", "hold hearing on initiated proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring change", "prove change does not affect allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "enter order protecting complaining state's allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_15", some 152⟩, [⟨.effect, "compact allocation provisions", "applicable solely to specified river basins", [], [], "", "", "", [], ""⟩,
        ⟨.right, "importing state", "exclusive use of imported water", [], ["otherwise provided by agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "importing state", "use imported water for replacement or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16", some 153⟩, [], true⟩,
    ⟨⟨x45, "_16/A", some 154⟩, [⟨.effect, "states and all persons", "subject to compact terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16/B", some 155⟩, [⟨.effect, "compact provisions", "self-executing conditions of state authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16/C", some 156⟩, [⟨.effect, "compact", "does not abridge water rights within allocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "place of use", "limited to specified basins or permissible areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16/D", some 157⟩, [⟨.effect, "compact", "does not grant right to water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_17", some 158⟩, [], true⟩,
    ⟨⟨x45, "_17/A", some 159⟩, [⟨.duty, "the commission", "promptly investigate violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the commission", "commence judicial action or refer violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_17/B", some 160⟩, [⟨.effect, "commission findings", "prima facie evidence of facts found", [], [], "", "", "any related action", [], ""⟩], true⟩,
    ⟨⟨x45, "_18", some 161⟩, [⟨.right, "state, person, entity", "institute court proceedings for compact rights", [], ["must submit to commission first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19", some 162⟩, [], true⟩,
    ⟨⟨x45, "_19/A", some 163⟩, [⟨.effect, "compact", "does not affect US Indian obligations", [], ["Article XXII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19/B", some 164⟩, [⟨.effect, "compact", "does not affect US water rights", [], ["Article XXII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19/C", some 165⟩, [⟨.prohibition, "either state or subdivision", "subject US property to taxation", [], ["Article XXII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19/D", some 166⟩, [⟨.effect, "compact", "does not subject US property to laws", [], ["Article XXII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_20", some 167⟩, [], true⟩,
    ⟨⟨x45, "_20/1", some 168⟩, [⟨.effect, "compact", "effective when ratified by both states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_20/2", some 169⟩, [⟨.effect, "compact", "effective when consented to by Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_20/3", some 170⟩, [⟨.effect, "compact", "effective when specified provisions bind US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_21", some 171⟩, [⟨.power, "both states", "terminate compact by legislative consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established rights", "continue valid upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "execute six counterparts and deposit originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 120, some 121, some 122, some 123, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171]⟩

noncomputable def c_s538_610 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "the Governor", "give notice of ratification", [], [], "", "", "California Governor; US President", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s538_620 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "Nevada compact commission members", "receive salary up to $80 per day", [], ["in regular state employ"], "", "up to $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "State Engineer and employed members", "receive additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.right, "State Engineer and members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.procedure, "Office of the State Engineer", "make expense claims on approved vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s538_630 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "all officers of this state", "carry out provisions of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "state officers, departments, persons", "furnish data and aid to Commission", ["upon Commission request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s538_650 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "local government", "request special distribution from Contingency Account", ["proceeding jeopardizes state water right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Director of Conservation", "consider request; evaluate need for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Conservation", "require additional information from requester", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Interim Finance Committee", "not bound by agency recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "Board of Examiners and Director", "transmit recommendation to LCB Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of LCB", "notify Chair of Interim Finance Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Interim Finance Committee", "call meeting to consider recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "Interim Finance Committee", "make special distribution from Contingency Account", ["conditions in 4/a and 4/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 4⟩, [⟨.purpose, "Interim Finance Committee", "grant used to protect water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 5⟩, [⟨.duty, "requester", "provide matching funds at least equal grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [], false⟩,
    ⟨⟨x49, "5/a", some 7⟩, [⟨.duty, "recipient of special distribution", "provide matching funds at least equal allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 8⟩, [⟨.permission, "recipient of special distribution", "use money to employ legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.prohibition, "Interim Finance Committee", "distribute more than $250,000 per biennium", [], [], "", "$250,000 per biennium", "", [], ""⟩,
        ⟨.effect, "unexpended distribution money", "reverts to Contingency Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.definition, "local government", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s538_010, c_s538_020, c_s538_030, c_s538_041, c_s538_051, c_s538_061, c_s538_081, c_s538_101, c_s538_111, c_s538_121, c_s538_131, c_s538_133, c_s538_135, c_s538_137, c_s538_141, c_s538_151, c_s538_161, c_s538_166, c_s538_171, c_s538_181, c_s538_186, c_s538_191, c_s538_196, c_s538_201, c_s538_206, c_s538_211, c_s538_221, c_s538_226, c_s538_231, c_s538_241, c_s538_251, c_s538_270, c_s538_280, c_s538_290, c_s538_300, c_s538_320, c_s538_330, c_s538_340, c_s538_350, c_s538_360, c_s538_370, c_s538_380, c_s538_390, c_s538_400, c_s538_410, c_s538_600, c_s538_610, c_s538_620, c_s538_630, c_s538_650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s538_010, c_s538_020, c_s538_030, c_s538_041, c_s538_051, c_s538_061, c_s538_081, c_s538_101, c_s538_111, c_s538_121, c_s538_131, c_s538_133, c_s538_135, c_s538_137, c_s538_141, c_s538_151, c_s538_161, c_s538_166, c_s538_171, c_s538_181, c_s538_186, c_s538_191, c_s538_196, c_s538_201, c_s538_206, c_s538_211, c_s538_221, c_s538_226, c_s538_231, c_s538_241, c_s538_251, c_s538_270, c_s538_280, c_s538_290, c_s538_300, c_s538_320, c_s538_330, c_s538_340, c_s538_350, c_s538_360, c_s538_370, c_s538_380, c_s538_390, c_s538_400, c_s538_410, c_s538_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s538_610, c_s538_620, c_s538_630, c_s538_650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T538.N0
