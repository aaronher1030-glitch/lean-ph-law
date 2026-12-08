import UsLaw.Kernel.Norm
import States.NV.Code.T78.S0

namespace States.NV.Rules.Code.T78.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T78.«s78.421»
noncomputable abbrev x1 : Sec := States.NV.Code.T78.«s78.422»
noncomputable abbrev x2 : Sec := States.NV.Code.T78.«s78.423»
noncomputable abbrev x3 : Sec := States.NV.Code.T78.«s78.424»
noncomputable abbrev x4 : Sec := States.NV.Code.T78.«s78.426»
noncomputable abbrev x5 : Sec := States.NV.Code.T78.«s78.427»
noncomputable abbrev x6 : Sec := States.NV.Code.T78.«s78.429»
noncomputable abbrev x7 : Sec := States.NV.Code.T78.«s78.431»
noncomputable abbrev x8 : Sec := States.NV.Code.T78.«s78.433»
noncomputable abbrev x9 : Sec := States.NV.Code.T78.«s78.434»
noncomputable abbrev x10 : Sec := States.NV.Code.T78.«s78.436»
noncomputable abbrev x11 : Sec := States.NV.Code.T78.«s78.437»
noncomputable abbrev x12 : Sec := States.NV.Code.T78.«s78.438»
noncomputable abbrev x13 : Sec := States.NV.Code.T78.«s78.439»
noncomputable abbrev x14 : Sec := States.NV.Code.T78.«s78.441»
noncomputable abbrev x15 : Sec := States.NV.Code.T78.«s78.442»
noncomputable abbrev x16 : Sec := States.NV.Code.T78.«s78.443»
noncomputable abbrev x17 : Sec := States.NV.Code.T78.«s78.444»
noncomputable abbrev x18 : Sec := States.NV.Code.T78.«s78.565»
noncomputable abbrev x19 : Sec := States.NV.Code.T78.«s78.570»
noncomputable abbrev x20 : Sec := States.NV.Code.T78.«s78.573»
noncomputable abbrev x21 : Sec := States.NV.Code.T78.«s78.575»
noncomputable abbrev x22 : Sec := States.NV.Code.T78.«s78.580»
noncomputable abbrev x23 : Sec := States.NV.Code.T78.«s78.585»
noncomputable abbrev x24 : Sec := States.NV.Code.T78.«s78.590»
noncomputable abbrev x25 : Sec := States.NV.Code.T78.«s78.597»
noncomputable abbrev x26 : Sec := States.NV.Code.T78.«s78.600»
noncomputable abbrev x27 : Sec := States.NV.Code.T78.«s78.605»
noncomputable abbrev x28 : Sec := States.NV.Code.T78.«s78.610»
noncomputable abbrev x29 : Sec := States.NV.Code.T78.«s78.615»
noncomputable abbrev x30 : Sec := States.NV.Code.T78.«s78.620»
noncomputable abbrev x31 : Sec := States.NV.Code.T78.«s78.622»
noncomputable abbrev x32 : Sec := States.NV.Code.T78.«s78.630»
noncomputable abbrev x33 : Sec := States.NV.Code.T78.«s78.635»
noncomputable abbrev x34 : Sec := States.NV.Code.T78.«s78.640»
noncomputable abbrev x35 : Sec := States.NV.Code.T78.«s78.645»
noncomputable abbrev x36 : Sec := States.NV.Code.T78.«s78.650»
noncomputable abbrev x37 : Sec := States.NV.Code.T78.«s78.655»
noncomputable abbrev x38 : Sec := States.NV.Code.T78.«s78.660»
noncomputable abbrev x39 : Sec := States.NV.Code.T78.«s78.665»
noncomputable abbrev x40 : Sec := States.NV.Code.T78.«s78.670»
noncomputable abbrev x41 : Sec := States.NV.Code.T78.«s78.675»
noncomputable abbrev x42 : Sec := States.NV.Code.T78.«s78.680»
noncomputable abbrev x43 : Sec := States.NV.Code.T78.«s78.685»
noncomputable abbrev x44 : Sec := States.NV.Code.T78.«s78.695»
noncomputable abbrev x45 : Sec := States.NV.Code.T78.«s78.700»
noncomputable abbrev x46 : Sec := States.NV.Code.T78.«s78.705»
noncomputable abbrev x47 : Sec := States.NV.Code.T78.«s78.710»
noncomputable abbrev x48 : Sec := States.NV.Code.T78.«s78.715»
noncomputable abbrev x49 : Sec := States.NV.Code.T78.«s78.720»
noncomputable abbrev x50 : Sec := States.NV.Code.T78.«s78.725»
noncomputable abbrev x51 : Sec := States.NV.Code.T78.«s78.730»
noncomputable abbrev x52 : Sec := States.NV.Code.T78.«s78.740»
noncomputable abbrev x53 : Sec := States.NV.Code.T78.«s78.745»
noncomputable abbrev x54 : Sec := States.NV.Code.T78.«s78.746»
noncomputable abbrev x55 : Sec := States.NV.Code.T78.«s78.747»
noncomputable abbrev x56 : Sec := States.NV.Code.T78.«s78.750»
noncomputable abbrev x57 : Sec := States.NV.Code.T78.«s78.7502»
noncomputable abbrev x58 : Sec := States.NV.Code.T78.«s78.751»
noncomputable abbrev x59 : Sec := States.NV.Code.T78.«s78.752»
noncomputable abbrev x60 : Sec := States.NV.Code.T78.«s78.755»
noncomputable abbrev x61 : Sec := States.NV.Code.T78.«s78.760»
noncomputable abbrev x62 : Sec := States.NV.Code.T78.«s78.765»
noncomputable abbrev x63 : Sec := States.NV.Code.T78.«s78.767»
noncomputable abbrev x64 : Sec := States.NV.Code.T78.«s78.780»
noncomputable abbrev x65 : Sec := States.NV.Code.T78.«s78.785»

noncomputable def c_s78_421 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "date of announcement", "date of first public announcement of proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_422 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "date of consummation", "date of consummation of combination", [], ["stockholder vote taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "date of consummation", "business day before vote", ["vote taken", "later than 20 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "date of consummation", "twenty days before date of consummation", ["vote taken", "later than day before vote"], [], "", "20 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_423 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "interested stockholder", "beneficial owner of 10 percent voting power", [], ["corporation or subsidiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "interested stockholder", "affiliate or associate holding 10 percent within 2 years", [], ["corporation or subsidiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "voting shares considered outstanding", "includes NRS 78.414 shares; excludes unissued issuable shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_424 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "market value", "highest 30-day closing price or good-faith board value", [], [], "", "", "shares", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "market value", "good-faith fair market value by board", [], [], "", "", "property other than cash or shares", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_426 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "preferred shares", "shares entitled to dividends before other classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "preferred shares", "shares entitled to liquidation preference before other classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_427 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "resident domestic corporation", "domestic corporation with 200+ stockholders of record", [], [], "", "200 stockholders", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "resident domestic corporation", "does not cease status from covered events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_429 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "share", "stock, certificate, participation representing equity ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "share", "convertible security, warrant, option, right to acquire shares", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_431 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "subsidiary", "entity majority of whose voting power is held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_433 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["not publicly traded when person became interested"], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["articles amended", "not public", "interested before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", [], [], "after 4 years since person became interested", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "resident domestic corporation", "impose stricter combination requirements in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.power, "directors", "take action protecting corporate or stockholder interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_434 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["original articles expressly elect out"], ["subsequent amendment elects in"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["articles amended under subsection 1", "interested before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["bylaws amended electing out within 30 days of 1991-10-01"], [], "within 30 days after 1991-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["disinterested majority stockholder vote amends articles electing out"], [], "effective 18 months after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["articles elected out before becoming resident domestic corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_436 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "resident domestic corporation combination", "NRS 78.411 to 78.444 do not apply", ["inadvertent interested stockholder meets divestment and history requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "interested stockholder", "divest below 10 percent voting power", [], [], "as soon as practicable and before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "interested stockholder", "would not have been interested but for acquisition", [], [], "within 12 months preceding announcement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_437 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "combination with interested stockholder", "NRS 78.411 to 78.444 do not apply", ["interested stockholder on January 1, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "combination with interested stockholder", "NRS 78.411 to 78.444 do not apply", ["became interested solely upon corporation becoming resident domestic"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_438 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "resident domestic corporation", "engage in combination with interested stockholder", [], ["NRS 78.433 to 78.437", "meets requirements"], "for 2 years after becoming interested", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "resident domestic corporation", "engage in combination", ["board approved combination or transaction before person became interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "resident domestic corporation", "engage in combination", ["board approved and disinterested 60 percent stockholders vote approved"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "board of directors", "respond in writing setting forth reasons", ["proposal in writing made in good faith"], [], "within 30 days or Exchange Act period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.effect, "board of directors", "considered to have disapproved transaction", ["written proposal made", "no timely affirmative response"], [], "within 30 days or Exchange Act period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_439 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "resident domestic corporation", "engage in combination with interested stockholder", [], ["meets articles requirements and numbered conditions"], "after expiration of 2 years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "combination", "satisfies condition", ["board approved before person first became interested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "combination", "satisfies condition", ["approved by majority disinterested voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "combination", "satisfies condition", ["meets requirements in NRS 78.441 to 78.444"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78_441 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "resident domestic corporation", "engage in combination with interested stockholder", ["NRS 78.442 to 78.444 met", "consideration exceeds requirements"], [], "more than 2 years after becoming interested", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "required common share consideration", "highest price paid within 2 years plus interest less dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "required common share consideration", "market value on announcement or interested date plus interest less dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_442 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "resident domestic corporation", "engage in combination with interested stockholder", ["NRS 78.441, 78.443, 78.444 met", "consideration exceeds requirements"], [], "more than 2 years after becoming interested", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "required non-common consideration", "highest price paid within 2 years plus interest less dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "required non-common consideration", "articles specified amount or preferential liquidation amount plus unpaid dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "required non-common consideration", "market value on announcement or interested date plus interest less dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78_443 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "resident domestic corporation", "pay consideration in cash or acquired form promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_444 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "resident domestic corporation", "engage in combination with interested stockholder", ["NRS 78.441 to 78.443 met", "no additional shares acquired except exceptions"], [], "more than 2 years after becoming interested", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "interested stockholder", "acquire shares as part of transaction making person interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "interested stockholder", "acquire shares by transactions not constituting combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "interested stockholder", "acquire shares through combination meeting NRS 78.439", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "interested stockholder", "acquire shares at price satisfying NRS 78.441 to 78.443", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_565 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "corporation", "sell, lease or exchange all assets", ["board approval and majority stockholder vote"], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.exemption, "mortgage, trust or pledge of assets", "stockholder vote not necessary", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.exemption, "abandonment of sale, lease or exchange", "stockholder vote not necessary", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_570 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "court", "order sales of corporate property and franchises", [], [], "", "", "under decree of court", [], ""⟩,
        ⟨.power, "court", "order mortgage foreclosure sale for whole debt or interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct officer to sell free from encumbrances", ["property does not sell for enough"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "allow sales on proper credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_573 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "authorize dissolved revoked corporation without fees or penalties", ["no business transacted during entire revocation period"], ["NRS 78.780 filing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "authorize dissolved revoked corporation without fees or penalties", ["no business transacted for portion and paid fees for active portion"], ["NRS 78.780 filing fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_575 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "incorporators or directors", "dissolve corporation by filing certificate", ["before capital paid and business begun"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "is dissolved", [], [], "upon filing certificate stating capital unpaid and business unbegun", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_580 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "board of directors", "adopt resolution for corporate dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "directors", "approve dissolution", ["corporation has issued no stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "directors", "recommend dissolution to stockholders", ["corporation has issued stock"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "condition proposal on lawful basis", ["corporation has issued stock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "notify each stockholder of dissolution", ["corporation has issued stock", "not by written consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting stockholders", "approve dissolution", ["corporation has issued stock", "not by written consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "notify unconsenting stockholders in writing", ["approved by written consent", "corporation issued stock"], [], "within 10 days of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "corporation", "file signed articles of dissolution", ["dissolution approved under subsections 2 or 3"], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "dissolution", "takes effect at filing or later specified", [], [], "", "up to 90 days after filing", "", [], ""⟩,
        ⟨.effect, "dissolution", "takes effect at 12:01 a.m. Pacific", ["later date specified without time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_585 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "corporate dissolution", "does not impair remedy or cause of action", [], [], "within 2 or 3 years", "", "", [], ""⟩,
        ⟨.effect, "uncommenced remedy or cause of action", "barred", [], [], "after applicable 2 or 3 years", "", "", [], ""⟩,
        ⟨.effect, "dissolved corporation", "continues as body corporate for winding up", [], ["continuing original business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "this section", "does not lengthen shorter statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not create remedy or cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_590 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "directors", "become trustees to wind up corporation", ["dissolution or charter expiration"], ["continuing original business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "trustees", "sell remaining assets for stock or bonds", ["liabilities paid", "majority consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of assets", "invalid against dissenting stockholder seeking appraisal", [], ["within 30 days appraisal paid"], "", "", "", [], ""⟩,
        ⟨.effect, "objecting stockholder's interest", "vests in persons paying or depositing appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "trustees", "bear duties under NRS 78.138", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "benefit from presumptions under NRS 78.138", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78_597 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "stockholder of dissolved corporation", "not liable beyond pro rata or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "stockholder of dissolved corporation", "not liable for claims not begun timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "aggregate stockholder liability", "must not exceed amount distributed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78_600 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "district court", "continue directors as trustees or appoint receivers", ["corporation dissolved or ceased to exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or receivers", "take charge of corporate estate and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "continue powers as long as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_605 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "district court", "exercise jurisdiction, issue orders and injunctions", [], [], "", "", "NRS 78.600 proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_610 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trustees or receivers", "pay other debts or distribute ratably", ["after priority liens and expenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or receivers", "distribute remaining balance to stockholders", ["after payment or provision for debts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_615 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "action against corporation", "does not abate upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed to final judgment against trustees/receivers", ["dissolution suggested", "names entered", "notice served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_620 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerk of court", "file decree forthwith with Secretary of State", ["dissolution or charter forfeiture by decree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_622 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "corporation", "take actions directed by federal bankruptcy court", ["under Title 11 reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "trustee in bankruptcy", "exercise corporate reorganization authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "designated corporate officers", "exercise corporate reorganization authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "court-appointed representative", "exercise corporate reorganization authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 5⟩, [⟨.power, "corporation", "alter, amend or repeal bylaws", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.power, "corporation", "reconstitute and reclassify board of directors", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 7⟩, [⟨.power, "corporation", "appoint directors and officers", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 8⟩, [⟨.power, "corporation", "amend articles of incorporation", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 9⟩, [⟨.power, "corporation", "change authorized and issued stock", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 10⟩, [⟨.power, "corporation", "make any authorized amendment or change", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 11⟩, [⟨.power, "corporation", "dissolve, transfer assets, merge or consolidate", ["filing confirmed plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 12⟩, [⟨.exemption, "stockholder", "no right to demand payment for stock", [], [], "", "", "actions under subsections 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.duty, "authorized person", "sign articles amendment under penalty of perjury", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.effect, "amendment of articles", "effective upon filing", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [⟨.duty, "corporation", "accompany filing with appropriate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78_630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "qualifying creditors or stockholders", "petition for injunction and receiver/trustee", [], [], "", "at least 10 percent", "proper district court", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "hear affidavits, proofs and allegations summarily", ["satisfied with application sufficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "court", "issue injunction restraining corporation and officers", ["insolvent or run at great loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78_635 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "district court", "appoint receivers or trustees", [], [], "at injunction or anytime afterwards", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.power, "receivers or trustees", "demand, sue for and collect corporate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.power, "receivers or trustees", "institute suits at law or in equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.power, "receivers or trustees", "compound and settle with debtors or creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.power, "receivers or trustees", "allow just setoffs in mutual dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.exemption, "good faith debtor", "not liable for debt paid without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receivers or trustees", "sell and dispose of corporate assets", [], [], "", "", "under district court directions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78_640 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "property, franchises and privileges", "forthwith vest in appointed receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insolvent corporation", "divested of title to property and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_645 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "district court", "direct receiver to reconvey corporate property", ["debts paid", "sufficient capital to resume"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "resume control of property and franchises", ["reconveyance directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "district court", "decree dissolution and forfeit charter", ["reconveyance not directed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_650 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "qualifying stockholders", "apply for receiver and injunction", ["irreparable injury", "charter willfully violated"], [], "", "one-tenth of stock", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "qualifying stockholders", "apply for receiver and injunction", ["irreparable injury", "fraud, collusion, gross mismanagement"], [], "", "one-tenth of stock", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "qualifying stockholders", "apply for receiver and injunction", ["irreparable injury", "assets endangered"], [], "", "one-tenth of stock", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.power, "qualifying stockholders", "apply for receiver and injunction", ["irreparable injury", "failure to wind up"], [], "", "one-tenth of stock", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.power, "stockholders", "apply for receiver without applying for dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.procedure, "applicant", "give notice to corporation alone", [], [], "hearing after 5 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.power, "court", "appoint one or more receivers", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prefer non-negligent directors or trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate receivership or dissolve corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.effect, "appointed receivers", "have powers and duties under NRS 78.635-78.645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.duty, "applicant", "maintain ownership requirement throughout application pendency", [], [], "", "one-tenth of stock", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78_655 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "corporation", "mortgage reconveyed property for reorganization", ["majority stockholders agree", "court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "corporation", "issue bonds or stock to creditors", ["majority stockholders agree", "court consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_660 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "court", "send for persons/papers and examine under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "district court", "commit refusing person to confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_665 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "receiver", "break open places and seize corporate property", ["court order", "peace officer assistance"], [], "in daytime", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_670 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "receiver", "lay full inventory and debt account", [], [], "as soon as convenient", "", "district court", [], ""⟩,
        ⟨.duty, "receiver", "report proceedings to court", [], [], "at least every 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_675 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "creditors", "present and prove claims to receiver", [], [], "within 6 months or court order", "", "", [], ""⟩,
        ⟨.penalty, "untimely creditor", "barred from distribution of corporate assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe notice to creditors of limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_680 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "claimant", "present claim in writing under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "submit to examination and produce papers", ["required by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize receiver to examine witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_685 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "clerk of district court", "notify trustee or receiver of filed claims", [], [], "upon expiration of filing time", "", "", [], ""⟩,
        ⟨.duty, "trustee or receiver", "inspect claims and notify claimant of decision", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "trustee or receiver", "require disputed creditors submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee or receiver", "require production of books and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee or receiver", "examine witnesses under oath regarding claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or receiver", "allow or disallow claims and notify claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "creditor or claimant", "appeal disallowance to district court", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "district court", "determine rights of parties after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_695 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "substitute receiver as plaintiff or complainant", ["upon application by receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "court", "abate action on receiver's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue action against successor or corporation", ["upon suggestion of facts on record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_700 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "district court", "order receiver to sell encumbered property", ["legality questioned or property will deteriorate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "sell property clear of encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay sale proceeds into court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_705 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "district court", "allow reasonable compensation costs and expenses", [], [], "before asset distribution", "", "", [], ""⟩,
        ⟨.duty, "receiver", "pay compensation and costs first from assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_710 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "receiver or court", "pay creditors proportionately to respective debts", [], ["mortgage and confession-judgment creditors"], "after allowances expenses and liens satisfied", "", "", [], ""⟩,
        ⟨.right, "creditors", "distribution on debts not due with rebate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver or court", "distribute surplus funds among stockholders proportionately", [], [], "after creditors costs expenses allowances paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_715 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "act by majority of receivers", "good and effectual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "district court", "remove receiver or trustee and fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_720 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "regular employee of corporation", "lien upon assets for unpaid wages", [], [], "within 3 months before insolvency", "not exceeding $1,000", "paid before any other debt", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "employees", "does not include corporate officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_725 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "qualifying 1925 corporation", "reincorporate under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.procedure, "qualifying 1925 corporation", "file certificate authorized by stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "qualifying 1925 corporation", "surrender existing charter and accept chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.effect, "filing certificate", "deemed incorporated under chapter with all privileges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation properties and rights", "ratified approved and confirmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.effect, "reincorporating corporation", "subject to existing contracts duties obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78_730 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "corporation", "procure renewal or revival of charter", [], ["otherwise provided in NRS 78.152", "NRS 78.180"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.procedure, "corporation", "certificate must set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.procedure, "corporation", "certificate must include NRS 77.310 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/3", some 4⟩, [⟨.procedure, "corporation", "certificate must set forth effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/4", some 5⟩, [⟨.procedure, "corporation", "certificate must state if perpetual or period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/5", some 6⟩, [⟨.procedure, "corporation", "certificate must state business organized and desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 7⟩, [⟨.procedure, "corporation", "file list of officers directors and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 8⟩, [⟨.procedure, "corporation", "file declaration that renewal or revival authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 9⟩, [⟨.duty, "corporation renewing active charter", "cause officer to sign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation renewing active charter", "obtain approval by majority voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.duty, "corporation reviving charter", "cause designated person to sign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation reviving charter", "obtain written consent of majority voting power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation reviving charter", "recite fact and allow directors designate", ["no stock issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation reviving charter", "pay required new corporation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 11⟩, [⟨.effect, "filed certificate or certified copy", "prima facie evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78_740 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "qualifying corporation renewing existence", "continues as corporation with chapter benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "renewal or revival", "relates back to expiration or revocation date", [], ["NRS 78.185"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_745 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "corporation", "bring unpaid subscription action after 2 years", [], [], "after 2 years debt due", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "bring action against former stockholder after 2 years", [], [], "after 2 years ceased owning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_746 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "court of competent jurisdiction", "charge stockholder's stock with unsatisfied judgment", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditor", "has only rights of an assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "section", "provides exclusive remedy to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order other remedy including foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "stockholder exemption benefits", "not deprived by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/c/1", some 5⟩, [⟨.effect, "section", "applies only to fewer than 100 stockholders", [], [], "", "<100 stockholders", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c/2", some 6⟩, [⟨.effect, "section", "applies only to non-publicly traded corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c/3", some 7⟩, [⟨.effect, "section", "applies only to non-professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 8⟩, [⟨.exemption, "stockholder liability from pre-July-1-2007 action", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 9⟩, [⟨.effect, "section", "does not supersede non-conflicting written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.definition, "rights of an assignee", "right to receive distributions or dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78_747 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "person other than corporation", "individually liable for corporate debt", [], ["statute", "agreement", "alter ego"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "alter ego of a corporation", "person meeting influence unity and injustice elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "court", "determine alter ego question as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_750 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "party", "serve process under law and court rule", [], [], "", "", "action against corporation", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "party", "serve revoked or continued corporation by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.procedure, "party", "mail process to registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.procedure, "party", "mail process to last-listed officers and directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_7502 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "corporation", "indemnify person against third-party proceeding expenses", ["NRS 78.138 not liable", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.procedure, "corporation", "person not liable pursuant to NRS 78.138", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.procedure, "corporation", "person acted in good faith reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of proceeding", "creates no presumption of liability or bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.power, "corporation", "indemnify person against corporate action defense expenses", ["NRS 78.138 not liable", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.procedure, "corporation", "person not liable pursuant to NRS 78.138", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.procedure, "corporation", "person acted in good faith reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify if adjudged liable to corporation", [], ["court determines person fairly entitled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.procedure, "corporation", "authorize indemnification in specific case", [], ["court ordered", "advanced under NRS 78.751(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 7⟩, [⟨.power, "stockholders", "determine discretionary indemnification is proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 8⟩, [⟨.power, "board of directors", "determine discretionary indemnification by disinterested quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 9⟩, [⟨.power, "independent legal counsel", "determine discretionary indemnification in written opinion", ["disinterested quorum orders or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c/1", some 10⟩, [], true⟩,
    ⟨⟨x57, "3/c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78_751 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "corporation", "indemnify person successful in defense of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.procedure, "corporation", "success in action suit or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.procedure, "corporation", "success on any claim issue or matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "corporation", "advance defense expenses upon undertaking to repay", [], ["restricted by articles bylaws agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "articles bylaws or agreement", "may require advancement of defense expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 5⟩, [⟨.effect, "statutory indemnification and advancement", "non-exclusive of other rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify director or officer adjudged liable for fraud", [], ["court-ordered", "advancement under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.effect, "indemnification and advancement", "continues after service and inures to heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.effect, "corporation", "primary obligor for indemnification or advancement", [], ["articles bylaws agreement provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 8⟩, [⟨.effect, "indemnification or advancement right", "not eliminated by subsequent amendment", [], ["provision in effect explicitly authorized elimination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78_752 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "corporation", "purchase insurance or make financial arrangements", [], [], "", "", "directors, officers, employees, agents", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.permission, "corporation", "create trust fund as financial arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.permission, "corporation", "establish program of self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.permission, "corporation", "secure indemnification by lien on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [⟨.permission, "corporation", "establish letter of credit, guaranty, surety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "protect person liable for intentional misconduct", [], ["court-ordered advancement or indemnification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.power, "corporation or approved person", "provide insurance or financial arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [], true⟩,
    ⟨⟨x59, "4/a", some 8⟩, [⟨.effect, "board decision on arrangement", "conclusive", ["absence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x59, "4/b/1", some 10⟩, [⟨.effect, "insurance or financial arrangement", "not void or voidable", ["absence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b/2", some 11⟩, [⟨.exemption, "director approving arrangement", "personal liability", ["absence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 12⟩, [⟨.exemption, "corporation or subsidiary providing self-insurance", "provisions of Title 57 NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s78_755 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Secretary of State", "charge and collect designated fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "Secretary of State", "accept filing of records by fax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "employ new technology to aid duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish rules, fee schedules, regulations", [], [], "", "", "fax filings and new technology", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_760 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "fee for filing articles", "calculated according to share amount schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 1⟩, [⟨.effect, "fee for filing articles", "calculated according to share amount schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 2⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 3⟩, [⟨.effect, "maximum original filing fee", "$35,000", [], [], "", "$35,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 4⟩, [⟨.effect, "maximum subsequent filing fee", "$34,925", [], [], "", "$34,925", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 6⟩, [⟨.effect, "amount represented by shares", "aggregate par value", ["only par value shares provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 7⟩, [⟨.effect, "amount represented by shares", "number of shares multiplied by $1", ["only no-par shares provided"], [], "", "$1 per share", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 8⟩, [⟨.effect, "amount represented by shares", "par value plus no-par times $1", ["both par and no-par shares"], [], "", "$1 per no-par share", "", [], ""⟩,
        ⟨.definition, "shares without par value", "shares with no prescribed par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 9⟩, [⟨.duty, "Secretary of State", "calculate fees valuing sub-tenth-cent shares at tenth-cent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78_765 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "filing fee for share change or increase", "difference between rates with and without increase", [], [], "", "at least $175", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "filing fee for non-increasing amendment or correction", "$175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "filing fee for NRS 78.1955 certificate", "$175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "filing fee for termination or withdrawal certificate", "$175", [], [], "", "$175", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78_767 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "filing fee for non-increasing restated articles", "$175", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "filing fee for increasing restated articles", "difference between rates with and without increase", [], [], "", "at least $175", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_780 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "filing fee for articles of dissolution", "$100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_785 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "fee for certifying articles copy", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "fee for certifying amendment copy", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "fee for certifying compiled corporation law", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "fee for reserving corporate name", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "fee for signing certain corporate certificates", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.effect, "fee for signing certificate listing previous records", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.effect, "fee for signing, certifying, filing unprovided record", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.effect, "fee for copies from Secretary of State", "$2 per page", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.effect, "fees for insurer filings", "computed based on basic surplus amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.effect, "fee for examining and provisionally approving record", "$125", [], [], "", "$125", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s78_421, c_s78_422, c_s78_423, c_s78_424, c_s78_426, c_s78_427, c_s78_429, c_s78_431, c_s78_433, c_s78_434, c_s78_436, c_s78_437, c_s78_438, c_s78_439, c_s78_441, c_s78_442, c_s78_443, c_s78_444, c_s78_565, c_s78_570, c_s78_573, c_s78_575, c_s78_580, c_s78_585, c_s78_590, c_s78_597, c_s78_600, c_s78_605, c_s78_610, c_s78_615, c_s78_620, c_s78_622, c_s78_630, c_s78_635, c_s78_640, c_s78_645, c_s78_650, c_s78_655, c_s78_660, c_s78_665, c_s78_670, c_s78_675, c_s78_680, c_s78_685, c_s78_695, c_s78_700, c_s78_705, c_s78_710, c_s78_715, c_s78_720, c_s78_725, c_s78_730, c_s78_740, c_s78_745, c_s78_746, c_s78_747, c_s78_750, c_s78_7502, c_s78_751, c_s78_752, c_s78_755, c_s78_760, c_s78_765, c_s78_767, c_s78_780, c_s78_785]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78_421, c_s78_422, c_s78_423, c_s78_424, c_s78_426, c_s78_427, c_s78_429, c_s78_431, c_s78_433, c_s78_434, c_s78_436, c_s78_437, c_s78_438, c_s78_439, c_s78_441, c_s78_442, c_s78_443, c_s78_444, c_s78_565, c_s78_570, c_s78_573, c_s78_575, c_s78_580, c_s78_585, c_s78_590, c_s78_597, c_s78_600, c_s78_605, c_s78_610, c_s78_615, c_s78_620, c_s78_622, c_s78_630, c_s78_635, c_s78_640, c_s78_645, c_s78_650, c_s78_655, c_s78_660, c_s78_665, c_s78_670, c_s78_675, c_s78_680, c_s78_685, c_s78_695, c_s78_700, c_s78_705, c_s78_710, c_s78_715, c_s78_720, c_s78_725, c_s78_730, c_s78_740, c_s78_745, c_s78_746, c_s78_747, c_s78_750, c_s78_7502, c_s78_751, c_s78_752, c_s78_755, c_s78_760, c_s78_765, c_s78_767, c_s78_780, c_s78_785].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T78.N1
