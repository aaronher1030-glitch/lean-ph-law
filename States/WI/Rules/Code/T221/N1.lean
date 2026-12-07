import UsLaw.Kernel.Norm
import States.WI.Code.T221.S0

namespace States.WI.Rules.Code.T221.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T221.«s221.0636»
noncomputable abbrev x1 : Sec := States.WI.Code.T221.«s221.0637»
noncomputable abbrev x2 : Sec := States.WI.Code.T221.«s221.0701»
noncomputable abbrev x3 : Sec := States.WI.Code.T221.«s221.0702»
noncomputable abbrev x4 : Sec := States.WI.Code.T221.«s221.0703»
noncomputable abbrev x5 : Sec := States.WI.Code.T221.«s221.0704»
noncomputable abbrev x6 : Sec := States.WI.Code.T221.«s221.0705»
noncomputable abbrev x7 : Sec := States.WI.Code.T221.«s221.0706»
noncomputable abbrev x8 : Sec := States.WI.Code.T221.«s221.0707»
noncomputable abbrev x9 : Sec := States.WI.Code.T221.«s221.0708»
noncomputable abbrev x10 : Sec := States.WI.Code.T221.«s221.0709»
noncomputable abbrev x11 : Sec := States.WI.Code.T221.«s221.0710»
noncomputable abbrev x12 : Sec := States.WI.Code.T221.«s221.0711»
noncomputable abbrev x13 : Sec := States.WI.Code.T221.«s221.0712»
noncomputable abbrev x14 : Sec := States.WI.Code.T221.«s221.0713»
noncomputable abbrev x15 : Sec := States.WI.Code.T221.«s221.0714»
noncomputable abbrev x16 : Sec := States.WI.Code.T221.«s221.0715»
noncomputable abbrev x17 : Sec := States.WI.Code.T221.«s221.0716»
noncomputable abbrev x18 : Sec := States.WI.Code.T221.«s221.0717»
noncomputable abbrev x19 : Sec := States.WI.Code.T221.«s221.0718»
noncomputable abbrev x20 : Sec := States.WI.Code.T221.«s221.0801»
noncomputable abbrev x21 : Sec := States.WI.Code.T221.«s221.0802»
noncomputable abbrev x22 : Sec := States.WI.Code.T221.«s221.0803»
noncomputable abbrev x23 : Sec := States.WI.Code.T221.«s221.0901»
noncomputable abbrev x24 : Sec := States.WI.Code.T221.«s221.0903»
noncomputable abbrev x25 : Sec := States.WI.Code.T221.«s221.0904»
noncomputable abbrev x26 : Sec := States.WI.Code.T221.«s221.1001»
noncomputable abbrev x27 : Sec := States.WI.Code.T221.«s221.1002»
noncomputable abbrev x28 : Sec := States.WI.Code.T221.«s221.1003»
noncomputable abbrev x29 : Sec := States.WI.Code.T221.«s221.1004»
noncomputable abbrev x30 : Sec := States.WI.Code.T221.«s221.1005»
noncomputable abbrev x31 : Sec := States.WI.Code.T221.«s221.1006»
noncomputable abbrev x32 : Sec := States.WI.Code.T221.«s221.1007»
noncomputable abbrev x33 : Sec := States.WI.Code.T221.«s221.1008»
noncomputable abbrev x34 : Sec := States.WI.Code.T221.«s221.1101»
noncomputable abbrev x35 : Sec := States.WI.Code.T221.«s221.1201»
noncomputable abbrev x36 : Sec := States.WI.Code.T221.«s221.1202»

noncomputable def c_s221_0636 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.prohibition, "bank personnel", "steal, abstract or willfully misapply bank property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.prohibition, "bank personnel", "issue obligations or assign assets without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.prohibition, "bank personnel", "make false entry with intent to defraud or deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 5⟩, [⟨.prohibition, "any person", "intentionally aid or abet par. (a) violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.penalty, "violator", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_0637 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "bank personnel", "take or agree to take commission for loaning money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "bank personnel", "take or agree to take commission for buying notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "bank personnel", "take or agree to take commission for accepting draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "violator", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_0701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "bank or other corporation", "acquire all outstanding shares of bank class", ["division approval", "board and shareholders approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to division on prescribed form with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_0702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "two or more banks", "consolidate or merge into one bank", ["division approval", "board and shareholder votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated or merged bank", "meet capital stock required by division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "give notice of approval to dissenting shareholder", ["consolidation or merger approved by division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "consolidating or merging bank", "not required to go into liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving bank", "report assets and liabilities of merged banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property, rights, franchises and interests", "transferred to and vested in merged bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "division", "make recommendations regarding consolidation or merger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "act as mediator or arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors of bank", "use reasonable assets to assist consolidation or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "winding-up bank", "transfer resources and liabilities to consolidating bank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banks", "consolidate or merge without division consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "banks", "apply for approval on prescribed form with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_0703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "division", "cancel charter of merged bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_0704 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "one or more banks", "consolidate or merge with interim bank", ["approval of division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "promulgate rules for organizing interim banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_0705 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Bank", "issuer bank, surviving bank, or acquiring entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Beneficial shareholder", "beneficial owner of shares held by nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Dissenter", "shareholder or beneficial shareholder entitled to dissent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Fair value", "value of shares immediately before corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Interest", "interest from effectuation date until payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "Issuer bank", "bank that issued dissenter's shares before action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221_0706 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "shareholder or beneficial shareholder", "dissent and obtain fair value upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "shareholder or beneficial shareholder", "dissent upon plan of share exchange", ["bank shares acquired", "entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.right, "shareholder or beneficial shareholder", "dissent upon shareholder-voted action authorized by rules", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "bank", "allow dissent from amendment materially affecting rights", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x7, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.prohibition, "dissenter", "challenge corporate action creating entitlement", [], ["action is unlawful or fraudulent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s221_0707 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "shareholder", "assert dissenters' rights as to fewer shares", ["dissents for all shares of beneficial owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholder", "notify bank of name and address of owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of partial dissenting shareholder", "determined as if shares registered separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "beneficial shareholder", "submit shareholder written consent to bank", [], [], "not later than asserting rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "beneficial shareholder", "submit consent for all shares beneficially owned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_0708 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "bank", "state dissenters' rights in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "accompany meeting notice with copy of sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "bank", "notify shareholders of authorized action; send dissenters' notice", ["action authorized without shareholder vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_0709 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "shareholder or beneficial shareholder", "deliver written notice of intent before vote", [], [], "before vote is taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "shareholder or beneficial shareholder", "refrain from voting in favor of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "noncomplying shareholder", "not entitled to payment for shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_0710 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "bank", "deliver written dissenters' notice to complying dissenters", ["action authorized at shareholders' meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "bank", "send notice no later than 10 days", [], [], "within 10 days after authorization and approvals", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "bank", "include statement of demand and certificate deposit details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "bank", "include explanation of transfer restrictions on uncertificated shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "bank", "include demand form requiring certification of ownership date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "bank", "specify demand deadline between 30 and 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [⟨.duty, "bank", "attach copy of ss. 221.0701 to 221.0718", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_0711 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "shareholder or beneficial shareholder", "demand payment in writing and certify ownership", [], [], "by date specified in notice", "", "", [], ""⟩,
        ⟨.duty, "shareholder with certificated shares", "deposit share certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "certificated shareholder demanding payment", "retain all other shareholder rights", [], [], "until canceled or modified by action", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "non-demanding or non-depositing shareholder", "not entitled to payment for shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_0712 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "issuer bank", "restrict transfer of uncertificated shares", [], [], "from demand until action or release", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "dissenting uncertificated shareholder", "retain all unrestricted shareholder rights", [], [], "until canceled or modified by action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_0713 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "bank", "pay fair value plus accrued interest", [], ["s. 221.0715", "noncompliance with s. 221.0711"], "upon later of action or demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "bank", "accompany payment with latest financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "bank", "accompany payment with fair value statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "bank", "accompany payment with interest calculation explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "bank", "accompany payment with dissenter rights statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "bank", "accompany payment with copy of statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_0714 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "issuer bank", "return certificates and release transfer restrictions", ["corporate action not taken within 60 days"], [], "within 60 days after demand date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "issuer bank", "deliver new dissenters' notice and repeat procedure", ["action effectuated after returning and releasing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_0715 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "bank", "withhold payment from dissenter", [], ["dissenter owned shares before announcement date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "bank", "estimate fair value and pay agreeing dissenter", ["bank elects to withhold under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "send estimate statement, interest explanation, rights statement", ["bank elects to withhold under sub. (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_0716 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "dissenter", "demand estimate or reject offer and demand", ["any of pars. (a) to (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.other, "dissenter", "fair value or interest calculation disputed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.other, "bank", "fails to pay within 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.other, "issuer bank", "fails to return certificates or release restrictions", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.effect, "dissenter", "waives right to demand payment under section", [], ["notifies bank in writing within 30 days"], "within 30 days of payment or offer", "", "", [], ""⟩,
        ⟨.duty, "dissenter", "comply with s. 221.0103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_0717 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "bank", "bring special proceeding to determine fair value", ["demand under s. 221.0716 unsettled"], [], "within 60 days after receiving demand", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay each dissenter amount demanded", ["bank fails to bring proceeding within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "bank", "bring proceeding in circuit court of principal office", [], [], "", "", "principal or registered office county", [], ""⟩,
        ⟨.procedure, "bank", "bring proceeding in predecessor's registered office county", ["foreign bank without Wisconsin registered office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "bank", "make all unsettled dissenters parties to proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank", "serve each party copy of petition under s. 801.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "court jurisdiction", "plenary and exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint appraisers to receive evidence and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appraiser", "exercise powers described in appointing order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissenters", "same discovery rights as in civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.right, "dissenter party", "judgment for excess fair value plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.right, "dissenter party", "judgment for fair value plus interest of withheld shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_0718 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "court", "determine all costs and assess against bank", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "court", "assess costs against dissenters", ["dissenters acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.power, "court", "assess fees and expenses against bank", ["bank did not substantially comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.power, "court", "assess fees and expenses against arbitrary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.power, "court", "award reasonable fees out of benefited dissenters' recovery", ["services substantially benefited other dissenters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s221_0801 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "bank", "go into liquidation by shareholder vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "give certified notice of liquidation to division", ["vote taken to go into liquidation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidating bank", "transfer assets or liabilities to another bank", [], ["transfer is approved by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board of directors", "give notice to creditors and publish class 3 notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "direct all claimants to file claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s221_0802 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "bank", "place affairs and assets under division control", [], [], "", "", "posting notice on front door", [], ""⟩,
        ⟨.duty, "bank", "notify division immediately upon posting notice", [], [], "immediately upon posting", "", "", [], ""⟩,
        ⟨.effect, "posting notice or taking possession", "places bank assets in division possession; bars attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "pay division actual liquidation cost per day", [], [], "until special deputy appointed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_0803 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "bank directors", "jointly and severally liable for bank loss", ["knowingly violate or permit violations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors' failure or continued conduct", "constitutes ground for charter forfeiture", ["warning from division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "institute proceedings to enforce forfeiture and dissolution", ["ground for forfeiture exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_0901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "this section", "applies to acquisitions of in-state banks", [], [], "", "", "in-state banks or holding companies", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.definition, "Affiliate", "meaning set forth in 12 USC 1841(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.definition, "Bank", "meaning set forth in 12 USC 1841(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.definition, "Bank holding company", "meaning in 12 USC 1841(a) including types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.definition, "Bank supervisory agency", "specified federal and state bank chartering agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 6⟩, [⟨.definition, "Company", "meaning in 12 USC 1841(b) including BHCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 7⟩, [⟨.definition, "Control", "interpreted consistently with 12 USC 1841(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 8⟩, [⟨.definition, "Deposit", "meaning set forth in 12 USC 1813(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 9⟩, [⟨.definition, "Depository institution", "insured depository institution under 12 USC 1813(c)(2),(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 10⟩, [⟨.definition, "Foreign bank holding company", "bank holding company organized outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/jm", some 11⟩, [⟨.definition, "Home state", "state chartered or with largest deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/k", some 12⟩, [⟨.definition, "In-state bank", "specified banks with principal business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/L", some 13⟩, [⟨.definition, "In-state bank holding company", "specified BHCs with principal business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/Lm", some 14⟩, [⟨.definition, "Out-of-state bank", "bank that is not an in-state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/m", some 15⟩, [⟨.definition, "Out-of-state bank holding company", "BHC not an in-state BHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/mm", some 16⟩, [⟨.definition, "Out-of-state banking organization", "out-of-state bank or BHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/n", some 17⟩, [⟨.definition, "Principal place of business", "state with greatest total bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/p", some 18⟩, [⟨.definition, "State", "any state territory or possession including DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/q", some 19⟩, [⟨.definition, "Subsidiary", "meaning set forth in 12 USC 1841(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x23, "3/a/1", some 22⟩, [⟨.prohibition, "company", "merge or consolidate with in-state institution", [], ["federal law", "par (b)", "division approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 23⟩, [], true⟩,
    ⟨⟨x23, "3/a/2/a", some 24⟩, [⟨.prohibition, "company", "acquire over 25 percent voting shares", ["acquiring company not BHC"], ["federal law", "par (b)", "division approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/2/b", some 25⟩, [⟨.prohibition, "company", "acquire over 5 percent voting shares", ["acquiring company is BHC"], ["federal law", "par (b)", "division approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/2/c", some 26⟩, [⟨.prohibition, "company", "acquire substantially all assets", [], ["federal law", "par (b)", "division approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 27⟩, [⟨.prohibition, "company", "take action acquiring control of in-state institution", [], ["federal law", "par (b)", "division approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 28⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 29⟩, [⟨.exemption, "transaction", "division approval not needed", ["arranged to prevent insolvency or closing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b/2", some 30⟩, [⟨.exemption, "transaction", "division approval not needed", ["bank forms own BHC with similar rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/1", some 32⟩, [⟨.duty, "parties", "give written notice to division", [], ["shorter period under federal law"], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2", some 33⟩, [⟨.duty, "resulting out-of-state bank", "give notice of transaction to division", [], [], "no later than federal filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2/a", some 34⟩, [⟨.duty, "resulting out-of-state bank", "include copy of federal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2/b", some 35⟩, [⟨.duty, "resulting out-of-state bank", "include evidence of compliance with ch 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2/c", some 36⟩, [⟨.duty, "resulting out-of-state bank", "include filing fee required by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 37⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 38⟩, [⟨.duty, "applicant company", "file application in form required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 39⟩, [⟨.duty, "applicant company", "pay application fee determined by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 40⟩, [⟨.duty, "applicant company", "reimburse actual investigation and hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 41⟩, [⟨.duty, "applicant company", "publish class 3 notice in newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 42⟩, [⟨.duty, "applicant company", "file proof of publication with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f", some 43⟩, [⟨.duty, "applicant company", "submit proof of compliance with ch 180", ["applicant is out-of-state BHC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 44⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 45⟩, [⟨.duty, "division", "hold hearing on application", ["petitioned by 25 residents or motion"], ["par (b)"], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "division", "approve transaction before 30 days elapse", [], ["par (b)"], "later of notice or hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 46⟩, [⟨.exemption, "proposed transaction", "paragraph (a) does not apply", ["division finds emergency to prevent failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 47⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 48⟩, [⟨.power, "division", "disapprove transaction", ["contrary to shareholders or customers interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 49⟩, [⟨.power, "division", "disapprove transaction", ["detrimental to safety and soundness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 50⟩, [⟨.power, "division", "disapprove transaction", ["lack of sound performance management integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/d", some 51⟩, [⟨.power, "division", "disapprove transaction", ["applicant received specified poor CRA rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/f", some 52⟩, [⟨.power, "division", "disapprove transaction", ["failed to enter consumer credit agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/g", some 53⟩, [⟨.power, "division", "disapprove transaction", ["fails division rule standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 54⟩, [⟨.prohibition, "division", "approve transaction exceeding deposit concentration limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 55⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 56⟩, [⟨.prohibition, "division", "approve application without 5 years operation", [], ["in-state applicant", "pars (b)-(d)"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 57⟩, [⟨.power, "division", "approve acquisition if divested in 2 years", ["divested within 2 years", "not in-state"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/c", some 58⟩, [⟨.exemption, "surviving in-state bank", "paragraphs (a) and (b) do not apply", ["merged bank operated at least 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/d", some 59⟩, [], true⟩,
    ⟨⟨x23, "8/d/1", some 60⟩, [⟨.effect, "merger or asset acquisition", "par (a) age requirement does not apply", ["home state allows reciprocal acquisitions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/d/2", some 61⟩, [⟨.effect, "merger or asset acquisition", "par (a) age requirement does not apply", ["division determines home state laws reciprocal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/e/1", some 63⟩, [⟨.duty, "division", "periodically publish list of reciprocal states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state banking organization", "request reciprocity determination regarding home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/e/2", some 64⟩, [⟨.duty, "division", "make reciprocity determinations in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "determine reciprocity without substantially similar terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 65⟩, [⟨.duty, "controlling bank holding company", "submit reports to division under s 221.0526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 66⟩, [⟨.power, "division", "enforce section pursuant to s 220.04(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s221_0903 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/ag", some 1⟩, [⟨.definition, "Bank", "meaning given in 12 USC 1841(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/ar", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/ar/1", some 3⟩, [⟨.definition, "Bank supervisory agency", "agency of another state supervising banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/ar/2", some 4⟩, [⟨.definition, "Bank supervisory agency", "U.S. office of comptroller of currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/ar/3", some 5⟩, [⟨.definition, "Bank supervisory agency", "Federal Deposit Insurance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/ar/4", some 6⟩, [⟨.definition, "Bank supervisory agency", "system of governors of federal reserve board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 8⟩, [⟨.definition, "Home state", "state in which bank is chartered", [], [], "", "", "state-chartered bank", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 9⟩, [⟨.definition, "Home state", "state of main office", [], [], "", "", "national bank", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 10⟩, [⟨.definition, "Home state", "state determined under 12 USC 3103(c)", [], [], "", "", "foreign bank", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 11⟩, [⟨.definition, "In-state branch", "branch under s 221.0302 located in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 12⟩, [⟨.definition, "Out-of-state bank", "bank with home state outside this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/dm", some 13⟩, [⟨.definition, "Out-of-state state bank", "bank chartered under laws of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 14⟩, [⟨.definition, "State bank", "bank chartered under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 15⟩, [⟨.duty, "out-of-state state bank", "give notice of change of control transaction", [], ["emergency transaction"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 16⟩, [⟨.power, "division", "promulgate periodic reporting rules for branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 17⟩, [⟨.duty, "division", "rules consistent with state bank requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 18⟩, [⟨.duty, "division", "rules consistent with division regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 19⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 20⟩, [⟨.power, "division", "examine in-state branch of out-of-state bank", ["considered necessary for compliance or safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch 220 provisions", "apply to examinations of in-state branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 21⟩, [⟨.power, "division", "contract for examination services with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination contracts", "exempt from specified procurement statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.power, "division", "take enforcement action against in-state branch", ["operating unlawfully or unsafely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.power, "division", "enter joint examinations and enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "make examinations or enforcement actions independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 24⟩, [⟨.power, "division", "promulgate rules establishing branch assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s221_0904 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/ac", some 1⟩, [⟨.definition, "Affiliate", "meaning given in s 221.0302(1g)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/ag", some 2⟩, [⟨.definition, "Commercial activities", "meaning given in s 221.0302(1g)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/am", some 3⟩, [⟨.definition, "Home state", "meaning given in s 221.0903(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.definition, "Out-of-state bank", "bank under 12 USC 1813(a)(1) outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.definition, "State bank", "meaning given in s 221.0903(1)(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 7⟩, [⟨.prohibition, "out-of-state bank", "establish in-state branch", [], ["home state allows in-state branch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.prohibition, "out-of-state bank", "establish in-state branch", [], ["division determines home state laws reciprocal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.prohibition, "out-of-state bank", "establish in-state branch", [], ["complies with notice requirements under sub (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 11⟩, [⟨.duty, "division", "periodically publish list of reciprocal states", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state bank", "request determination regarding home state reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 12⟩, [⟨.duty, "division", "make reciprocity determinations in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "determine reciprocity without substantially similar terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 14⟩, [⟨.prohibition, "out-of-state bank", "establish in-state branch without prior notice", [], ["par (b)"], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules for notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 15⟩, [⟨.exemption, "out-of-state bank", "notice not required for subsequent branches", ["branch established pursuant to this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4m", some 16⟩, [], true⟩,
    ⟨⟨x25, "4m/a", some 17⟩, [⟨.prohibition, "out-of-state bank", "establish or maintain branch near affiliate", [], ["par (c)"], "", "", "within 1.5-mile radius", [], ""⟩,
        ⟨.prohibition, "out-of-state bank", "circumvent location restriction by subsequent affiliate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4m/b", some 18⟩, [⟨.duty, "out-of-state bank", "certify branch location complies with par (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4m/c", some 19⟩, [⟨.exemption, "branch of out-of-state bank", "subsection does not apply", ["approved on or before April 2 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 20⟩, [⟨.power, "out-of-state bank", "establish additional branches to same extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s221_1001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "every bank", "keep stock book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers directors and shareholders", "inspect stock book during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stock book", "show name residence and shares of shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officers of bank", "forfeit not more than $50", ["refusal to exhibit stock book"], [], "", "not more than $50", "", [], ""⟩,
        ⟨.effect, "stock book", "presumptive evidence of facts contained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "bank", "make at least 2 reports annually", [], [], "", "not less than 2", "", [], ""⟩,
        ⟨.procedure, "division", "prescribe and furnish report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "officer of bank", "sign and verify reports under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least 2 directors", "attest reports", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "bank", "specify reason if two signatures impracticable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "absent or disabled director", "attestation is not required", ["impracticable to obtain signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "report", "exhibit resources and liabilities in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "transmit report to division", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "any bank", "report list of shareholders to division", ["requested by division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of bank", "sign and verify shareholder list under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "division", "require special reports from bank", ["necessary to inform fully of condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_1003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "bank", "forfeit not more than $100 per day", ["failure to transmit report or proof"], [], "", "not more than $100 per day", "", [], ""⟩,
        ⟨.power, "division", "institute proceedings to recover forfeiture", ["bank fails or refuses to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "bank officer, director or employee", "make false statement or entry in books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "bank officer, director or employee", "subscribe to or exhibit false papers", ["intent to deceive bank examiner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.prohibition, "bank officer, director or employee", "knowingly make, state, or publish false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.penalty, "violator of sub. (1)", "guilty of Class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221_1005 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "division", "inform attorney general of inspection refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "institute action to dissolve bank", ["officer refuses inspection or oath"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "commence and maintain enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1006 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "division", "assess reasonable fee for certified copies", ["certified copy lawfully required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deposit copy fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1007 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "legal process against bank", "served as for other Wisconsin corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1008 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "bank", "reimbursement for data search expenses", [], ["prohibited by law", "requester is government unit"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking production", "pay expenses and costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "refuse production until costs paid or tendered", [], ["invoice unpaid and no tender made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "bank service corporation", "corporation performing bank services for stockholding banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "bank services", "specified back-office, data, or established services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "invest", "advance of funds to bank service corporation", [], ["routine payments for rent, goods, services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.permission, "two or more banks", "invest up to 10% capital each", [], [], "", "maximum 10% capital", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.permission, "bank service corporation", "continue functioning with single bank shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.prohibition, "bank service corporation", "engage in activity other than bank services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.permission, "bank", "contract for bank services", ["division receives regulatory assurances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 10⟩, [⟨.power, "division", "establish additional bank services", ["services related to daily operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 11⟩, [⟨.permission, "bank", "file request for additional bank services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "approve or disapprove request", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s221_1201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "bank or bank holding company", "acquire stock in qualified bank or holding", ["division approval", "aggregate limit 10% capital"], [], "", "up to 10% of capital", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s221_1202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "division", "authorize establishment and charter of bank", ["owned by depository institutions or holdings"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "authorize up to 10% stock ownership", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "established bank", "state bank chartered solely for banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.effect, "established bank", "state bank providing correspondent banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.power, "established bank", "authorize and hold unissued stock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s221_0636, c_s221_0637, c_s221_0701, c_s221_0702, c_s221_0703, c_s221_0704, c_s221_0705, c_s221_0706, c_s221_0707, c_s221_0708, c_s221_0709, c_s221_0710, c_s221_0711, c_s221_0712, c_s221_0713, c_s221_0714, c_s221_0715, c_s221_0716, c_s221_0717, c_s221_0718, c_s221_0801, c_s221_0802, c_s221_0803, c_s221_0901, c_s221_0903, c_s221_0904, c_s221_1001, c_s221_1002, c_s221_1003, c_s221_1004, c_s221_1005, c_s221_1006, c_s221_1007, c_s221_1008, c_s221_1101, c_s221_1201, c_s221_1202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s221_0636, c_s221_0637, c_s221_0701, c_s221_0702, c_s221_0703, c_s221_0704, c_s221_0705, c_s221_0706, c_s221_0707, c_s221_0708, c_s221_0709, c_s221_0710, c_s221_0711, c_s221_0712, c_s221_0713, c_s221_0714, c_s221_0715, c_s221_0716, c_s221_0717, c_s221_0718, c_s221_0801, c_s221_0802, c_s221_0803, c_s221_0901, c_s221_0903, c_s221_0904, c_s221_1001, c_s221_1002, c_s221_1003, c_s221_1004, c_s221_1005, c_s221_1006, c_s221_1007, c_s221_1008, c_s221_1101, c_s221_1201, c_s221_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T221.N1
