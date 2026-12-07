import UsLaw.Kernel.Norm
import States.MN.Code.T558A.S0

namespace States.MN.Rules.Code.T558A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T558A.«s558A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T558A.«s558A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T558A.«s558A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T558A.«s558A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T558A.«s558A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T558A.«s558A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T558A.«s558A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T558A.«s558A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T558A.«s558A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T558A.«s558A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T558A.«s558A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T558A.«s558A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T558A.«s558A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T558A.«s558A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T558A.«s558A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T558A.«s558A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T558A.«s558A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T558A.«s558A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T558A.«s558A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T558A.«s558A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T558A.«s558A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T558A.«s558A.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T558A.«s558A.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T558A.«s558A.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T558A.«s558A.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T558A.«s558A.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T558A.«s558A.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T558A.«s558A.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T558A.«s558A.29»

noncomputable def c_s558A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 558A.01 to 558A.29", "cite as the Minnesota Partition Act", [], [], "", "", "", [], "cited as the \"Minnesota Partition Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 558A", "apply to partition actions commenced on or after August 1, 2025", [], [], "on or after August 1, 2025", "", "", [], "applies to all partition actions commenced"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "joint tenant or tenant-in-common", "bring action for partition against other concurrent interest holders", ["holding concurrent interests in fee simple, life estate, or leasehold"], [], "", "", "", [], "one or more of them may bring"⟩,
        ⟨.permission, "plaintiff", "seek sale, partition in kind, or other fair equitable remedy", [], [], "", "", "", [], "action may seek a sale"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "remainder interest holder", "bring action for partition or other relief against life tenants", ["only to prevent waste of remainder interest"], [], "", "", "", [], "may bring an action for partition"⟩,
        ⟨.power, "district court", "order relief to prevent waste and achieve fair equitable result", [], [], "", "", "", [], "court may use its general and equitable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s558A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district court", "exercise general equitable powers for fair and equitable results", [], [], "", "", "", [], "court may exercise its general equitable powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district court", "shift property interest or liens to another property upon request", [], ["mortgage liens"], "", "", "", [], "court has the authority to shift"⟩,
        ⟨.duty, "parties", "make lienholder a party to the action", ["shifting property interest or liens"], [], "", "", "", [], "lien holder shall be made a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "plaintiff", "address summons by name to all known owners and lienholders", [], [], "", "", "", [], "summons shall be addressed by name to"⟩,
        ⟨.permission, "plaintiff", "address summons to all other unknown persons claiming an interest", [], [], "", "", "", [], "may also be addressed to all"⟩,
        ⟨.procedure, "plaintiff", "serve summons in same manner as civil summons", [], [], "any time after filing complaint", "", "", [], "summons may be served, at any time"⟩,
        ⟨.permission, "party", "record notice lis pendens of the action", [], [], "", "", "", [], "plaintiff or any party may record"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "plaintiff", "post conspicuous sign on property", ["service of summons and complaint is by publication"], [], "not later than 10 days after first publication", "", "", [], "plaintiff shall post a conspicuous sign"⟩,
        ⟨.duty, "plaintiff", "state action commenced and identify court name, address, property designation", ["posting sign following service by publication"], [], "", "", "", [], "sign must state that the action has"⟩,
        ⟨.power, "district court", "require plaintiff to publish plaintiff and known defendants on sign", [], [], "", "", "", [], "court may require the plaintiff to publish"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s558A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "plaintiff", "set forth in complaint interests and unknown/contingent facts", [], [], "", "", "", [], "complaint shall particularly set forth the interests"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "parties", "establish title and rights by evidence or written stipulation", [], ["as provided in section 558A.09"], "", "", "", [⟨x8, "", none⟩], "title to the property and the rights"⟩,
        ⟨.duty, "district court", "render judgment that partition be made accordingly", ["in a proper case"], ["as provided in section 558A.09"], "", "", "", [⟨x8, "", none⟩], "court shall render judgment that partition be"⟩,
        ⟨.power, "district court", "appoint one to three referees to sell or partition property", [], ["as provided in section 558A.09"], "", "", "", [⟨x8, "", none⟩], "may appoint at least one, but no"⟩,
        ⟨.duty, "referee", "be disinterested, impartial, and not party or participant", [], [], "", "", "", [], "Each referee must be disinterested and impartial"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "dispute or litigation between some parties", "not constitute defense to partition action", ["plaintiff's title to undivided share proved or admitted"], [], "", "", "", [], "shall not be a defense that there"⟩,
        ⟨.duty, "district court", "render judgment of sale or partition and allot portions", ["plaintiff's title proved or admitted"], [], "", "", "", [], "court shall render judgment the property be"⟩,
        ⟨.power, "district court", "order sale proceeds pertaining to disputed shares paid into court", ["sale ordered"], [], "", "", "", [], "court may order the proceeds pertaining to"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "referee", "sell property to assure highest and best price", [], [], "partition is ordered", "", "", [], "shall sell the property by any"⟩,
        ⟨.duty, "referee", "divide property and allot portions to respective parties", ["court orders partition in kind"], [], "", "", "", [], "shall divide the property, and allot"⟩,
        ⟨.permission, "referee", "employ surveyor with necessary assistants", ["partition in kind ordered"], [], "", "", "", [], "may employ a surveyor, with necessary"⟩,
        ⟨.permission, "referee", "engage appraisers, brokers, counsel, and other professionals", ["partition in kind ordered"], [], "", "", "", [], "may also engage appraisers, real estate"⟩,
        ⟨.duty, "referee", "make report of proceedings specifying conveyances and property", [], [], "", "", "", [], "shall make a report of the"⟩,
        ⟨.duty, "parties", "pay expenses and fees of referee in proportion", [], ["directed otherwise by the court"], "", "", "", [], "shall be paid by the parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "court", "consider whether property practicably can be divided", [], [], "", "", "", [], "whether the property practicably can be"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "court", "consider if division materially reduces aggregate value", [], [], "", "", "", [], "whether partition in kind would apportion"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "court", "consider duration of ownership or possession by cotenants", [], [], "", "", "", [], "evidence of the collective duration of"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "court", "consider sentimental or ancestral attachment to the property", [], [], "", "", "", [], "a cotenant's sentimental attachment to"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "court", "consider cotenant's lawful use and harm from discontinuance", [], [], "", "", "", [], "the lawful use being made of"⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "court", "consider pro rata contributions to taxes, maintenance, improvements", [], [], "", "", "", [], "the degree to which the cotenants"⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.duty, "court", "consider any other relevant factor", [], [], "", "", "", [], "any other relevant factor"⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.prohibition, "court", "consider any one factor dispositive without weighing totality", [], [], "", "", "", [⟨x10, "a", some 0⟩], "may not consider any one factor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s558A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "referee", "report description of property to be sold", [], [], "", "", "", [], "description of the property to be"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "referee", "report name of each buyer", [], [], "", "", "", [], "the name of each buyer"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "referee", "report proposed purchase price", [], [], "", "", "", [], "the proposed purchase price"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "referee", "report terms, conditions, and owner financing", [], [], "", "", "", [], "terms and conditions of the proposed"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "referee", "report amounts to be paid to lienholders", [], [], "", "", "", [], "amounts to be paid to lienholders"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "referee", "report broker commission arrangements and conditions", [], [], "", "", "", [], "statement of contractual or other arrangements"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "referee", "report other material facts relevant to sale", [], [], "", "", "", [], "other material facts relevant to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s558A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "accept referee's report", [], ["party demonstrates report clearly against evidence"], "", "", "", [], "court shall accept the referee's report"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "referee", "conduct sale as recommended and approved by court", [], [], "", "", "", [], "sale may be in a manner"⟩,
        ⟨.duty, "court", "approve sale and terms prior to sale", [], [], "", "", "", [], "sale and terms shall be approved"⟩,
        ⟨.duty, "court", "empower referee with authority to execute conveyance documents", ["parties will not cooperate"], [], "", "", "", [], "shall empower the referee with all"⟩,
        ⟨.permission, "court", "confirm sale after notice to all affected parties", [], [], "", "", "", [], "court may confirm the sale after"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "referee", "take receipt for purchaser's entitled proceeds share", ["entitled party or encumbrancer purchases"], [], "", "", "", [], "referee may take the receipt for"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "referee", "report sale details and file with court administrator", [], [], "", "", "", [], "shall report the sale to the"⟩,
        ⟨.permission, "court", "confirm or reject sale under section 558A.13", [], [], "after notice and hearing", "", "", [⟨x12, "", none⟩], "may confirm or reject the sale"⟩,
        ⟨.duty, "court", "state reason for rejection", ["sale rejected"], [], "", "", "", [], "court shall state its reason for"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "court", "confirm, set aside report, or appoint new referee", [], [], "", "", "", [⟨x12, "", none⟩], "may confirm or set aside the"⟩,
        ⟨.effect, "final judgment", "bind named parties and legal representatives with interests", [], [], "upon report being confirmed", "", "", [], "final judgment shall be rendered that"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "final judgment", "bind named parties and representatives with property interests", [], [], "", "", "", [], "on all the parties named therein"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "final judgment", "bind unknown interested persons given notice under law", [], [], "", "", "", [], "on all persons interested in the"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "final judgment", "bind persons claiming from such parties or persons", [], [], "", "", "", [], "on all persons claiming from such"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s558A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "lien on an undivided interest", "attach only to the share allotted to such party", ["partition in kind is made"], [], "", "", "", [], "lien is thenceforth a charge only"⟩,
        ⟨.duty, "court", "order lien paid from proceeds or as judgment", [], [], "", "", "", [], "lien shall be paid from the proceeds"⟩,
        ⟨.effect, "lien priority or enforcement rights", "remain unaffected by this provision", [], [], "", "", "", [], "does not affect the priority of"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "award attorney fees and partition costs from proceeds or parties", [], [], "", "", "", [], "may be paid from the sale proceeds"⟩,
        ⟨.power, "court", "consider actions, conduct, and benefits in making award", [], [], "", "", "", [], "court may consider the actions"⟩,
        ⟨.power, "judgment creditor", "enforce docketed judgment by execution against property including homestead", [], [], "", "", "", [], "may be enforced by execution against"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "adjudge compensation paid by one party to another for equality", ["partition in kind cannot be made equal"], [], "", "", "", [], "court may adjudge compensation to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "set off indivisible premises or part to an accepting party", ["property cannot be divided without damage"], [], "", "", "", [], "may be set off to any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "apply sale proceeds to pay general costs of the action", [], [], "", "", "", [], "pay its just proportion of the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "apply sale proceeds to pay referee costs", [], [], "", "", "", [], "to pay the costs of the"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "court", "apply sale proceeds to pay fees and costs under 558A.19", [], [], "", "", "", [⟨x18, "", none⟩], "to pay all legal fees and"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "court", "apply sale proceeds to satisfy liens in order of priority", [], [], "", "", "", [⟨x17, "", none⟩], "satisfy and cancel of record, pursuant"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "court", "distribute residue among owners according to their shares", [], [], "", "", "", [], "the residue among the owners of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s558A_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "order confirming sale and referee deed", "transfer all interests validly and conclusively upon recording", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x26, "", none⟩], "act as a valid, final, and"⟩,
        ⟨.power, "registrar of titles", "require examiner certification of award and transfer", [], [], "", "", "registered lands under chapter 508 or 508A", [], "registrar of titles may require certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "conveyances executed by referee", "bind all parties, lienholders, unknown persons, and claimants", [], [], "", "", "", [], "shall be binding on all parties"⟩,
        ⟨.duty, "referee", "record executed conveyances", [], [], "", "", "", [], "conveyances executed by the referee or"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "referee or person for referee's benefit", "be interested in purchase of premises sold", [], [], "", "", "", [], "No referee, nor any person for"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "referee", "receive broker compensation under chapter 82 and referee fees", ["court determines services are beyond usual broker services"], [], "", "", "", [], "not intended to prevent anyone from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s558A_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "continue action to determine claims to proceeds paid into court", [], [], "", "", "", [], "action may be continued as between"⟩,
        ⟨.power, "court", "take further testimony or require pleadings", [], [], "", "", "", [], "Further testimony may be taken in"⟩,
        ⟨.effect, "proceedings under section", "not delay or affect any party whose rights are not involved", [], [], "", "", "", [], "shall not delay or affect any"⟩,
        ⟨.power, "court", "award attorney fees and costs from sale proceeds", [], [], "", "", "", [⟨x9, "", none⟩], "court may award attorney fees, costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s558A_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "referee", "pay proceeds belonging to unknown owner to court administrator", [], [], "", "", "", [], "Proceeds of sale belonging to an"⟩], true⟩],
    [none]⟩

noncomputable def c_s558A_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "appoint guardian ad litem for disabled or unborn persons", [], [], "", "", "", [], "court shall appoint a disinterested person"⟩,
        ⟨.duty, "court", "determine guardian compensation and order payment from person's share", [], [], "", "", "", [], "compensation of the guardian shall be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s558A_01, c_s558A_02, c_s558A_03, c_s558A_04, c_s558A_05, c_s558A_06, c_s558A_07, c_s558A_08, c_s558A_09, c_s558A_10, c_s558A_11, c_s558A_12, c_s558A_13, c_s558A_14, c_s558A_15, c_s558A_16, c_s558A_17, c_s558A_18, c_s558A_19, c_s558A_20, c_s558A_21, c_s558A_22, c_s558A_23, c_s558A_24, c_s558A_25, c_s558A_26, c_s558A_27, c_s558A_28, c_s558A_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s558A_01, c_s558A_02, c_s558A_03, c_s558A_04, c_s558A_05, c_s558A_06, c_s558A_07, c_s558A_08, c_s558A_09, c_s558A_10, c_s558A_11, c_s558A_12, c_s558A_13, c_s558A_14, c_s558A_15, c_s558A_16, c_s558A_17, c_s558A_18, c_s558A_19, c_s558A_20, c_s558A_21, c_s558A_22, c_s558A_23, c_s558A_24, c_s558A_25, c_s558A_26, c_s558A_27, c_s558A_28, c_s558A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T558A.N0
