import UsLaw.Kernel.Norm
import States.MN.Code.T558.S0

namespace States.MN.Rules.Code.T558.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T558.«s558.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T558.«s558.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T558.«s558.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T558.«s558.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T558.«s558.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T558.«s558.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T558.«s558.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T558.«s558.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T558.«s558.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T558.«s558.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T558.«s558.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T558.«s558.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T558.«s558.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T558.«s558.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T558.«s558.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T558.«s558.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T558.«s558.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T558.«s558.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T558.«s558.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T558.«s558.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T558.«s558.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T558.«s558.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T558.«s558.215»
noncomputable abbrev x23 : Sec := States.MN.Code.T558.«s558.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T558.«s558.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T558.«s558.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T558.«s558.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T558.«s558.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T558.«s558.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T558.«s558.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T558.«s558.29»
noncomputable abbrev x31 : Sec := States.MN.Code.T558.«s558.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T558.«s558.31»
noncomputable abbrev x33 : Sec := States.MN.Code.T558.«s558.32»

noncomputable def c_s558_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "applies to partition actions commenced before August 1, 2025", [], [], "commenced before August 1, 2025", "", "", [], "This chapter applies to all partition actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "joint tenant or tenant in common", "bring action for partition or sale of real property", [], [], "", "", "", [], "an action may be brought by one"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "plaintiff", "address summons to all known owners and lienholders", [], [], "", "", "", [], "summons shall be addressed by name to"⟩,
        ⟨.permission, "plaintiff", "address summons to all other persons unknown claiming interest", [], [], "", "", "", [], "may also be addressed \"to all other"⟩,
        ⟨.permission, "plaintiff", "serve unknown defendants by publication", [], [], "", "", "", [], "Service of the summons may be had"⟩,
        ⟨.duty, "plaintiff", "file notice of pendency of action with county recorder", ["service had upon unknown defendants by publication"], [], "before commencement of action", "", "", [], "plaintiff shall, before the commencement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "plaintiff", "set forth known interests, contingencies, cash value, and verify complaint", [], [], "", "", "", [], "complaint shall particularly set forth the"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "render partition judgment and appoint three referees", [], ["as provided in section 558.05"], "", "", "", [⟨x5, "", none⟩], "court shall render judgment that partition"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "order partition or sale without determining disputed defendants' rights", ["plaintiff's title proved or admitted"], [], "", "", "", [], "court shall render judgment that partition"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "referees", "divide property, allot shares, report, and may employ surveyor", [], [], "", "", "", [], "referees shall divide the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "confirm or set aside report and appoint new referees", [], [], "", "", "", [], "court may confirm or set aside"⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "partition judgment", "bind named parties and their legal representatives", [], [], "report is confirmed", "", "", [⟨x7, "", none⟩], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "partition judgment", "bind unknown persons notified by publication of summons", [], [], "report is confirmed", "", "", [⟨x7, "", none⟩], "On all persons interested in the"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "partition judgment", "bind all persons claiming from specified parties or persons", [], [], "report is confirmed", "", "", [⟨x7, "", none⟩, ⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩], "On all persons claiming from such"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s558_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "partition judgment", "not affect whole-property life tenants nor persons outside section 558.07", [], [], "", "", "", [⟨x7, "", none⟩], "judgment shall not affect tenants or"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "lien on undivided interest", "charge only allotted share subject to partition costs preference", ["partition is made"], [], "", "", "", [], "lien is thenceforth a charge only"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "parties entitled to share", "pay apportioned costs, charges, and disbursements determined by court", [], [], "", "", "", [], "costs, charges, and disbursements of partition"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "adjudge compensation between parties for equality of partition", [], ["unknown owner", "infant without sufficient personal property promoted"], "", "", "", [], "court may adjudge compensation to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "referees", "set off indivisible premises with awarded compensation or assign alternate occupancy", [], [], "", "", "", [], "whole premises or the part so"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "occupant", "be liable to cotenants for injury from misconduct", [], [], "assigned exclusive occupancy", "", "", [], "liable to the cotenants for any injury"⟩,
        ⟨.right, "tenants in common", "remedy by action jointly or severally against occupant", [], [], "", "", "", [], "may have their remedy therefor against"⟩,
        ⟨.right, "cotenant", "remedy against trespasser as if tenant under lease", [], [], "in exclusive occupancy", "", "", [], "have the same remedy against one who trespasses"⟩,
        ⟨.right, "tenants in common", "recover damages sustained by trespass or injury", [], [], "", "", "", [], "recover such other and further damages"⟩,
        ⟨.duty, "court", "apportion and divide joint damages according to rights", [], [], "", "", "", [], "apportioned and divided between them"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order sale and appoint referees", ["partition cannot occur without great prejudice"], ["provided in section 558.15"], "", "", "", [⟨x15, "", none⟩], "order a sale of the property"⟩,
        ⟨.power, "court", "order referees to sell property", ["referees report partition prejudicial and court satisfied"], [], "", "", "", [⟨x15, "", none⟩], "order the referees to sell the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "court", "direct proof and notice of liens on property", [], [], "", "", "", [], "Proof shall be made of the existence"⟩,
        ⟨.power, "court", "order unjoined lienholder to appear as defendant", [], [], "", "", "", [], "order requiring that person to appear"⟩,
        ⟨.effect, "unjoined lienholder", "not affected by sale", [], ["made a party"], "", "", "", [], "no such person can be affected"⟩,
        ⟨.prohibition, "court", "order sale", ["liens exceed value or cash proceeds probable"], [], "", "", "", [], "no sale shall be ordered"⟩,
        ⟨.power, "court", "order sale without delay for priority proceedings", ["liens do not amount to value"], [], "", "", "", [], "court may order a sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "apply proceeds to pay proportion of general costs", [], [], "", "", "", [], "to pay its just proportion"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "court", "apply proceeds to pay costs of reference", [], [], "", "", "", [], "to pay the costs of the reference"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "court", "apply proceeds to satisfy liens by priority", [], [], "", "", "", [], "satisfy and cancel of record the several"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "court", "apply residue of proceeds among property owners", [], [], "", "", "", [], "the residue among the owners"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s558_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "referee", "sell by public auction for cash upon notice", [], [], "", "", "", [], "sale may be by public auction"⟩,
        ⟨.duty, "referee", "state terms of sale and prior encumbrances in notice", [], [], "", "", "", [], "notice shall state the terms"⟩,
        ⟨.duty, "referee", "make terms known and sell distinct lots separately", [], [], "", "", "", [], "terms of sale shall be made known"⟩,
        ⟨.power, "court", "order private sale", ["for best interests of owners"], [], "", "", "", [], "order such property sold by private sale"⟩,
        ⟨.procedure, "court", "have real estate appraised by disinterested persons", ["private sale ordered"], [], "", "", "", [], "real estate shall be appraised"⟩,
        ⟨.prohibition, "referee", "sell real estate at private sale below appraisal", [], [], "", "", "", [], "No real estate shall be sold"⟩,
        ⟨.power, "court", "order sale for cash, mortgage, or contract", [], [], "", "mortgage <= 50 percent", "", [], "order sale of real estate for cash"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "referees", "be interested in purchase of premises sold", [], [], "", "", "", [], "Neither the referees, nor any person"⟩,
        ⟨.prohibition, "guardian of infant party", "be interested in purchase", [], ["for benefit of infant"], "", "", "", [], "nor shall a guardian of an infant"⟩,
        ⟨.effect, "sale", "void", ["contrary to this section"], [], "", "", "", [], "All sales contrary to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "referees", "take receipt for purchaser's share of proceeds", [], [], "part owner or encumbrancer purchases", "", "", [], "referees may take the receipt for so"⟩,
        ⟨.duty, "referees", "pay costs to plaintiff and take receipt", [], [], "", "", "", [], "pay over to the plaintiff or the"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "referees", "report sale specifics and file with court administrator", [], [], "", "", "", [], "The referees shall report the sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "enter final judgment directing conveyances and proceeds", ["sale confirmed by court"], [], "", "", "", [], "final judgment shall be entered directing"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_215 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "party to partition proceedings", "appeal specified order or interlocutory judgment to court of appeals", [], [], "within 30 days after making and filing", "", "", [⟨x4, "", none⟩, ⟨x7, "", none⟩, ⟨x14, "", none⟩, ⟨x21, "", none⟩], ""⟩,
        ⟨.procedure, "appellant", "take appeal as in other civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "matters determined by order or interlocutory judgment", "be conclusive and binding upon all parties to proceedings", [], ["appealed from as provided herein"], "", "", "", [], "shall be conclusive and binding upon all"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "continue action between parties to determine respective claims to proceeds", ["proceeds paid into court"], [], "", "", "", [], "action may be continued as between them"⟩,
        ⟨.power, "court", "take further testimony in court or by referee", [], [], "", "", "", [], "Further testimony may be taken in court"⟩,
        ⟨.power, "court", "require parties to present facts in controversy by pleadings", ["necessary"], [], "", "", "", [], "require the parties to present the facts"⟩,
        ⟨.prohibition, "court", "delay or affect any party whose rights are not involved", [], [], "", "", "", [], "shall not delay or affect any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "referee", "record executed conveyances", [], [], "", "", "", [], "conveyances executed by the referees shall be"⟩,
        ⟨.effect, "recorded conveyances executed by referees", "bar all parties, lienholders, and served unknown persons interested", [], [], "", "", "", [], "shall bar all parties to the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "set off estate for life or years in unsold property", ["only part of property ordered sold", "life or year estate in undivided share"], [], "", "", "", [], "whole of such estate may be set"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "court", "set off estate for life or years and sell remainder subject thereto", ["estate proved or admitted", "person made party"], [], "", "", "", [], "estate may first be set off out"⟩,
        ⟨.power, "court", "order sale of estate for life or years", ["interest of all parties requires sale"], [], "", "", "", [], "sale may be so ordered"⟩,
        ⟨.effect, "estate for life or years", "pass to purchaser discharged from all claims", ["sale of property including estate ordered"], [], "", "", "", [], "such estate passes thereby, and the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "person whose life or year estate was sold", "receive reasonable gross sum based on annuity principles", [], [], "", "", "", [], "entitled to receive such sum in gross"⟩,
        ⟨.duty, "person accepting gross sum", "file written consent executed and acknowledged as conveyance", [], [], "at or before report of sale", "", "", [], "written consent to accept such sum in"⟩,
        ⟨.duty, "court", "direct proceeds deposited in court and invested for person entitled", ["consent not so given"], [], "", "", "", [], "court shall direct that the whole proceeds"⟩,
        ⟨.duty, "court", "provide for protection of unknown person's rights", ["person entitled to estate is unknown"], [], "", "", "", [], "provide for the protection of the unknown"⟩,
        ⟨.duty, "court", "deduct proper proportion of proceeding expenses from sale proceeds", [], [], "", "", "", [], "expenses of the proceedings shall be deducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "ascertain proportionate value and direct investment, security, or payment of proceeds", ["person has vested or contingent future right"], [], "", "", "", [], "court shall ascertain and settle the proportionate"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "married person", "release contingent real estate interest to spouse by acknowledged writing", [], [], "", "", "", [], "release to a spouse a contingent interest"⟩,
        ⟨.duty, "court administrator", "pay whole sale proceeds to releasee spouse", [], [], "upon filing of release instrument", "", "", [], "whole proceeds arising from the sale shall"⟩,
        ⟨.effect, "release", "bar releaser's contingent interest in the real estate", [], [], "", "", "", [], "release shall bar the releaser's contingent"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court administrator", "invest specified deposited sale proceeds in interest-bearing securities", [], [], "", "", "", [], "same shall be invested in interest-bearing securities"⟩,
        ⟨.duty, "court administrator", "hold securities in court administrator's name for beneficiaries subject to court order", [], ["otherwise provided in this chapter"], "", "", "", [], "investment shall be made in the name"⟩,
        ⟨.duty, "court administrator", "receive interest and principal, apply and invest as directed, file securities, and keep open account book", [], [], "", "", "", [], "court administrator shall receive the interest and"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "referee", "pay infant's proceeds share to general or special guardian", ["infant's share sold", "guardian gave required security"], [], "", "", "", [], "proceeds may be paid by the referees"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "referees making the sale", "pay person's share of proceeds to guardian", ["guardian executed approved undertaking"], [], "", "", "", [], "proceeds may be paid by the referees"⟩], true⟩],
    [none]⟩

noncomputable def c_s558_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "plaintiff", "make the state a party", [], [], "", "", "", [], "state may be made a party"⟩,
        ⟨.duty, "plaintiff", "serve summons and complaint upon attorney general", ["state is made a party"], [], "", "", "", [], "summons and complaint shall be served"⟩,
        ⟨.duty, "attorney general", "appear on behalf of the state", ["state is made a party"], [], "", "", "", [], "who shall appear on behalf of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s558_001, c_s558_01, c_s558_02, c_s558_03, c_s558_04, c_s558_05, c_s558_06, c_s558_07, c_s558_08, c_s558_09, c_s558_10, c_s558_11, c_s558_12, c_s558_13, c_s558_14, c_s558_15, c_s558_16, c_s558_17, c_s558_18, c_s558_19, c_s558_20, c_s558_21, c_s558_215, c_s558_22, c_s558_23, c_s558_24, c_s558_25, c_s558_26, c_s558_27, c_s558_28, c_s558_29, c_s558_30, c_s558_31, c_s558_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s558_001, c_s558_01, c_s558_02, c_s558_03, c_s558_04, c_s558_05, c_s558_06, c_s558_07, c_s558_08, c_s558_09, c_s558_10, c_s558_11, c_s558_12, c_s558_13, c_s558_14, c_s558_15, c_s558_16, c_s558_17, c_s558_18, c_s558_19, c_s558_20, c_s558_21, c_s558_215, c_s558_22, c_s558_23, c_s558_24, c_s558_25, c_s558_26, c_s558_27, c_s558_28, c_s558_29, c_s558_30, c_s558_31, c_s558_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T558.N0
