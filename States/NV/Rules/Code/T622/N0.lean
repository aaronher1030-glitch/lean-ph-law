import UsLaw.Kernel.Norm
import States.NV.Code.T622.S0

namespace States.NV.Rules.Code.T622.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T622.«s622.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T622.«s622.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T622.«s622.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T622.«s622.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T622.«s622.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T622.«s622.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T622.«s622.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T622.«s622.085»
noncomputable abbrev x8 : Sec := States.NV.Code.T622.«s622.087»
noncomputable abbrev x9 : Sec := States.NV.Code.T622.«s622.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T622.«s622.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T622.«s622.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T622.«s622.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T622.«s622.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T622.«s622.205»
noncomputable abbrev x15 : Sec := States.NV.Code.T622.«s622.207»
noncomputable abbrev x16 : Sec := States.NV.Code.T622.«s622.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T622.«s622.213»
noncomputable abbrev x18 : Sec := States.NV.Code.T622.«s622.215»
noncomputable abbrev x19 : Sec := States.NV.Code.T622.«s622.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T622.«s622.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T622.«s622.233»
noncomputable abbrev x22 : Sec := States.NV.Code.T622.«s622.234»
noncomputable abbrev x23 : Sec := States.NV.Code.T622.«s622.235»
noncomputable abbrev x24 : Sec := States.NV.Code.T622.«s622.238»
noncomputable abbrev x25 : Sec := States.NV.Code.T622.«s622.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T622.«s622.300»
noncomputable abbrev x27 : Sec := States.NV.Code.T622.«s622.310»
noncomputable abbrev x28 : Sec := States.NV.Code.T622.«s622.315»
noncomputable abbrev x29 : Sec := States.NV.Code.T622.«s622.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T622.«s622.330»
noncomputable abbrev x31 : Sec := States.NV.Code.T622.«s622.340»
noncomputable abbrev x32 : Sec := States.NV.Code.T622.«s622.350»
noncomputable abbrev x33 : Sec := States.NV.Code.T622.«s622.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T622.«s622.400»
noncomputable abbrev x35 : Sec := States.NV.Code.T622.«s622.410»
noncomputable abbrev x36 : Sec := States.NV.Code.T622.«s622.500»
noncomputable abbrev x37 : Sec := States.NV.Code.T622.«s622.510»
noncomputable abbrev x38 : Sec := States.NV.Code.T622.«s622.520»
noncomputable abbrev x39 : Sec := States.NV.Code.T622.«s622.530»
noncomputable abbrev x40 : Sec := States.NV.Code.T622.«s622.540»

noncomputable def c_s622_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 622.020 to 622.060 definitions", "apply to chapter 622", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Immediate relative", "spouse, parent, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s622_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "License", "authorization issued by regulatory body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Licensee", "person holding authorization from regulatory body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Member of a regulatory body", "person serving as member or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Regulatory body", "occupational or professional regulatory state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "regulatory body", "enforce title for public protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "regulatory body", "implement preliminary criminal history review process", [], ["chapters 624 and 648"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "regulatory body", "inform petitioner of determination", [], [], "within 90 days of petition", "", "", [], ""⟩,
        ⟨.power, "regulatory body", "rescind qualification or disqualification determination at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "regulatory body", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition after remedying disqualification", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "person", "petition regulatory body at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.right, "person", "submit new petition after final determination", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "regulatory body", "impose fee of up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "regulatory body", "waive fee or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 7⟩, [⟨.permission, "regulatory body", "post licensure requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 8⟩, [⟨.permission, "regulatory body", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.power, "regulatory body", "request criminal history record of petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory body", "require state and FBI criminal records", ["requesting petitioner criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s622_087 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "certificate recipient", "receive equivalent credit toward license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "equivalent credit eligibility", "requires education consistent with license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "aggrieved person", "appeal equivalent credit eligibility decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regulatory body", "conduct appeal like license denial appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "approved training program", "not a substitute for apprentice program", [], ["State Apprenticeship Council determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "regulatory body", "adopt regulations to effectuate section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "regulatory body", "apply exam organization's passing score methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "regulatory body", "create online licensure resource for immigrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "regulatory body", "submit quarterly summary of disciplinary actions", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/1/I", some 4⟩, [⟨.duty, "regulatory body", "report number of licenses issued quarterly", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/II", some 5⟩, [⟨.duty, "regulatory body", "report total licensure applications received quarterly", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/III", some 6⟩, [⟨.duty, "regulatory body", "report applications rejected as incomplete quarterly", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/IV", some 7⟩, [⟨.duty, "regulatory body", "report average days to complete resubmission", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/V", some 8⟩, [⟨.duty, "regulatory body", "report denial reasons and counts quarterly", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1/VI", some 9⟩, [⟨.duty, "regulatory body", "report individually reviewed applications quarterly", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 10⟩, [⟨.duty, "regulatory body", "report other requested or helpful information", [], [], "by 20th of Jan,Apr,Jul,Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 12⟩, [⟨.duty, "Director of LCB", "provide received information upon public request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 13⟩, [⟨.duty, "Director of LCB", "post notice of availability on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 14⟩, [⟨.duty, "Director of LCB", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.duty, "Director of LCB", "compile reports and distribute to committees", [], [], "by first legislative session day", "", "", [], ""⟩,
        ⟨.duty, "Commerce and Labor committees", "review compilation regarding continued body existence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s622_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "regulatory body", "collect count of veteran applicant licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "regulatory body", "collect count of veteran issued licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "regulatory body", "collect count of veteran renewed licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "regulatory body", "include active duty Armed Forces question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "regulatory body", "include 6-year National Guard/reserve question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "regulatory body", "include Commissioned Corps officer service question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.definition, "Service member", "meaning ascribed in NRS 125C.0635", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.definition, "Veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s622_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "regulatory body", "provide written duties summary to appointee", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Attorney General", "provide training on duties to appointee", [], ["Nevada State Board of Accountancy", "t:as soon as practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "Attorney General", "charge regulatory body for training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_205 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "non-licensee member of regulatory body", "reside in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "non-licensee member of regulatory body", "be person of ability and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "non-licensee member of regulatory body", "have substantial interest in regulated occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "non-licensee member of regulatory body", "have immediate relative with regulated interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "non-licensee member of regulatory body", "be officer/board/employee of licensee advocacy group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "non-licensee member of regulatory body", "be registered lobbyist regarding regulated occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_207 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "appointing authority", "appoint member serving 12 or more years", [], ["subsection 2", "a:12 or more years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "member of small regulatory body", "subsection 1 tenure limit does not apply", [], [], "", "less than 250 licensees", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "regulatory body", "employ person whose immediate relative is licensee", [], ["NRS 622.220", "procedures prevent related activities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "regulatory body", "contract with attorney via contingent fee contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "contingent fee contract", "contract payable from money recovered in matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "regulatory body", "contribute to Fund for Insurance Premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "employed legal counsel", "be employed by another regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.permission, "independent contractor legal counsel", "contract with multiple regulatory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "independent contractor legal counsel", "carry professional liability insurance policy", [], [], "before acting as legal counsel", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "executive director or secretary appointee", "possess qualifying education or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "executive director or secretary appointee", "be resident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "executive director or secretary appointee", "be employed by another regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.prohibition, "executive director or secretary appointee", "be immediate relative of member/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.prohibition, "executive director or secretary appointee", "be immediate relative of licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "regulatory body", "contract with immediate relative of member/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "regulatory body", "contract with relative of licensee", [], ["procedures prevent related activities"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_233 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "regulatory body", "contract for credit/debit card/electronic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "regulatory body", "participate in state electronic payment contract", ["approval of Director of Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.power, "regulatory body", "require cardholder or requester convenience fee", ["issuer or operator charges fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regulatory body", "exceed total annual fees charged to body", [], [], "", "fiscal year issuer fee cap", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.definition, "Cardholder", "named person or organization issued card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.definition, "Convenience fee", "fee paid to body for card/transfer convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 7⟩, [⟨.definition, "Credit card", "instrument issued for obtaining value on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 8⟩, [⟨.definition, "Debit card", "instrument issued for depositing/obtaining/transferring funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 9⟩, [⟨.definition, "Electronic transfer of money", "meaning ascribed in NRS 463.01473", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/f", some 10⟩, [⟨.definition, "Issuer", "business or institution issuing card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s622_234 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "regulatory body", "establish regular two-member expenditure review system", ["money deposited in financial institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating member", "prepare signed and dated attestation of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory body", "retain signed expenditure review attestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "regulatory body", "conduct quarterly financial statements review", ["money deposited in financial institution", "t:quarterly"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_235 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department of Administration", "adopt financial operation and administration regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "establish minimum legal counsel liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_238 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "Legislature", "make full use of resident skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.purpose, "Legislature", "residents eligible for professional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.prohibition, "regulatory body", "deny license based solely on immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "license applicant without SSN", "provide alternative personally identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.prohibition, "regulatory body", "disclose applicant SSN or alternative number", [], ["tax, licensing, or child support enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.effect, "applicant SSN or alternative number", "confidential and not a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s622_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "license renewal applicant", "indicate whether holding state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license renewal applicant", "include state business identification number", ["applicant has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.prohibition, "regulatory body", "renew license", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.prohibition, "regulatory body", "renew license", ["assigned debt owed without payment or invalidity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x25, "3", some 7⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s622_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "licensee appearing before body", "disclose whether immediate relative is employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "licensee appearing before body", "disclose relative's relationship with member/employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.exemption, "confidential patient medical records", "public disclosure requirements of title do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.exemption, "alleged injured victim identifying information", "public disclosure requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "keep injured person identifying information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.definition, "licensing board", "meaning ascribed in NRS 644A.880", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_315 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "regulatory body", "share public health concern information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "regulatory body", "conduct joint public health investigation", ["division requests and both agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "investigatory proceedings regarding licensee", "chapter 241 open meeting requirements exempt", [], ["licensee requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "post-decision disciplinary proceedings", "subject to chapter 241 open meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "regulatory body", "enter consent/settlement agreement without public meeting", [], ["subsection 2", "diversionary program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "single-person regulatory body", "enter consent/settlement agreement without public meeting", ["proper notice posted", "no meeting requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x30, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.effect, "consent or settlement agreement", "is a public record", [], ["diversionary program agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.exemption, "substance use diversion agreement", "section requirements and public status exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s622_340 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "regulatory body", "indicate teleconference locations in meeting notice", [], ["NRS 622.330"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "regulatory body", "allow persons present at teleconference location participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "regulatory body", "hold closed meeting under chapter 241", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_350 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "regulatory body", "hold meeting outside Nevada", ["subject to chapter 241", "conducts business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.permission, "member of regulatory body", "attend educational seminar or retreat outside Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "regulatory body", "require licensee fingerprints and criminal background authorization", ["disciplinary proceedings initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "licensee willfully failing compliance", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "licensee convicted of unlawful act", "constitutes ground for disciplinary action", ["FBI report shows conviction", "no prior discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.effect, "section provisions", "supplement other disciplinary laws unless conflicting specific", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "regulatory body", "recover reasonable attorney fees and costs", ["enters final violation order or consent agreement"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.prohibition, "regulatory body", "recover attorney fees and costs", [], ["submits itemized statement to person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 5⟩, [⟨.definition, "costs", "costs of an investigation", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 6⟩, [⟨.definition, "costs", "costs for photocopies facsimiles calls postage delivery", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 7⟩, [⟨.definition, "costs", "fees for hearing officers and court reporters", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 8⟩, [⟨.definition, "costs", "fees for expert and other witnesses", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 9⟩, [⟨.definition, "costs", "fees for necessary interpreters", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/f", some 10⟩, [⟨.definition, "costs", "fees for service and delivery of process", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩,
    ⟨⟨x34, "3/g", some 11⟩, [⟨.definition, "costs", "expenses for research including computerized legal services", [], [], "", "", "NRS 622.400", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s622_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court", "award regulatory body reasonable fees and costs", ["action relates to specified enforcement", "regulatory body is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_500 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "NRS 622.510 and 622.520", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "regulatory body", "develop reciprocity opportunities for qualified persons", ["military affiliate or veteran", "holds unrecognized valid unrestricted license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s622_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "certain regulatory bodies", "enter into reciprocal agreement with other jurisdiction", [], [], "", "", "specified health and occupational chapters", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.power, "certain regulatory bodies", "enter into reciprocal agreement", ["authority authorized", "legal provisions substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.prohibition, "reciprocal agreement", "authorize concurrent practice in this State", [], ["satisfies all statutory concurrent practice requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x38, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x38, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x38, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/g", some 13⟩, [], true⟩,
    ⟨⟨x38, "4", some 14⟩, [⟨.duty, "regulatory body", "prepare and submit annual progress report", ["enters into reciprocal agreement"], [], "before January 31 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s622_530 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "regulatory body", "adopt regulations for license by endorsement", [], ["specific statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.prohibition, "endorsement regulations", "allow license by endorsement issuance", [], ["applicant satisfies all listed disciplinary background requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x39, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x39, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/h", some 12⟩, [], true⟩,
    ⟨⟨x39, "3", some 13⟩, [⟨.power, "regulatory body", "require by regulation specific application submissions", [], ["NRS 631.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x39, "3/a/1", some 15⟩, [], true⟩,
    ⟨⟨x39, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x39, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x39, "3/a/4", some 18⟩, [], true⟩,
    ⟨⟨x39, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x39, "3/c", some 20⟩, [], true⟩,
    ⟨⟨x39, "4", some 21⟩, [⟨.duty, "regulatory body", "provide written notice of required information", [], [], "within 21 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "regulatory body", "approve application and issue endorsement license", ["not denied for good cause"], [], "latest of specified deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x39, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x39, "4/c", some 24⟩, [], true⟩,
    ⟨⟨x39, "5", some 25⟩, [⟨.permission, "regulatory body", "issue license at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by presiding member and executive", "deemed action of the regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 26⟩, [⟨.power, "regulatory body", "deny application for licensure by endorsement", ["willful noncompliance or disqualifying FBI conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x39, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x39, "7", some 29⟩, [⟨.purpose, "NRS 622.530", "supplement other statutes on license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting statutory provisions", "prevail over section if more specific", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s622_540 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "health care licensing board", "adopt regulations prioritizing certain license reviews", ["applicant serves primarily in underserved community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "health care licensing board", "authorize demonstration by employer letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 4⟩, [⟨.power, "health care licensing board", "prescribe additional ways applicant demonstrates service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.definition, "health care licensing board", "specified boards created or governed under NRS", [], [], "", "", "NRS 622.540", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x40, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 9⟩, [⟨.definition, "historically underserved community", "specified census tract public school or tribal land", [], [], "", "", "NRS 622.540", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x40, "2/b/1/II", some 12⟩, [], true⟩,
    ⟨⟨x40, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x40, "2/b/2/I", some 14⟩, [], true⟩,
    ⟨⟨x40, "2/b/2/II", some 15⟩, [], true⟩,
    ⟨⟨x40, "2/b/3", some 16⟩, [], true⟩,
    ⟨⟨x40, "2/c", some 17⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "NRS 622.540", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s622_005, c_s622_020, c_s622_030, c_s622_040, c_s622_050, c_s622_060, c_s622_080, c_s622_085, c_s622_087, c_s622_090, c_s622_095, c_s622_100, c_s622_120, c_s622_200, c_s622_205, c_s622_207, c_s622_210, c_s622_213, c_s622_215, c_s622_220, c_s622_230, c_s622_233, c_s622_234, c_s622_235, c_s622_238, c_s622_240, c_s622_300, c_s622_310, c_s622_315, c_s622_320, c_s622_330, c_s622_340, c_s622_350, c_s622_360, c_s622_400, c_s622_410, c_s622_500, c_s622_510, c_s622_520, c_s622_530, c_s622_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s622_005, c_s622_020, c_s622_030, c_s622_040, c_s622_050, c_s622_060, c_s622_080, c_s622_085, c_s622_087, c_s622_090, c_s622_095, c_s622_100, c_s622_120, c_s622_200, c_s622_205, c_s622_207, c_s622_210, c_s622_213, c_s622_215, c_s622_220, c_s622_230, c_s622_233, c_s622_234, c_s622_235, c_s622_238, c_s622_240, c_s622_300, c_s622_310, c_s622_315, c_s622_320, c_s622_330, c_s622_340, c_s622_350, c_s622_360, c_s622_400, c_s622_410, c_s622_500, c_s622_510, c_s622_520, c_s622_530, c_s622_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T622.N0
