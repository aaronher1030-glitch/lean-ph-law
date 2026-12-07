import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T116B.S0
import States.MN.Code.T14.S0
import States.MN.Code.T542.S0
import States.MN.Code.T543.S0

namespace States.MN.Rules.Code.T116B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116B.«s116B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116B.«s116B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116B.«s116B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116B.«s116B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116B.«s116B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116B.«s116B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116B.«s116B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116B.«s116B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116B.«s116B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116B.«s116B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116B.«s116B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T116B.«s116B.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T116B.«s116B.13»

noncomputable def c_s116B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declares policy and civil remedy to protect natural resources", [], [], "", "", "", [], "The legislature finds and declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Person", "natural person, governmental entity, corporation, association, or entity", [], ["family farm", "family farm corporation", "bona fide farmer corporation"], "", "", "", [], "\"Person\" means any natural person"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Nonresident individual", "natural person or representative not domiciled in state", [], [], "when suit is commenced", "", "", [], "\"Nonresident individual\" means any natural"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Natural resources", "mineral, animal, botanical, air, water, land, quietude, resources", [], [], "", "", "", [], "\"Natural resources\" shall include"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Pollution, impairment, or destruction", "conduct violating environmental standard or materially adversely affecting environment", [], ["violation solely from introducing odor"], "", "", "", [], "\"Pollution, impairment, or destruction\" is"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Family farm", "farm owned by related natural persons where owner operates", [], [], "", "", "", [], "\"Family farm\" shall mean any"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Family farm corporation", "farming corporation majority-owned by related family members", [], [], "", "", "", [], "\"Family farm corporation\" means a"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Bona fide farmer corporation", "association of persons where one or majority operates farm", [], [], "", "", "", [], "\"Bona fide farmer corporation\" means an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "qualifying person or entity", "maintain civil action for declaratory or equitable relief", [], ["acts on owned or leased land", "conduct pursuant to permit or standard"], "", "", "district court", [], "may maintain a civil action"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "plaintiff", "serve summons and complaint on attorney general and PCA", [], [], "within 7 days after commencing action", "", "", [], "plaintiff shall cause a copy"⟩,
        ⟨.duty, "plaintiff", "publish written notice in legal newspaper", [], [], "within 21 days after commencing action", "", "", [], "plaintiff shall cause written notice"⟩,
        ⟨.power, "court", "order additional notice to interested persons", [], [], "", "", "", [], "court may order such additional notice"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "attorney general", "intervene as a matter of right", [], [], "", "", "", [], "attorney general may intervene as a"⟩,
        ⟨.power, "attorney general", "appoint outside counsel when representing conflicting or adverse interests", [], [], "", "", "", [], "may appoint outside counsel where"⟩,
        ⟨.power, "court", "permit other interested parties to intervene", [], [], "", "", "", [⟨x0, "", none⟩], "Other interested parties may be permitted"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "plaintiff", "bring action in specified county", [], ["sections 14.44, 14.63-14.68, 115.05, 116.07, 542.03 provide otherwise"], "", "", "", [⟨States.MN.Code.T14.«s14.44», "", none⟩, ⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T115.«s115.05», "", none⟩, ⟨States.MN.Code.T116.«s116.07», "", none⟩, ⟨States.MN.Code.T542.«s542.03», "", none⟩], "may be brought in any county"⟩,
        ⟨.permission, "plaintiff", "begin and try action in designated county", ["no defendant resides or is found in state"], [], "", "", "", [], "action may be begun and tried"⟩,
        ⟨.effect, "corporation other than public service", "deemed residing where it has office, resident agency, or business place", [], [], "", "", "", [], "considered as residing in any county"⟩,
        ⟨.effect, "public service corporation", "deemed residing where cause arose, conduct occurred, or lines extend", [], [], "", "", "", [], "considered as residing in any county"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "judgment of nonviolation", "does not estop agency from relitigating issues", [], ["agency was a party in prior action"], "", "", "", [], "judgment shall not in any way"⟩,
        ⟨.effect, "judgment of violation", "is res judicata in favor of agency against same defendant", [], [], "", "", "", [], "judgment shall be res judicata in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "defendant", "rebut prima facie showing with contrary evidence", ["plaintiff shows violation of environmental standard"], [], "", "", "", [⟨x2, "", none⟩], "defendant may rebut the prima facie showing"⟩,
        ⟨.effect, "most stringent standard", "controls if standards of agencies are inconsistent", [], [], "", "", "", [⟨x2, "", none⟩], "the most stringent shall control"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "defendant", "rebut prima facie showing with contrary evidence", ["plaintiff shows pollution impairment or destruction"], [], "", "", "", [⟨x2, "", none⟩], "defendant may rebut the prima facie showing"⟩,
        ⟨.right, "defendant", "assert affirmative defense of no feasible alternative", [], [], "", "", "", [⟨x2, "", none⟩], "defendant may also show, by way of"⟩,
        ⟨.prohibition, "defendant", "rely on economic considerations alone as defense", [], [], "", "", "", [], "Economic considerations alone shall not constitute"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "appoint a disinterested referee to take testimony", [], [], "", "", "", [], "court may appoint a referee"⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "order plaintiff post security bond or cash", ["court doubts plaintiff ability to pay judgment"], [], "", "<= $500", "", [⟨x2, "", none⟩], "court may order the plaintiff to post"⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "grant declaratory temporary or permanent equitable relief", [], [], "", "", "", [], "court may grant declaratory relief"⟩,
        ⟨.power, "court", "require plaintiff to post indemnification bond", [], [], "granting temporary equitable relief", "", "", [], "may require the plaintiff to post"⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "remit parties to required administrative proceedings", ["administrative proceedings are required"], [], "", "", "", [], "court shall remit the parties to"⟩,
        ⟨.power, "court", "remit parties to available administrative proceedings", ["administrative proceedings are available"], [], "", "", "", [], "court may remit the parties to"⟩,
        ⟨.power, "court", "grant temporary equitable relief to prevent injury", [], [], "remitting parties to proceedings", "", "", [], "court may grant temporary equitable relief"⟩,
        ⟨.duty, "court", "retain jurisdiction of cause pending completion", [], [], "remitting parties to proceedings", "", "", [], "court shall retain jurisdiction of the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "adjudicate environmental impact of defendant conduct", [], [], "completion of administrative proceedings", "", "", [⟨x1, "", none⟩, ⟨x6, "", none⟩], "court shall adjudicate the impact of"⟩,
        ⟨.power, "court", "order additional evidence be taken", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "court may order that additional evidence"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "court originally taking jurisdiction", "maintain jurisdiction for purposes of judicial review", ["judicial review is available"], [], "", "", "", [], "court originally taking jurisdiction shall maintain"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "section 116B.08", "does not apply to actions under 116B.10", [], [], "", "", "", [⟨x9, "", none⟩], "Nothing in this section shall be applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "specified person or entity", "intervene as party upon filing verified environmental pleading", [], ["otherwise provided in section 116B.10"], "", "", "", [⟨x9, "", none⟩], "shall be permitted to intervene as"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court", "grant review of environmental claims in accordance with specified law", [], [], "", "", "", [⟨x8, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "the court shall, in addition to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "specified person or entity", "maintain civil action in district court challenging environmental standard", ["applicable statutory appeal period has elapsed"], [], "", "", "", [], "may maintain a civil action in"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "plaintiff", "prove standard is inadequate and prove material evidence showing inadequacy", [], [], "", "", "", [], "plaintiff shall have the burden of"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "specified person or entity", "intervene as party", ["timely application made prior to remittance"], [], "", "", "", [⟨x9, "3", some 2⟩], "shall be permitted to intervene as"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "plaintiff", "bring action in county of agency's principal office", [], [], "", "", "", [], "shall be brought in the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "district court", "exercise personal jurisdiction over foreign corporation or nonresident", ["act in state would impair natural resources"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "district court may exercise personal jurisdiction"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.power, "district court", "exercise personal jurisdiction over foreign corporation or nonresident", ["act outside state would impair natural resources"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "district court may exercise personal jurisdiction"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.power, "district court", "exercise personal jurisdiction over foreign corporation or nonresident", ["engages in activities under section 543.19"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩, ⟨States.MN.Code.T543.«s543.19», "", none⟩], "district court may exercise personal jurisdiction"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.procedure, "plaintiff", "serve summons personally upon defendant outside this state", [], [], "", "", "", [⟨x10, "1", some 0⟩], "service of process on any person"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.prohibition, "plaintiff", "assert non-enumerated causes of action", ["jurisdiction is based upon this section"], [], "", "", "", [⟨x10, "1", some 0⟩], "Only causes of action arising from acts"⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.effect, "process server", "service of process under other laws not limited", [], [], "", "", "", [], "Nothing contained in this section shall limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person", "existing remedies not excluded and additional remedies available", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "No existing civil or criminal remedy"⟩], true⟩],
    [none]⟩

noncomputable def c_s116B_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "cite sections as Minnesota Environmental Rights Act", [], [], "", "", "", [⟨x0, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116B_01, c_s116B_02, c_s116B_03, c_s116B_04, c_s116B_05, c_s116B_06, c_s116B_07, c_s116B_08, c_s116B_09, c_s116B_10, c_s116B_11, c_s116B_12, c_s116B_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116B_01, c_s116B_02, c_s116B_03, c_s116B_04, c_s116B_05, c_s116B_06, c_s116B_07, c_s116B_08, c_s116B_09, c_s116B_10, c_s116B_11, c_s116B_12, c_s116B_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116B.N0
