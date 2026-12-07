import UsLaw.Kernel.Norm
import States.MN.Code.T46.S0
import States.MN.Code.T49.S0
import States.MN.Code.T54.S0

namespace States.MN.Rules.Code.T54.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T54.«s54.26»
noncomputable abbrev x1 : Sec := States.MN.Code.T54.«s54.27»
noncomputable abbrev x2 : Sec := States.MN.Code.T54.«s54.294»
noncomputable abbrev x3 : Sec := States.MN.Code.T54.«s54.295»
noncomputable abbrev x4 : Sec := States.MN.Code.T54.«s54.296»
noncomputable abbrev x5 : Sec := States.MN.Code.T54.«s54.297»

noncomputable def c_s54_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "specified face amount certificate investment companies", "be under supervision of commissioner of commerce", [], ["subject to section 28 of Investment Company Act"], "", "", "", [], "shall be under the supervision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "commissioner", "examine books to determine maintenance of certificate reserves and qualified assets", [], [], "", "", "", [⟨x0, "", none⟩], "supervisory power to make periodic examinations"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "commissioner", "examine books to determine accounting principles conform to SEC principles", [], [], "", "", "", [⟨x0, "", none⟩], "supervisory power to make periodic examinations"⟩,
        ⟨.duty, "commissioner", "consider DC code-permitted life insurance assets when recognizing approved assets", [], [], "", "", "", [], "give consideration to assets of the"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "company subject to section 54.26", "maintain required deposit investments within this state", [], [], "", "", "", [⟨x0, "", none⟩], "shall be maintained within this state"⟩,
        ⟨.effect, "required Minnesota deposit amount", "deduct qualified investments deposited out of state under state or federal requirements", [], [], "", "", "", [], "shall be deducted from the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_294 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "examine section 54.26 face amount certificate companies on an annual basis", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩, ⟨x0, "", none⟩], "carried out on an annual basis"⟩,
        ⟨.permission, "commissioner", "utilize reports audited and attested to by independent certified public accountants", [], [], "", "", "", [], "may utilize reports which have been"⟩,
        ⟨.duty, "independent certified public accountants", "conform procedures to generally accepted auditing standards", [], [], "", "", "", [], "procedures employed by the independent certified"⟩,
        ⟨.duty, "face amount certificate investment company", "file copies of prospectuses, shareholder reports, registration statements, and SEC reports", [], [], "", "", "", [], "shall file with the commissioner copies"⟩,
        ⟨.permission, "commissioner", "accept copies of material previously filed with commissioner of commerce", [], [], "", "", "", [], "may accept as filed copies of"⟩,
        ⟨.duty, "other section 54.26 face amount certificate investment company", "file semiannual and audited annual reports on deposits and liabilities", [], [], "", "", "", [⟨x0, "", none⟩], "shall file with the commissioner copies"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "face amount certificate investment company", "pay commissioner actual necessary examination expenses including salaries, wages, and expenses", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "shall pay to the commissioner of"⟩,
        ⟨.duty, "face amount certificate investment company", "pay examination fees assessed under section 46.131", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "shall be assessed and shall pay"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_295 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "credit reduction amount", "not constitute interest paid or affect dividend or interest rate laws", ["credit payable solely at board discretion", "computed reduced due to outstanding loan to holder"], [], "", "", "", [⟨x0, "", none⟩], "shall not constitute interest paid by"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_296 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "promulgate rules necessary to carry out provisions and purposes", [], [], "", "", "", [], "commissioner may promulgate such rules as"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_297 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "apply to district court for appointment of receiver or conservator", [], [], "grounds for liquidation exist or about to occur", "", "", [⟨States.MN.Code.T49.«s49.04», "", none⟩, ⟨x0, "", none⟩], "commissioner may make application to the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_26, c_s54_27, c_s54_294, c_s54_295, c_s54_296, c_s54_297]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_26, c_s54_27, c_s54_294, c_s54_295, c_s54_296, c_s54_297].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T54.N0
