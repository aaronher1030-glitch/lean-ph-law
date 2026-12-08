import UsLaw.Kernel.Norm
import States.NV.Code.T695I.S0

namespace States.NV.Rules.Code.T695I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T695I.«s695I.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T695I.«s695I.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T695I.«s695I.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T695I.«s695I.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T695I.«s695I.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T695I.«s695I.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T695I.«s695I.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T695I.«s695I.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T695I.«s695I.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T695I.«s695I.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T695I.«s695I.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T695I.«s695I.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T695I.«s695I.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T695I.«s695I.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T695I.«s695I.300»
noncomputable abbrev x15 : Sec := States.NV.Code.T695I.«s695I.310»
noncomputable abbrev x16 : Sec := States.NV.Code.T695I.«s695I.320»
noncomputable abbrev x17 : Sec := States.NV.Code.T695I.«s695I.330»
noncomputable abbrev x18 : Sec := States.NV.Code.T695I.«s695I.340»
noncomputable abbrev x19 : Sec := States.NV.Code.T695I.«s695I.350»
noncomputable abbrev x20 : Sec := States.NV.Code.T695I.«s695I.360»
noncomputable abbrev x21 : Sec := States.NV.Code.T695I.«s695I.370»
noncomputable abbrev x22 : Sec := States.NV.Code.T695I.«s695I.380»
noncomputable abbrev x23 : Sec := States.NV.Code.T695I.«s695I.390»
noncomputable abbrev x24 : Sec := States.NV.Code.T695I.«s695I.500»
noncomputable abbrev x25 : Sec := States.NV.Code.T695I.«s695I.505»
noncomputable abbrev x26 : Sec := States.NV.Code.T695I.«s695I.510»
noncomputable abbrev x27 : Sec := States.NV.Code.T695I.«s695I.520»

noncomputable def c_s695I_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in chapter", "meanings in NRS 695I.015 to 695I.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Authority", "Nevada Health Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Board of Directors of the Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Consumer Health Division of the Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Exchange", "Silver State Health Insurance Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Executive Director", "Executive Director of the Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Qualified health plan", "meaning in § 1301 of Federal Act", [], ["NRS 695I.370"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Qualified individual", "person seeking enrollment through Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Qualified individual", "resident of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Qualified individual", "person not incarcerated at enrollment", [], ["incarcerated pending disposition of charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Qualified individual", "lawfully present US citizen or alien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695I_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Qualified small employer", "Nevada-based employer covering all eligible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Qualified small employer", "employer covering all Nevada eligible employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s695I_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Small employer", "meaning ascribed in NRS 689C.095", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Silver State Health Insurance Exchange", "established within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "Exchange", "facilitate purchase of individual qualified health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "Exchange", "assist qualified small employers with enrollment and subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "Exchange", "reduce number of uninsured Nevada persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.purpose, "Exchange", "provide transparent marketplace and consumer education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.purpose, "Exchange", "assist residents with premium tax credits and subsidies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695I_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Division", "create and administer health insurance exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Division", "facilitate qualified health plan transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Division", "establish small employer assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "Division", "make only qualified health plans available", [], ["waiver pursuant to NRS 695I.505"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "Division", "implement requirements of Federal Act", [], ["Federal Act invalid or repealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.power, "Division", "contract with persons or governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.power, "Division", "apply for and accept money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [⟨.effect, "Exchange", "subject to NRS chapter 333", [], ["Authority purchasing under NRS 232.49925"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s695I_300 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "Board of the Exchange", "created within Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board of the Exchange", "consists of seven voting members and one nonvoting", [], [], "", "7 voting, 1 nonvoting", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "Governor", "appoint two voting members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "Senate Majority Leader", "appoint one voting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.power, "Speaker of the Assembly", "appoint one voting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "Administrator of Medicaid Division", "serve as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "Director of Human Services", "serve as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "Commissioner of Insurance", "serve as voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "voting member of Board", "have required health, finance or consumer expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x14, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x14, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x14, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.duty, "appointing authorities", "ensure diverse expertise on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x14, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x14, "5", some 17⟩, [⟨.prohibition, "appointing authorities", "appointing over two members per expertise category", [], [], "", "max 2 per category", "", [], ""⟩,
        ⟨.exemption, "tribal voting member", "expertise category limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.prohibition, "voting member of Board", "be Legislator or state elective officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 19⟩, [⟨.duty, "Director of Office of Finance", "serve as nonvoting advisory member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 20⟩, [⟨.definition, "Indian tribe", "federally recognized American Indian tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s695I_310 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "appointed Board member", "3-year term of office", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "appointed Board member", "be reappointed to additional nonconsecutive term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "appointing authority", "remove member for neglect or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "appointing authority", "fill voting member vacancy like original appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695I_320 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "elect Chair and Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "Chair and Vice Chair", "1-year term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "Chair and Vice Chair", "be reelected to one additional term", [], [], "", "1 additional term", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Board", "elect replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s695I_330 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "non-state Board member", "salary up to $80 per day", ["money available"], [], "", "not more than $80/day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "Board member", "per diem allowance and travel expenses", ["sufficient funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695I_340 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Board", "meet at least once each calendar year", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "Board", "meet upon call of Chair or voting majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "majority of voting members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "Board member", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695I_350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "appoint subcommittees and advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Board", "ensure broad geographic and ethnic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "subcommittee or advisory member", "receive compensation or travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s695I_360 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board and committees", "comply with chapter 241 of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "Board", "advise Executive Director on Exchange governance", [], [], "", "", "in accordance with Federal Act", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "Board", "adopt bylaws for procedures and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "Board", "review written fiscal and operational report", [], [], "before submission to Governor and Legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "Board", "prepare annual public report", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "Board", "review annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.duty, "Board", "submit federal reports to federal agency", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.duty, "Board", "recommend regulations to Executive Director", ["Federal Act repealed or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [⟨.power, "Board", "adopt regulations for duties of Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 10⟩, [⟨.power, "Board", "prepare special reports for Governor, Legislature, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.power, "Board", "make recommendations concerning contracts to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 12⟩, [⟨.effect, "Board", "subject to Legislative and Executive Branch audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s695I_380 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Director of the Authority", "appoint Executive Director of Exchange", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "Executive Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "Executive Director", "serves at pleasure of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "Executive Director", "have health care or insurance experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.duty, "Executive Director", "manage Board administration and Exchange operations", [], [], "", "", "subject to Director supervision", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.power, "Executive Director", "appoint and remove Exchange employees", ["funding available", "Director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.power, "Executive Director", "contract for legal, professional and technical services", ["funding available", "Director approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.effect, "Exchange employees", "in classified or unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 11⟩, [⟨.duty, "Executive Director", "compile and submit semiannual report", [], [], "on or before June 30, December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 12⟩, [⟨.duty, "Executive Director", "submit report to Governor and Legislature", ["Board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 13⟩, [⟨.duty, "Executive Director", "provide for annual audit of Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 14⟩, [⟨.power, "Executive Director", "define qualified health plan by regulation", ["Federal Act repealed or invalid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s695I_390 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Authority and Human Services Directors", "collaborate to coordinate Exchange with public programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Children’s Health Insurance Program", "meaning ascribed to it in NRS 422.021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s695I_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Human Services, Insurance Division, agencies", "support Authority and Exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s695I_505 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Executive Director", "apply for 42 USC 18052 waiver", [], [], "", "", "tradesperson health policy", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Executive Director", "include waiver of NRS 689A requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "organization", "meet Federal Act qualified health plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "Executive Director", "certify tradesperson policy annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 6⟩, [⟨.power, "Executive Director", "prescribe policy certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x25, "4/b/1", some 8⟩, [⟨.power, "Executive Director", "prescribe eligibility criteria for recent hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b/2", some 9⟩, [⟨.power, "Executive Director", "prescribe eligibility criteria for recently unemployed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "Executive Director", "consult with section 501(c)(5) organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s695I_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "Executive Director", "request advance from State General Fund", ["expenses exceed money from revenue delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Director of Office of Finance", "notify Controller and Fiscal Analysis Division", ["advance approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "State Controller", "draw warrant for approved advance amount", [], [], "upon receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "Office of Finance", "advance exceeding 25 percent of expected revenue", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "Exchange", "repay advance to State General Fund", [], [], "not later than August 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s695I_520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "does not preempt Commissioner's insurance authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s695I_010, c_s695I_015, c_s695I_020, c_s695I_025, c_s695I_030, c_s695I_040, c_s695I_060, c_s695I_070, c_s695I_080, c_s695I_090, c_s695I_100, c_s695I_110, c_s695I_200, c_s695I_210, c_s695I_300, c_s695I_310, c_s695I_320, c_s695I_330, c_s695I_340, c_s695I_350, c_s695I_360, c_s695I_370, c_s695I_380, c_s695I_390, c_s695I_500, c_s695I_505, c_s695I_510, c_s695I_520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s695I_010, c_s695I_015, c_s695I_020, c_s695I_025, c_s695I_030, c_s695I_040, c_s695I_060, c_s695I_070, c_s695I_080, c_s695I_090, c_s695I_100, c_s695I_110, c_s695I_200, c_s695I_210, c_s695I_300, c_s695I_310, c_s695I_320, c_s695I_330, c_s695I_340, c_s695I_350, c_s695I_360, c_s695I_370, c_s695I_380, c_s695I_390, c_s695I_500, c_s695I_505, c_s695I_510, c_s695I_520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T695I.N0
