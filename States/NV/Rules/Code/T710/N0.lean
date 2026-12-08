import UsLaw.Kernel.Norm
import States.NV.Code.T710.S0

namespace States.NV.Rules.Code.T710.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T710.«s710.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T710.«s710.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T710.«s710.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T710.«s710.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T710.«s710.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T710.«s710.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T710.«s710.140»
noncomputable abbrev x7 : Sec := States.NV.Code.T710.«s710.145»
noncomputable abbrev x8 : Sec := States.NV.Code.T710.«s710.147»
noncomputable abbrev x9 : Sec := States.NV.Code.T710.«s710.151»
noncomputable abbrev x10 : Sec := States.NV.Code.T710.«s710.152»
noncomputable abbrev x11 : Sec := States.NV.Code.T710.«s710.153»
noncomputable abbrev x12 : Sec := States.NV.Code.T710.«s710.159»
noncomputable abbrev x13 : Sec := States.NV.Code.T710.«s710.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T710.«s710.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T710.«s710.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T710.«s710.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T710.«s710.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T710.«s710.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T710.«s710.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T710.«s710.260»
noncomputable abbrev x21 : Sec := States.NV.Code.T710.«s710.270»
noncomputable abbrev x22 : Sec := States.NV.Code.T710.«s710.280»
noncomputable abbrev x23 : Sec := States.NV.Code.T710.«s710.290»
noncomputable abbrev x24 : Sec := States.NV.Code.T710.«s710.300»
noncomputable abbrev x25 : Sec := States.NV.Code.T710.«s710.310»
noncomputable abbrev x26 : Sec := States.NV.Code.T710.«s710.320»
noncomputable abbrev x27 : Sec := States.NV.Code.T710.«s710.390»
noncomputable abbrev x28 : Sec := States.NV.Code.T710.«s710.400»
noncomputable abbrev x29 : Sec := States.NV.Code.T710.«s710.410»
noncomputable abbrev x30 : Sec := States.NV.Code.T710.«s710.420»
noncomputable abbrev x31 : Sec := States.NV.Code.T710.«s710.430»
noncomputable abbrev x32 : Sec := States.NV.Code.T710.«s710.440»
noncomputable abbrev x33 : Sec := States.NV.Code.T710.«s710.450»
noncomputable abbrev x34 : Sec := States.NV.Code.T710.«s710.540»
noncomputable abbrev x35 : Sec := States.NV.Code.T710.«s710.550»
noncomputable abbrev x36 : Sec := States.NV.Code.T710.«s710.570»
noncomputable abbrev x37 : Sec := States.NV.Code.T710.«s710.580»
noncomputable abbrev x38 : Sec := States.NV.Code.T710.«s710.590»

noncomputable def c_s710_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of county commissioners", "purchase or construct telephone lines", ["two-thirds taxpayers petition", "board finds interest"], [], "", "", "within county limits", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "pay from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "telephone lines title", "vests in county under its control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "county-controlled telephone system", "include reserve for expansion in charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 710.030 to 710.145", "are supplementary to NRS 710.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board of county commissioners", "purchase or construct telephone lines", ["two-thirds taxpayers petition filed", "county interest"], [], "", "", "within county limits", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue county bonds for purchase extension improvement", ["two-thirds taxpayers petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s710_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board of county commissioners", "issue general obligation bonds payable from taxes", [], [], "", "", "county telephone system", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue tax general obligation bonds with revenue pledge", [], [], "", "", "county telephone system", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board of county commissioners", "issue revenue bonds payable from net revenues", [], [], "", "", "county telephone system", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county commissioners", "limit general obligation debt to 10% valuation", [], [], "", "<= 10 percent", "", [], ""⟩,
        ⟨.effect, "general obligation securities", "constitute separate classification of county debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "county", "issue system revenue bonds without sufficient earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "county", "funding refunding or reissuing system securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of county commissioners", "borrow money and issue securities under Law", [], ["NRS 710.010 to 710.035"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of county commissioners", "exercise control management and conduct of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "board of county commissioners", "employ necessary persons for system business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "board of county commissioners", "comply with chapter 332 letting contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "county telephone line or system", "subject to assessment and entitled to fund", ["PUCN provides assessment under NRS 704.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "board of county commissioners", "create separate corporation for unregulated services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "exercise control and management over separate corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate corporation", "subject to NRS 710.010 to 710.159", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 6⟩, [⟨.duty, "county telephone line or system", "comply with requirements for private company", ["providing unregulated services outside county", "after October 1 2006"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "6/b/1", some 8⟩, [⟨.duty, "county telephone line or system", "comply with applicable PUCN regulations and rules", ["providing unregulated services outside county", "after October 1 2006"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/2", some 9⟩, [⟨.prohibition, "county telephone line or system", "use county general fund money", ["providing unregulated services outside county", "after October 1 2006"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/3", some 10⟩, [⟨.prohibition, "county telephone line or system", "transact with affiliate below third-party terms", ["providing unregulated services outside county", "after October 1 2006"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.exemption, "county telephone line or system", "offer services or transact with affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 12⟩, [⟨.effect, "Public Utilities Commission", "has no jurisdiction over county system", [], ["subsections 4 and 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 13⟩, [⟨.effect, "statutes", "do not restrict county system business", [], ["this section and NRS 710.145"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 14⟩, [⟨.definition, "affiliated entity", "entity owned operated controlled by same county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s710_145 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "county telephone line or system", "extend unregulated services outside county", ["complies with NRS 710.140 subsection 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "county telephone line or system", "extend services into competitive supplier area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "county telephone line or system", "extend system upon PUCN determination and approval", ["PUCN approval after 20 days notice"], [], "", "distance <= 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "county telephone line or system", "comply with private company requirements", ["services under (1)(b) or (1)(c)", "after October 1 2005"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "county telephone line or system", "comply with private company PUCN rules", ["services under (1)(b) or (1)(c)", "after October 1 2005"], [], "", "", "outside county", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.power, "Public Utilities Commission of Nevada", "exercise jurisdiction over affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.exemption, "county telephone line or system", "offer services or transact with affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.effect, "Public Utilities Commission of Nevada", "has no jurisdiction over county system", [], ["subsections 1 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.definition, "affiliated entity", "meaning ascribed in NRS 710.140", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s710_147 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "governing body of county", "sell telecommunication service to general public", ["population 55000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "governing body of county", "purchase or construct telecommunication facilities intersecting rights-of-way", ["evaluates study", "determines public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "county clerk", "maintain and make available study information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "airport", "sell telecommunication service to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.definition, "telecommunication", "meaning ascribed in NRS 704.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.definition, "telecommunication service", "meaning ascribed in NRS 704.028", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s710_151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "25 percent of freeholders", "institute proceedings by petitioning board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "board of county commissioners", "institute proceedings by adopting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "board of county commissioners", "place petition proposal on next ballot", ["petition received under subsection 1(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "resolution adoption", "does not require completing sale or lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district attorney", "draft measure and explanation for submission", ["petition proceedings instituted under 710.151(1)(a)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "county", "no additional notice of elector registration required", ["submitted at general election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_159 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board of county commissioners", "contract with rural telecommunications expert for appraisal", ["majority ballot favor or resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal", "confidential and undisclosed before sale lease", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board of county commissioners", "contract with different expert to market", [], [], "upon return of appraisal", "", "", [], ""⟩,
        ⟨.permission, "board or authorized representatives", "enter into negotiations for sale or lease", [], [], "after entering contract", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "accept sum less than appraised value", ["notice is for sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "demand performance bond for lease covenants", ["telephone system is leased"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "reject any and all offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "board of county commissioners", "accept highest bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "consider investment jobs revenue and local control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "board of county commissioners", "publish notice of proposed sale lease", [], [], "not less than 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.exemption, "meeting of board", "not subject to Open Meeting Law", [], ["vote to seek or accept offer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s710_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of county commissioners", "purchase acquire construct and operate electric utility", ["petition by two-thirds taxpayers filed"], [], "", "", "within county limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board of county commissioners", "contract for purchase of electrical energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "board of county commissioners", "purchase existing light and power line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board of county commissioners", "purchase equipment appliances and materials for plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "board of county commissioners", "contract with consumers for energy sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "board of county commissioners", "make rules for plant management and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "board of county commissioners", "employ proper and efficient help and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "board of county commissioners", "construct and operate electrical distribution branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s710_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "electrical plants and works", "deemed public uses assisted by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "plant and appurtenances title", "vests in county under its control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "board of county commissioners", "issue general obligation bonds payable from taxes", [], [], "", "", "county electrical system", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue tax general obligation bonds with revenue pledge", [], [], "", "", "county electrical system", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "board of county commissioners", "issue revenue bonds payable from net revenues", [], [], "", "", "county electrical system", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board of county commissioners", "limit general obligation debt to 2% valuation", [], [], "", "<= 2 percent", "", [], ""⟩,
        ⟨.effect, "general obligation securities", "constitute separate classification of county debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "county", "issue system revenue bonds without sufficient earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "county", "funding refunding or reissuing system securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board of county commissioners", "borrow money and issue securities under Law", [], ["NRS 710.160 to 710.280"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "officer or person collecting", "pay electric system moneys to county treasurer", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩,
        ⟨.establishment, "county treasurer", "County Light and Power Fund", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "board of county commissioners", "set aside fund portion for maintenance operation", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "board of county commissioners", "apportion surplus receipts for bond interest redemption", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "transfer remaining surplus to county general fund", [], ["otherwise provided in proceedings"], "after redemption and interest paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "county general fund", "pay deficiency in Light and Power Fund", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county treasurer", "liable on official bond for moneys and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "existing public utility laws", "apply to system acquisition management and control", [], ["superseded by NRS 710.160 to 710.270"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "governing body of county/city", "lease purchase construct assist railway lines", ["governing body determines interest"], [], "", "", "within county or city limits", [], ""⟩,
        ⟨.appropriation, "governing body of county/city", "pay expenses from general fund or bond fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "governing body of county/city", "enter interlocal agreements for joint powers", [], [], "", "", "railway extending beyond limits", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "railway line title", "vests in county or city", [], ["interlocal agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "railway line title", "under county or city control", [], ["interlocal agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "governing body of county or city", "issue general obligation bonds payable from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.power, "governing body of county or city", "issue general obligation bonds additionally secured by revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "governing body of county or city", "issue revenue bonds without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county or city", "limit general obligation debt to 2 percent assessed", [], [], "", "2 percent assessed valuation", "", [], ""⟩,
        ⟨.effect, "general obligation securities", "constitute separate classification of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "county or city", "fund refund or reissue securities under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_390 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "governing body of county or city", "borrow money and issue bonds under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_400 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "NRS 710.400 to 710.590", "apply to unincorporated town under chapter 269", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "board of county commissioners", "consolidate unincorporated towns into system district", ["convenience of inhabitants benefited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "boards of county commissioners", "acquire sewerage light water or combined systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "boards of county commissioners", "issue bonds in payment for systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s710_420 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "systems acquired", "be acquired under town board control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.power, "board of county commissioners", "purchase established or used systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.power, "board of county commissioners", "purchase franchises rights plants and improve them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.power, "board of county commissioners", "advertise for plans specifications and bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s710_430 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board of county commissioners", "issue general obligation bonds payable from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue general obligation bonds additionally secured by revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "board of county commissioners", "issue revenue bonds payable from net revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "town", "exceed general obligation debt limitation in NRS 269.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "town", "fund refund or reissue securities under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s710_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board of county commissioners", "borrow money and issue town bonds under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_540 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board of county commissioners or successor", "fix system service rates to town inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of county commissioners or successor", "adopt ordinances regulating system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "board of county commissioners or successor", "collect rates as delinquent taxes or civilly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "board of county commissioners or successor", "enforce rate collections from delinquents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_550 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "county treasurer", "assign system service money to named contingent fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "contingent expense of system", "be paid first from contingent fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "board of county commissioners", "assign surplus money annually as redemption fund", [], [], "first January meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_570 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "control of systems", "vests in municipal government upon town incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "board of county commissioners", "complete ongoing construction after incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "turn completed system over to city government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city government", "pay bond principal and interest by taxes", ["system revenues insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "county treasurer", "turn system funds over to city treasurer", [], [], "immediately upon qualification", "", "", [], ""⟩,
        ⟨.duty, "city government", "pay bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of control of city", "succeeds to county commissioners' powers and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_580 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "county or city treasurer", "responsible on official bond for chapter funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_590 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county commissioners and treasurers", "perform duties without further compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s710_010, c_s710_020, c_s710_030, c_s710_035, c_s710_040, c_s710_050, c_s710_140, c_s710_145, c_s710_147, c_s710_151, c_s710_152, c_s710_153, c_s710_159, c_s710_160, c_s710_170, c_s710_180, c_s710_190, c_s710_200, c_s710_210, c_s710_220, c_s710_260, c_s710_270, c_s710_280, c_s710_290, c_s710_300, c_s710_310, c_s710_320, c_s710_390, c_s710_400, c_s710_410, c_s710_420, c_s710_430, c_s710_440, c_s710_450, c_s710_540, c_s710_550, c_s710_570, c_s710_580, c_s710_590]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_010, c_s710_020, c_s710_030, c_s710_035, c_s710_040, c_s710_050, c_s710_140, c_s710_145, c_s710_147, c_s710_151, c_s710_152, c_s710_153, c_s710_159, c_s710_160, c_s710_170, c_s710_180, c_s710_190, c_s710_200, c_s710_210, c_s710_220, c_s710_260, c_s710_270, c_s710_280, c_s710_290, c_s710_300, c_s710_310, c_s710_320, c_s710_390, c_s710_400, c_s710_410, c_s710_420, c_s710_430, c_s710_440, c_s710_450, c_s710_540, c_s710_550, c_s710_570, c_s710_580, c_s710_590].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T710.N0
