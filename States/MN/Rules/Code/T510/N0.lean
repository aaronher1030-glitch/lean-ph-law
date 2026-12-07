import UsLaw.Kernel.Norm
import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T481.S0
import States.MN.Code.T510.S0
import States.MN.Code.T550.S0

namespace States.MN.Rules.Code.T510.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T510.«s510.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T510.«s510.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T510.«s510.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T510.«s510.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T510.«s510.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T510.«s510.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T510.«s510.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T510.«s510.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T510.«s510.09»

noncomputable def c_s510_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "homestead", "debtor-owned and occupied dwelling and land within area and value limits", [], [], "", "", "", [], "shall constitute the homestead of such debtor"⟩,
        ⟨.exemption, "homestead", "exempt from seizure or sale under legal process", [], ["debt charged in writing", "construction, repair, laborer, servant services", "section 550.175"], "", "", "", [⟨States.MN.Code.T550.«s550.175», "", none⟩], "be exempt from seizure or sale under"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "homestead", "include land not exceeding 160 acres", [], [], "", "160 acres", "", [], "may include any quantity of land not"⟩,
        ⟨.effect, "homestead exemption", "not exceed $540,000 or $1,350,000 for primarily agricultural use", [], [], "", "$540,000, $1,350,000", "", [⟨x4, "", none⟩], "exemption per homestead, whether the exemption is"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "change dollar amounts periodically and include changes in announcement and publication", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.37», "4a", some 10⟩, ⟨x1, "1", some 0⟩], "dollar amounts in subdivision 1 must change"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "area of homestead", "not be reduced or enlarged by population, annexation, or platting changes", ["against debts not a lien on property"], [], "", "", "", [], "shall not be reduced or enlarged by"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "homestead title", "be vested in either spouse if debtor is married", ["debtor is married"], [], "", "", "", [], "homestead title may be vested in either"⟩,
        ⟨.effect, "homestead exemption", "extend to debts of either spouse or both", ["debtor is married"], [], "", "", "", [], "exemption shall extend to the debts of"⟩,
        ⟨.definition, "ownership", "any legal or equitable interest in the land", [], [], "", "", "", [], "shall constitute ownership, within the meaning of"⟩,
        ⟨.exemption, "dwelling house owned and occupied", "exempt though situated on land of another", [], [], "", "", "", [], "dwelling house so owned and occupied shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "homestead exemption", "not be reduced by and not extend to specified mortgages, liens, or claims", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T481.«s481.13», "", none⟩], "shall not be reduced by and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "surviving spouse or minor children", "retain homestead exemption unaffected by owner's death", ["owner dies leaving surviving family"], [], "", "", "", [], "homestead exemption shall not be affected"⟩,
        ⟨.right, "spouse and minor children", "retain homestead with all rights of owners", ["owner absconds or deserts family"], [], "", "", "", [], "may retain the homestead, with all"⟩,
        ⟨.prohibition, "deserting owner's spouse and children", "sell or mortgage homestead", [], ["expressly provided for by law"], "", "", "", [], "not have power to sell or"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "owner", "sell and convey homestead and retain proceeds exempt", [], ["judgment or debt for child support"], "for one year after sale", "", "", [], "may sell and convey the homestead"⟩,
        ⟨.exemption, "insurance claim proceeds", "exempt from judgment or debt", [], [], "for one year", "", "", [], "proceeds of an insurance claim for"⟩,
        ⟨.permission, "owner", "remove from homestead without affecting exemption", ["owner does not abandon as abode"], [], "", "", "", [], "may remove therefrom without affecting such"⟩,
        ⟨.effect, "owner", "deemed to have abandoned homestead", ["ceases occupancy over six consecutive months"], ["notice filed with county recorder"], "", "", "", [], "deemed to have abandoned the same"⟩,
        ⟨.effect, "homestead exemption", "terminates after five years from filing notice", [], ["occupied as actual dwelling during term"], "more than five years after filing", "", "", [], "no case shall the exemption continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s510_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "officer", "levy attachment or execution upon whole premises", ["premises exceed prescribed area", "boundaries not set apart"], [], "", "", "", [], "attachment or execution may be levied"⟩,
        ⟨.procedure, "person entitled to exemption", "deliver description of exempt part to levying officer", [], [], "", "", "", [], "shall deliver to the officer making"⟩,
        ⟨.effect, "non-exempt remainder of premises", "subject to attachment or execution levy", [], [], "", "", "", [], "remainder only shall be subject to"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "officer", "levy attachment or execution upon whole premises", ["premises exceed value prescribed in section 510.02"], [], "", "", "", [⟨x1, "", none⟩], "execution may be levied upon the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "homestead claimant", "select dwelling site, appurtenances compactly without unreasonably affecting remaining part", [], [], "", "", "", [], "selection shall embrace the site of"⟩,
        ⟨.duty, "sheriff", "set apart homestead by survey", ["selection not timely made", "or selection unsatisfactory to creditor"], [], "within 20 days after notice", "", "", [], "sheriff shall cause such homestead to"⟩,
        ⟨.effect, "cost of survey", "added to debt and paid from sale proceeds", [], [], "", "", "", [], "cost of such survey shall be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s510_01, c_s510_02, c_s510_03, c_s510_04, c_s510_05, c_s510_06, c_s510_07, c_s510_08, c_s510_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s510_01, c_s510_02, c_s510_03, c_s510_04, c_s510_05, c_s510_06, c_s510_07, c_s510_08, c_s510_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T510.N0
