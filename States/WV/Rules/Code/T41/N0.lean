import UsLaw.Kernel.Norm
import States.WV.Code.T41.S0

namespace States.WV.Rules.Code.T41.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T41.«s41-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T41.«s41-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T41.«s41-1-2»
noncomputable abbrev x3 : Sec := States.WV.Code.T41.«s41-1-3»
noncomputable abbrev x4 : Sec := States.WV.Code.T41.«s41-1-4»
noncomputable abbrev x5 : Sec := States.WV.Code.T41.«s41-1-5»
noncomputable abbrev x6 : Sec := States.WV.Code.T41.«s41-1-6»
noncomputable abbrev x7 : Sec := States.WV.Code.T41.«s41-1-7»
noncomputable abbrev x8 : Sec := States.WV.Code.T41.«s41-1-8»
noncomputable abbrev x9 : Sec := States.WV.Code.T41.«s41-1-9»
noncomputable abbrev x10 : Sec := States.WV.Code.T41.«s41-2-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T41.«s41-2-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T41.«s41-2-3»
noncomputable abbrev x13 : Sec := States.WV.Code.T41.«s41-3-1»
noncomputable abbrev x14 : Sec := States.WV.Code.T41.«s41-3-10»
noncomputable abbrev x15 : Sec := States.WV.Code.T41.«s41-3-11»
noncomputable abbrev x16 : Sec := States.WV.Code.T41.«s41-3-2»
noncomputable abbrev x17 : Sec := States.WV.Code.T41.«s41-3-3»
noncomputable abbrev x18 : Sec := States.WV.Code.T41.«s41-3-4»
noncomputable abbrev x19 : Sec := States.WV.Code.T41.«s41-3-5»
noncomputable abbrev x20 : Sec := States.WV.Code.T41.«s41-3-6»
noncomputable abbrev x21 : Sec := States.WV.Code.T41.«s41-3-7»
noncomputable abbrev x22 : Sec := States.WV.Code.T41.«s41-3-8»
noncomputable abbrev x23 : Sec := States.WV.Code.T41.«s41-3-9»
noncomputable abbrev x24 : Sec := States.WV.Code.T41.«s41-4-1»
noncomputable abbrev x25 : Sec := States.WV.Code.T41.«s41-4-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T41.«s41-5-1»
noncomputable abbrev x27 : Sec := States.WV.Code.T41.«s41-5-10»
noncomputable abbrev x28 : Sec := States.WV.Code.T41.«s41-5-11»
noncomputable abbrev x29 : Sec := States.WV.Code.T41.«s41-5-12»
noncomputable abbrev x30 : Sec := States.WV.Code.T41.«s41-5-13»
noncomputable abbrev x31 : Sec := States.WV.Code.T41.«s41-5-14»
noncomputable abbrev x32 : Sec := States.WV.Code.T41.«s41-5-15»
noncomputable abbrev x33 : Sec := States.WV.Code.T41.«s41-5-16»
noncomputable abbrev x34 : Sec := States.WV.Code.T41.«s41-5-17»
noncomputable abbrev x35 : Sec := States.WV.Code.T41.«s41-5-18»
noncomputable abbrev x36 : Sec := States.WV.Code.T41.«s41-5-19»
noncomputable abbrev x37 : Sec := States.WV.Code.T41.«s41-5-2»
noncomputable abbrev x38 : Sec := States.WV.Code.T41.«s41-5-20»
noncomputable abbrev x39 : Sec := States.WV.Code.T41.«s41-5-3»
noncomputable abbrev x40 : Sec := States.WV.Code.T41.«s41-5-4»
noncomputable abbrev x41 : Sec := States.WV.Code.T41.«s41-5-5»
noncomputable abbrev x42 : Sec := States.WV.Code.T41.«s41-5-6»
noncomputable abbrev x43 : Sec := States.WV.Code.T41.«s41-5-7»
noncomputable abbrev x44 : Sec := States.WV.Code.T41.«s41-5-8»
noncomputable abbrev x45 : Sec := States.WV.Code.T41.«s41-5-9»

noncomputable def c_s41_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "every eligible person", "dispose of estate by will at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "prior wills", "validity determined by laws in force at execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "re-executed republished or revived will", "deemed made at time of re-execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person of unsound mind or minor", "make a will", [], [], "", "under 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "will", "valid only if signed writing witnessed by two", [], ["wholly in testator's handwriting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "appointment by will", "valid if properly executed as testator's will", [], ["power instrument requires additional form"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "soldier in service or seaman", "dispose of personal estate as heretofore", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident decedent's will", "valid as to personal property if domicile compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "divorce or annulment", "revokes testamentary provisions for former spouse", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "revoked provisions", "revived by testator remarriage to former spouse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "divorce or annulment", "divorce or annulment excluding spouse as surviving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "change of circumstances", "revoke will", [], ["described in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "this section", "applies to divorces effective after June 5, 1992", [], [], "after June 5, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "will or codicil", "revoked only by act, writing, or statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "revoked will or codicil", "revived only by re-execution or codicil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "subsequent conveyance or act", "does not prevent will's operation", [], ["act revoking will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "beneficiary witness", "competent witness if will not otherwise proved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary devise or bequest", "void", [], ["saved up to intestate share amount"], "", "", "", [], ""⟩,
        ⟨.power, "contestant", "require attesting witness to testify as on cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attesting witness testimony", "does not affect saved devise or bequest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "creditor witness", "admitted as witness for or against will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "executor of will", "competent as witness for or against will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "will", "speaks and takes effect immediately before death", [], ["contrary intention appears by will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "enacting authorities", "effectuate uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Sections 8 through 11", "Uniform Testamentary Additions to Trusts-Uniform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "advancement to person", "deemed satisfaction of devise or bequest", ["intended as satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "predeceased devisee or legatee issue", "take estate devisee would have taken", [], ["different disposition required by will"], "", "", "", [], ""⟩,
        ⟨.effect, "joint devisee without issue predeceasing", "lapsed share passes by intestacy", [], ["will otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "failed devise or bequest", "included in residue or passes by intestacy", [], ["contrary intention appears by will"], "", "", "", [], ""⟩,
        ⟨.effect, "failed residuary devise or bequest", "passes to remaining residuary beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "general devise of land", "includes leasehold estates and freehold estates", [], ["contrary intention appears by will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "general devise or bequest", "operates as exercise of power of appointment", [], ["contrary intention", "conditions (a) and (b) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_3_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "courts with equity powers", "take jurisdiction to construe ambiguous will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_3_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "testator", "devise or bequeath property to trustee", [], [], "", "", "trust created before or at death", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "devised or bequeathed property", "becomes part of trust administered under instrument", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.effect, "revocation or termination before death", "causes devise or bequest to lapse", [], ["testator's will provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41_3_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sections 41-3-8 through 41-3-11", "apply to testator dying after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "after-born child or descendant", "succeed to intestate portion of estate", ["no child living when will made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "devisees and legatees", "contribute ratably to raise child portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended portion of estate", "reverts to testamentary beneficiaries", ["child dies under 18 unmarried without issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_4_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "after-born pretermitted child or descendant", "succeed to intestate portion of estate", ["child living when will made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "devisees and legatees", "contribute ratably to raise child portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended portion of estate", "reverts to testamentary beneficiaries", ["child dies under 18 unmarried without issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "custodian of will", "deliver will to clerk or executor", [], [], "within 30 days after death known", "", "", [], ""⟩,
        ⟨.duty, "executor", "offer will for probate or deliver", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.penalty, "neglectful custodian", "misdemeanor fine up to $200; damages", [], ["reasonable cause"], "", "fine not exceeding $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "any person", "move county court or clerk for probate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or clerk", "determine ex parte motion without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "report probate action at next session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "confirm clerk action", ["no objection made or appearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "file notice of contest before decision/confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county court", "hear contest as solemn form proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed uncontested clerk probate action", "has effect of original county court probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "interested nonparty", "file complaint to impeach or establish will", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order trial by jury", ["required by any party"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require production of other testamentary papers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested nonparty", "file complaint in circuit court", [], [], "within six months of order", "", "", [], ""⟩,
        ⟨.effect, "probate judgment or order", "forever binding", ["no timely complaint filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "interested disabled person", "file complaint to impeach or establish will", [], [], "within 1 year after disability ceases", "", "", [], ""⟩,
        ⟨.procedure, "interested nonresident or published party", "file complaint to impeach or establish will", [], ["actually appeared or personally summoned"], "within 1 year after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "interested person", "offer foreign authenticated will copy for probate", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.power, "county commission", "appoint ancillary personal representative with domiciliary powers", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "interested person or personal representative", "record foreign will copy in county", ["relates only to real estate", "no ancillary PR needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 3⟩, [⟨.duty, "interested person or PR", "execute and tender affidavit describing real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 4⟩, [⟨.duty, "interested person or PR", "execute and tender affidavit stating nonresident testate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/C", some 5⟩, [⟨.duty, "interested person or PR", "execute and tender affidavit listing PR and devisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.procedure, "clerk of county commission", "record and index affidavit and foreign will copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of county commission", "require certified death certificate or proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 7⟩, [⟨.exemption, "interested person or PR", "bond, security, or oath not required", ["no ancillary representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.permission, "affiant", "use specified statutory affidavit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_1", some 9⟩, [], true⟩,
    ⟨⟨x30, "_2", some 10⟩, [], true⟩,
    ⟨⟨x30, "_3", some 11⟩, [], true⟩,
    ⟨⟨x30, "_4", some 12⟩, [], true⟩,
    ⟨⟨x30, "_4/d", some 16⟩, [], true⟩,
    ⟨⟨x30, "_5", some 17⟩, [], true⟩,
    ⟨⟨x30, "_5/a", some 18⟩, [], true⟩,
    ⟨⟨x30, "_5/b", some 19⟩, [], true⟩,
    ⟨⟨x30, "_5/c", some 20⟩, [], true⟩,
    ⟨⟨x30, "_5/d", some 21⟩, [], true⟩,
    ⟨⟨x30, "d", some 22⟩, [⟨.effect, "county commission or clerk", "presume foreign will duly executed for personalty", [], ["evidence to contrary"], "", "", "", [], ""⟩,
        ⟨.power, "county commission or clerk", "admit copy to probate as will of personalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or clerk", "admit copy to probate as will of realty", ["proved executed validly for WV land"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "object and seek to set aside probate", [], [], "within one year of recordation; upon notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 23⟩, [⟨.permission, "interested person", "offer unprobated original foreign will for probate/record", ["foreign jurisdiction does not require probate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41_5_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "party", "read deposition of attesting witness at hearing", ["admissible in circuit court action"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "take deposition without notice anytime after offering", ["no contest proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition", "may be in form of affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "take deposition after notice and process service", ["contest proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "transmit original will safely to deposition officer", ["attesting witness deposition required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "make and file copy before sending original", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use photostatic copy instead of original", ["consent of all appearing parties"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "compulsory process to compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "take depositions in ancillary probate proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "attesting witness", "make and subscribe affidavit proving will facts", ["at request of testator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit preserved with will", "admissible with same value as oral testimony", [], ["contest over the will"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "circuit court or judge", "order contestants to file statement of facts", ["good cause", "no unreasonable delay"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "stay proceedings until reasonable time after compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "order proponents to file statement of facts", ["good cause", "no unreasonable delay"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or attorney", "make statement under oath believing evidence supports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "grant further time, allow amendment, exclude evidence", ["party fails or statement insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court or judge", "adjudge insufficient statement informing nature and substance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of facts", "does not affect burden or order of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "clerk of county court", "record and index probated will in general index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "retain recorded will in office", [], ["court order", "subpoena duces tecum", "law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "interested person", "record certified will copy in other county", [], [], "", "", "where real estate devised", [], ""⟩,
        ⟨.duty, "personal representative", "record authenticated copy in county of disposable realty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "devisee", "cause copy recorded in county of realty", ["real estate not disposable by representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "bona fide purchaser title", "not affected by decedent's devise to heirs", [], ["probate within 1 year", "disability exception"], "", "", "", [], ""⟩,
        ⟨.effect, "limitation on bona fide purchaser", "does not affect disabled devisee until removal", [], [], "until 1 year after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerk of county court", "notify executor and beneficiaries of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "keep will safe until probate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "bona fide purchaser title", "not impaired by subsequent will of testator", [], ["subsequent will probated within 1 year"], "", "", "", [], ""⟩,
        ⟨.effect, "limitation on bona fide purchaser", "does not affect disabled devisee until removal", [], [], "until 1 year after removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "county court or clerk", "summon and compel custodian to produce", ["informed custodian has decedent will"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of county court", "keep produced will on file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contest party", "apply for rule against executors and beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "offer will for probate sua sponte", ["no executor/beneficiary offers within 10 days"], [], "within 10 days of return day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "county court", "probate will in testator residence county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "county court", "probate will where real estate situated", ["testator had no residence county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "county court", "probate will where testator died or had property", ["no residence", "no real estate devised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "county court", "probate will where property devised or bequeathed", ["testator died out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_5_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county court", "hear and determine solemn form probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "offer will by filing verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or clerk", "issue and serve process on interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "appoint guardian ad litem for disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "file notice of contest before final order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or clerk", "issue process on notice of contest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person sui juris or guardian", "waive service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve process at least ten days prior", [], [], "at least 10 days before return", "", "", [], ""⟩,
        ⟨.power, "clerk of county court", "perform preliminary probate acts in vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court", "hear and determine probate question", [], [], "on return day or court date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "aggrieved person", "file petition appealing to circuit court", [], [], "within 3 months or after disability", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commission", "promptly transmit will and record to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "issue process upon filing of petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "proceed, try, and determine appeal de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "circuit court", "order all testamentary papers produced", ["multiple testamentary papers in question"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order jury trial on will question", ["demanded by interested person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "try and decide probate question", ["trial by jury not asked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "return copy of judgment and will to county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_5_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unappealed or circuit court order", "bars bill in equity to impeach will", [], ["grounds giving equity jurisdiction over judgments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_1_1, c_s41_1_10, c_s41_1_2, c_s41_1_3, c_s41_1_4, c_s41_1_5, c_s41_1_6, c_s41_1_7, c_s41_1_8, c_s41_1_9, c_s41_2_1, c_s41_2_2, c_s41_2_3, c_s41_3_1, c_s41_3_10, c_s41_3_11, c_s41_3_2, c_s41_3_3, c_s41_3_4, c_s41_3_5, c_s41_3_6, c_s41_3_7, c_s41_3_8, c_s41_3_9, c_s41_4_1, c_s41_4_2, c_s41_5_1, c_s41_5_10, c_s41_5_11, c_s41_5_12, c_s41_5_13, c_s41_5_14, c_s41_5_15, c_s41_5_16, c_s41_5_17, c_s41_5_18, c_s41_5_19, c_s41_5_2, c_s41_5_20, c_s41_5_3, c_s41_5_4, c_s41_5_5, c_s41_5_6, c_s41_5_7, c_s41_5_8, c_s41_5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_1_1, c_s41_1_10, c_s41_1_2, c_s41_1_3, c_s41_1_4, c_s41_1_5, c_s41_1_6, c_s41_1_7, c_s41_1_8, c_s41_1_9, c_s41_2_1, c_s41_2_2, c_s41_2_3, c_s41_3_1, c_s41_3_10, c_s41_3_11, c_s41_3_2, c_s41_3_3, c_s41_3_4, c_s41_3_5, c_s41_3_6, c_s41_3_7, c_s41_3_8, c_s41_3_9, c_s41_4_1, c_s41_4_2, c_s41_5_1, c_s41_5_10, c_s41_5_11, c_s41_5_12, c_s41_5_13, c_s41_5_14, c_s41_5_15, c_s41_5_16, c_s41_5_17, c_s41_5_18, c_s41_5_19, c_s41_5_2, c_s41_5_20, c_s41_5_3, c_s41_5_4, c_s41_5_5, c_s41_5_6, c_s41_5_7, c_s41_5_8, c_s41_5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T41.N0
