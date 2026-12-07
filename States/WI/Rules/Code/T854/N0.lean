import UsLaw.Kernel.Norm
import States.WI.Code.T854.S0

namespace States.WI.Rules.Code.T854.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T854.«s854.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T854.«s854.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T854.«s854.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T854.«s854.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T854.«s854.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T854.«s854.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T854.«s854.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T854.«s854.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T854.«s854.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T854.«s854.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T854.«s854.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T854.«s854.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T854.«s854.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T854.«s854.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T854.«s854.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T854.«s854.17»
noncomputable abbrev x16 : Sec := States.WI.Code.T854.«s854.18»
noncomputable abbrev x17 : Sec := States.WI.Code.T854.«s854.19»
noncomputable abbrev x18 : Sec := States.WI.Code.T854.«s854.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T854.«s854.21»
noncomputable abbrev x20 : Sec := States.WI.Code.T854.«s854.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T854.«s854.23»
noncomputable abbrev x22 : Sec := States.WI.Code.T854.«s854.24»
noncomputable abbrev x23 : Sec := States.WI.Code.T854.«s854.25»
noncomputable abbrev x24 : Sec := States.WI.Code.T854.«s854.26»
noncomputable abbrev x25 : Sec := States.WI.Code.T854.«s854.30»

noncomputable def c_s854_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Extrinsic evidence", "evidence inadmissible under parole evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Governing instrument", "instrument transferring property at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Revocable", "changeable or revocable alone by decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s854_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 854", "applies to death property transfer instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "individual", "considered to have predeceased the event", ["individual survived under 120 hours"], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "co-owners with right of survivorship", "co-owners entitled to property upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "property", "transferred to co-owners proportionally", ["co-owner survived under 120 hours"], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.effect, "marital property", "half to husband, half to wife", ["neither survived other by 120 hours"], ["subs. (4) and (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "life insurance proceeds", "distributed as if insured survived beneficiary", ["neither survived other by 120 hours"], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "life insurance proceeds", "distributed as marital property under sub. (3)", ["policy is marital property", "no alternative beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/am", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/am/1", some 8⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["specified survival period required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/2", some 9⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["no specified survival period required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/3", some 10⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["deals with simultaneous deaths"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/4", some 11⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["120-hour requirement invalidates interest or power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/5", some 12⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["application causes unintended failure or duplication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/6", some 13⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["application results in intestate escheat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/7", some 14⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["instrument specifies statute does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/am/8", some 15⟩, [⟨.exemption, "transfer", "section 854.03 does not apply", ["cumbersome and does not change beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/bm", some 16⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [⟨.procedure, "person proving survival", "prove 120-hour survival by clear evidence", [], ["statute or instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s854_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "property", "divided into equal shares per stirpes", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "deceased child share", "divided among issue repeating until allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.effect, "property", "divided equally at nearest survivor generation", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.effect, "deceased person share", "divided among issue repeating until allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.effect, "property", "divided equally at nearest survivor generation; combine shares of deceased with issue", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.effect, "combined share", "divided among surviving issue of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.effect, "property", "divided equally among surviving class members", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 11⟩, [⟨.effect, "deceased individual with no issue", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 12⟩, [⟨.effect, "individual with surviving ancestor", "not allocated a share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s854_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Debt", "includes accrued interest on the debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Encumbrance", "mortgages, liens, pledges and security agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "specifically transferred property", "assigned without exoneration of debt", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 6⟩, [⟨.effect, "specifically transferred property", "assigned to transferee", ["debt paid", "transferee contributes equal amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 7⟩, [⟨.effect, "specifically transferred property", "assigned to transferee", ["debt paid", "amount secured via encumbrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "payer of debt", "subrogated to claimant rights against property", ["debt on survivorship property paid"], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.effect, "payer of debt", "subrogated to claimant rights against proceeds", ["debt on life insurance paid"], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.effect, "general directive to pay debts", "no presumption of exoneration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s854_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.definition, "Provision in a governing instrument", "gift whether individual alive at execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.definition, "Provision in a governing instrument", "share in class gift; member dies after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.definition, "Provision in a governing instrument", "appointment unless issue could not be appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.definition, "Stepchild", "child of spouse not of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.effect, "section 854.06", "applies to outright transfer to grandparents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.effect, "section 854.06", "applies to outright transfer to stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.effect, "surviving issue of transferee", "take transfer per stirpes", ["transferee predeceased", "issue survive", "sub. (2) applies"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 12⟩, [⟨.exemption, "transfer", "subsection (3) does not apply", ["instrument provides transfer lapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 13⟩, [⟨.effect, "contingent transferees", "take in preference to sub. (3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (3)", "applies to first contingent group with issue", ["no contingent transferees survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/bm", some 14⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s854_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "failed attempted transfer", "becomes part of residue", [], ["sub. (4)", "s. 854.06", "attempted transfer is residuary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "failed residuary share", "passes proportionately to other residuary transferees", [], ["sub. (4)", "s. 854.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "ineffectively disposed nonwill asset", "paid or distributed to probate estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s854_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "doctrine of ademption by extinction", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.right, "specific beneficiary", "unpaid purchase price balance and incidents", ["property sold within 2 years", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.right, "specific beneficiary", "pecuniary transfer equivalent to paid price", ["price paid within one year", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "promissory note acceptance", "not payment until paid on note", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract date", "date property is considered sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale by agent or trustee", "considered sale by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.right, "specific beneficiary", "post-death insurance proceeds and incidents", ["casualty compensable by insurance", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.right, "specific beneficiary", "pecuniary transfer equivalent to insurance proceeds", ["proceeds paid within one year", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 11⟩, [⟨.right, "specific beneficiary", "unpaid condemnation award", ["property condemned before death", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 12⟩, [⟨.right, "specific beneficiary", "pecuniary transfer equivalent to condemnation award", ["award paid within one year", "available"], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 13⟩, [⟨.effect, "appeal award", "limits condemnation award amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed price or jurisdictional offer", "sale under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 15⟩, [⟨.definition, "agent", "agent under durable power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 16⟩, [⟨.right, "specific beneficiary", "pecuniary transfer equivalent to disposition proceeds", ["guardian, conservator, or agent acted", "available"], ["pars. (c) and (d)", "sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 17⟩, [⟨.exemption, "transfer", "paragraph (b) does not apply; proceeds determined under subs. (2)-(4)", ["person adjudicated competent", "survives one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 18⟩, [⟨.exemption, "transfer", "paragraph (b) does not apply; proceeds determined under subs. (2)-(4)", ["person competent at time of act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 19⟩, [], true⟩,
    ⟨⟨x7, "6/ag", some 20⟩, [⟨.exemption, "transfer", "section 854.08 does not apply", ["lifetime gift satisfies specific gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/ar", some 21⟩, [⟨.exemption, "transfer", "contrary provision inapplicable", ["intent contrary to section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 22⟩, [⟨.effect, "specific gift of remaining interest", "not affected by partial loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 23⟩, [⟨.effect, "beneficiary amount under subs. (2)-(5)", "reduced by expenses and income taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s854_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of death transfer", ["governing instrument provides gift considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of death transfer", ["decedent declared gift is satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "lifetime gift", "treated as satisfaction of death transfer", ["transferee acknowledged gift is satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "property for partial satisfaction", "valued at possession or death whichever first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "substitute issue", "receive transfer named transferee would receive", [], ["transferor declared otherwise in document"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s854_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "local law of selected state", "determines meaning and legal effect", [], ["contrary to s. 861.02, 861.31, public policy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "securities", "specified debt, stock, shares, or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "securities", "certificate of interest in mineral title, lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "securities", "interest commonly known as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "securities", "certificate, receipt, warrant for specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.effect, "transfer of securities", "includes additional securities governed at death", ["all conditions in pars. (a)-(c) apply"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.effect, "additional securities", "must be acquired after execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.effect, "additional securities", "must result from ownership of described securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 9⟩, [⟨.effect, "additional securities", "may be same organization reinvestment securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 10⟩, [⟨.effect, "additional securities", "may be same organization action-acquired securities", [], ["acquired by purchase options"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/3", some 11⟩, [⟨.effect, "additional securities", "may be another organization reorganization securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.effect, "transfer of stated securities", "construed to be specific gift", ["same or greater amount governed at execution"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.exemption, "transfer", "section provisions inapplicable", ["transferor had contrary intent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "may use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s854_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "court", "offset debtor heir's debt against intestate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.right, "debtor heir", "use defenses available in direct recovery proceeding", [], ["bankruptcy discharge", "statute of limitations expired"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include debt in computing debtor's issue shares", ["debtor fails to survive decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.effect, "indebtedness to transferor", "offset against debtor transferee's entitled property", ["survives transferor"], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "equitably allocate debt against multiple instruments", ["multiple instruments transfer property"], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.right, "debtor transferee", "use defenses available in direct recovery proceeding", [], ["bankruptcy discharge after execution", "limitations expired", "par. (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "include debt in computing alternate beneficiaries' entitlement", ["transferee fails to survive decedent"], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 6⟩, [⟨.exemption, "transfer", "subsection provisions inapplicable", ["transferor had contrary intent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "may use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "undistributed property", "becomes part of residue of debt-holding entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undistributed property", "becomes part of decedent's probate estate residue", ["debt not held by entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s854_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "beneficiary under a governing instrument", "person who receives property under governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 2⟩, [⟨.definition, "power of appointment", "meaning given in s. 702.102 (15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 5⟩, [⟨.definition, "person", "includes person unborn or identity unascertained", [], [], "", "", "par. (a)", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [⟨.right, "person entitled under paragraph", "disclaim property by delivering written disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.right, "surviving joint tenant", "disclaim survivorship property by written disclaimer", [], [], "upon death of joint tenant", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.right, "surviving spouse", "disclaim decedent spouse's survivorship marital property", [], [], "upon death of spouse", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 9⟩, [⟨.right, "person entitled to disclaim", "disclaim property in whole or in part", [], ["partial disclaimer expressly prohibited by instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 10⟩, [⟨.right, "disclaimant", "right exists notwithstanding spendthrift provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 11⟩, [⟨.power, "guardian of estate or conservator", "disclaim on ward's behalf with court approval", ["ward entitled to disclaim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/g/1", some 13⟩, [⟨.right, "agent under power of attorney", "disclaim on grantor's behalf", ["grantor entitled to disclaim", "power specifically granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g/2", some 14⟩, [], true⟩,
    ⟨⟨x12, "2/gm", some 15⟩, [⟨.power, "trustee of recipient trust", "disclaim property on behalf of trust", ["trust authorizes disclaimer"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee of recipient trust", "disclaim property subject to court approval", [], ["trust authorizes disclaimer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 16⟩, [⟨.right, "personal representative or special administrator", "exercise decedent's right to disclaim with approval", ["hearing upon notice", "not barred under sub. (11g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 17⟩, [⟨.right, "recipient under inter vivos instrument", "disclaim property as provided in s. 700.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 18⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 19⟩, [⟨.duty, "instrument of disclaimer", "describe property disclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 20⟩, [⟨.duty, "instrument of disclaimer", "declare disclaimer and extent of disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 21⟩, [⟨.duty, "instrument of disclaimer", "be signed by disclaimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 22⟩, [⟨.duty, "instrument of disclaimer", "be delivered per subs. (4) and (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 23⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 24⟩, [⟨.procedure, "disclaimant", "execute and deliver disclaimer of present interest", [], [], "within 9 months of transfer or court extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 25⟩, [⟨.procedure, "disclaimant", "execute and deliver disclaimer of future interest", [], [], "within 9 months of event or court extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 26⟩, [⟨.procedure, "disclaimant", "execute and deliver disclaimer of distributions", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 27⟩, [⟨.procedure, "person under 21 years of age", "disclaim property", [], [], "within 9 months after attaining 21 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 28⟩, [⟨.procedure, "person taking by disclaimer or default", "disclaim property", [], [], "within 9 months of delivery or donee's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 29⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 30⟩, [⟨.procedure, "disclaimant", "deliver instrument to specified recipient", [], [], "within time under sub. (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/1", some 31⟩, [], true⟩,
    ⟨⟨x12, "5/a/2", some 32⟩, [], true⟩,
    ⟨⟨x12, "5/a/3", some 33⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 34⟩, [⟨.procedure, "disclaimant", "deliver copy to trustee", ["trustee did not receive under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 35⟩, [⟨.procedure, "disclaimant", "file copy of instrument in probate court", ["delivered to personal representative or special administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 36⟩, [⟨.effect, "failure to deliver copy or file", "does not affect disclaimer validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 37⟩, [⟨.permission, "disclaimant", "record copy in register of deeds office", ["real property disclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 38⟩, [⟨.effect, "disclaimed property", "considered not vested in or transferred to disclaimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 39⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 40⟩, [⟨.effect, "disclaimed property", "devolves as if disclaimant predeceased decedent", [], ["express or construed contrary provision", "specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/bm", some 41⟩, [⟨.effect, "disclaimed property", "passes only to surviving issue of disclaimant", ["issue would share by representation", "unless provided otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 42⟩, [], true⟩,
    ⟨⟨x12, "7/c/1", some 43⟩, [⟨.definition, "devisable future interest", "future interest passible under will of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2", some 44⟩, [⟨.effect, "disclaimed devisable future interest", "devolves as nondevisable future interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 45⟩, [⟨.effect, "disclaimed interest in joint tenancy", "passes to decedent's probate estate", [], ["express or construed contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 46⟩, [⟨.effect, "disclaimed interest in survivorship marital property", "passes to decedent's probate estate", [], ["express or construed contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 47⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 48⟩, [⟨.effect, "subsequent interest not held by disclaimant", "accelerates to take effect upon disclaimer", [], ["express or construed contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 49⟩, [⟨.effect, "subsequent interest held by disclaimant", "does not accelerate upon disclaimer", [], ["express or construed contrary provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11g", some 50⟩, [], true⟩,
    ⟨⟨x12, "11g/a", some 51⟩, [⟨.effect, "assignment, conveyance, encumbrance, pledge, or transfer", "bars right to disclaim property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11g/b", some 52⟩, [⟨.effect, "written waiver of right to disclaim", "bars right to disclaim property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11g/c", some 53⟩, [⟨.effect, "acceptance of property or benefit", "bars right to disclaim property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11p", some 54⟩, [⟨.effect, "disclaimer or written waiver", "binding upon disclaimant and persons claiming under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 55⟩, [], true⟩,
    ⟨⟨x12, "12/a", some 56⟩, [⟨.effect, "this section", "does not affect other rights to disclaim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 57⟩, [⟨.effect, "disclaimer meeting federal requirements", "constitutes effective disclaimer under section or s. 700.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 58⟩, [⟨.definition, "effective date of transfer", "date power to revoke or transfer ends", [], [], "", "", "revocable governing instruments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s854_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "2", some 0⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 2⟩, [⟨.effect, "unlawful and intentional killing", "revokes governing instrument property transfer to killer", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 3⟩, [⟨.effect, "unlawful and intentional killing", "revokes power of appointment conferred on killer", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 4⟩, [⟨.effect, "unlawful and intentional killing", "revokes nomination of killer in fiduciary capacity", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.effect, "unlawful and intentional killing", "severs joint tenancy; transforms to common/marital property", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.effect, "unlawful and intentional killing", "revokes statutory rights or benefits of killer", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.effect, "revoked provisions of governing instrument", "given effect as disclaimed or predeceased", [], ["sub. (6)"], "", "", "", [], ""⟩,
        ⟨.effect, "killer's intestate share", "passes as if disclaimed under s. 854.13", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m", some 8⟩, [], true⟩,
    ⟨⟨x13, "3m/a", some 9⟩, [], true⟩,
    ⟨⟨x13, "3m/a/1", some 10⟩, [⟨.definition, "owner", "person appearing on issuer's records as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/2", some 11⟩, [⟨.definition, "ownership interest", "rights of owner under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/3", some 12⟩, [⟨.definition, "policy", "policy insuring life of spouse paying death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/a/4", some 13⟩, [⟨.definition, "proceeds", "death benefit and economic benefits from policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b", some 14⟩, [], true⟩,
    ⟨⟨x13, "3m/b/1", some 15⟩, [⟨.effect, "surviving killer spouse's ownership interest", "limited to half marital interest in terminal reserve", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/b/2", some 16⟩, [⟨.effect, "decedent killed spouse's ownership interest", "is fractional interest equal to half marital portion", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/c", some 17⟩, [⟨.effect, "decedent killed nonemployee's ownership interest", "equals half marital portion of benefit or assets", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3m/d", some 18⟩, [⟨.right, "decedent killed spouse's estate", "elect up to 50 percent augmented estate", [], ["sub. (6)"], "", "up to 50 percent", "", [], ""⟩,
        ⟨.duty, "court", "construe ss. 861.03-861.11 to achieve intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 19⟩, [⟨.effect, "wrongful acquisition not covered", "treated under principle killer cannot profit", [], ["sub. (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 20⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 21⟩, [⟨.effect, "final judgment of criminal accountability", "conclusively establishes individual as decedent's killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 22⟩, [⟨.effect, "final adjudication of delinquency", "conclusively establishes individual as decedent's killer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 23⟩, [⟨.duty, "court", "determine if killing unlawful and intentional", ["petition", "preponderance of evidence", "no judgment/adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 24⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 25⟩, [⟨.exemption, "killer", "section does not apply", ["court finds decedent's wishes best carried out otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 26⟩, [⟨.exemption, "killer", "section does not apply", ["decedent's will specifically exempts from section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s854_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "disposition of property", "transfer of property or benefit by governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.definition, "divorce, annulment or similar event", "event excluding spouse under s. 851.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.definition, "divorce, annulment or similar event", "event excluding partner under s. 851.295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [⟨.definition, "former spouse", "person whose marriage or partnership was dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.definition, "relative of the former spouse", "individual related to former spouse not decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.effect, "section", "applies only to pre-divorce governing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.effect, "divorce, annulment or similar event", "revokes revocable disposition to former spouse/relative", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.effect, "divorce, annulment or similar event", "revokes disposition by law to former spouse/relative", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.effect, "divorce, annulment or similar event", "revokes power of appointment on former spouse/relative", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 12⟩, [⟨.effect, "divorce, annulment or similar event", "revokes nomination of former spouse/relative as fiduciary", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 13⟩, [⟨.effect, "divorce, annulment or similar event", "severs joint interests into tenancies in common", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.effect, "revoked governing instrument provisions", "treated as disclaimed or nominee died pre-divorce", [], ["subs. (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [], true⟩,
    ⟨⟨x14, "5/am", some 16⟩, [], true⟩,
    ⟨⟨x14, "5/am/1", some 17⟩, [⟨.exemption, "section", "does not apply if instrument provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/am/2", some 18⟩, [⟨.exemption, "section", "does not apply if court order provides otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/am/3", some 19⟩, [⟨.exemption, "section", "does not apply if property division contract provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/am/4", some 20⟩, [⟨.exemption, "section", "does not apply if divorce is nullified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/am/5", some 21⟩, [⟨.exemption, "section", "does not apply if parties remarried or partnered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/bm", some 22⟩, [⟨.exemption, "provision of this section", "inapplicable if transferor had contrary intent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or factfinder", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 23⟩, [⟨.effect, "s. 767.375 (1)", "governs effect on marital property agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s854_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "ch. 766 and s. 861.01", "determine classification, ownership and division of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [⟨.procedure, "shares of distributees", "abate first from intestate will property", [], ["sub. (3) or elective/surviving share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [⟨.procedure, "shares of distributees", "abate second from residuary transfers or devises", [], ["sub. (3) or elective/surviving share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [⟨.procedure, "shares of distributees", "abate third from general transfers or devises", [], ["sub. (3) or elective/surviving share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [⟨.procedure, "shares of distributees", "abate fourth from specific transfers or devises", [], ["sub. (3) or elective/surviving share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 6⟩, [⟨.effect, "general transfer charged on property", "is specific transfer up to charged value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general transfer charged on property", "is general transfer as to deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 8⟩, [⟨.effect, "abatement within classification", "proportional to amount beneficiary would have received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.duty, "personal representative", "achieve abatement by adjustments or contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.effect, "shares of distributees", "abate to give effect to transferor intent", ["instrument or plan would be defeated"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s854_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "court", "enforce penalty clause for instrument contest", ["interested person had probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "legally adopted person", "treated as birth child of adoptive parents", [], ["par. (b) and sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.effect, "par. (a)", "applies if party is adoptive parent/child", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.effect, "par. (a)", "applies if adopted person was minor", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.effect, "par. (a)", "applies if parent-like relationship began before 15", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/am", some 7⟩, [⟨.effect, "legally adopted person", "ceases treatment as child of birth parents", [], ["sub. (5)", "subd. 1 to 2.c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/am/1", some 8⟩, [⟨.effect, "legally adopted person", "treated as child of unreplaced birth parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/am/2/a", some 10⟩, [⟨.effect, "legally adopted person", "treated as child of deceased birth parent", [], ["subd. 2. b. and c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/am/2/b", some 11⟩, [⟨.effect, "subd. 2. a.", "applies if minor or raised before 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/am/2/c", some 12⟩, [⟨.exemption, "subd. 2. a.", "does not apply if parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/bm", some 13⟩, [⟨.effect, "former adoptive parent", "considered birth parent if child subsequently adopted", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 14⟩, [⟨.exemption, "provision of this section", "inapplicable to transfer if transferor intended contrary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or factfinder", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s854_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "class gift", "includes adopted person and issue", [], ["sub. (7)", "i:s. 854.20 (1) (b) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "class gift", "excludes adopted-out birth child and issue", [], ["sub. (7)", "i:ceased treatment under s. 854.20(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "individuals born to unmarried parents", "included in class gifts under s. 852.05", [], ["par. (b) and sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "individuals born to unmarried parents", "excluded unless lived as minor in household", [], ["sub. (7)", "i:transferor not birth parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "terms of family relationship", "construed to exclude relatives by marriage", [], ["sub. (7)", "i:statute or instrument does not differentiate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.effect, "terms of family relationship", "construed to include half-blood relationships", [], ["sub. (7)", "i:statute or instrument does not differentiate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.right, "posthumous person", "take as member of class", [], ["sub. (7)", "i:conceived and survives 120 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.effect, "person related through two lines", "limited to one larger share", [], ["sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [⟨.exemption, "provision of this section", "inapplicable to transfer if transferor intended contrary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or factfinder", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s854_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "property", "passes under intestacy laws of individual's domicile", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "not heir if living and remarried", ["transfer takes effect in possession/enjoyment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "class gift property", "distributed under intestacy laws to living members", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "doctrine of worthier title", "abolished as rule of law and construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "words describing beneficiaries as heirs", "create reversionary interest in transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "provision of this section", "inapplicable to transfer if transferor intended contrary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or factfinder", "use extrinsic evidence to construe intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s854_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "governing instrument", "includes specified instruments, statements, certificates and confirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.exemption, "payer or 3rd party", "not liable for good faith transfer pre-notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payer or 3rd party", "liable for payment or action after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "severance of joint interest", "does not affect 3rd-party interest", [], ["severance document recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.procedure, "claimant", "mail or serve written notice of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 6⟩, [⟨.power, "3rd party", "transfer property to probate court", ["written notice of claim received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold property and order disbursement upon determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [⟨.effect, "transfer of property to court", "discharges 3rd party from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x21, "5/a/1", some 10⟩, [⟨.definition, "account", "has meaning under s. 705.01 or 710.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a/2", some 11⟩, [⟨.definition, "financial institution", "has meaning given in s. 705.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 12⟩, [⟨.exemption, "financial institution", "not liable for transfer regardless of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x21, "5/c/1", some 14⟩, [⟨.permission, "financial institution", "deposit account with court under sub. (4)", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c/2", some 15⟩, [⟨.permission, "financial institution", "refuse to transfer account to any person", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 16⟩, [⟨.effect, "financial institution protection", "does not affect beneficial ownership dispute rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s854_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "good faith buyer for value", "not obligated to return property nor liable", [], ["person has notice under s. 854.23(3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "unentitled recipient not for value", "return property to entitled person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unentitled recipient not for value", "personally liable for value if not returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "subsequent recipient not for value", "return property to entitled person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent recipient not for value", "personally liable for value received", ["property not returned", "has property/proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.effect, "subsequent recipient not for value", "personally liable for value received", ["lacks property but knew of liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "court", "order different mode of satisfaction", ["petition shows recipient's choice creates hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s854_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "recipient of preempted property", "subject to s. 854.25", ["received other than for full consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "formula disposing property", "administered using Dec 31 2009 rules", [], ["exclusion and exemption considered unlimited", "i:subd. 1 to 3 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [⟨.procedure, "formula disposing property", "administered using Dec 31 2009 rules", ["circumstances in par. (a) not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.right, "representative, trustee, spouse or beneficiary", "petition circuit court for different formula application", [], [], "within one year of death", "", "", [], ""⟩,
        ⟨.power, "circuit court", "apply formula in different manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.exemption, "section", "inapplicable to post-2009 or contrary wills", ["executed/amended post-2009 or contrary intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.effect, "section", "inapplicable if federal transfer taxes reinstated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s854_01, c_s854_02, c_s854_03, c_s854_04, c_s854_05, c_s854_06, c_s854_07, c_s854_08, c_s854_09, c_s854_10, c_s854_11, c_s854_12, c_s854_13, c_s854_14, c_s854_15, c_s854_17, c_s854_18, c_s854_19, c_s854_20, c_s854_21, c_s854_22, c_s854_23, c_s854_24, c_s854_25, c_s854_26, c_s854_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s854_01, c_s854_02, c_s854_03, c_s854_04, c_s854_05, c_s854_06, c_s854_07, c_s854_08, c_s854_09, c_s854_10, c_s854_11, c_s854_12, c_s854_13, c_s854_14, c_s854_15, c_s854_17, c_s854_18, c_s854_19, c_s854_20, c_s854_21, c_s854_22, c_s854_23, c_s854_24, c_s854_25, c_s854_26, c_s854_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T854.N0
