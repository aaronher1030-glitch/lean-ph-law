import UsLaw.Kernel.Norm
import States.WV.Code.T57.S0

namespace States.WV.Rules.Code.T57.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T57.«s57-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T57.«s57-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T57.«s57-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T57.«s57-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T57.«s57-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T57.«s57-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T57.«s57-1-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T57.«s57-1-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T57.«s57-1-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T57.«s57-1-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T57.«s57-1-6»
noncomputable abbrev x11 : Sec := States.WV.Code.T57.«s57-1-7»
noncomputable abbrev x12 : Sec := States.WV.Code.T57.«s57-1-7a»
noncomputable abbrev x13 : Sec := States.WV.Code.T57.«s57-1-7b»
noncomputable abbrev x14 : Sec := States.WV.Code.T57.«s57-1-7c»
noncomputable abbrev x15 : Sec := States.WV.Code.T57.«s57-1-7d»
noncomputable abbrev x16 : Sec := States.WV.Code.T57.«s57-1-8»
noncomputable abbrev x17 : Sec := States.WV.Code.T57.«s57-1-9»
noncomputable abbrev x18 : Sec := States.WV.Code.T57.«s57-2-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T57.«s57-2-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T57.«s57-2-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T57.«s57-2-4»
noncomputable abbrev x22 : Sec := States.WV.Code.T57.«s57-3-1»
noncomputable abbrev x23 : Sec := States.WV.Code.T57.«s57-3-10»
noncomputable abbrev x24 : Sec := States.WV.Code.T57.«s57-3-11»
noncomputable abbrev x25 : Sec := States.WV.Code.T57.«s57-3-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T57.«s57-3-3»
noncomputable abbrev x27 : Sec := States.WV.Code.T57.«s57-3-4»
noncomputable abbrev x28 : Sec := States.WV.Code.T57.«s57-3-5»
noncomputable abbrev x29 : Sec := States.WV.Code.T57.«s57-3-6»
noncomputable abbrev x30 : Sec := States.WV.Code.T57.«s57-3-7»
noncomputable abbrev x31 : Sec := States.WV.Code.T57.«s57-3-8»
noncomputable abbrev x32 : Sec := States.WV.Code.T57.«s57-3-9»
noncomputable abbrev x33 : Sec := States.WV.Code.T57.«s57-4-1»
noncomputable abbrev x34 : Sec := States.WV.Code.T57.«s57-4-2»
noncomputable abbrev x35 : Sec := States.WV.Code.T57.«s57-4-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T57.«s57-4-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T57.«s57-4-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T57.«s57-4-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T57.«s57-4-7»
noncomputable abbrev x40 : Sec := States.WV.Code.T57.«s57-5-1»
noncomputable abbrev x41 : Sec := States.WV.Code.T57.«s57-5-10»
noncomputable abbrev x42 : Sec := States.WV.Code.T57.«s57-5-11»
noncomputable abbrev x43 : Sec := States.WV.Code.T57.«s57-5-12»
noncomputable abbrev x44 : Sec := States.WV.Code.T57.«s57-5-2»
noncomputable abbrev x45 : Sec := States.WV.Code.T57.«s57-5-3»
noncomputable abbrev x46 : Sec := States.WV.Code.T57.«s57-5-4»
noncomputable abbrev x47 : Sec := States.WV.Code.T57.«s57-5-4a»
noncomputable abbrev x48 : Sec := States.WV.Code.T57.«s57-5-4b»
noncomputable abbrev x49 : Sec := States.WV.Code.T57.«s57-5-4c»
noncomputable abbrev x50 : Sec := States.WV.Code.T57.«s57-5-4d»
noncomputable abbrev x51 : Sec := States.WV.Code.T57.«s57-5-4e»
noncomputable abbrev x52 : Sec := States.WV.Code.T57.«s57-5-4f»
noncomputable abbrev x53 : Sec := States.WV.Code.T57.«s57-5-4g»
noncomputable abbrev x54 : Sec := States.WV.Code.T57.«s57-5-4h»
noncomputable abbrev x55 : Sec := States.WV.Code.T57.«s57-5-4i»
noncomputable abbrev x56 : Sec := States.WV.Code.T57.«s57-5-4j»
noncomputable abbrev x57 : Sec := States.WV.Code.T57.«s57-5-5»
noncomputable abbrev x58 : Sec := States.WV.Code.T57.«s57-5-6»
noncomputable abbrev x59 : Sec := States.WV.Code.T57.«s57-5-7»
noncomputable abbrev x60 : Sec := States.WV.Code.T57.«s57-5-8»
noncomputable abbrev x61 : Sec := States.WV.Code.T57.«s57-5-9»

noncomputable def c_s57_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "official copies of legislative journals, acts, resolutions", "received as evidence with same effect as originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "county clerk tax certificate", "prima facie evidence of contents", ["filed and 20 days notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit purported clerk certificate without proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "order delivery of filed original paper", ["good cause", "certified copy retained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make order preventing improper use of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "proponent of record", "prove US or other-state court records", [], [], "", "", "clerk attestation, seal, judge certificate", [], ""⟩,
        ⟨.effect, "authenticated court records", "accorded full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of West Virginia", "accord full faith and credit to child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "proponent of record", "prove nonjudicial public records of other jurisdictions", [], [], "", "", "keeper attestation, seal, certificate", [], ""⟩,
        ⟨.procedure, "proponent of certificate", "authenticate judge's certificate by court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commerce commission tariffs", "received in evidence without certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated nonjudicial public records", "accorded full faith and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "foreign deeds, policies, records, registers", "admissible in evidence in state courts", ["notarized and notary's character certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "party", "give local or private legislative acts in evidence without pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "take judicial notice of local or private acts relied on below", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "printed copies of Virginia laws and Wheeling convention ordinances", "received in evidence within state as formerly receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court, judge, or magistrate", "take judicial notice of laws of other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court, judge, or magistrate", "consult printed documents and consider testimony or argument regarding foreign laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "courts and officers", "take notice of signatures of state judges or Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "specified Virginia deed copies recorded between 1794 and 1814", "received in evidence with full force of timely recorded deeds", [], ["affect rights of creditors and subsequent purchasers without notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "party", "admit attested copy of public record as evidence in lieu of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auditor certificate of delinquent real estate or tax sale", "prima facie evidence of statements therein", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "admit purported sealed or signed public copy without proof of seal/signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auditor certificate regarding taxes on delinquent lands", "prima facie evidence in suits relating to such lands", ["filed with papers and 20 days notice given"], [], "20 days before first day of term", "", "", [], ""⟩,
        ⟨.permission, "party", "admit purported auditor certificate without proof of signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_7a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "public officer of state", "reproduce records by approved photographic/optical processes", ["records administrator approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reproducing device", "accurately reproduce original in all details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcript, exemplification, certified copy", "deemed transcript, exemplification, copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state department/division heads", "cause reproduced records to be destroyed", ["in fireproof files", "administrator approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state records administrator", "obtain advice of state archivist", [], [], "before authorizing record destruction", "", "", [], ""⟩,
        ⟨.power, "state records administrator", "destroy record of no value", ["permitted by 5A-8-17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "State Treasurer", "destroy canceled checks after three years", [], [], "after three years", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "destroy canceled bonds/coupons by Method I/II", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "record specified details of bonds/coupons", [], [], "", "", "Method I", [], ""⟩,
        ⟨.duty, "State Treasurer", "destroy bonds/coupons by burning/shredding", [], [], "", "", "Method I; with audit witnesses", [], ""⟩,
        ⟨.duty, "treasurer and audit employees", "certify destruction of bonds and coupons", [], [], "", "", "Method I", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "destroy canceled bonds/coupons within one year", [], [], "until one year from payment", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "contract with paying agent for destruction", [], [], "", "", "Method II", [], ""⟩,
        ⟨.procedure, "paying agent contract", "require certificate, responsibility, optional indemnity bond", [], [], "", "", "Method II", [], ""⟩,
        ⟨.prohibition, "paying agent", "destroy canceled bonds/coupons within one year", [], [], "until one year from payment", "", "", [], ""⟩,
        ⟨.definition, "bonds", "includes interim certificates", [], [], "", "", "section 57-1-7a", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s57_1_7b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "business, institution, or officer", "destroy original record copied in regular course", [], ["fiduciary capacity or preservation required"], "", "", "", [], ""⟩,
        ⟨.power, "local governmental agency", "approve destruction of its records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduction of business/public record", "admissible in evidence as original itself", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enlargement or facsimile", "admissible if original reproduction is available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "introduction of reproduction", "does not preclude admission of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_7c : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "clerk of court of record", "reproduce court records on microfilm/microcards", ["court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reproduction material and device", "be durable and accurately reproduce originals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "microfilm or microcards", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copy of microfilm/microcard", "deemed transcript, exemplification or copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court of record", "store microfilm/microcards in fireproof files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record", "approve destruction of reproduced records", [], ["records held for others or required"], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "obtain advice of state archivist", [], [], "before authorizing destruction", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "give written notice to archives director", [], [], "prior to destroying or disposing", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "retain original record for thirty days", ["director requests within ten days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or clerk", "destroy or dispose of original", ["director fails to retrieve in 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_7d : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "custodian of record", "provide copy on nonalterable WORM disc", ["attested true, accurate and complete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "party", "file copy of writing in another suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "plead to copy as if original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 57-1-7 and 57-1-8", "apply to specified Virginia public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Virginia auditor tax certificates", "admissible in suit relating to lands", ["filed and 40 days notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_2_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "court of record", "admit proved handwriting for comparison", ["judge satisfied", "probative value outweighs prejudice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticity of writing", "finally determined by trier of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_2_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "proponent of instrument", "need not call attesting witness", ["attestation not legally requisite"], [], "", "", "", [], ""⟩,
        ⟨.permission, "proponent of instrument", "prove instrument by admission or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_2_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "prosecution", "give evidence of accused's examination statements", [], ["prosecution for perjury or false swearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_2_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "defamation defendant", "justify by proving truth of words", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defamation defendant", "evidence apology in mitigation of damages", ["written notice given at or before pleading"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "interested person or party", "testify in civil actions", [], ["transactions with deceased or insane persons"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party or interested person", "testify regarding transactions with deceased/insane", [], ["representative testifies on own behalf"], "", "", "", [], ""⟩,
        ⟨.right, "defendant in wrongful death", "give evidence in wrongful death action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant in wrongful death", "give evidence of conversation with deceased", [], [], "", "", "wrongful death actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Reporter", "person regularly gathering public news for livelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.prohibition, "any court", "compel reporter testimony concerning confidential source", [], ["source consents", "prevent death, injury or incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.prohibition, "any court", "compel reporter produce information identifying source", [], ["source consents", "prevent death, injury or incarceration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "this section", "does not limit existing Constitutional protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_3_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "court or tribunal", "compel peer support member testify on communication", [], [], "", "", "peer support services", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "court or tribunal", "compel peer support member testify on advice", [], [], "", "", "peer support services", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 4⟩, [⟨.exemption, "peer support member", "privilege inapplicable if clear present danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [⟨.exemption, "peer support member", "privilege inapplicable if recipient expressly consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 6⟩, [⟨.exemption, "peer support member", "privilege inapplicable if deceased's representative consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [⟨.exemption, "peer support member", "privilege inapplicable if recipient voluntarily testifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 8⟩, [⟨.exemption, "peer support member", "privilege inapplicable if communication not germane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 9⟩, [⟨.exemption, "peer support member", "privilege inapplicable if communication relates to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.definition, "clear and present danger", "includes past or present child abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.procedure, "peer support team member", "provide services at request and direction", ["incident scene", "risk of serious harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_3_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "husband and wife", "competent witnesses for or against each other", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "husband and wife", "testify in behalf of each other", [], [], "", "", "criminal cases", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "compel spouse against other without consent", [], [], "", "", "criminal cases; u:crimes against spouse or family", [], ""⟩,
        ⟨.prohibition, "court, jury, or counsel", "draw presumption or comment on non-testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court or party", "examine spouse regarding confidential marital communications", [], ["consent of other spouse"], "", "", "", [], ""⟩,
        ⟨.prohibition, "former spouse", "reveal confidential marital communications in testimony", [], ["consent of other spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "conviction of felony or perjury", "does not render convict incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "opposing party", "show conviction in evidence for credibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "accused", "testify with own consent in criminal trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused who testifies", "deemed to waive self-incrimination privilege", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court, jury, or counsel", "draw presumption or comment on non-testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "court", "exclude witness on account of race/color", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "practitioners of chiropractic", "qualify as competent witnesses", [], [], "", "", "civil actions concerning chiropractic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "court", "compel clergy testimony regarding confidential confession", [], ["consent of confessing person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "court", "compel clergy testimony regarding reconciliation communication", [], ["consent of communicating spouse"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_4_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "party", "take deposition of witness without commission", [], [], "", "", "in or out of state", [], ""⟩,
        ⟨.prohibition, "interested person", "take deposition of witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition by interested person", "considered void", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person providing reporting or court services under contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "party litigant", "does not include federal, state, local governments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stenographer", "transcribe deposition into English and be sworn", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taking officer", "certify stenographic deposition and swearing of witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified deposition", "received and read in evidence without signature proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "party", "take deposition out of state on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person taking deposition", "administer oath, take and certify deposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer without seal", "authenticate signature by officer with official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "party taking deposition", "give reasonable notice of time and place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party in equity", "read returned deposition before hearing or decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "party at law", "read deposition under prescribed incapacitating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require deponent out of county attend personally", ["motion before trial", "good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "adverse party", "read filed deposition not read by taker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "party", "take deposition after judgment, decree, or order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "read post-judgment deposition in future directed trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "file petition with commissioner to perpetuate testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner in chancery", "appoint time and place and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner in chancery", "appoint practicing attorney guardian ad litem", ["person affected is infant or insane"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner in chancery", "take in writing evidence of any witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner in chancery", "return report and testimony to clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perpetuated testimony", "same effect as bill to perpetuate testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make order as to costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "clerk or designated official", "issue summons commanding officer to summon witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "express on whose behalf and matter involved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "authorizes summons for out-of-state appointed commissioners", ["commissioners are citizens", "within witness county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "nonresidence affidavit", "prima facie evidence of nonresidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publisher certificate or affidavit", "admitted as evidence of publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "circuit court or judge", "dispose of exhibits remaining 30 days", [], [], "30 days after appeal time", "", "", [], ""⟩,
        ⟨.duty, "circuit court or judge", "notify owner and return if requested", ["ownership is known"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or judge", "sale made on court-directed terms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "circuit court or judge", "apply sale proceeds to costs; remainder to Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property with statutory disposition", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "system document reproduction", "deemed duplicate for court evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponent of duplicate", "authenticate by testimony or attestation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "provide additional method of qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "refuse testimony or evidence on self-crimination grounds", ["court finds ends of justice promoted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "use compelled self-criminating evidence against person", [], ["prosecution for perjury"], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled person", "complete legal immunity from prosecution for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "party at law", "procure subpoena duces tecum on affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "attach and compel production of requested writings", [], ["show lack of control", "improper evidence"], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter default judgment, dismiss suit, or disallow", [], ["show lack of control", "improper evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court, master or judge", "order clerk issue subpoena duces tecum", ["writing in nonparty's possession is material"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4a : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Records", "medical histories, notes, data kept in hospitals", [], ["ordinary business or administration records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Custodian", "medical record librarian, administrator, or official custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s57_5_4b : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "filing true copy of hospital records", "sufficient compliance with subpoena duces tecum", [], ["hospital is party", "action arose there"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4c : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "custodian", "enclose copy in sealed inner and outer envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "direct sealed copy to clerk, officer, tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4d : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "custodian or court", "keep copy of records sealed until hearing", [], ["returned to witness appearing personally"], "", "", "", [], ""⟩,
        ⟨.duty, "judge, officer or tribunal", "ascertain patient request or consent before opening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, officer or tribunal", "return records not introduced to sender", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workers' compensation proceeding", "section inapplicable to claimant or decedent records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit civil rules document access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4e : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "custodian", "accompany records with affidavit of authenticity, charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "state lack of records in affidavit", ["hospital lacks described records"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian affidavit", "sufficient proof of charges taxed as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4f : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "copy of hospital record", "admissible as if original offered with testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian affidavit", "admissible and presumed true without contrary preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodians", "make multiple affidavits where multiple persons know", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4g : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "custodian", "attend personally", ["subpoena contains specified noncompliance clause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4h : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "custodian", "attend personally and produce original record", ["subpoena contains specified original-records clause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4i : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "hospital", "withdraw original records after introduction and substitute", [], ["otherwise directed by court for good cause"], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "prepare copies in advance or after introduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable charges for copy substitution", "taxed as costs of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_4j : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "proof medical bills paid or incurred", "prima facie evidence of necessity and reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court or judge", "fine nonattending witness up to $20", ["proof of fees paid", "notice served"], [], "", "up to $20", "", [], ""⟩,
        ⟨.power, "court or judge", "compel witness by attachment to attend/produce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonattending witness", "liable to injured party for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court or summoning officer", "commit person refusing to testify to jail", [], [], "until witness testifies or produces writing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "party, witness, or juror", "qualified interpreter at every stage", ["cannot understand or communicate English"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to qualified interpreter", "pertains to administrative and inquest proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "administrative director Supreme Court", "establish interpreter program for state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.power, "administrative director Supreme Court", "prescribe qualifications for certified interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director Supreme Court", "maintain certified interpreters master list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative director Supreme Court", "report annually on interpreter requests and use", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "each circuit court", "maintain certified interpreters list with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "circuit court judge", "utilize certified or competent interpreter", ["party or witness has hearing difficulties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpreter utilization", "appropriate at any attorney-entitled stage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of counsel", "does not waive interpreter right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.duty, "court", "fix compensation of appointed interpreter", [], [], "at conclusion of proceedings", "", "", [], ""⟩,
        ⟨.effect, "interpreter compensation", "includes expenses up to state rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Auditor", "pay compensation from court costs fund", [], [], "", "", "subdivision (b)(3) appointments", [], ""⟩,
        ⟨.duty, "other courts and agencies", "fix and pay interpreter compensation", [], [], "", "", "within limit of available funds", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.right, "individual needing interpreter", "seek clerk or director assistance", ["circuit judge does not appoint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.duty, "court", "swear interpreter truly to interpret", ["foreign language or other necessity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57_5_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "person examining witness", "administer oath to witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "any judge of state", "administer lawful oath or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioner, notary, clerk, surveyor", "administer oath or take affidavit", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state affidavit", "deemed authenticated if properly certified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioned military officer", "administer oath to military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioned military officer", "military oath taken anywhere", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioned military officer", "military jurat requires no seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking military oath", "state rank, branch, and ID number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior military oath", "valid if in substantial compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s57_1_1, c_s57_1_10, c_s57_1_11, c_s57_1_12, c_s57_1_13, c_s57_1_14, c_s57_1_2, c_s57_1_3, c_s57_1_4, c_s57_1_5, c_s57_1_6, c_s57_1_7, c_s57_1_7a, c_s57_1_7b, c_s57_1_7c, c_s57_1_7d, c_s57_1_8, c_s57_1_9, c_s57_2_1, c_s57_2_2, c_s57_2_3, c_s57_2_4, c_s57_3_1, c_s57_3_10, c_s57_3_11, c_s57_3_2, c_s57_3_3, c_s57_3_4, c_s57_3_5, c_s57_3_6, c_s57_3_7, c_s57_3_8, c_s57_3_9, c_s57_4_1, c_s57_4_2, c_s57_4_3, c_s57_4_4, c_s57_4_5, c_s57_4_6, c_s57_4_7, c_s57_5_1, c_s57_5_10, c_s57_5_11, c_s57_5_12, c_s57_5_2, c_s57_5_3, c_s57_5_4, c_s57_5_4a, c_s57_5_4b, c_s57_5_4c, c_s57_5_4d, c_s57_5_4e, c_s57_5_4f, c_s57_5_4g, c_s57_5_4h, c_s57_5_4i, c_s57_5_4j, c_s57_5_5, c_s57_5_6, c_s57_5_7, c_s57_5_8, c_s57_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s57_1_1, c_s57_1_10, c_s57_1_11, c_s57_1_12, c_s57_1_13, c_s57_1_14, c_s57_1_2, c_s57_1_3, c_s57_1_4, c_s57_1_5, c_s57_1_6, c_s57_1_7, c_s57_1_7a, c_s57_1_7b, c_s57_1_7c, c_s57_1_7d, c_s57_1_8, c_s57_1_9, c_s57_2_1, c_s57_2_2, c_s57_2_3, c_s57_2_4, c_s57_3_1, c_s57_3_10, c_s57_3_11, c_s57_3_2, c_s57_3_3, c_s57_3_4, c_s57_3_5, c_s57_3_6, c_s57_3_7, c_s57_3_8, c_s57_3_9, c_s57_4_1, c_s57_4_2, c_s57_4_3, c_s57_4_4, c_s57_4_5, c_s57_4_6, c_s57_4_7, c_s57_5_1, c_s57_5_10, c_s57_5_11, c_s57_5_12, c_s57_5_2, c_s57_5_3, c_s57_5_4, c_s57_5_4a, c_s57_5_4b, c_s57_5_4c, c_s57_5_4d, c_s57_5_4e, c_s57_5_4f, c_s57_5_4g, c_s57_5_4h, c_s57_5_4i, c_s57_5_4j, c_s57_5_5, c_s57_5_6, c_s57_5_7, c_s57_5_8, c_s57_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T57.N0
