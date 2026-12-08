import UsLaw.Kernel.Norm
import States.NV.Code.T496.S0

namespace States.NV.Rules.Code.T496.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T496.«s496.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T496.«s496.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T496.«s496.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T496.«s496.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T496.«s496.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T496.«s496.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T496.«s496.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T496.«s496.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T496.«s496.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T496.«s496.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T496.«s496.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T496.«s496.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T496.«s496.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T496.«s496.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T496.«s496.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T496.«s496.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T496.«s496.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T496.«s496.155»
noncomputable abbrev x18 : Sec := States.NV.Code.T496.«s496.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T496.«s496.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T496.«s496.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T496.«s496.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T496.«s496.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T496.«s496.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T496.«s496.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T496.«s496.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T496.«s496.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T496.«s496.260»
noncomputable abbrev x28 : Sec := States.NV.Code.T496.«s496.270»
noncomputable abbrev x29 : Sec := States.NV.Code.T496.«s496.280»
noncomputable abbrev x30 : Sec := States.NV.Code.T496.«s496.290»

noncomputable def c_s496_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 496", "cited as Municipal Airports Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Air navigation facility", "facility designed for use aiding air navigation", [], ["owned and operated by United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Airport", "land or water used for aircraft operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Airport hazard", "structure, growth, or land use obstructing airspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Municipal", "pertaining to a municipality as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Municipality", "any county, city or town of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Person", "includes government, governmental agency and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Public utility", "person operating utility business for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s496_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "municipality", "plan, construct, operate, regulate and police airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "municipality", "contract or condemn to remove hazards and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.appropriation, "municipality", "pay cost of removal or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.appropriation, "municipality", "pay cost of airport facilities and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "municipality", "use available property; acquire property interests", [], [], "", "", "safe operation, hazard removal, or noise areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s496_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "municipal employee", "collect preliminary airport planning information without surveyor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "municipality", "comply with chapter 625 for project maps", ["municipality elects to proceed with project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "municipality", "comply with chapter 625 for land surveying", ["municipality elects to proceed with project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s496_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "municipality", "acquire existing airports and air navigation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire airport controlled by another agency without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "municipality", "establish or acquire airports on public waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "municipality", "construct terminal buildings, floats, causeways and roadways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s496_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of municipality", "purchase airport property without immediate specific purpose", ["governing body resolution makes required determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s496_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipality", "supplement and coordinate facilities with state/federal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "municipality", "proceed under chapter 37 for eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay removal or relocation costs of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "municipality", "enter land for surveys doing no unnecessary damage", [], [], "", "", "NRS 37.050", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s496_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "municipality", "dispose of airport property by sale or lease", [], ["subsection 2", "NRS 496.180 terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "municipality", "dispose of property by public auction", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "municipality", "follow municipal disposition laws", [], ["intergovernmental transfers", "NRS 496.090"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.power, "board of county commissioners", "lease aircraft storage space without public auction", ["county population 55,000 or more", "independent appraisal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.power, "governing body of city", "lease aircraft space without appraisal or auction", ["city population under 25,000", "space under half-acre"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s496_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.power, "municipality", "contract or lease for commercial airport privileges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "reimburse person for cost of beneficial improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.power, "municipality", "grant privilege of supplying goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.power, "municipality", "contract to provide services at airport facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.power, "municipality", "contract for maintenance of airport or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.power, "municipality", "contract allowing residential occupancy of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 7⟩, [⟨.power, "municipality", "contract for sale of authorized revenue bonds", [], [], "delivery within 10 years after contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.power, "municipality", "establish terms, charges, rentals and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "ensure charges and fees are reasonable and uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.power, "governing body of municipality", "authorize contracts and leases up to 50 years", [], [], "", "maximum 50 years", "", [], ""⟩,
        ⟨.prohibition, "municipality", "circumvent public auction requirement for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.procedure, "municipality", "publish notice on website and newspaper", [], [], "website 10 days; newspaper 21 days", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "enter into arrangement before notice and meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.right, "member of governing body", "vote on arrangement extending beyond term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s496_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "municipality", "grant qualified person privilege of operating airport", [], ["NRS 496.180 terms"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person operating airport", "operate other than as public airport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person operating airport", "enter contracts municipality could not under NRS 496.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "municipality", "liens on personal property for charges due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "governing body of municipality", "vest airport authority in officer, board, agency", [], [], "", "", "by resolution", [], ""⟩,
        ⟨.duty, "municipality", "bear expense of airport activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "municipality", "adopt, amend, repeal ordinances and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "municipality", "appoint airport guards or police with full powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix penalties for violation of airport rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "enforce penalties as other municipal penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "governing body of municipality", "adopt, amend, repeal rule without public hearing", [], ["NRS 350.579 ordinances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "governing body of municipality", "give 15 days hearing notice to utilities", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "governing body of municipality", "publish hearing notice in newspaper", [], [], "at least 15 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "governing body of municipality", "keep rules in conformity with state/federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.effect, "out-of-limits airport facility", "subject to federal/state law and operating municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other municipality", "charge license fee or occupation tax thereon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s496_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body of municipality", "appropriate money and raise taxes for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "governing body of municipality", "issue general obligation bonds payable from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "governing body of municipality", "issue general obligation bonds additionally secured by revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "governing body of municipality", "issue revenue bonds payable from net/gross revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s496_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "governing body of municipality", "borrow money and issue municipal securities", ["for authorized undertaking"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "proceed under Local Government Securities Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "governing body", "sell general obligation bonds under Securities Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "governing body", "sell revenue bonds publicly or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "governing body", "acquire real property by contract of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "use ad valorem tax revenue for acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract obligation", "not general obligation or municipal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "governing body", "enter into obligation or installment-purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue negotiable instruments without specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.exemption, "governing body", "exempt from NRS 350.091(2)(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 8⟩, [⟨.exemption, "governing body", "exempt from NRS 350.089(1) and (2)", [], ["repaid from exempt special tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s496_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "prior property acquisitions and actions", "ratified and made valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "prior bonds and notes", "confirmed as legal municipal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue further bonds and notes up to authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s496_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "municipality", "deposit airport revenues into airport fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "appropriate and use revenues solely for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "municipality", "accept, receipt for, disburse, and expend moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "municipality", "accept and expend federal moneys under federal terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "accept and expend state moneys under state terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "chief financial officer", "deposit moneys in designated separate trust funds", [], ["otherwise prescribed by granting agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s496_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "municipality", "enter into necessary contracts for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "Public agency", "includes municipality, state, federal, or interstate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "Governing body", "governing body of county/municipality or agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "municipality", "exercise powers jointly with other public agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "exercise chapter powers jointly with municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s496_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "two or more public agencies", "enter into joint action agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent action by governing bodies", "constitutes joint action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "joint agreement", "specify its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "joint agreement", "specify proportionate property interest of each agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "joint agreement", "specify proportion of acquisition and construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.duty, "joint agreement", "specify proportion of maintenance and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.duty, "joint agreement", "specify other required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.permission, "joint agreement", "provide for amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.permission, "joint agreement", "provide for termination conditions and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.permission, "joint agreement", "provide for disposal of joint property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/d", some 11⟩, [⟨.permission, "joint agreement", "provide for distribution of disposal proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/e", some 12⟩, [⟨.permission, "joint agreement", "provide for assumption or payment of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/f", some 13⟩, [⟨.permission, "joint agreement", "provide other necessary or convenient provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s496_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "participating public agencies", "create joint board with appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint agreement", "provides number, term, and compensation of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "joint board", "organize, select officers, and adopt procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.power, "joint board", "plan, construct, operate, regulate, and police facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.power, "joint board", "contract or condemn to remove hazards/relocate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.power, "joint board", "pay cost of removal or relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.power, "joint board", "exercise all powers of constituent agencies", [], ["limitations of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.duty, "governing bodies of constituent agencies", "determine joint board budget by December 1", [], [], "on or before preceding December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.prohibition, "joint board", "acquire property exceeding agreement or budget sums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exercising agencies", "pay relocation costs of utility moved without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 9⟩, [⟨.procedure, "constituent agencies", "institute eminent domain proceedings jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned property", "held as tenants in common until conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 10⟩, [⟨.prohibition, "joint board", "dispose of property without constituent bodies' consent", [], ["contract or lease under NRS 496.090"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 11⟩, [⟨.effect, "joint board rules and resolutions", "effective only upon approval of constituent bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint board rules and resolutions", "have same force as public agency ordinances", ["approved by constituent bodies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s496_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "public agencies", "joint fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constituent public agencies", "deposit required share into joint fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "joint board", "pay contributions, loans, and revenues into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "joint board", "make disbursements by board order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s496_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Legislature", "airport operations declared public and governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "Legislature", "acquired airport property declared used for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "claimant", "bring tort action regarding privately operated airport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county or municipality", "retains tort liability if operating airport directly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s496_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "municipality", "airport property and income exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "municipality", "exempt out-of-state public agency airport property", ["other state authorizes reciprocal tax exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s496_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "municipality", "exercise powers necessarily incidental to granted powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter provisions", "do not limit municipal hazard zoning power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s496_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Legislature", "chapter interpreted to make airport laws uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s496_010, c_s496_020, c_s496_030, c_s496_035, c_s496_040, c_s496_050, c_s496_055, c_s496_060, c_s496_070, c_s496_080, c_s496_090, c_s496_100, c_s496_110, c_s496_120, c_s496_130, c_s496_140, c_s496_150, c_s496_155, c_s496_160, c_s496_170, c_s496_180, c_s496_200, c_s496_210, c_s496_220, c_s496_230, c_s496_240, c_s496_250, c_s496_260, c_s496_270, c_s496_280, c_s496_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s496_010, c_s496_020, c_s496_030, c_s496_035, c_s496_040, c_s496_050, c_s496_055, c_s496_060, c_s496_070, c_s496_080, c_s496_090, c_s496_100, c_s496_110, c_s496_120, c_s496_130, c_s496_140, c_s496_150, c_s496_155, c_s496_160, c_s496_170, c_s496_180, c_s496_200, c_s496_210, c_s496_220, c_s496_230, c_s496_240, c_s496_250, c_s496_260, c_s496_270, c_s496_280, c_s496_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T496.N0
