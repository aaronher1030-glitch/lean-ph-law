import UsLaw.Kernel.Norm
import States.SD.Code.T8.S0

namespace States.SD.Rules.Code.T8.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T8.«s8-5-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T8.«s8-5-10»
noncomputable abbrev x2 : Sec := States.SD.Code.T8.«s8-5-11»
noncomputable abbrev x3 : Sec := States.SD.Code.T8.«s8-5-12»
noncomputable abbrev x4 : Sec := States.SD.Code.T8.«s8-5-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T8.«s8-5-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T8.«s8-5-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T8.«s8-5-2»
noncomputable abbrev x8 : Sec := States.SD.Code.T8.«s8-5-3»
noncomputable abbrev x9 : Sec := States.SD.Code.T8.«s8-5-4»
noncomputable abbrev x10 : Sec := States.SD.Code.T8.«s8-5-5»
noncomputable abbrev x11 : Sec := States.SD.Code.T8.«s8-5-6»
noncomputable abbrev x12 : Sec := States.SD.Code.T8.«s8-5-8»
noncomputable abbrev x13 : Sec := States.SD.Code.T8.«s8-5-9»
noncomputable abbrev x14 : Sec := States.SD.Code.T8.«s8-6-1»
noncomputable abbrev x15 : Sec := States.SD.Code.T8.«s8-6-2»
noncomputable abbrev x16 : Sec := States.SD.Code.T8.«s8-6-3»
noncomputable abbrev x17 : Sec := States.SD.Code.T8.«s8-6-4»
noncomputable abbrev x18 : Sec := States.SD.Code.T8.«s8-6-5»
noncomputable abbrev x19 : Sec := States.SD.Code.T8.«s8-6-6»
noncomputable abbrev x20 : Sec := States.SD.Code.T8.«s8-6-7»
noncomputable abbrev x21 : Sec := States.SD.Code.T8.«s8-6-8»
noncomputable abbrev x22 : Sec := States.SD.Code.T8.«s8-7-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T8.«s8-7-2»
noncomputable abbrev x24 : Sec := States.SD.Code.T8.«s8-7-3»
noncomputable abbrev x25 : Sec := States.SD.Code.T8.«s8-9-1»
noncomputable abbrev x26 : Sec := States.SD.Code.T8.«s8-9-2»
noncomputable abbrev x27 : Sec := States.SD.Code.T8.«s8-9-3»
noncomputable abbrev x28 : Sec := States.SD.Code.T8.«s8-9-4»
noncomputable abbrev x29 : Sec := States.SD.Code.T8.«s8-9-6»
noncomputable abbrev x30 : Sec := States.SD.Code.T8.«s8-9-7»

noncomputable def c_s8_5_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "township board of supervisors", "hold regular meetings on specified Tuesdays", [], [], "last Tuesday Feb, March, Oct", "", "", [], ""⟩,
        ⟨.procedure, "township board of supervisors", "hold meetings at clerk office or designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "give notice of meeting time and place", ["two supervisors request different time"], [], "not less than 12 days before", "", "", [], ""⟩,
        ⟨.power, "township board of supervisors", "reschedule meeting for following Tuesday", ["inclement weather"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "circuit court", "hear and determine appeals de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "make and execute final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand to board with order how proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "party", "appeal final judgment to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "§§ 8-5-8 to 8-5-11", "cumulative to existing remedies against township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "township", "restrict, tax, or regulate firearms or ammunition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited ordinance", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "send cease and desist order to township", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "sue for injunctive relief", ["township fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged under ordinance", "receive costs, expenses, and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general zoning, building, or fire code", "exempt from section prohibition", [], ["used to circumvent prohibition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county official", "post supervisor names and numbers on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "township", "adopt or enforce guaranteed income program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "sue for injunctive relief", ["township fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.definition, "guaranteed income program", "government plan providing regular unconditional cash payments", [], ["requires work, reemployment search, or training"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of supervisors", "perform legal duties and transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "adjourn from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or chairman of board", "call special sessions on three days' notice", [], [], "three days' notice", "", "", [], ""⟩,
        ⟨.duty, "persons having business with board", "appear at regular meeting or file with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "any two supervisors", "constitute quorum of board of supervisors", [], ["otherwise specifically provided"], "", "2 supervisors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of supervisors", "charge of township affairs and draw disbursement orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "exercise township powers and provide details by bylaw", [], ["manner otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of supervisors", "prosecute bond actions and sue for penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "prosecute for trespass on township property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay all money collected to township treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "township board of supervisors", "perform duties of board of equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved person", "appeal township board decision, order, or resolution", ["compliance with this section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve written notice on board member", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file notice and service proof in court", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.procedure, "clerk of courts", "docket appeal as civil complaints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "township board of supervisors", "file certified transcript with clerk of courts", [], [], "within thirty days of service", "", "", [], ""⟩,
        ⟨.effect, "the issue", "deemed joined from filing of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "bring matter for trial as in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "settle and frame issues to be tried", ["issues do not sufficiently appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "township clerk", "execute bond before entering office", [], [], "within time for filing oath", "", "", [], ""⟩,
        ⟨.appropriation, "township", "pay for clerk bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of township supervisors", "set and approve bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "file bond in county auditor office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "lesser of expected annual sum or $200,000", [], [], "", "$200,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "township clerk", "appoint deputy responsible for acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk", "take oath and file with county auditor", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "township clerk", "record meeting minutes, orders, rules, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township clerk", "destroy record declared without value", ["records destruction board acts under § 1-27-19"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "township clerk", "act as clerk and keep supervisor records", [], ["treasurer account records under § 8-10-27"], "", "", "", [], ""⟩,
        ⟨.permission, "township clerk", "destroy record declared without value", ["records destruction board acts under § 1-27-19"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "township clerk", "file and safely keep required township records", [], ["other provision made by law"], "", "", "", [], ""⟩,
        ⟨.permission, "township clerk", "destroy record declared without value", ["records destruction board acts under § 1-27-19"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "township clerk", "administer authorized oaths and take instrument acknowledgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "township clerk", "file annual fiscal report with county auditor", [], [], "by last day of March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_6_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "township clerk", "file injury notice records pursuant to § 3-21-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "township treasurer", "give bond to county before entering office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "township", "pay for treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of township supervisors", "set and approve bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "file bond in county auditor office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "lesser of expected annual sum or $200,000", [], [], "", "$200,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "township treasurer", "receive and custody all township money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township treasurer", "disburse and account for funds upon order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "township treasurer", "forfeit not more than township expended costs", ["refuses or neglects § 8-7-2 duties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township", "recover treasurer forfeiture by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "township officer contract", "unlawful and not binding on township", [], ["made at regular or special meeting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "township officer", "be party to or interested in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary contract or payment", "void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating township officer", "malfeasance in office subject to removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "township board of supervisors", "purchase or lease equipment over $15,000", [], ["approval of township voters"], "", "$15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "civil township", "contract for fire protection and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil township", "contract for term exceeding ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.procedure, "parties to contract", "determine payment amount through negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire protection provider", "disclose assets and expenses and estimate cost", [], [], "during negotiation", "", "", [], ""⟩,
        ⟨.effect, "contract amount", "equal to estimated cost agreed by parties", [], ["parties agree to different amount"], "", "", "", [], ""⟩,
        ⟨.exemption, "township in rural fire district", "exempt from fire contract requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township and rural fire district", "contract to coordinate mutual fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "nonprofit fire protection corporation or association", "nonprofit entity providing fire equipment and protection", [], [], "", "", "under § 8-9-4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "civil township", "contract for ambulance service and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil township", "contract for ambulance service exceeding ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "civil township", "contract for over $1,000 annually", [], ["voters approve under subdivision 8-3-2(8)"], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_5_1, c_s8_5_10, c_s8_5_11, c_s8_5_12, c_s8_5_13, c_s8_5_14, c_s8_5_15, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5, c_s8_5_6, c_s8_5_8, c_s8_5_9, c_s8_6_1, c_s8_6_2, c_s8_6_3, c_s8_6_4, c_s8_6_5, c_s8_6_6, c_s8_6_7, c_s8_6_8, c_s8_7_1, c_s8_7_2, c_s8_7_3, c_s8_9_1, c_s8_9_2, c_s8_9_3, c_s8_9_4, c_s8_9_6, c_s8_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_5_1, c_s8_5_10, c_s8_5_11, c_s8_5_12, c_s8_5_13, c_s8_5_14, c_s8_5_15, c_s8_5_2, c_s8_5_3, c_s8_5_4, c_s8_5_5, c_s8_5_6, c_s8_5_8, c_s8_5_9, c_s8_6_1, c_s8_6_2, c_s8_6_3, c_s8_6_4, c_s8_6_5, c_s8_6_6, c_s8_6_7, c_s8_6_8, c_s8_7_1, c_s8_7_2, c_s8_7_3, c_s8_9_1, c_s8_9_2, c_s8_9_3, c_s8_9_4, c_s8_9_6, c_s8_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T8.N1
