import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T116.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T279.S0
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T400.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T400.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T400.«s400.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T400.«s400.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T400.«s400.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T400.«s400.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T400.«s400.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T400.«s400.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T400.«s400.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T400.«s400.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T400.«s400.101»
noncomputable abbrev x9 : Sec := States.MN.Code.T400.«s400.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T400.«s400.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T400.«s400.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T400.«s400.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T400.«s400.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T400.«s400.161»
noncomputable abbrev x15 : Sec := States.MN.Code.T400.«s400.162»
noncomputable abbrev x16 : Sec := States.MN.Code.T400.«s400.17»

noncomputable def c_s400_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "the state", "counties conducting solid waste management programs is in public interest", [], [], "", "", "", [], "in the public interest that counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sections 400.01 to 400.17", "apply to all counties except seven specified metropolitan counties", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "apply to all counties other than"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 400.01 to 400.17", "incorporate definitions from chapter 116 and section 115A.03", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.03», "", none⟩, ⟨x0, "", none⟩, ⟨x16, "", none⟩], "The terms defined in chapter 116"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "any county", "conduct a solid waste management program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "Any county may conduct a solid waste"⟩,
        ⟨.power, "a county entering joint powers agreement", "exercise the powers of the metropolitan county", ["enters joint powers agreement with metropolitan county"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may exercise the powers of the metropolitan"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "a county", "acquire land or interest in land", [], ["in other county without resolution approval"], "", "", "", [], "may acquire by gift, lease, purchase"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "a county", "acquire, construct, improve, repair, maintain, operate solid waste facilities", [], [], "", "", "", [], "may acquire, construct, enlarge, improve"⟩,
        ⟨.power, "a county", "purchase and lease personal property for waste management", [], [], "", "", "", [], "may purchase and lease materials, equipment"⟩,
        ⟨.duty, "the county", "negotiate and award contract fairly under chapter 13D", ["contract is let by negotiation without bids"], [], "", "", "", [], "the county shall conduct such negotiation"⟩,
        ⟨.permission, "the county", "prequalify bidders after notice", ["contract is to be awarded by bid"], [], "", "", "", [], "may, after notice to the public"⟩,
        ⟨.permission, "a county", "employ personnel necessary for property and facilities", [], [], "", "", "", [], "may employ such personnel as are reasonably"⟩,
        ⟨.duty, "a county", "contract with private persons for facility services", ["facilities adequate, available, and competitive"], [], "", "", "", [], "shall contract with private persons for the"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "a county", "contract for construction, maintenance, operation, and services", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.21», "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "may enter into contracts for the construction"⟩,
        ⟨.duty, "the county", "conduct negotiations and award contract fairly under chapter 13D", ["contract is let by negotiation without bids"], [], "", "", "", [], "the county shall conduct negotiations and award"⟩,
        ⟨.effect, "a contract entered under this subdivision", "is not binding until agency permit is issued", ["agency permit is required"], [], "", "", "", [], "is not binding until the permit is"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "the county", "provide for surveys and plans", [], [], "", "", "", [], "The county may provide for surveys and"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.appropriation, "a county", "expend funds for enumerated purposes and necessary activities", [], [], "", "", "", [], "authorized to expend funds for the purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s400_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "all counties", "provide periodic inspection of mixed municipal solid waste facilities", [], [], "", "", "within their respective boundaries", [], "All counties shall provide for the periodic"⟩,
        ⟨.duty, "the county board", "take actions to assure compliance and cooperate with agency", ["property and facilities are not in compliance"], [], "", "", "", [], "the county board shall take actions necessary"⟩,
        ⟨.duty, "all inspectors provided or used by the county", "be certified by the agency under section 116.41", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.41», "", none⟩], "All inspectors provided or used by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "all counties", "cooperate with agency and modify ordinances consistent with rules", [], [], "", "", "", [], "All counties shall cooperate with the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "solid waste management services", "include recycling, reduction, collection, processing, disposal, closure, postclosure care, response", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county board", "establish and determine boundaries of service areas by resolution", [], [], "", "", "", [], "may establish and determine the boundaries"⟩,
        ⟨.duty, "county board", "hold a public hearing on the question", [], [], "before adoption of resolution", "", "", [], "county board shall hold a public"⟩,
        ⟨.power, "county board", "impose service charges and levy taxes on property in area", ["service area is established"], [], "", "", "", [], "county board may impose service charges"⟩,
        ⟨.power, "county board", "enlarge any existing service area following specified procedures", [], [], "", "", "", [], "county board may enlarge any existing"⟩,
        ⟨.permission, "county board", "add land to service area without public hearing", ["upon petition of landowner"], [], "", "", "", [], "land may be added to the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "county", "establish, revise, and collect rates and charges by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "obligate property owners, lessees, occupants, or users to pay charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "consider service character, waste kind, population, costs, depreciation, debt", [], [], "", "", "", [], "Rates and charges may take into"⟩,
        ⟨.duty, "county", "provide for public hearing prior to ordinance meeting", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.51», "2", some 1⟩], "shall provide for a public hearing"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.power, "board", "determine manner of billing and collecting rates and charges", [], [], "", "", "", [], "billed and collected in a manner"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.power, "county board", "certify unpaid outstanding charges and land descriptions to county auditor", [], [], "on or before October 15 each year", "", "", [], "county board may certify to the"⟩,
        ⟨.duty, "county auditor", "extend assessments with interest upon county tax rolls", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.03», "1", some 0⟩], ""⟩,
        ⟨.procedure, "county auditor", "carry assessment into taxes due following January and collect as real property taxes", [], [], "", "", "", [], "assessment with interest shall be carried"⟩,
        ⟨.effect, "unpaid charges", "become delinquent and subject to real property tax penalties and interest", ["not paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.effect, "data received under clause (2)", "are private or nonpublic data", [], [], "", "", "", [⟨x6, "4/c/2", some 8⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Data received under clause (2) are"⟩], true⟩,
    ⟨⟨x6, "4/c/1", some 7⟩, [⟨.power, "county", "require license condition that licensee collect and remit service charges", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.93», "", none⟩, ⟨x6, "3", some 2⟩], "require as a condition of a"⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 8⟩, [⟨.power, "county", "audit collector's records of collected charges and waste volume", [], [], "", "", "", [⟨x6, "4/c/1", some 7⟩], "audit a licensed collector's records of"⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/1", some 10⟩, [⟨.power, "county", "charge or require collectors to charge volume- or weight-based rates", [], [], "", "", "", [], "charge or may require any person"⟩], true⟩,
    ⟨⟨x6, "5/2", some 11⟩, [⟨.power, "county", "require collectors to provide financial incentives for separating recyclables", [], [], "", "", "", [], "require collectors to provide financial incentives"⟩], true⟩,
    ⟨⟨x6, "5/3", some 12⟩, [⟨.power, "county", "require mechanisms providing incentives to reduce waste or separate recyclables", [], [], "", "", "", [], "require use of any other mechanism"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s400_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county", "issue revenue bonds payable from net revenues", [], [], "", "", "", [⟨x6, "", none⟩], "county may issue revenue bonds, payable"⟩,
        ⟨.power, "county", "pledge net revenues, make bondholder covenants, or mortgage site", [], [], "", "", "", [⟨x6, "", none⟩], "may irrevocably pledge and appropriate"⟩,
        ⟨.procedure, "county", "authorize, issue, and sell bonds as provided in chapter 475", [], [], "", "", "", [], "bonds shall be authorized, issued, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county", "authorize issuance of bonds and pledge credit, taxes, or revenues", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩], "may authorize the issuance of bonds"⟩,
        ⟨.other, "county", "use closure, postclosure, contingency, or noncapital response bond proceeds", ["facility existed on May 15, 1989"], [], "", "", "", [], "may be used only for solid"⟩,
        ⟨.procedure, "county", "issue and sell bonds in accordance with chapter 475", [], ["otherwise provided in this section"], "", "", "", [], "bonds must be issued and sold"⟩,
        ⟨.permission, "county", "use bond proceeds in part to establish a reserve", [], [], "", "", "", [], "proceeds of the bonds may be used"⟩,
        ⟨.power, "county board", "sell bonds at public or private sale upon board conditions", [], [], "", "", "", [], "may be sold at public or private"⟩,
        ⟨.exemption, "county", "issue bonds under this section without an election", [], [], "", "", "", [], "No election is required to authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county", "levy taxes for solid waste management purposes upon taxable property", [], [], "", "", "county", [], "county may levy taxes for solid"⟩,
        ⟨.power, "county", "levy tax in anticipation of need and appropriate proceeds", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "levy a tax in anticipation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county", "continuously maintain solid waste management fund and credit and charge items", ["owning or operating solid waste property", "establishing service fees"], [], "", "", "", [⟨x6, "", none⟩], "shall continuously maintain a special account"⟩,
        ⟨.permission, "county", "establish separate accounts within solid waste management fund", [], [], "", "", "", [], "Separate accounts may be established within"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county board", "dispose of property or provide for use for other purposes", ["determined no longer needed for solid waste"], [], "", "", "", [], "county board may sell, lease, convey"⟩,
        ⟨.procedure, "county", "sell, lease, and convey property upon advertisement for bids", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.01», "", none⟩], "shall be sold, leased, and conveyed"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county", "accept gifts, grants, or loans of property for solid waste", [], [], "", "", "", [], "accept gifts, grants, or loans"⟩,
        ⟨.power, "county", "enter agreements and hold, use, and dispose of property", [], [], "", "", "", [], "may enter into any agreement required"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county", "establish standards for solid waste and sewage sludge management", [], [], "", "", "", [], "county may by ordinance establish and revise"⟩,
        ⟨.power, "county", "issue permits or licenses for solid waste facilities and require registration", [], [], "", "", "", [], "county may issue permits or licenses"⟩,
        ⟨.duty, "county", "adopt ordinances for mixed municipal solid waste management", [], [], "", "", "", [], "county shall adopt the ordinances for"⟩,
        ⟨.duty, "county", "provide permits, licenses, and registration for mixed municipal solid waste facilities", [], [], "", "", "", [], "county shall make provision for issuing"⟩,
        ⟨.prohibition, "county", "issue permit or license for mixed municipal solid waste facility", [], ["applicant demonstrates necessary operating revenues"], "", "", "", [], "No permit or license shall be"⟩,
        ⟨.prohibition, "county", "issue permit for resource recovery facility or transfer station", ["publicly owned or publicly secured", "unless: adequate markets exist and displacement is required"], [], "", "", "", [], "No permit shall be issued for"⟩,
        ⟨.duty, "county", "require procedures for termination or abandonment of mixed municipal facilities", [], [], "", "", "", [], "county ordinance shall require appropriate procedures"⟩,
        ⟨.power, "county", "require termination procedures and payments for any regulated facilities", [], [], "", "", "", [], "county may require the procedures and"⟩,
        ⟨.power, "county", "recover completion costs in civil action or certify as special tax", ["operators or owners fail to complete procedures"], [], "", "", "", [], "county may recover the costs of"⟩,
        ⟨.power, "county", "enforce ordinance by injunction, court action, or administrative penalty order", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "ordinance may be enforced by injunction"⟩,
        ⟨.duty, "county", "embody minimum standards established by rule of the agency", [], [], "", "", "", [], "shall embody minimum standards and requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_161 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "county", "establish rules and standards relating to hazardous waste", [], [], "", "", "", [], "county may by ordinance establish and"⟩,
        ⟨.power, "county", "issue permits or licenses and require registration for hazardous waste generation", [], [], "", "", "", [], "county may issue permits or licenses"⟩,
        ⟨.power, "county", "require generator payment of costs incurred by county", [], [], "", "", "", [], "ordinance may require appropriate procedures for"⟩,
        ⟨.power, "county", "recover completion costs in civil action or certify as special tax", ["generator fails to complete such procedures"], [], "", "", "", [], "county may recover the costs of"⟩,
        ⟨.power, "county", "enforce ordinance by injunction, court action, or administrative penalty order", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "", none⟩], "ordinance may be enforced by injunction"⟩,
        ⟨.duty, "county", "embody and be consistent with agency hazardous waste rules", [], [], "", "", "", [], "County hazardous waste ordinances shall embody"⟩,
        ⟨.duty, "county", "submit adopted ordinances to the agency for review", [], [], "", "", "", [], "Counties shall submit adopted ordinances to"⟩,
        ⟨.duty, "county", "modify ordinances and submit to agency for review", ["agency rules are modified"], [], "within 120 days", "", "", [], "each county shall modify its ordinances"⟩,
        ⟨.effect, "county hazardous waste action", "subject to review, denial, suspension, modification, and reversal by PCA", [], [], "", "", "", [], "shall be subject to review, denial"⟩,
        ⟨.power, "Pollution Control Agency", "review, deny, suspend, modify, or reverse county action", [], [], "15 days for permits; 30 days for ordinances", "", "", [], "Pollution Control Agency shall after written"⟩,
        ⟨.effect, "action of the county board", "final subject to appeal to district court", [], [], "after PCA review period", "", "", [⟨States.MN.Code.T115.«s115.05», "", none⟩], "action of the county board shall"⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.prohibition, "county", "impose fee on material reused at generating facility", ["demonstrated not to increase toxicity or pollutants"], [], "", "", "", [], "county may not impose a fee"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s400_162 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "qualifying county", "be authorized to designate a resource recovery facility", [], [], "", "", "", [⟨States.MN.Code.T115A.«s115A.80», "", none⟩, ⟨States.MN.Code.T115A.«s115A.89», "", none⟩], "may be authorized to designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s400_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "sections 400.01 to 400.17", "be cited as the County Solid Waste Management Act of 1971", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x16, "", none⟩], "may be cited as the County"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s400_01, c_s400_02, c_s400_03, c_s400_04, c_s400_06, c_s400_07, c_s400_08, c_s400_09, c_s400_101, c_s400_11, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s400_01, c_s400_02, c_s400_03, c_s400_04, c_s400_06, c_s400_07, c_s400_08, c_s400_09, c_s400_101, c_s400_11, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_161, c_s400_162, c_s400_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T400.N0
