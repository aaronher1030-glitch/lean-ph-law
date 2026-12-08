import UsLaw.Kernel.Norm
import States.NV.Code.T350A.S0

namespace States.NV.Rules.Code.T350A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T350A.«s350A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T350A.«s350A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T350A.«s350A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T350A.«s350A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T350A.«s350A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T350A.«s350A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T350A.«s350A.055»
noncomputable abbrev x7 : Sec := States.NV.Code.T350A.«s350A.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T350A.«s350A.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T350A.«s350A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T350A.«s350A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T350A.«s350A.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T350A.«s350A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T350A.«s350A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T350A.«s350A.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T350A.«s350A.125»
noncomputable abbrev x16 : Sec := States.NV.Code.T350A.«s350A.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T350A.«s350A.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T350A.«s350A.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T350A.«s350A.152»
noncomputable abbrev x20 : Sec := States.NV.Code.T350A.«s350A.153»
noncomputable abbrev x21 : Sec := States.NV.Code.T350A.«s350A.154»
noncomputable abbrev x22 : Sec := States.NV.Code.T350A.«s350A.155»
noncomputable abbrev x23 : Sec := States.NV.Code.T350A.«s350A.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T350A.«s350A.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T350A.«s350A.180»
noncomputable abbrev x26 : Sec := States.NV.Code.T350A.«s350A.190»
noncomputable abbrev x27 : Sec := States.NV.Code.T350A.«s350A.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T350A.«s350A.210»

noncomputable def c_s350A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "fosters property protection, natural resources, and local financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "chapter terms", "meanings defined in NRS 350A.025 to 350A.125", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "allocable local revenues", "amounts received by State payable to municipality and designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board", "State Board of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "cost of a lending project", "designated part of cost of lending project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s350A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "expense of operation and maintenance", "reasonable and necessary current state lending project expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Flood management authority", "entity created under chapter 277 NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Lending project", "undertaking for loans via municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Lending project", "undertaking for loans via revenue securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s350A_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Municipal securities", "resource obligations payable from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Municipal securities", "irrigation district bonds payable from assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Municipal securities", "water authority bonds from system revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Municipal securities", "wastewater authority bonds from reclamation revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Municipal securities", "flood management authority bonds from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Municipal securities", "chapter 271 assessment bonds from assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Municipality", "county, city, town, or specified authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Purpose related to natural resources", "purpose necessary for protecting state resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Revenue securities", "undertaking obligations payable from undertaking revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Revenue securities", "undertaking obligations payable from pledged taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Revenue securities", "undertaking obligations payable from revenues and taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s350A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Revenues of a lending project", "money derived from lending project sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Revenues of a lending project", "federal loans, grants, or contributions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Revenues of a lending project", "fees or charges paid by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Revenues of a lending project", "investment earnings from lending project money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "State securities", "general obligations for resource lending projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "State securities", "limited obligations for municipal undertaking projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s350A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Tax", "general ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Tax", "tax proceeds paid into increment account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s350A_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Wastewater authority", "entity created under chapter 277 NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "State Treasurer", "make loans by purchasing municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s350A_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "State Treasurer", "is Administrator of Municipal Bond Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "State Treasurer", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "State Treasurer", "acquire and hold municipal or revenue securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "State Treasurer", "sell or dispose of securities held", [], ["limited by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.power, "State Treasurer", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.power, "State Treasurer", "accept grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.power, "State Treasurer", "adopt regulations relating to lending projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.power, "State Treasurer", "employ expert services for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.power, "State Treasurer", "enter into agreements for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 10⟩, [⟨.power, "State Treasurer", "make findings on revenue sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 11⟩, [⟨.power, "State Treasurer", "apply for and accept volume cap", [], [], "on or before June 30 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k", some 12⟩, [], true⟩,
    ⟨⟨x17, "2/k/1", some 13⟩, [⟨.power, "State Treasurer", "agree with Federal Government for bonds", [], [], "on or before June 30 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/k/2", some 14⟩, [⟨.power, "State Treasurer", "agree to receive volume cap allocation", [], [], "on or before June 30 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/l", some 15⟩, [⟨.power, "State Treasurer", "undertake other necessary or desirable matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s350A_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "borrow money and issue state securities", ["requested by State Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "state securities to acquire municipal", "outstanding aggregate limit $1.8 billion", [], [], "", "not more than $1.8 billion", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "state securities to acquire municipal", "payable from taxes; additionally secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "state securities to acquire revenue", "payable from revenues and allocable revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "issue state securities without election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue securities refunding pre-May 29 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.prohibition, "Board", "issue state securities acquiring revenue securities", [], ["findings presented and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.power, "State Board of Finance", "approve sufficiency findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.effect, "State Securities Law", "applies to state securities issuance", [], ["inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s350A_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "water authority", "obtain county debt management commission approval", [], [], "before state securities issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "water authority members", "contract with authority to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water authority member", "pay deficiency from general fund", ["water revenues insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water authority member", "levy ad valorem tax for deficiency", ["general fund insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "obligations of water members", "do not constitute indebtedness of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.effect, "property tax under section", "considered levied for bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.exemption, "property tax under section", "limitations in chapter 354 NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350A_153 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "this chapter", "does not confer revenue pledging authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "Board", "issue state securities acquiring revenue securities", [], ["ordinance includes withholding authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "governing body of municipality", "provide copy of authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "governing body of municipality", "provide payment schedule for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "governing body of municipality", "provide payee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "municipality", "pay principal and interest on securities", [], [], "1 working day before due", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "immediately notify municipality of unpaid payment", ["payment not received by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.duty, "State Treasurer", "forward payment from reserve fund", ["payment not immediately forthcoming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.duty, "State Treasurer", "withhold amount from allocable local revenues", ["payment not immediately forthcoming"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "continue withholding from subsequent payments", ["withheld amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "State Treasurer", "notify Department of Taxation for action", ["municipality fails to make payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.duty, "State Controller and Director", "approve requisitions and transfers required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 11⟩, [⟨.exemption, "subsections 2 to 5", "pre-July 1 2011 tax credit bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 12⟩, [⟨.effect, "subsections 2 to 5", "do not authorize pledging state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s350A_154 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "pledge of allocable revenues", "does not cause state debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_155 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Board", "issue state securities to refund securities", ["requested by State Treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "Board", "issue refunding securities without municipality concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and municipality", "agree on costs, deposits, and savings", [], [], "at or before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.permission, "State Treasurer and municipality", "exchange acquired municipal securities for new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.permission, "State Treasurer and municipality", "exchange acquired revenue securities for new", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold and apply new securities received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "refunded state securities", "computing limitation under NRS 350A.150(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding refunding state securities", "subject to limitation under NRS 350A.150(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.exemption, "state securities issued under section", "NRS 350A.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350A_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "Board", "become obligated regarding lending project", [], ["determined natural resources purpose", "exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "Board", "become obligated regarding lending project", [], ["judicial confirmation of exemption obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "incur obligation pending review", [], ["exemption affirmed by last court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.purpose, "Legislature", "obligations necessary for protecting natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350A_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Board", "determine interest rate for state securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "sell securities at par, above, discount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "municipality", "sell securities to State privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "pay fees or charges to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350A_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "State Treasury", "Fund for the Municipal Bond Bank", [], ["NRS 445A.255"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit lending project revenues in Fund", [], ["NRS 445A.255"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "State Treasurer", "deposit revenues into Consolidated Bond Fund", [], [], "first priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "State Treasurer", "deposit revenues into debt reserve account", [], [], "second priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.procedure, "State Treasurer", "pay expenses of operation and maintenance", [], [], "third priority", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.procedure, "State Treasurer", "deposit uncommitted balance in General Fund", [], [], "July 1 odd-numbered years; fourth", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350A_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "powers under chapter", "are in addition to other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "Board or Treasurer", "issue securities without ordinary required procedures", [], ["chapter or State Securities Law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "chapter", "does not authorize municipal securities issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350A_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "courts and officers", "construe chapter liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s350A_010, c_s350A_020, c_s350A_025, c_s350A_030, c_s350A_040, c_s350A_050, c_s350A_055, c_s350A_060, c_s350A_070, c_s350A_080, c_s350A_090, c_s350A_095, c_s350A_100, c_s350A_110, c_s350A_120, c_s350A_125, c_s350A_130, c_s350A_140, c_s350A_150, c_s350A_152, c_s350A_153, c_s350A_154, c_s350A_155, c_s350A_160, c_s350A_170, c_s350A_180, c_s350A_190, c_s350A_200, c_s350A_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s350A_010, c_s350A_020, c_s350A_025, c_s350A_030, c_s350A_040, c_s350A_050, c_s350A_055, c_s350A_060, c_s350A_070, c_s350A_080, c_s350A_090, c_s350A_095, c_s350A_100, c_s350A_110, c_s350A_120, c_s350A_125, c_s350A_130, c_s350A_140, c_s350A_150, c_s350A_152, c_s350A_153, c_s350A_154, c_s350A_155, c_s350A_160, c_s350A_170, c_s350A_180, c_s350A_190, c_s350A_200, c_s350A_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T350A.N0
