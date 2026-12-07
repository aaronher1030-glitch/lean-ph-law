import UsLaw.Kernel.Norm
import States.MN.Code.T441.S0

namespace States.MN.Rules.Code.T441.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T441.«s441.26»
noncomputable abbrev x1 : Sec := States.MN.Code.T441.«s441.47»
noncomputable abbrev x2 : Sec := States.MN.Code.T441.«s441.48»
noncomputable abbrev x3 : Sec := States.MN.Code.T441.«s441.49»
noncomputable abbrev x4 : Sec := States.MN.Code.T441.«s441.50»
noncomputable abbrev x5 : Sec := States.MN.Code.T441.«s441.52»
noncomputable abbrev x6 : Sec := States.MN.Code.T441.«s441.53»
noncomputable abbrev x7 : Sec := States.MN.Code.T441.«s441.54»
noncomputable abbrev x8 : Sec := States.MN.Code.T441.«s441.55»

noncomputable def c_s441_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "council of statutory city or city of fourth class", "appropriate and expend funds to improve roads, bridges, and ferries", [], [], "", "reasonable sums", "", [], "may appropriate and expend such reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_47 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "bordering city", "acquire, construct, maintain, and operate bridges and approaches", ["authority from United States obtained, if necessary"], [], "", "", "within boundaries, within 2 miles, or adjoining state", [], "authorized to acquire, purchase, construct"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_48 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "city exercising powers under sections 441.47 to 441.55", "acquire, construct, maintain, and operate bridges across or under rights-of-way", ["determined by ordinance"], [], "", "", "", [⟨x1, "", none⟩], "shall have the right to acquire"⟩,
        ⟨.power, "city exercising powers under sections 441.47 to 441.55", "acquire and use real or personal property by purchase or condemnation", ["determined by ordinance"], [], "", "", "", [⟨x1, "", none⟩], "may acquire, occupy, possess, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_49 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "governing body of each such city", "borrow money and issue toll bridge revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "issue bonds as serial or term bonds", [], [], "", "maturity <= 30 years", "", [], ""⟩,
        ⟨.permission, "city", "make bonds callable for redemption prior to maturity", [], [], "", "par plus premium <= 5 percent", "", [], ""⟩,
        ⟨.permission, "city", "issue bonds in amounts necessary for acquisition or construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "set interest rate at not to exceed four percent per annum", [], [], "", "<= 4 percent per annum", "", [], ""⟩,
        ⟨.effect, "bonds issued under sections 441.47 to 441.55", "are negotiable instruments", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.duty, "city officials designated by ordinance", "execute the bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of official who ceased office before delivery", "is valid and sufficient for all purposes", [], [], "ceases to be official before delivery", "", "", [], ""⟩,
        ⟨.permission, "governing authority of city", "sell bonds at public or private sale", [], [], "", "", "", [], "sold at either public or private"⟩,
        ⟨.prohibition, "city", "sell bonds at a price less than 95 percent of par", [], [], "", ">= 95 percent of par", "", [], "not be sold at a price"⟩,
        ⟨.duty, "governing body of city", "adopt bond ordinance prescribing bridges, costs, maturity, and details", [], [], "determines to issue bonds", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "shall adopt an ordinance prescribing in"⟩,
        ⟨.effect, "bond ordinance", "effective immediately upon passage and approval", [], [], "", "", "", [], "effective immediately upon passage and approval"⟩,
        ⟨.permission, "bond ordinance", "contain covenants and restrictions on additional bond issues", [], [], "", "", "", [], "may contain such covenants and restrictions"⟩,
        ⟨.effect, "bonds issued under sections 441.47 to 441.55", "payable solely from bridge revenues", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "payable solely from the revenue derived"⟩,
        ⟨.duty, "city", "state on face of bond that it is not city indebtedness", [], [], "", "", "", [], "plainly stated on the face of"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "bond ordinance", "provide for creation of sinking fund payable from bridge revenues", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "shall provide for the creation of"⟩,
        ⟨.duty, "city", "apply sinking fund moneys solely to bond interest and principal", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "applied solely to the payment of"⟩,
        ⟨.power, "governing body of city", "enact and enforce rules for bridge operation, management, and care", [], [], "", "", "", [], "have power by ordinance to make"⟩,
        ⟨.duty, "governing body of city", "establish toll rates sufficient for maintenance, operation, and debt service", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "duty of such governing body to"⟩,
        ⟨.power, "governing body of city", "establish, revise, maintain, and enforce bridge tolls by ordinance", [], [], "", "", "", [], "established, revised, and maintained and be"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_52 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "city", "issue and sell bonds notwithstanding charter or statutory debt limits", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "may be issued and sold by"⟩,
        ⟨.effect, "bonds", "do not constitute indebtedness within debt limitation provisions", [], [], "", "", "", [], "shall not create or constitute an"⟩,
        ⟨.effect, "bonds", "payable only from pledged net income and revenues", [], [], "", "", "", [], "payable only from the net income"⟩,
        ⟨.duty, "city", "use net income and revenues solely for bond debt service", [], [], "while bonds are outstanding", "", "", [], "used solely for the payment of"⟩,
        ⟨.effect, "bonds and interest", "constitute first and prior lien on net income, revenues, and sinking fund", [], [], "", "", "", [], "constitute a first and prior lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_53 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city owning and operating a toll bridge", "keep bridge income separate and maintain separate books of account", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "Every city owning and operating a toll"⟩,
        ⟨.duty, "governing body of city", "publish semiannual reports showing financial results of ownership and operation", [], [], "", "", "", [], "semiannual reports showing the financial results"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_54 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "bonds issued under sections 441.47 to 441.55", "not constitute city indebtedness under charter or municipal bond law", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "All bonds issued under sections 441.47"⟩,
        ⟨.permission, "city", "authorize, issue, and sell bonds as provided in sections 441.47 to 441.55", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "all such bonds may be authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s441_55 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "holder of bond or coupon", "enforce or compel performance of duties by legal or equitable proceedings", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x8, "", none⟩], "Any holder of a bond or bonds"⟩,
        ⟨.effect, "bonds of the same authorization", "enjoy equal rights in respect of bridge revenues", [], [], "", "", "", [], "All bonds of the same authorization"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s441_26, c_s441_47, c_s441_48, c_s441_49, c_s441_50, c_s441_52, c_s441_53, c_s441_54, c_s441_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s441_26, c_s441_47, c_s441_48, c_s441_49, c_s441_50, c_s441_52, c_s441_53, c_s441_54, c_s441_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T441.N0
