import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T299M.S0
import States.MN.Code.T326.S0
import States.MN.Code.T326B.S0

namespace States.MN.Rules.Code.T299M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299M.«s299M.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299M.«s299M.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T299M.«s299M.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T299M.«s299M.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T299M.«s299M.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T299M.«s299M.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T299M.«s299M.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T299M.«s299M.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T299M.«s299M.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T299M.«s299M.12»

noncomputable def c_s299M_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "apprentice sprinkler fitter", "person learning trade under direct supervision and registered with approval agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "council", "Minnesota Advisory Council on Fire Protection Systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "fire protection contractor", "person contracting to sell, design, install, modify, alter, or inspect systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "fire protection system", "sprinkler, standpipe, hose, or special hazard fire protection piping system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "make potable water piping openings for fire systems only if licensed", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.46», "", none⟩], "Openings from potable water piping for fire"⟩,
        ⟨.permission, "person licensed under section 326B.46", "sell, design, install, modify, or inspect standpipe, hose system only", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.46», "", none⟩], "Persons properly licensed under section 326B.46 may"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "journeyman sprinkler fitter", "person certified competent to install or alter systems under contractor supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8a", some 8⟩, [⟨.definition, "multipurpose potable water piping system contractor", "person contracting to sell, design, install, modify, or inspect such systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8b", some 9⟩, [⟨.definition, "multipurpose potable water piping system", "potable water piping system serving domestic and fire protection needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "install multipurpose potable water piping system", [], ["licensed under 326B.46 and certified under 299M.03"], "", "", "", [⟨States.MN.Code.T326B.«s326B.46», "", none⟩, ⟨x1, "", none⟩], "No person may install a multipurpose potable"⟩], true⟩,
    ⟨⟨x0, "8c", some 10⟩, [⟨.definition, "multipurpose potable water piping system installer", "person certified competent to install or alter residential multipurpose systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "municipality", "town or statutory or home rule charter city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s299M_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "not sell, design, install, modify, or inspect fire protection system", [], ["annually licensed as fire protection contractor", "residential installation by dwelling owner"], "", "", "", [], "may not sell, design, install, modify"⟩,
        ⟨.exemption, "professional engineer or alarm contractor", "need no fire protection contractor license", ["competent in design or performing authorized activities"], [], "", "", "", [⟨States.MN.Code.T326.«s326.03», "", none⟩, ⟨States.MN.Code.T326B.«s326B.34», "", none⟩], "No license is required under this section"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.prohibition, "person", "not sell, design, install, modify, or inspect multipurpose piping", [], ["licensed as multipurpose potable water contractor", "residential installation by owner-occupant"], "", "", "", [], "may not sell, design, install, modify"⟩,
        ⟨.exemption, "professional engineer", "need no multipurpose piping contractor license", ["competent in fire protection system design"], [], "", "", "", [⟨States.MN.Code.T326.«s326.03», "", none⟩], "No license is required under this section"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.prohibition, "person", "not install, connect, alter, repair fire protection system", [], ["certified journeyman or registered apprentice sprinkler fitter", "residential installation by dwelling owner"], "", "", "", [], "may not install, connect, alter, repair"⟩,
        ⟨.exemption, "person", "exempt from fire protection system work certification", ["system in MSHA regulated facility"], [], "", "", "", [], "does not apply to a person maintaining"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.prohibition, "person", "not install, connect, alter, repair multipurpose piping system", [], ["certified as multipurpose potable water installer", "residential installation by owner-occupant"], "", "", "", [], "may not install, connect, alter, repair"⟩,
        ⟨.effect, "multipurpose installer certificate", "only allows work on one- and two-family residential units", [], [], "", "", "", [], "only allows the certificate holder to work"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.duty, "state fire marshal", "charge fee to administer journeyman sprinkler fitter certification", [], [], "", "$55", "", [], "state fire marshal shall charge $55"⟩,
        ⟨.procedure, "State Fire Marshal Division", "deposit certification money into dedicated special revenue account", [], [], "", "", "", [], "must be deposited in the state treasury"⟩,
        ⟨.appropriation, "commissioner of public safety", "money in state fire marshal account appropriated to administer program", [], [], "", "", "", [], "annually appropriated to the commissioner of public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s299M_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s299M_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "revoke, suspend, or refuse to issue or renew license", [], [], "", "", "", [], "commissioner may revoke, suspend, or refuse"⟩,
        ⟨.right, "aggrieved person", "request hearing before commissioner regarding licensing action", [], [], "", "", "", [], "aggrieved by the commissioner's action may request"⟩,
        ⟨.procedure, "commissioner", "conduct hearing under administrative procedure act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "sections 14.57 to 14.69 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s299M_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s299M_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor for intentionally making false statement or directing another", [], [], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor for performing fire protection work without permit/license", [], [], "", "", "", [], "to perform fire protection system work without"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s299M_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "contract for services with local units of government", [], [], "", "", "", [], "commissioner may contract for services with local"⟩], true⟩],
    [none]⟩

noncomputable def c_s299M_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "State Fire Marshal Division", "deposit chapter fees and penalties into general fund", [], ["permit fees under 299M.07"], "", "", "", [⟨x4, "", none⟩], "must be deposited in the state treasury"⟩,
        ⟨.procedure, "State Fire Marshal Division", "deposit gifts, grants, reimbursements, or appropriations into general fund", [], [], "", "", "", [], "also be deposited in the state treasury"⟩], true⟩],
    [none]⟩

noncomputable def c_s299M_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "person required to be licensed", "pay commissioner an annual license fee", [], [], "before license receipt and work", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "1a", some 1⟩], "pay the commissioner an annual license fee"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "employees required to be certified", "pay commissioner an annual certification fee", [], [], "before performing specified work", "", "", [⟨x1, "2", some 2⟩, ⟨x1, "3", some 3⟩], "pay the commissioner an annual certification"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "employees required to be registered", "pay commissioner an annual registration fee", [], [], "before performing fire protection-related work", "", "", [⟨x1, "2", some 2⟩], "pay the commissioner an annual registration"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "fire protection contractor", "pay project surcharge fee to commissioner", [], [], "before beginning fire protection-related work", "", "", [], "pay a project surcharge fee to"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "commissioner", "deposit fees in state treasury credited to general fund", [], [], "", "", "", [], "deposited in the state treasury and credited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s299M_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "chapter 299M", "does not conflict with or supersede State Building or Fire Code", [], [], "", "", "", [], "does not supersede the State Building Code"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s299M_01, c_s299M_03, c_s299M_04, c_s299M_06, c_s299M_07, c_s299M_08, c_s299M_09, c_s299M_10, c_s299M_11, c_s299M_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299M_01, c_s299M_03, c_s299M_04, c_s299M_06, c_s299M_07, c_s299M_08, c_s299M_09, c_s299M_10, c_s299M_11, c_s299M_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299M.N0
