import UsLaw.Kernel.Norm
import States.MN.Const.TIV.S0

namespace States.MN.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TIV.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TIV.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TIV.«s13»
noncomputable abbrev x5 : Sec := States.MN.Const.TIV.«s14»
noncomputable abbrev x6 : Sec := States.MN.Const.TIV.«s15»
noncomputable abbrev x7 : Sec := States.MN.Const.TIV.«s16»
noncomputable abbrev x8 : Sec := States.MN.Const.TIV.«s17»
noncomputable abbrev x9 : Sec := States.MN.Const.TIV.«s18»
noncomputable abbrev x10 : Sec := States.MN.Const.TIV.«s19»
noncomputable abbrev x11 : Sec := States.MN.Const.TIV.«s2»
noncomputable abbrev x12 : Sec := States.MN.Const.TIV.«s20»
noncomputable abbrev x13 : Sec := States.MN.Const.TIV.«s21»
noncomputable abbrev x14 : Sec := States.MN.Const.TIV.«s22»
noncomputable abbrev x15 : Sec := States.MN.Const.TIV.«s23»
noncomputable abbrev x16 : Sec := States.MN.Const.TIV.«s24»
noncomputable abbrev x17 : Sec := States.MN.Const.TIV.«s25»
noncomputable abbrev x18 : Sec := States.MN.Const.TIV.«s26»
noncomputable abbrev x19 : Sec := States.MN.Const.TIV.«s3»
noncomputable abbrev x20 : Sec := States.MN.Const.TIV.«s4»
noncomputable abbrev x21 : Sec := States.MN.Const.TIV.«s5»
noncomputable abbrev x22 : Sec := States.MN.Const.TIV.«s6»
noncomputable abbrev x23 : Sec := States.MN.Const.TIV.«s7»
noncomputable abbrev x24 : Sec := States.MN.Const.TIV.«s8»
noncomputable abbrev x25 : Sec := States.MN.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "legislature", "consist of senate and house of representatives", [], [], "", "", "", [], "legislature consists of the senate and"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "members of each house", "be privileged from arrest during session and travel", [], ["treason, felony and breach of the peace"], "", "", "", [], "privileged from arrest during the session"⟩,
        ⟨.other, "members of each house", "not be questioned elsewhere for speech or debate", [], [], "", "", "", [], "shall not be questioned in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "two or more members of either house", "dissent and protest against any act and enter reasons in journal", [], [], "", "", "", [], "may dissent and protest against any"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "meet in regular session at seat of government", [], [], "", "max 120 legislative days", "", [], ""⟩,
        ⟨.prohibition, "legislature", "meet in regular session or adjournment after designated Monday", [], [], "after first Monday following third Saturday in May", "", "", [], ""⟩,
        ⟨.permission, "legislature", "adjourn to another time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "define \"legislative day\" by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call special session of legislature on extraordinary occasions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "house of the legislature", "adjourn for over three days or to other place without consent", [], ["consent of other house"], "", "max 3 days", "", [], "shall adjourn for more than three"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "majority of each house", "constitutes quorum to transact business", [], [], "", "", "", [], "constitutes a quorum to transact business"⟩,
        ⟨.power, "smaller number of members", "adjourn day to day and compel attendance of absent members", [], [], "", "", "", [], "compel the attendance of absent members"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each house", "be open to the public during its sessions", [], ["in its opinion cases require secrecy"], "", "", "", [], "open to the public during its"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "each house", "elect presiding officer and other officers provided by law", [], [], "", "", "", [], "elect its presiding officer and other"⟩,
        ⟨.duty, "both houses", "keep and publish journals and record yeas and nays", [], [], "", "", "", [], "keep journals of their proceedings, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "members of the legislature", "vote viva voce and have votes entered in journal", ["in all elections by legislature"], [], "", "", "", [], "shall vote viva voce and their"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "legislature", "enact law embracing more than one subject expressed in title", [], [], "", "", "", [], "No law shall embrace more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "house of representatives", "bills for raising revenue originate in house", [], [], "", "", "", [], "All bills for raising revenue shall"⟩,
        ⟨.power, "senate", "propose and concur with amendments on revenue bills", [], [], "", "", "", [], "senate may propose and concur with"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "each house", "report every bill on three different days", [], ["two-thirds deem expedient to dispense"], "", "", "", [], "reported on three different days in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislature", "prescribe number of members of both houses by law", [], [], "", "", "", [], "number of members who compose the"⟩,
        ⟨.duty, "legislature", "apportion representation equally in proportion to population", [], [], "", "", "", [], "apportioned equally throughout the different sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "presiding officer of each house", "sign enrolled bill passed by both houses", [], [], "", "", "", [], "enrolled and signed by the presiding"⟩,
        ⟨.penalty, "presiding officer refusing to sign passed bill", "disqualification from any office of honor or profit", [], [], "", "", "", [], "disqualified from any office of honor"⟩,
        ⟨.duty, "each house", "provide by rule manner to certify bill upon refusal", [], [], "", "", "", [], "by rule shall provide the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "either house", "pass bill upon day prescribed for adjournment", [], [], "", "", "", [], "No bill shall be passed by"⟩,
        ⟨.exemption, "legislature", "enrollment and transmittal of bill permitted on adjournment day", [], [], "", "", "", [], "shall not preclude the enrollment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislature", "use prescribed enacting style for all laws", [], [], "", "", "", [], "The style of all laws of"⟩,
        ⟨.prohibition, "legislature", "pass law without majority vote of elected members recorded in journal", [], [], "", "", "", [], "No law shall be passed unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "legislature", "present every passed bill to the governor", [], [], "", "", "", [], "presented to the governor"⟩,
        ⟨.duty, "governor", "sign, deposit, and give notice upon approving bill", ["governor approves bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "return bill with objections to house of origin", ["governor vetoes bill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law if approved by two-thirds of both houses", ["governor vetoes bill"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill", "becomes law if not returned within three days", [], ["legislature prevents return by adjournment"], "within 3 days", "3 days", "", [], ""⟩,
        ⟨.effect, "bill passed during last three days of session", "becomes law if signed and deposited within 14 days", [], [], "within 14 days after adjournment", "14 days", "", [], ""⟩,
        ⟨.effect, "bill passed during last three days of session", "fails to become law if not signed within 14 days", [], [], "within 14 days after adjournment", "14 days", "", [], ""⟩,
        ⟨.power, "governor", "veto one or more appropriation items while approving bill", [], [], "", "", "", [], "may veto one or more of"⟩,
        ⟨.duty, "governor", "append statement of vetoed items and transmit copy", ["governor vetoes appropriation item"], [], "", "", "", [], "append to it a statement of"⟩,
        ⟨.effect, "vetoed appropriation item", "becomes law if approved by two-thirds of elected members", ["reconsidered by each house"], [], "", "", "", [], "approved by two-thirds of the members"⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "legislature", "present order, resolution, or vote requiring concurrence to governor", [], ["relates to business or adjournment"], "", "", "", [], "presented to the governor and is"⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "each house", "punish non-members for disorderly conduct by imprisonment", [], [], "", "max 24 hours", "", [], "punish by imprisonment for not more"⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "legislature", "pass general banking law only by two-thirds vote of each house", [], [], "", "", "", [], "Passage of a general banking law requires"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "legislature", "prescribe bounds of congressional and legislative districts", [], [], "first session after federal census", "", "", [], "legislature shall have the power to"⟩,
        ⟨.duty, "state", "choose senators by single districts of contiguous territory", [], [], "", "", "", [], "Senators shall be chosen by single"⟩,
        ⟨.prohibition, "state", "divide representative district in forming senate district", [], [], "", "", "", [], "No representative district shall be divided"⟩,
        ⟨.duty, "state", "number senate districts in regular series", [], [], "", "", "", [], "senate districts shall be numbered in"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "representative", "hold office for term of two years", [], ["to fill a vacancy"], "", "", "", [], "Representatives shall be chosen for a"⟩,
        ⟨.effect, "senator", "hold office for term of four years", [], ["to fill vacancy", "entire new election after legislative apportionment"], "", "", "", [], "Senators shall be chosen for a"⟩,
        ⟨.duty, "governor", "call elections to fill legislative vacancies", [], [], "", "", "", [], "governor shall call elections to fill"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "senator or representative", "hold any other public office", [], ["postmaster or notary public"], "", "", "", [], "No senator or representative shall hold"⟩,
        ⟨.permission, "senator or representative", "resign from legislature by tendering resignation to governor", ["elected or appointed to another office"], [], "", "", "", [], "legislator may resign from the legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "senator and representative", "be qualified voter residing one year in state, six months in district", [], [], "", "", "", [], "Senators and representatives shall be qualified"⟩,
        ⟨.power, "each house", "judge election returns and eligibility of its own members", [], [], "", "", "", [], "Each house shall be the judge"⟩,
        ⟨.duty, "legislature", "prescribe manner for taking evidence in contested seats by law", [], [], "", "", "", [], "legislature shall prescribe by law the"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "each house", "determine rules of proceedings, adjourn, and punish members", [], [], "", "", "", [], "Each house may determine the rules"⟩,
        ⟨.power, "each house", "expel member with concurrence of two-thirds", [], [], "", "", "", [], "with the concurrence of two-thirds expel"⟩,
        ⟨.prohibition, "each house", "expel a member a second time for same offense", [], [], "", "", "", [], "no member shall be expelled a"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "legislative member and officer", "take oath or affirmation before entering duties", [], [], "before entering upon his duties", "", "", [], "Each member and officer of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "chief justice", "appoint nonjudge member per congressional district, plus at-large if odd", [], [], "", "", "", [], "one person who is not a"⟩,
        ⟨.duty, "governor", "appoint member per congressional district, plus at-large if odd", [], [], "", "", "", [], "one member from each congressional district"⟩,
        ⟨.duty, "governor and chief justice", "appoint members equally divided between top two political parties", [], [], "", "", "", [], "One-half of the members appointed by"⟩,
        ⟨.prohibition, "council member", "be current or former legislator, or legislator's spouse", [], [], "", "", "", [], "None of the members of the council may be current or former legislators"⟩,
        ⟨.prohibition, "council member", "be current or former registered lobbyist", [], [], "", "", "", [], "None of the members of the council may be current or former lobbyists"⟩,
        ⟨.prohibition, "council member", "be current legislative employee", [], [], "", "", "", [], "None of the members of the council may be a current employee of the legislature"⟩,
        ⟨.prohibition, "council member", "be current or former judge", [], [], "", "", "", [], "None of the members of the council may be a current or former judge"⟩,
        ⟨.prohibition, "council member", "be current or former governor, lieutenant governor, AG, secretary of state, auditor", [], [], "", "", "", [], "None of the members of the council may be a current or former governor"⟩,
        ⟨.prohibition, "council member", "be current executive or judicial branch employee", [], [], "", "", "", [], "None of the members of the council may be a current employee of an entity"⟩,
        ⟨.duty, "council", "prescribe legislator salaries by March 31 of odd-numbered years", [], [], "by March 31 of odd-numbered year", "", "", [], "council must prescribe salaries by March"⟩,
        ⟨.effect, "salary changes", "take effect on July 1 of odd-numbered year", [], [], "July 1 of that year", "", "", [], "salary to take effect on July"⟩,
        ⟨.effect, "legislative salary increase", "be repealed", ["authorized by legislature after January 5, 2015"], [], "", "", "", [], "Any salary increase for legislators authorized"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TIV.N0
