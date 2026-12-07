import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T429.S0
import States.MN.Code.T459.S0
import States.MN.Code.T471.S0
import States.MN.Code.T474A.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T459.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T459.«s459.06»
noncomputable abbrev x1 : Sec := States.MN.Code.T459.«s459.07»
noncomputable abbrev x2 : Sec := States.MN.Code.T459.«s459.14»
noncomputable abbrev x3 : Sec := States.MN.Code.T459.«s459.20»
noncomputable abbrev x4 : Sec := States.MN.Code.T459.«s459.35»

noncomputable def c_s459_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "county, city, or town", "accept donations of land for forest and manage on forestry principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "donor of not less than 100 acres", "have the land perpetually bear the donor's name", [], [], "", ">= 100 acres", "", [], ""⟩,
        ⟨.power, "city or town governing body", "purchase or condemn land for a forest and manage it", ["authorized by majority vote of voters"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "annually levy tax on taxable property to procure and maintain forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "county", "set aside tax-forfeited land as memorial forest by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "expend income from dedicated land from forfeited tax fund for forest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "county board", "withdraw tax-forfeited land from memorial forest by resolution", ["commissioner of natural resources approves sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s459_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city of the first class", "purchase or condemn lake-bordering land for municipal forest", [], [], "", "", "", [], "may purchase or obtain by condemnation"⟩,
        ⟨.permission, "city of the first class", "reserve part of forest land for public bathing beach", [], [], "", "", "", [], "reserve any part of such land"⟩,
        ⟨.duty, "city of the first class", "obtain approval from director of lands and forestry", [], [], "", "", "", [], "shall have the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s459_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city of 2nd, 3rd, 4th class or statutory city", "acquire property and provide automobile parking facilities", [], [], "", "", "", [], "may acquire by gift, lease, purchase"⟩,
        ⟨.permission, "city of 2nd, 3rd, 4th class or statutory city", "use net-revenue bond proceeds for facilities without election", ["bonds wholly payable from net revenue"], [], "", "", "", [], "by a resolution adopted by the"⟩,
        ⟨.definition, "automobile parking facilities", "lots, lanes, garages, ramps, or structures and accessories", [], [], "", "", "", [], "includes lots, lanes, garages, ramps"⟩,
        ⟨.prohibition, "any person", "dispense product or service other than vehicle parking", [], [], "", "", "", [], "no product or service other than"⟩,
        ⟨.prohibition, "municipality", "convert land restricted by conveyance condition to parking", [], [], "", "", "", [], "shall not convert to a parking"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.effect, "Minneapolis", "section applies only within corporate limits", [], [], "", "", "Minneapolis", [], "shall apply in all respects to"⟩], true⟩,
    ⟨⟨x2, "1b", some 2⟩, [⟨.effect, "Saint Paul", "section applies only within corporate limits", [], [], "", "", "Saint Paul", [], "shall apply in all respects to"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.permission, "municipality", "pay costs by appropriating money under subdivision 1", [], [], "", "", "", [⟨x2, "1", some 0⟩], "appropriating money as authorized in"⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.power, "municipality", "pay costs by levying property tax", [], [], "", "", "", [], "levying a tax on the taxable"⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.power, "municipality", "pay costs by levying special assessments", [], [], "", "", "", [], "levying special assessments against benefited property"⟩], true⟩,
    ⟨⟨x2, "2/4", some 7⟩, [⟨.permission, "municipality", "pay costs by appropriating parking facility net revenues", [], [], "", "", "", [], "appropriating any or all net revenues"⟩], true⟩,
    ⟨⟨x2, "2/5", some 8⟩, [⟨.power, "municipality", "pay costs by taxing users by extent of use", [], [], "", "", "", [], "classifying the users of the facilities"⟩], true⟩,
    ⟨⟨x2, "2/6", some 9⟩, [⟨.power, "municipality", "pay costs by imposing parking rates, rents, fees", [], [], "", "", "", [], "imposing reasonable rates, rents, fees"⟩], true⟩,
    ⟨⟨x2, "2/7", some 10⟩, [⟨.power, "municipality", "pay costs by leasing off-street facilities", [], [], "", "", "", [⟨x2, "4", some 14⟩], "leasing any off-street facilities at specified"⟩], true⟩,
    ⟨⟨x2, "2/8", some 11⟩, [⟨.power, "municipality", "pay costs by borrowing and issuing bonds", [], [], "", "", "", [⟨x2, "3", some 13⟩], "borrowing money and issuing bonds as"⟩], true⟩,
    ⟨⟨x2, "2/9", some 12⟩, [⟨.permission, "municipality", "pay costs by any combination of listed methods", [], [], "", "", "", [⟨x2, "2/1", some 4⟩, ⟨x2, "2/2", some 5⟩, ⟨x2, "2/3", some 6⟩, ⟨x2, "2/4", some 7⟩, ⟨x2, "2/5", some 8⟩, ⟨x2, "2/6", some 9⟩, ⟨x2, "2/7", some 10⟩, ⟨x2, "2/8", some 11⟩], "any combination of the foregoing"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.power, "municipality", "issue bonds for parking facilities", [], [], "", "", "", [], "may issue bonds for the acquisition"⟩,
        ⟨.procedure, "municipality", "issue bonds pursuant to public purpose bond laws", [], ["as otherwise provided in this section"], "", "", "", [], "shall be authorized and issued and"⟩,
        ⟨.exemption, "bonds under this section", "excluded from net indebtedness limits", [], [], "", "", "", [], "shall not be included in the"⟩,
        ⟨.effect, "bonds under this section", "payable from taxes, assessments, revenues, or combination", [], [], "", "", "", [], "may be made payable wholly from"⟩,
        ⟨.permission, "municipality", "pledge faith and credit without election", ["special assessments equal at least 50 percent"], [], "", ">= 50% of bonds", "", [], "pledging the faith and credit of"⟩,
        ⟨.permission, "municipality", "issue net-revenue bonds by resolution without election", ["payable wholly from net revenues"], [], "", "", "", [], "without an election notwithstanding any charter"⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.power, "governing body of any municipality", "make provisions for operation and management of automobile parking facilities", [], [], "", "", "", [], "make such other provisions for their"⟩,
        ⟨.power, "governing body of any municipality", "lease off-street facilities, fix rentals, and regulate rates", [], [], "", "", "", [], "lease and rent all or any"⟩,
        ⟨.duty, "governing body of any municipality", "prohibit merchandise sales, fuel sales, or vehicle service in lease", [], [], "", "", "", [], "which lease shall prohibit the sale"⟩,
        ⟨.permission, "governing body of any municipality", "require lessee to make improvements that become municipal property", [], [], "", "", "", [], "require the lessee to make improvements"⟩,
        ⟨.power, "governing body of any municipality", "employ operating manager and agent under contract", [], [], "", "", "", [], "employ any person, firm or corporation"⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.power, "governing body of municipality", "provide and regulate transportation to business centers", ["parking facilities established at municipal boundaries"], [], "", "", "", [], "provide and regulate by licensing"⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.power, "governing body", "exercise powers granted by section by ordinance or resolution", [], ["otherwise specified in this section"], "", "", "", [], "exercised by the governing body"⟩,
        ⟨.duty, "municipality", "enact parking, traffic, rate, fee, tax, and penalty actions by ordinance", [], [], "", "", "", [], "shall be by ordinance"⟩,
        ⟨.permission, "municipality", "provide that vehicle presence is prima facie evidence of owner's violation", [], [], "", "", "", [], "prima facie evidence that the person"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.effect, "automobile parking facility", "is a local improvement under sections 429.011 to 429.091", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.011», "", none⟩, ⟨States.MN.Code.T429.«s429.091», "", none⟩], "is a local improvement within the"⟩,
        ⟨.power, "governing body", "finance parking facility by special assessments under sections 429.011 to 429.091", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T429.«s429.011», "", none⟩, ⟨States.MN.Code.T429.«s429.091», "", none⟩], "financed in whole or in part"⟩,
        ⟨.duty, "governing body", "consider land improvements and present and potential land use", [], [], "", "", "", [], "take into consideration the improvements on"⟩,
        ⟨.power, "governing body", "establish separate benefit districts with different assessment rates or installments", ["benefited property is benefited to lesser extent"], [], "", "", "", [], "establish separate benefit districts for an"⟩,
        ⟨.duty, "property owner", "pay interest semiannually on unpaid balance of assessments with taxes", [], [], "", "", "", [], "Interest on the unpaid balance of"⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.exemption, "property used as municipal parking facility", "exempt from all ad valorem taxes levied by state or subdivisions", [], [], "", "", "", [⟨x2, "", none⟩], "exempt from all ad valorem taxes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s459_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body of city or town", "improve, regulate water, and establish lake improvement districts", ["body of water situated wholly within boundaries"], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.205», "", none⟩, ⟨States.MN.Code.T103F.«s103F.801», "", none⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T103B.«s103B.581», "", none⟩], "powers to improve and regulate the"⟩,
        ⟨.power, "city councils and town boards", "jointly improve, regulate water, and establish lake improvement districts", ["water within contiguous boundaries of multiple municipalities"], ["county board created district covering same territory"], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T103F.«s103F.751», "", none⟩, ⟨States.MN.Code.T86B.«s86B.205», "", none⟩, ⟨States.MN.Code.T103F.«s103F.801», "", none⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T103B.«s103B.581», "", none⟩], "jointly exercise such powers to improve"⟩,
        ⟨.effect, "county board references", "construed to refer to city governing body or town board", [], [], "", "", "", [⟨States.MN.Code.T86B.«s86B.205», "", none⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T103B.«s103B.581», "", none⟩, ⟨States.MN.Code.T103F.«s103F.801», "", none⟩], "construed to refer to the governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s459_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "sections 474A.01 to 474A.21", "apply to obligations under this chapter subject to federal tax limitation", [], [], "", "", "", [⟨States.MN.Code.T474A.«s474A.01», "", none⟩, ⟨States.MN.Code.T474A.«s474A.21», "", none⟩, ⟨States.MN.Code.T474A.«s474A.02», "8", some 14⟩], "apply to any issuance of obligations"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s459_06, c_s459_07, c_s459_14, c_s459_20, c_s459_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s459_06, c_s459_07, c_s459_14, c_s459_20, c_s459_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T459.N0
