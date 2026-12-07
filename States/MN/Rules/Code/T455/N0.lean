import UsLaw.Kernel.Norm
import States.MN.Code.T455.S0

namespace States.MN.Rules.Code.T455.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T455.«s455.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T455.«s455.05»
noncomputable abbrev x2 : Sec := States.MN.Code.T455.«s455.13»
noncomputable abbrev x3 : Sec := States.MN.Code.T455.«s455.14»
noncomputable abbrev x4 : Sec := States.MN.Code.T455.«s455.23»
noncomputable abbrev x5 : Sec := States.MN.Code.T455.«s455.24»
noncomputable abbrev x6 : Sec := States.MN.Code.T455.«s455.25»
noncomputable abbrev x7 : Sec := States.MN.Code.T455.«s455.26»
noncomputable abbrev x8 : Sec := States.MN.Code.T455.«s455.27»
noncomputable abbrev x9 : Sec := States.MN.Code.T455.«s455.28»
noncomputable abbrev x10 : Sec := States.MN.Code.T455.«s455.29»
noncomputable abbrev x11 : Sec := States.MN.Code.T455.«s455.30»
noncomputable abbrev x12 : Sec := States.MN.Code.T455.«s455.31»
noncomputable abbrev x13 : Sec := States.MN.Code.T455.«s455.32»

noncomputable def c_s455_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "home rule charter city of second or third class", "construct or purchase an electric light plant", ["two-thirds affirmative vote of council"], [], "", "", "", [], "construct, or purchase an electric light"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing body of third class charter city", "construct municipal electric plant, systems, and sell electricity", [], [], "", "", "", [], "construct a municipal electric light and"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "home rule charter city owning an electric plant", "contract to purchase electricity to operate plant", ["approved by two-thirds vote of governing body"], [], "", "", "", [], "may contract for the purchase"⟩,
        ⟨.prohibition, "home rule charter city", "contract for purchase of electricity exceeding 15 years", [], ["governing body determines sound utility practice"], "", "15 years, 40 years", "", [], "shall not exceed 15 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "obligation incurred by city", "not deemed city indebtedness under charter or state law", [], [], "", "", "", [], "not be considered as a part"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "governing body of fourth class charter city", "erect poles, wires, cables, and equipment within city", [], [], "", "", "", [], "may erect poles and string wires"⟩,
        ⟨.power, "governing body of fourth class charter city", "connect city system with outside power plant along highways", [], [], "", "", "", [], "may connect such a system"⟩,
        ⟨.power, "governing body of fourth class charter city", "contract for furnishing electrical current and power", [], [], "", "", "", [], "may contract on behalf of the city"⟩,
        ⟨.power, "governing body of fourth class charter city", "prescribe rates charged for current and power", [], [], "", "", "", [], "may prescribe the rates to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "city council", "obtain voter approval before incurring expense under section 455.23", [], [], "", "", "", [⟨x4, "", none⟩], "approval of the voters of the"⟩,
        ⟨.duty, "city council", "proceed with construction of system", ["majority of voters favor construction"], [], "", "", "", [], "the council shall proceed with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "city", "pay expenses from general fund", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "may be paid out of any"⟩,
        ⟨.power, "city", "issue bonds pursuant to chapter 475", ["no money in general fund available"], [], "", "", "", [], "bonds of the city may be"⟩,
        ⟨.permission, "city", "submit construction and bond propositions at same election", [], [], "", "", "", [], "may be submitted at the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "council of fourth class charter city", "extend lines into statutory city within three miles", [], ["restricted by chapter 216B", "without consent of statutory city"], "", "", "", [], "may extend the lines, wires, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city council", "make contracts for line extension, operation, maintenance, and compensation", [], [], "", "", "", [], "The council may also make contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_28 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of recipient city", "grant right to use public grounds for extended line", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "may grant to the city making"⟩,
        ⟨.power, "governing body of recipient city", "make contracts for lighting and payment therefor", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "make contracts and arrangements for lighting"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body, commission, or board", "sell electricity outside municipality within 30 miles", ["two-thirds vote", "voters approve general principle"], ["restricted by chapter 216B"], "", "", "within state", [⟨x11, "", none⟩], "sell electricity to customers, singly or"⟩,
        ⟨.duty, "governing body", "submit general principle and maximum contemplated expenditures to voters", [], [], "before extending lines and selling electricity", "", "", [⟨x11, "", none⟩], "submit to the voters of the"⟩,
        ⟨.procedure, "municipality", "give three weeks' published notice of election", [], [], "", "", "", [], "Three weeks' published notice shall be"⟩,
        ⟨.exemption, "municipality", "need not submit specific enlargement, extension, or improvement to voter vote", ["general proposition approved", "project within maximum authorized expenditure"], [], "", "", "", [⟨x11, "", none⟩], "not be necessary to submit to"⟩,
        ⟨.exemption, "home rule charter city", "exempt from election requirement", ["charter does not require voter vote"], [], "", "", "", [], "no election shall be required under"⟩,
        ⟨.procedure, "municipality", "state question on ballot substantially in statutory form", [], [], "", "", "", [], "question shall be simply stated upon"⟩,
        ⟨.power, "municipality", "extend lines, wires, and fixtures to outside customers", [], [], "", "", "", [], "authorized and empowered to extend the"⟩,
        ⟨.power, "municipality", "issue certificates of indebtedness for actual cost of extensions", [], [], "", "up to actual cost", "", [], "may issue certificates of indebtedness therefor"⟩,
        ⟨.prohibition, "municipality", "not make certificates of indebtedness a municipal charge", [], [], "", "", "", [], "in no case be made a"⟩,
        ⟨.duty, "municipality", "pay certificates from non-tax current plant revenues", [], [], "", "", "", [], "payable and paid out of current"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "municipality", "not extend lines, wires, or fixtures into another city without consent", [], ["governing body of other city consents"], "", "", "", [], "No lines, wires, or fixtures shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "city of the first class", "dispose of surplus electrical energy to private consumers in city", [], [], "", "", "", [], "may dispose of any surplus thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s455_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "home rule charter city of the fourth class", "dispose of surplus electricity to outside private consumers", [], ["restricted by chapter 216B"], "", "", "", [], "may dispose of any surplus electricity"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s455_01, c_s455_05, c_s455_13, c_s455_14, c_s455_23, c_s455_24, c_s455_25, c_s455_26, c_s455_27, c_s455_28, c_s455_29, c_s455_30, c_s455_31, c_s455_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455_01, c_s455_05, c_s455_13, c_s455_14, c_s455_23, c_s455_24, c_s455_25, c_s455_26, c_s455_27, c_s455_28, c_s455_29, c_s455_30, c_s455_31, c_s455_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T455.N0
