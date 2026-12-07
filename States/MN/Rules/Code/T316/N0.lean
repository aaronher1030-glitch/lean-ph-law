import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T316.S0
import States.MN.Code.T576.S0

namespace States.MN.Rules.Code.T316.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T316.«s316.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T316.«s316.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T316.«s316.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T316.«s316.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T316.«s316.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T316.«s316.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T316.«s316.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T316.«s316.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T316.«s316.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T316.«s316.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T316.«s316.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T316.«s316.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T316.«s316.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T316.«s316.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T316.«s316.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T316.«s316.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T316.«s316.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T316.«s316.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T316.«s316.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T316.«s316.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T316.«s316.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T316.«s316.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T316.«s316.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T316.«s316.24»

noncomputable def c_s316_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "foreign corporations", "prosecute in state courts as domestic corporations", [], [], "", "", "", [], "Foreign corporations may prosecute in the"⟩,
        ⟨.prohibition, "foreign or domestic corporations", "maintain action upon obligation contrary to law or public policy", [], [], "", "", "", [], "neither shall maintain an action upon"⟩,
        ⟨.procedure, "plaintiff", "commence action against corporation by summons proceeding as against natural persons", [], ["otherwise expressly provided by law"], "", "", "", [], "actions against them shall be commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "district court", "restrain unauthorized corporate acts or exercise of corporate rights", ["complaint filed under direction of attorney general"], [], "", "", "", [], "such court may restrain by injunction"⟩,
        ⟨.power, "district court", "issue injunction before answer upon satisfactory proof of usurpation", [], [], "", "", "", [], "Such injunction may be issued before"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "section", "not impair visitorial power vested by law in corporate body or public officer", [], [], "", "", "", [], "Nothing in this section contained shall"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "district court", "require corporate officer to account for official conduct", [], [], "", "", "", [], "require any officer thereof to account"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "district court", "compel officer to pay corporation for funds or property lost or wasted", [], [], "", "", "", [], "compel any such officer to pay"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "district court", "suspend officer appearing to violate trust", [], [], "", "", "", [], "suspend any such officer whenever it"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "district court", "remove officer upon conviction or proof of gross misconduct", [], [], "", "", "", [], "remove any such officer upon conviction"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "district court", "cause election to fill vacancy created by removal", ["deemed necessary"], [], "", "", "", [], "cause an election to be held"⟩,
        ⟨.duty, "district court", "appoint disinterested person to conduct vacancy election", ["election caused to fill removal vacancy"], [], "", "", "", [], "it shall appoint a disinterested person"⟩,
        ⟨.power, "district court", "appoint temporary receiver", ["majority of managing board suspended or removed"], [], "", "", "", [], "it may appoint a temporary receiver"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "district court", "set aside unauthorized or unlawful alienation of property", ["alienee had reasonable cause to know unauthorized"], [], "", "", "", [], "set aside any unauthorized or unlawful"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "district court", "restrain and prevent threatened or intended unauthorized alienation", [], [], "", "", "", [], "restrain and prevent any such alienation"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "district court", "cause meeting of managing board, stockholders, or members", ["deemed necessary to preserve property or interests"], [], "", "", "", [], "cause a meeting of its managing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s316_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "appeal from removal order under section 316.03", "not operate to stay effect or proceeding under it", [], [], "", "", "", [⟨x2, "", none⟩], "shall not operate to stay its"⟩,
        ⟨.effect, "term of successor officer, director, trustee, or receiver", "terminated by reversal or vacation of removal order", [], [], "", "", "", [⟨x2, "", none⟩], "shall be terminated by a reversal"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "sequestrate corporate property and appoint a receiver", ["execution returned unsatisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute remainder pro rata among qualifying stockholders", [], [], "after payment of expenses and claims", "", "", [], "remainder, if any there be, shall"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "order property disposed to pay costs and expenses", [], [], "", "", "", [], "costs and expenses of the receivership"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "court", "order property disposed to pay government debts", [], [], "", "", "", [], "debts due the United States and"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "court", "order property disposed to pay taxes and assessments", [], [], "", "", "", [], "taxes and assessments, if any"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "court", "order property disposed to pay workers' compensation claims", [], ["corporation carried workers' compensation insurance"], "", "", "", [], "claims duly proved and allowed of employees"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "court", "order property disposed to pay certain wage claims", [], [], "", "", "", [], "performed within three months preceding the"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "court", "order property disposed to pay other allowed claims", [], [], "", "", "", [], "other claims duly proved and allowed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s316_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "corporation", "forfeit all rights, privileges, and franchises and be dissolved", ["specified insolvency, rate, or legal violations occur"], [], "", "", "", [], "forfeit all its rights, privileges, and"⟩,
        ⟨.duty, "attorney general", "make complaint against any corporation violating this section", [], [], "", "", "", [], "attorney general shall make complaint against"⟩,
        ⟨.duty, "court", "render judgment of forfeiture and dissolution", ["corporation committed any such acts"], [], "", "", "", [], "court shall render judgment of forfeiture"⟩,
        ⟨.duty, "court or jury", "find specially as to truth of rate allegations", [], [], "", "", "", [], "court or jury shall find specially"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "majority members", "present petition for dissolution to district court", [], [], "", "", "", [], "may present a petition to the"⟩,
        ⟨.power, "district court", "dissolve corporation on petition of forty percent stockholders", ["paid-in capital impaired twenty-five percent", "petitioners paid full stock value"], [], "", "capital stock > $40,000", "", [], "district court shall have power, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "fix hearing time and order published and other notice", [], [], "upon presentation of petition", "", "", [], "court shall fix a time and"⟩,
        ⟨.duty, "court", "hear allegations and evidence of interested parties", [], [], "at time and place fixed", "", "", [], "court shall hear the allegations and"⟩,
        ⟨.duty, "court", "adjudge corporation dissolved and appoint receiver", ["any petition grounds sustained"], [], "", "", "", [], "adjudge the corporation dissolved, and appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "petitioner or court", "file certified order of dissolution with secretary and county", [], [], "", "", "", [], "certified copy of the order or"⟩,
        ⟨.effect, "dissolution", "not complete until copy is filed and recorded", [], [], "", "", "", [], "dissolution of the corporation shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "order complaint or petition served upon attorney general", ["state interested or general public interest appears"], [], "", "", "", [], "court shall order that a copy"⟩,
        ⟨.duty, "attorney general", "intervene in dissolution proceeding", ["attorney general's opinion public interest requires it"], [], "", "", "", [], "attorney general shall intervene in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "appoint receiver to take charge of corporate estate", [], [], "before or within 3 years after judgment", "", "", [], "may appoint a receiver to take charge"⟩,
        ⟨.duty, "receiver", "pay all debts due from corporation", ["funds in hand are sufficient"], [], "", "", "", [], "receiver shall pay all debts due"⟩,
        ⟨.duty, "receiver", "apply assets according to section 576.51 priority", ["funds in hand are insufficient"], [], "", "", "", [⟨States.MN.Code.T576.«s576.51», "", none⟩], "applied in the order of priority set"⟩,
        ⟨.duty, "receiver", "distribute remaining assets to shareholders under section 302A.551", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.551», "4", some 11⟩], "remaining assets, if any, shall be distributed"⟩,
        ⟨.duty, "receiver", "give bond required by section 576.27", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "shall give bond as required by section"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "restrain corporation and officers by injunction", ["insolvent, defaulting, or violating law"], [], "", "", "", [], "court may, by injunction, restrain it"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "attorney general, creditor, or stockholder", "petition for injunction against insolvent bank or insurer", [], [], "", "", "", [], "injunction may be issued on the complaint"⟩,
        ⟨.duty, "court", "proceed to final judgment and adjudge forfeiture", ["violation proven on creditor's complaint against bank"], [], "", "", "", [], "court shall proceed to final judgment"⟩,
        ⟨.power, "court", "appoint one or more receivers", [], [], "at any stage of proceedings", "", "", [], "court may appoint one or more receivers"⟩,
        ⟨.permission, "court", "join liable directors or stockholders as parties", ["creditor applies against corporation with liable directors"], [], "", "", "", [], "may be made parties to the action"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "order stockholders to pay unpaid amounts on shares", ["corporate property is insufficient to pay debts"], [], "", "", "", [], "court shall order the payment by each"⟩,
        ⟨.power, "court", "direct receiver to enforce unpaid stock subscription order", [], [], "", "", "", [], "may direct the receiver to enforce"⟩,
        ⟨.power, "court", "make order equalizing stockholder payments or enforcing liability", [], [], "", "", "", [], "court may make such order as will"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "limit time for creditors to present claims", [], [], "", "6 months to 1 year", "", [], "shall therein limit the time in which"⟩,
        ⟨.prohibition, "court", "receive or allow claims after expiration of limited time", [], ["good cause shown and notice to receiver"], "within 18 months from adjudication", "", "", [], "No claim or demand shall be received"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court or receiver", "give 3 weeks published notice of claim order", [], [], "", "", "", [], "Three weeks' published notice of such order"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "appoint hearing time and order notice served", ["petition shows liability of stockholders or directors"], [], "30 to 60 days thereafter", "", "", [], "court shall appoint a time for hearing"⟩,
        ⟨.duty, "petitioner", "give personal notice to receiver", ["receiver is not petitioner"], [], "", "", "", [], "personal notice shall be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "order ratable assessment upon parties liable as stockholders", ["available assets insufficient to pay expenses", "indebtedness not payable in full"], ["stockholder has not consented to ultra-vires liability"], "", "", "", [], "court shall order a ratable assessment"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "receive and consider evidence on indebtedness nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "receive and consider evidence on receivership expense", [], [], "", "", "", [], "probable expense of the receivership"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "receive and consider evidence on available assets", [], [], "", "", "", [], "probable amount of available assets"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "court", "receive and consider evidence on liable stockholders", [], [], "", "", "", [], "parties liable as stockholders, the nature"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s316_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "order for assessment", "authorize collection and prosecution against nonpaying liable parties", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "order shall authorize and direct the"⟩,
        ⟨.effect, "order for assessment", "conclusively determine amount, propriety, and necessity of assessment", ["party served with notice of petition"], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "conclusive as to all matters relating"⟩,
        ⟨.right, "stockholder", "interpose defense of ultra vires to diminish liability", [], [], "", "", "", [⟨x17, "", none⟩], "defense of ultra vires set forth"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "assignee or receiver", "commence action against every assessed party failing to pay", [], ["assignee or receiver reports insolvency or disproportionate expense", "action barred by two-year limitation"], "expiration of time specified in order", "", "", [], "assignee or receiver shall commence action"⟩,
        ⟨.duty, "court", "order action suspended as to reported party", ["assignee or receiver reports insolvency or disproportionate expense"], ["court satisfied to the contrary"], "", "", "", [], "court, unless satisfied to the contrary"⟩,
        ⟨.prohibition, "assignee or receiver", "commence action to collect assessment", [], ["commenced within two years after insolvency and appointment"], "", "", "", [], "no action shall be commenced to"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "order further assessment", ["necessary or for interest of creditors"], [], "", "aggregate not exceeding maximum liability", "", [], "court shall order the same for"⟩,
        ⟨.power, "court", "levy additional assessments", [], [], "", "aggregate not exceeding maximum liability", "", [], "at any time thereafter may levy"⟩,
        ⟨.permission, "assignee or receiver", "recover multiple assessments in single or separate actions", [], ["court directs otherwise"], "", "", "", [], "assignee or receiver may recover therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "paying stockholder or creditor", "petition court to order prosecution or permit petitioner action", ["assignee or receiver neglects to begin or prosecute"], [], "", "", "", [], "may petition the court to order"⟩,
        ⟨.duty, "court", "require prosecution forthwith or permit petitioner prosecution", ["petitioner furnishes directed security for costs"], [], "", "", "", [], "shall either require the assignee or"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "direct equitable distribution of surplus among paying stockholders", [], [], "all expenses and allowed claims paid", "", "", [], "same shall be equitably distributed, under"⟩,
        ⟨.right, "paying stockholder", "enforce contribution and subrogate to creditors' or receiver's rights", [], [], "", "", "", [], "entitled to enforce contribution from any"⟩], true⟩],
    [none]⟩

noncomputable def c_s316_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "corporation governed by chapter 302A", "sections 316.01 to 316.23 do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "Sections 316.01 to 316.23 do not apply"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s316_01, c_s316_02, c_s316_03, c_s316_04, c_s316_05, c_s316_06, c_s316_07, c_s316_08, c_s316_09, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_14, c_s316_15, c_s316_16, c_s316_17, c_s316_18, c_s316_19, c_s316_20, c_s316_21, c_s316_22, c_s316_23, c_s316_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s316_01, c_s316_02, c_s316_03, c_s316_04, c_s316_05, c_s316_06, c_s316_07, c_s316_08, c_s316_09, c_s316_10, c_s316_11, c_s316_12, c_s316_13, c_s316_14, c_s316_15, c_s316_16, c_s316_17, c_s316_18, c_s316_19, c_s316_20, c_s316_21, c_s316_22, c_s316_23, c_s316_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T316.N0
