import UsLaw.Kernel.Norm
import States.NV.Code.T462.S0

namespace States.NV.Rules.Code.T462.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T462.«s462.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T462.«s462.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T462.«s462.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T462.«s462.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T462.«s462.059»
noncomputable abbrev x5 : Sec := States.NV.Code.T462.«s462.061»
noncomputable abbrev x6 : Sec := States.NV.Code.T462.«s462.064»
noncomputable abbrev x7 : Sec := States.NV.Code.T462.«s462.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T462.«s462.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T462.«s462.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T462.«s462.115»
noncomputable abbrev x11 : Sec := States.NV.Code.T462.«s462.125»
noncomputable abbrev x12 : Sec := States.NV.Code.T462.«s462.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T462.«s462.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T462.«s462.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T462.«s462.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T462.«s462.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T462.«s462.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T462.«s462.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T462.«s462.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T462.«s462.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T462.«s462.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T462.«s462.250»
noncomputable abbrev x23 : Sec := States.NV.Code.T462.«s462.260»
noncomputable abbrev x24 : Sec := States.NV.Code.T462.«s462.270»
noncomputable abbrev x25 : Sec := States.NV.Code.T462.«s462.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T462.«s462.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T462.«s462.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T462.«s462.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T462.«s462.320»
noncomputable abbrev x30 : Sec := States.NV.Code.T462.«s462.330»

noncomputable def c_s462_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "charitable lotteries and games", "operation by qualified organizations benefits general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "benefits of charitable games", "depend on honest operation and charitable use of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "benefits of charitable games", "can be ensured through regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "local government", "require licensing or impose additional restrictions on charitable gaming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 462.045 to 462.125", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board", "Nevada Gaming Control Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_059 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Chair", "Chair of the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Charitable game", "bingo poker or blackjack by qualified organization", [], ["NRS 463.0152 games, devices, wagers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_064 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Charitable lottery", "lottery operated by qualified organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Charitable or nonprofit activity", "specified civic benevolent health athletic religious activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Commission", "Nevada Gaming Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "lottery", "scheme disposing property by chance for consideration", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Lottery", "excludes licensed gaming promotional schemes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.effect, "person", "not paid valuable consideration", ["receives fair value for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "person", "not paid valuable consideration", ["accepts products or services on trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.effect, "person", "not paid valuable consideration", ["presence sole basis under ancillary promotion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Net proceeds", "money collected minus necessary direct expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Qualified organization", "nonprofit alumni civic educational fraternal religious bar", ["certified non-profit by Taxation or IRS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Qualified organization", "nonprofit alumni civic educational fraternal religious bar", ["registered charitable organization under NRS 82A.100"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s462_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board and Commission", "administer chapter in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "Commission", "adopt regulations enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Commission", "adopt appeal procedure regulations under NRS 463.145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.permission, "qualified organization", "operate charitable lottery", ["registered by Chair", "prizes not over $500,000"], ["subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.permission, "qualified professional sports organization", "operate charitable lottery", ["registered by Chair", "prizes not over $2,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.definition, "qualified professional sports organization", "qualified organization affiliated with specified league franchise", ["plays majority home games in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.definition, "qualified professional sports organization", "qualified organization affiliated with specified league franchise", [], ["minor league affiliate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s462_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "Chair", "register qualified organization", ["complies with NRS 462.160", "prizes legal", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 5⟩, [⟨.duty, "Chair", "provide written notification of refusal basis", [], [], "within 30 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "registration of qualified organization", "revocable privilege conferring no vested right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "qualified organization", "operate charitable game without license", ["registered by Chair", "calendar prizes <= $500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s462_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.duty, "qualified organization", "submit written application with specified details", [], ["subsection 3"], "to register with Chair", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x16, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x16, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x16, "1/a/9/I", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/a/9/II", some 12⟩, [], true⟩,
    ⟨⟨x16, "1/a/9/III", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/a/9/IV", some 14⟩, [], true⟩,
    ⟨⟨x16, "1/a/9/V", some 15⟩, [], true⟩,
    ⟨⟨x16, "1/a/10", some 16⟩, [], true⟩,
    ⟨⟨x16, "1/a/11", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 18⟩, [⟨.duty, "qualified organization", "submit applicable fees established under subsection 4", [], ["subsection 3"], "to register with Chair", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 19⟩, [⟨.duty, "qualified organization", "submit additional info correcting inaccurate filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of qualified organization", "suspended while information is inaccurate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "reinstate registration after information corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 20⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 21⟩, [⟨.duty, "qualified organization", "register annually with Board", ["calendar prizes less than $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 22⟩, [⟨.prohibition, "Commission", "impose annual fee exceeding $10", ["calendar prizes less than $100,000"], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 23⟩, [⟨.duty, "Commission", "adopt regulations establishing registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 24⟩, [⟨.appropriation, "collected money", "expended to administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s462_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "Commission", "require qualified organization file suitability application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "Commission", "require associated person file suitability application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "Board", "conduct investigation and submit recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deposit adequate sum for anticipated costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional actual cost reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "refund any overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.power, "Commission", "revoke registration of qualified organization", ["application or deposit not submitted in 30 days"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.power, "Commission", "revoke registration of qualified organization", ["qualified organization found unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [⟨.power, "Commission", "revoke registration of qualified organization", ["associated person application missing", "association not terminated"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 8⟩, [⟨.power, "Commission", "revoke registration of qualified organization", ["associated person unsuitable", "association not terminated"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.effect, "contract with unsuitable person", "deemed terminated without organization liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "Chair", "register organization for out-of-state/terminal lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "qualified organization", "conduct statewide and online ticket sales", ["approved by Chair", "buyers physically in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.permission, "qualified professional sports organization", "conduct approved cash lottery online sales", ["home game day", "restricted to stadium/arena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.prohibition, "qualified professional sports organization", "conduct cash lottery online sales off stadium premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.definition, "qualified professional sports organization", "meaning ascribed in NRS 462.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "qualified organization", "compensate person for prizes and supplies", [], ["fair market value of necessary items"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "qualified organization", "provide regular employee additional compensation", [], ["fair market value of ancillary services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s462_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "qualified organization", "contract with vendor charging over 8 percent proceeds", [], [], "", "max 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "qualified organization", "expend net proceeds only for charitable activities", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "qualified organization", "submit financial report upon request", [], [], "", "", "to Chair", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "State Board Commission and personnel", "immune from civil liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person operating unauthorized lottery", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person selling unauthorized lottery ticket", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "media regular reporting of information", "NRS 462.280 and 462.290 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "person aiding unauthorized lottery", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person opening ticket office or advertising it", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "person insuring or guaranteeing lottery tickets", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "proof of ticket transaction", "evidence ticket was signed and issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person leasing building or vessel for lottery", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "unlawful lottery money and property", "forfeited to State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "recover forfeited property by information or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "clerk or justice", "issue attachment against property upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s462_015, c_s462_025, c_s462_035, c_s462_045, c_s462_059, c_s462_061, c_s462_064, c_s462_075, c_s462_085, c_s462_105, c_s462_115, c_s462_125, c_s462_130, c_s462_140, c_s462_150, c_s462_155, c_s462_160, c_s462_170, c_s462_180, c_s462_190, c_s462_200, c_s462_210, c_s462_250, c_s462_260, c_s462_270, c_s462_280, c_s462_290, c_s462_300, c_s462_310, c_s462_320, c_s462_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462_015, c_s462_025, c_s462_035, c_s462_045, c_s462_059, c_s462_061, c_s462_064, c_s462_075, c_s462_085, c_s462_105, c_s462_115, c_s462_125, c_s462_130, c_s462_140, c_s462_150, c_s462_155, c_s462_160, c_s462_170, c_s462_180, c_s462_190, c_s462_200, c_s462_210, c_s462_250, c_s462_260, c_s462_270, c_s462_280, c_s462_290, c_s462_300, c_s462_310, c_s462_320, c_s462_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T462.N0
