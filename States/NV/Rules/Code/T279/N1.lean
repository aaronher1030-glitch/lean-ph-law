import UsLaw.Kernel.Norm
import States.NV.Code.T279.S0

namespace States.NV.Rules.Code.T279.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T279.«s279.625»
noncomputable abbrev x1 : Sec := States.NV.Code.T279.«s279.626»
noncomputable abbrev x2 : Sec := States.NV.Code.T279.«s279.628»
noncomputable abbrev x3 : Sec := States.NV.Code.T279.«s279.630»
noncomputable abbrev x4 : Sec := States.NV.Code.T279.«s279.632»
noncomputable abbrev x5 : Sec := States.NV.Code.T279.«s279.634»
noncomputable abbrev x6 : Sec := States.NV.Code.T279.«s279.636»
noncomputable abbrev x7 : Sec := States.NV.Code.T279.«s279.638»
noncomputable abbrev x8 : Sec := States.NV.Code.T279.«s279.640»
noncomputable abbrev x9 : Sec := States.NV.Code.T279.«s279.642»
noncomputable abbrev x10 : Sec := States.NV.Code.T279.«s279.644»
noncomputable abbrev x11 : Sec := States.NV.Code.T279.«s279.646»
noncomputable abbrev x12 : Sec := States.NV.Code.T279.«s279.648»
noncomputable abbrev x13 : Sec := States.NV.Code.T279.«s279.650»
noncomputable abbrev x14 : Sec := States.NV.Code.T279.«s279.652»
noncomputable abbrev x15 : Sec := States.NV.Code.T279.«s279.654»
noncomputable abbrev x16 : Sec := States.NV.Code.T279.«s279.656»
noncomputable abbrev x17 : Sec := States.NV.Code.T279.«s279.658»
noncomputable abbrev x18 : Sec := States.NV.Code.T279.«s279.660»
noncomputable abbrev x19 : Sec := States.NV.Code.T279.«s279.662»
noncomputable abbrev x20 : Sec := States.NV.Code.T279.«s279.664»
noncomputable abbrev x21 : Sec := States.NV.Code.T279.«s279.666»
noncomputable abbrev x22 : Sec := States.NV.Code.T279.«s279.668»
noncomputable abbrev x23 : Sec := States.NV.Code.T279.«s279.670»
noncomputable abbrev x24 : Sec := States.NV.Code.T279.«s279.672»
noncomputable abbrev x25 : Sec := States.NV.Code.T279.«s279.674»
noncomputable abbrev x26 : Sec := States.NV.Code.T279.«s279.676»
noncomputable abbrev x27 : Sec := States.NV.Code.T279.«s279.678»
noncomputable abbrev x28 : Sec := States.NV.Code.T279.«s279.680»
noncomputable abbrev x29 : Sec := States.NV.Code.T279.«s279.683»
noncomputable abbrev x30 : Sec := States.NV.Code.T279.«s279.685»
noncomputable abbrev x31 : Sec := States.NV.Code.T279.«s279.6855»
noncomputable abbrev x32 : Sec := States.NV.Code.T279.«s279.687»
noncomputable abbrev x33 : Sec := States.NV.Code.T279.«s279.700»
noncomputable abbrev x34 : Sec := States.NV.Code.T279.«s279.710»
noncomputable abbrev x35 : Sec := States.NV.Code.T279.«s279.720»
noncomputable abbrev x36 : Sec := States.NV.Code.T279.«s279.730»

noncomputable def c_s279_625 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "legislative body", "hold special election", ["unanimous vote determines emergency exists", "NRS 279.626 or 279.636"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "legislative body emergency determination", "conclusive", [], ["fraud or gross abuse of discretion"], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "commence action challenging emergency determination", [], [], "within 15 days after final", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "emergency", "unexpected occurrence requiring immediate legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_626 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "community", "authorize and issue general obligation bonds", [], ["as otherwise provided in chapter", "s:under NRS 279.620 to 279.632"], "", "", "", [], ""⟩,
        ⟨.power, "community", "issue bonds in excess of limitation", ["authorized by voters at election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_628 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.appropriation, "legislative body", "expend revolving fund for real property acquisition", ["majority vote resolution", "s:redevelopment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.appropriation, "legislative body", "expend revolving fund for clearance and preparation", ["majority vote resolution", "s:redevelopment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.appropriation, "legislative body", "pay revolving fund money to agency trust", ["two-thirds vote resolution", "s:real property acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.appropriation, "legislative body", "pay revolving fund money for clearance", ["two-thirds vote resolution", "s:redevelopment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.appropriation, "legislative body", "pay revolving fund money for plan expenses", ["two-thirds vote resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.appropriation, "legislative body", "pay revolving fund money for educational facilities", ["two-thirds vote resolution"], ["regular facility expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s279_630 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "agency", "sell or lease property below fair market", [], ["lesser consideration necessary for redevelopment plan", "s:acquired from revolving fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency", "redeposit excess sale or lease money", [], [], "", "", "redevelopment revolving fund", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "agency", "obtain legislative body approval before sale, lease", [], [], "", "", "property acquired from revolving fund", [], ""⟩,
        ⟨.procedure, "legislative body", "publish hearing notice in community newspaper", [], [], "at least 1 week before", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "adopt approval resolution by majority vote", [], ["ordinance requires two-thirds vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s279_632 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "legislative body", "abolish redevelopment revolving fund", ["purposes accomplished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "transfer revolving fund money to bond fund", [], [], "at time of abolishing fund", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "transfer surplus bond funds to general fund", [], [], "after paying principal and interest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_634 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "agency", "issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_636 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "agency", "issue bonds payable from project income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "agency", "issue bonds payable from designated project income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "agency", "issue bonds payable from allocated taxes", [], [], "", "", "pursuant to NRS 279.674-279.687", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.power, "agency", "issue bonds payable from revenues generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.power, "agency", "issue bonds payable from government financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.power, "agency", "issue bonds payable from NRS 244A.830 surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.power, "agency", "issue bonds payable by combined methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 8⟩, [⟨.power, "agency", "additionally secure bonds by pledge or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.power, "agency", "secure bonds with community full faith credit", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "define area, revenue sources, maximum credit pledge", [], [], "", "", "in proposal to voters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s279_638 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "agency members and executing persons", "personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "agency bonds and obligations", "not debt of community, State or subdivisions", [], ["full faith and credit pledged"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "state nonliability on face of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency bonds", "not indebtedness within debt limitations", [], ["full faith and credit pledged"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_640 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "agency", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "agency", "provide for bond series", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "agency", "provide for bond date", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "agency", "provide for bond maturity dates", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "agency", "provide for interest rate", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "agency", "provide for bond denomination", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "agency", "provide for coupon or registered form", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [⟨.duty, "agency", "provide for conversion or registration privileges", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [⟨.duty, "agency", "provide for rank or priority", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [⟨.duty, "agency", "provide for manner of execution", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/j", some 10⟩, [⟨.duty, "agency", "provide for medium of payment", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/k", some 11⟩, [⟨.duty, "agency", "provide for place of payment", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "1/l", some 12⟩, [⟨.duty, "agency", "provide for redemption terms", [], [], "", "", "in resolution, indenture or mortgage", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 14⟩, [⟨.permission, "agency", "sell bonds at public sale", [], [], "notice published 5 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 15⟩, [⟨.permission, "agency", "sell bonds at private sale without advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s279_642 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "signature of departing officer on bonds", "valid and effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_644 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bonds issued under chapter", "fully negotiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_646 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bond reciting issuance for redevelopment", "conclusively deemed issued for valid project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_648 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "agency", "pledge existing or future rents and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "agency", "encumber existing or after-acquired property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_650 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "agency", "covenant against pledging rents and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "agency", "covenant against encumbering property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "agency", "covenant against permitting liens on revenues, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "agency", "covenant on limitations disposing of redevelopment project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "agency", "covenant on incurring additional debts or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279_652 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "agency", "covenant as to bonds and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "agency", "provide for replacing lost or destroyed bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "agency", "covenant against extending bond payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "agency", "redeem bonds and covenant for redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279_654 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "agency", "covenant as to rents, fees and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "agency", "create special funds and covenant use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_656 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "agency", "prescribe procedure to amend bondholder contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_658 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "agency", "covenant as to property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "agency", "covenant as to property maintenance and insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_660 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "agency", "covenant as to rights upon breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "agency", "covenant as to default and acceleration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_662 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "agency", "vest enforcement right in trustee or bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "agency", "vest project possession rights in trustee upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "agency", "provide powers and duties of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "agency", "provide terms for trustee or bondholder enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279_664 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "agency", "make additional covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "agency", "make covenants and do acts to secure bonds", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_666 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "obligee", "compel agency performance of contracts and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "obligee", "enjoin unlawful acts or rights violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s279_668 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "agency", "confer right of project possession upon obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "agency", "confer right to appointment of receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "possess, operate project and collect revenues", ["appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "keep separate accounts and apply money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "agency", "confer right to require accounting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s279_670 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "bonds, interest and income", "all taxes", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "tax exemption", "inapplicable to estate and generation-skipping taxes", [], [], "", "", "chapters 375A and 375B", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_672 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "public and private entities and fiduciaries", "invest funds in agency bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency bonds and obligations", "authorized security for all public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.purpose, "chapter", "authorize using funds to buy agency bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not relieve duty of reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s279_674 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "taxes", "includes ad valorem levies upon land or property", [], [], "", "", "NRS 279.674 to 279.687", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_676 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "redevelopment plan", "contain provision dividing taxes on taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "tax collector", "allocate and pay base-rate taxes into taxing agencies' funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "use last equalized roll on effective date for annexed territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "subtract valuation of exempt state-transferred property from base valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "tax collector", "allocate and pay excess taxes into redevelopment agency fund", [], ["paragraphs (c), (d), (e), NRS 540A.265"], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay all taxes to taxing agencies unless assessed valuation exceeds base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay all future tax money to taxing agencies after termination and payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.duty, "tax collector", "pay voter-approved bonded indebtedness tax excess to debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 6⟩, [⟨.duty, "tax collector", "pay voter-approved new/increased tax excess into taxing agency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/e/1", some 8⟩, [⟨.duty, "tax collector", "pay voter-approved school excess taxes to taxing agency fund", ["resolution adopted under subsection 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e/2", some 9⟩, [⟨.duty, "tax collector", "pay NRS 387.195 school excess taxes to taxing agency fund", ["resolution adopted under subsection 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 11⟩, [⟨.effect, "redevelopment agency revenue", "capped at tax rates times 10% assessed valuation", [], [], "", "", "pop >= 100k county or >= 150k city", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 12⟩, [⟨.effect, "redevelopment agency revenue", "capped at tax rates times 15% assessed valuation", [], [], "", "", "pop 30k-100k county or 25k-150k city", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 13⟩, [⟨.effect, "redevelopment agency revenue", "capped at tax rates times 20% assessed valuation", [], [], "", "", "pop < 30k county or < 25k city", [], ""⟩,
        ⟨.power, "redevelopment agency", "determine allocation to each area when limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "pay revenue exceeding limits to taxing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 14⟩, [⟨.duty, "taxing agencies", "continue paying pre-July 1, 1987 obligated amounts to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.definition, "assessment roll last equalized", "assessment roll in existence on March 15 immediately preceding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 16⟩, [⟨.power, "redevelopment agency", "adopt ordinance recalculating base assessed value", ["area value decreased >= 10%", "pop >= 700k"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance adoption", "may be adopted only once and is irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 19⟩, [⟨.duty, "redevelopment agency", "set aside 18 percent of received revenue for education", [], [], "", "18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 20⟩, [⟨.purpose, "redevelopment agency", "increase, improve, preserve or enhance public educational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 21⟩, [⟨.purpose, "redevelopment agency", "support public educational activities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 22⟩, [⟨.purpose, "redevelopment agency", "increase facilities and support programs in/near area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit annual expenditure report to LCB Director", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 23⟩, [⟨.effect, "agency set-aside obligation", "subordinate to existing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "existing obligations", "principal and interest due on pre-ordinance redevelopment indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing obligations", "deemed existing obligations if net proceeds refinance them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 24⟩, [⟨.power, "redevelopment agency", "adopt resolution allocating certain excess taxes to taxing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 25⟩, [⟨.purpose, "redevelopment agency", "allocate voter-approved school taxes to taxing agency fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 26⟩, [⟨.purpose, "redevelopment agency", "allocate NRS 387.195 school support taxes to taxing agency fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s279_678 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "leased redeveloped property", "assessed and taxed as privately owned property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redevelopment agency", "require lessee to pay taxes on entire property value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_680 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "redevelopment agency", "irrevocably pledge excess taxes for loans or debt", [], ["NRS 279.676(6), 279.685, 279.6855"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_683 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "State of Nevada", "pledges faith not to impair outstanding bonds or securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_685 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "agency of city", "set aside revenue for attainable housing", [], [], "before October 1, 2011; s:city pop >= 500,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "agency of city", "set aside >= 18% revenue for housing and education", [], [], "October 1, 2011 to July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.duty, "agency of city", "set aside 18% revenue for housing and education", [], [], "July 1, 2017 to March 6, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "1/c/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "1/d", some 9⟩, [⟨.duty, "agency of city", "set aside 18% revenue for educational facilities and programs", [], [], "on or after March 6, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d/1", some 10⟩, [], true⟩,
    ⟨⟨x30, "1/d/2", some 11⟩, [], true⟩,
    ⟨⟨x30, "1/d/3", some 12⟩, [], true⟩,
    ⟨⟨x30, "2", some 13⟩, [⟨.procedure, "agency of city", "submit annual expenditure report to LCB Director", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 14⟩, [⟨.effect, "15 percent set-aside obligation", "subordinate to pre-July 1, 1993 obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "existing obligations", "principal and interest on pre-July 1, 1993 redevelopment indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing obligations", "deemed existing obligations if proceeds refinance them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 15⟩, [⟨.effect, "additional 3 percent set-aside obligation", "subordinate to pre-October 1, 1999 obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "existing obligations", "principal and interest on pre-October 1, 1999 redevelopment indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing obligations", "deemed existing obligations if proceeds refinance them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 16⟩, [⟨.prohibition, "agency", "use over 50% of set-aside on single purpose", [], ["insufficient for redevelopment plan project", "a:not more than 50%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a", some 17⟩, [⟨.purpose, "agency", "attainable housing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 18⟩, [⟨.purpose, "agency", "educational facilities and programs in/near area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 19⟩, [⟨.permission, "agency", "expend or commit set-aside money outside redevelopment area", [], ["subsections 1(b)-(d), 5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s279_6855 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "agency of city", "set aside 18% of revenue for educational facilities/programs", [], [], "", "", "city pop 220,000 to 500,000", [], ""⟩,
        ⟨.exemption, "agency of city", "set-aside not required if already required under 279.676(6)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency of city", "submit annual expenditure report to LCB Director", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.purpose, "agency of city", "increase, improve, preserve or enhance public educational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.purpose, "agency of city", "support public educational activities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.purpose, "agency of city", "increase facilities and support programs in/near area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.effect, "set-aside obligation", "subordinate to existing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "existing obligations", "principal and interest due on pre-ordinance indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refinancing obligations", "deemed existing obligations if net proceeds refinance them", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279_687 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "school district", "supplant district funding with received redevelopment money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_700 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "small business", "business that employs not more than 25 persons", [], [], "", "<= 25 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_710 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "legislative body", "create revolving loan account in community treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "redevelopment agency", "administer revolving loan account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "redevelopment agency", "invest account money as other treasury money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redevelopment agency", "credit all interest and income earned to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account balance", "does not revert to general fund and carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "treasurer of community", "deposit small business loan repayments into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "claimant", "paid as other claims against agency are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "agency", "accept gifts, grants, bequests and donations for account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s279_720 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "agency", "make low-interest loans to small businesses in area", [], ["after deducting administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.purpose, "agency", "costs of expanding or improving existing small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.purpose, "agency", "costs of locating or relocating small business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "loan term", "must be 5 years or less", [], [], "", "<= 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s279_730 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "small business or person", "submit loan application to agency", [], [], "", "", "redevelopment area", [], ""⟩,
        ⟨.duty, "applicant", "include written description of loan use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "agency", "make loans to approved applicants", [], [], "", "", "within available money", [], ""⟩,
        ⟨.duty, "agency", "ensure contract includes repayment terms and conditions", ["agency makes loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/a/1", some 4⟩, [⟨.duty, "agency", "prescribe loan application submission process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/2", some 5⟩, [⟨.duty, "agency", "prescribe loan eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/3", some 6⟩, [⟨.duty, "agency", "prescribe application contents including specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/3/I", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/a/3/II", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/a/3/III", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/a/3/IV", some 10⟩, [], true⟩,
    ⟨⟨x36, "3/a/3/V", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/a/4", some 12⟩, [⟨.duty, "agency", "prescribe maximum loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/5", some 13⟩, [⟨.duty, "agency", "prescribe interest rate for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/6", some 14⟩, [⟨.duty, "agency", "prescribe required collateral and security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 15⟩, [⟨.power, "agency", "adopt necessary regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s279_625, c_s279_626, c_s279_628, c_s279_630, c_s279_632, c_s279_634, c_s279_636, c_s279_638, c_s279_640, c_s279_642, c_s279_644, c_s279_646, c_s279_648, c_s279_650, c_s279_652, c_s279_654, c_s279_656, c_s279_658, c_s279_660, c_s279_662, c_s279_664, c_s279_666, c_s279_668, c_s279_670, c_s279_672, c_s279_674, c_s279_676, c_s279_678, c_s279_680, c_s279_683, c_s279_685, c_s279_6855, c_s279_687, c_s279_700, c_s279_710, c_s279_720, c_s279_730]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s279_625, c_s279_626, c_s279_628, c_s279_630, c_s279_632, c_s279_634, c_s279_636, c_s279_638, c_s279_640, c_s279_642, c_s279_644, c_s279_646, c_s279_648, c_s279_650, c_s279_652, c_s279_654, c_s279_656, c_s279_658, c_s279_660, c_s279_662, c_s279_664, c_s279_666, c_s279_668, c_s279_670, c_s279_672, c_s279_674, c_s279_676, c_s279_678, c_s279_680, c_s279_683, c_s279_685, c_s279_6855, c_s279_687, c_s279_700, c_s279_710, c_s279_720, c_s279_730].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T279.N1
