import UsLaw.Kernel.Norm
import States.KY.Code.T180.S0

namespace States.KY.Rules.Code.T180.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T180.«s180.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T180.«s180.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T180.«s180.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T180.«s180.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T180.«s180.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T180.«s180.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T180.«s180.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T180.«s180.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T180.«s180.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T180.«s180.095»
noncomputable abbrev x10 : Sec := States.KY.Code.T180.«s180.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T180.«s180.105»
noncomputable abbrev x12 : Sec := States.KY.Code.T180.«s180.106»
noncomputable abbrev x13 : Sec := States.KY.Code.T180.«s180.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T180.«s180.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T180.«s180.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T180.«s180.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T180.«s180.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T180.«s180.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T180.«s180.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T180.«s180.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T180.«s180.190»
noncomputable abbrev x22 : Sec := States.KY.Code.T180.«s180.200»
noncomputable abbrev x23 : Sec := States.KY.Code.T180.«s180.210»
noncomputable abbrev x24 : Sec := States.KY.Code.T180.«s180.220»
noncomputable abbrev x25 : Sec := States.KY.Code.T180.«s180.230»
noncomputable abbrev x26 : Sec := States.KY.Code.T180.«s180.240»
noncomputable abbrev x27 : Sec := States.KY.Code.T180.«s180.250»
noncomputable abbrev x28 : Sec := States.KY.Code.T180.«s180.260»
noncomputable abbrev x29 : Sec := States.KY.Code.T180.«s180.270»
noncomputable abbrev x30 : Sec := States.KY.Code.T180.«s180.272»
noncomputable abbrev x31 : Sec := States.KY.Code.T180.«s180.274»
noncomputable abbrev x32 : Sec := States.KY.Code.T180.«s180.276»
noncomputable abbrev x33 : Sec := States.KY.Code.T180.«s180.278»
noncomputable abbrev x34 : Sec := States.KY.Code.T180.«s180.280»
noncomputable abbrev x35 : Sec := States.KY.Code.T180.«s180.290»
noncomputable abbrev x36 : Sec := States.KY.Code.T180.«s180.300»
noncomputable abbrev x37 : Sec := States.KY.Code.T180.«s180.310»
noncomputable abbrev x38 : Sec := States.KY.Code.T180.«s180.340»
noncomputable abbrev x39 : Sec := States.KY.Code.T180.«s180.350»

noncomputable def c_s180_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Advertising", "giving of notice by publication under Chapter 424", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "Department of Highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Highways", "build, acquire, or condemn bridges and approaches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highways", "specifically approve each bridge cost item", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Department of Highways", "condemn bridge or property under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Attorney General", "represent department in condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorneys", "assist Attorney General in condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "Department of Highways", "condemn railroad right of way for bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Department of Highways", "contract for bridge without connecting road or funds", [], ["road exists or funds allocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Department of Highways", "design and build bridges directly or by contract", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Highways", "pay for bridge construction from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Highways", "build bridge with employees without advertising bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "officer or employee of department", "have interest in bridge project or bond sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "formulate general plan for advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file plan; make available to inquiring persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department representatives", "open and read bids publicly", [], [], "", "", "designated place, day, hour", [], ""⟩,
        ⟨.duty, "department", "announce engineer's estimate into letting records", [], [], "when bids opened", "", "", [], ""⟩,
        ⟨.duty, "department", "record each bid, bidder, and engineer estimate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect bid records and engineer's estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "department", "let bridge contracts to lowest best bidder", [], ["built by contract", "after advertisement"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit detailed plans to prospective bidders", [], [], "before contract awarded", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commission", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "issue negotiable bonds to acquire rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "issue negotiable bonds to purchase or condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "department", "issue negotiable bonds to build bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "department", "issue negotiable bonds for plans and blueprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "department", "issue negotiable bonds for bridge construction costs", [], [], "", "", "under KRS 180.105 or 180.106", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "fix interest rate and bond maturity date", [], [], "", "matures not less than 1 year", "", [], ""⟩,
        ⟨.duty, "department", "pay interest on bonds at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds", "free from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "department", "provide bonds redeemable before maturity", ["interest payment dates after 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "collect tolls and fix toll rates", [], [], "period to pay principal and interest", "", "", [], ""⟩,
        ⟨.duty, "department", "pay bondholders from bridge revenue or KRS 180.130(2)", [], [], "when bonds mature", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce toll rate fixed in bonds", [], ["consent of bondholders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "licensed farmer's truck", "rates and round trips equal passenger car", [], [], "", "", "department toll bridges", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "department", "charge toll needed for extraordinary calamity", ["bonded indebtedness or lien fully discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "commissioner of highways", "unite into single project interstate bridges", ["bridges within 10 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "department", "issue bonds for new bridge or project", ["bridges united under subsection (1)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highways", "charge and collect vehicular tolls", [], [], "during bond payment period", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Highways", "charge tolls before completion of authorized work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highways", "terminate tolls upon completion of bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Highways", "charge tolls for maintenance after bonds retired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department of Highways", "repair, enlarge, or reconstruct interstate bridge", [], ["county already possessing two such bridges"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highways", "charge and collect tolls over interstate bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "bonds and interest", "secured by first lien on gross revenues", [], [], "", "", "KRS 180.070", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "bonds", "not an obligation of the state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "give lien on bridge or real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "unite bridges into one financing project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include bridge already purchased or built", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond lien", "lien upon gross tolls of united bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.appropriation, "department", "pay maintenance and operation from department appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "obtain reimbursement from bridge tolls and revenues", ["permitted by trust indenture"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "obtain reimbursement by continuing tolls after retirement", [], ["no longer than necessary for costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.appropriation, "department", "pay bridge costs from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "department", "sell bonds to highest best bidder", [], ["after having been advertised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "department", "need not state exact face amount in advertisement", ["conditions for determining amount stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "department", "invite bids for multiple bridge projects simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "department", "deliver bonds issued under KRS 180.070", [], ["conditions required by KRS 180.040 exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "department", "deliver bonds before traffic conditions or funds happen", [], ["original purchasers consent to delivery"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "impose conditions in bond sale contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assent to reasonable conditions on bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "covenant not to sell bridge obligations", [], [], "within undelivered period plus 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "extend non-issuance covenant beyond biennial period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "department", "covenant not to dispose of bridge property", [], [], "while bonds outstanding", "", "", [], ""⟩,
        ⟨.permission, "department", "covenant to maintain and operate bridge continuously", [], [], "while bonds outstanding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "carry insurance against accident or destruction", [], [], "until fully paid and free bridge", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "department", "carry casualty insurance on bridge under construction", ["built by commission, not by contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "department", "contract to keep project bridges adequately insured", [], [], "while project bonds outstanding", "", "", [], ""⟩,
        ⟨.permission, "department", "contract to carry use and occupancy insurance", [], [], "while project bonds outstanding", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay premiums from state road fund appropriations", [], ["other provision made by law"], "", "", "", [], ""⟩,
        ⟨.permission, "department and purchasers", "agree to lesser insurance amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "issue temporary bonds pending KRS 180.070 bonds", ["consent of purchasers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "fix payment terms of temporary bond interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary bonds", "exchangeable for definitive KRS 180.070 bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "department", "covenant to cause semiannual CPA audits", [], [], "at least twice a year", "", "", [], ""⟩,
        ⟨.right, "all persons interested", "inspect audit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish copies to original purchasers and trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "department", "secure each bond issue with trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "trustee", "be Kentucky trust bank with $1,000,000 capital", [], [], "at time functioning begins; a:$1,000,000", "", "", [], ""⟩,
        ⟨.duty, "trustee", "be satisfactory to original bond purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "trust indenture", "include corporate trust provisions and covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "department", "issue new bonds for mutilated, lost, destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.appropriation, "department", "pay collected money into highway bridge fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasury", "withdraw fund money except for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "build, purchase, operate, or toll bridge", [], ["consistent with federal laws or orders"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Department of Highways", "purchase or condemn ferry within 10 miles", ["toll bridge owned by state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.appropriation, "Department of Highways", "pay for ferry from road fund appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "condemn competing ferry in county of location", ["unable to contract with owner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General and county attorney", "represent department in condemnation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "file condemnation in either county", ["ferry operates between two counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_272 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "interstate bridge", "bridge across navigable stream connecting Kentucky to another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_274 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "KRS 180.272 to 180.278", "applies to state-constructed interstate bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_276 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "authorized state agency", "purchase competing ferry within five miles", [], [], "prior to opening interstate bridge", "", "", [], ""⟩,
        ⟨.procedure, "agency and ferry owner", "determine valuation by three selected appraisers", ["unable to agree on fair value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraisers", "value ferry as going concern without future growth", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized state agency", "not required to purchase ferry assets", ["owner disagrees with valuation method"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_278 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "joint venture parties", "agree who acquires competing ferry or ferries", ["Kentucky joins with other state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "bridges and tunnels", "considered part of state primary road system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary road laws", "apply to bridge and tunnel construction", [], ["otherwise provided for toll bridges"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "receive bids and advertise only one type", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "construct and maintain boundary stream bridges or tunnels", [], [], "", "", "state highway funds", [], ""⟩,
        ⟨.prohibition, "department", "locate bridge or tunnel over 10 miles", [], [], "", "10 miles from terminus", "", [], ""⟩,
        ⟨.power, "department", "construct road connecting bridge to primary road", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_300 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "contract to purchase or lease boundary bridge", ["cooperating government contributes matching funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract with cooperating governments for joint maintenance", ["bridge or tunnel purchased or leased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "agree upon purchase price, lease, and apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver approved contract to Finance Cabinet", ["approved by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "draw warrant on State Treasurer for apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deliver warrant payable from highway road funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "toll collector", "take and subscribe constitutional oath", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.procedure, "toll collector", "execute oath before county judge/executive or department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of highways", "approve oath of toll collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file and record oath in department office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "promulgate rules to effectuate KRS 180.320-180.340", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s180_010, c_s180_020, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_080, c_s180_090, c_s180_095, c_s180_100, c_s180_105, c_s180_106, c_s180_110, c_s180_120, c_s180_130, c_s180_140, c_s180_150, c_s180_160, c_s180_170, c_s180_180, c_s180_190, c_s180_200, c_s180_210, c_s180_220, c_s180_230, c_s180_240, c_s180_250, c_s180_260, c_s180_270, c_s180_272, c_s180_274, c_s180_276, c_s180_278, c_s180_280, c_s180_290, c_s180_300, c_s180_310, c_s180_340, c_s180_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_010, c_s180_020, c_s180_030, c_s180_040, c_s180_050, c_s180_060, c_s180_070, c_s180_080, c_s180_090, c_s180_095, c_s180_100, c_s180_105, c_s180_106, c_s180_110, c_s180_120, c_s180_130, c_s180_140, c_s180_150, c_s180_160, c_s180_170, c_s180_180, c_s180_190, c_s180_200, c_s180_210, c_s180_220, c_s180_230, c_s180_240, c_s180_250, c_s180_260, c_s180_270, c_s180_272, c_s180_274, c_s180_276, c_s180_278, c_s180_280, c_s180_290, c_s180_300, c_s180_310, c_s180_340, c_s180_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T180.N0
