import UsLaw.Kernel.Norm
import States.MN.Code.T276.S0
import States.MN.Code.T382.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T382.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T382.«s382.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T382.«s382.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T382.«s382.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T382.«s382.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T382.«s382.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T382.«s382.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T382.«s382.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T382.«s382.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T382.«s382.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T382.«s382.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T382.«s382.153»
noncomputable abbrev x11 : Sec := States.MN.Code.T382.«s382.154»
noncomputable abbrev x12 : Sec := States.MN.Code.T382.«s382.16»
noncomputable abbrev x13 : Sec := States.MN.Code.T382.«s382.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T382.«s382.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T382.«s382.265»
noncomputable abbrev x16 : Sec := States.MN.Code.T382.«s382.27»
noncomputable abbrev x17 : Sec := States.MN.Code.T382.«s382.31»
noncomputable abbrev x18 : Sec := States.MN.Code.T382.«s382.32»
noncomputable abbrev x19 : Sec := States.MN.Code.T382.«s382.33»
noncomputable abbrev x20 : Sec := States.MN.Code.T382.«s382.34»
noncomputable abbrev x21 : Sec := States.MN.Code.T382.«s382.35»
noncomputable abbrev x22 : Sec := States.MN.Code.T382.«s382.36»
noncomputable abbrev x23 : Sec := States.MN.Code.T382.«s382.37»

noncomputable def c_s382_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "voters", "elect specified county officers for four-year terms", [], ["office consolidated or made appointive"], "", "", "", [], "filled by election every four years"⟩,
        ⟨.effect, "county officer term", "begins first Monday in January succeeding election until successor qualifies", [], [], "", "", "", [], "terms of office of these officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county board", "fill vacancy in elective county office for balance of term", [], [], "", "", "", [⟨x0, "", none⟩], "be for the balance of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "county board", "provide transportation facilities or monthly auto allowances for officers", [], [], "", "<= $3,000/year for board members", "county population 400,000 or over", [], "county board may provide and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "specified county officers", "keep office at county seat", [], [], "", "", "", [], "shall keep office at the county"⟩,
        ⟨.permission, "court commissioner", "keep office where district court held outside county seat", ["general terms held outside seat"], [], "", "", "", [], "court commissioner may keep office at"⟩,
        ⟨.power, "district court judge", "permit court commissioner office outside county seat", [], [], "", "", "", [], "judge of the district court may"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county", "pay recording fees for official qualification documents", [], [], "", "", "", [], "shall be paid by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county recorder", "record approved official bonds and oaths of county officers", [], ["county recorder"], "", "", "", [], "shall be recorded in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "remove bond filed with secretary of state", [], ["written order of judge enforcing conditions"], "", "", "", [], "No bond filed with the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county board", "give officer written notice to furnish new bond", ["bond insufficient or surety requests"], [], "", "", "", [], "board shall give such officer written"⟩,
        ⟨.procedure, "county board", "personally serve and return new bond notice like civil summons", [], [], "", "", "", [], "notice shall be personally served and"⟩,
        ⟨.penalty, "county officer", "forfeits office", ["officer fails to furnish approved bond on time"], [], "", "", "", [], "under penalty of forfeiting the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "county office", "be deemed vacant", ["officer fails to furnish new bond"], [], "", "", "", [⟨x7, "", none⟩], "the office shall be deemed vacant"⟩,
        ⟨.power, "board", "give officer further reasonable time to furnish bond", ["unable to furnish bond from physical disability"], [], "not later than next board meeting", "", "", [], "it may give the officer such"⟩,
        ⟨.effect, "county office", "be deemed vacant as before provided", ["bond not furnished within granted time"], [], "", "", "", [], "such office shall be deemed vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "rights and liabilities of parties", "not be affected by giving new bond", [], [], "existing or incurred at or prior approval", "", "", [], "shall not be in any wise"⟩,
        ⟨.effect, "original bond and sureties", "not be liable for acts done after approval", [], [], "after new bond approved recorded and filed", "", "", [], "shall not be liable for the acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_153 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county", "pay premium for corporate surety bond", ["furnished pursuant to statute or resolution"], [], "", "", "counties with population over 250000", [⟨x10, "3", some 3⟩], "premium therefor shall be paid by"⟩,
        ⟨.power, "county board", "designate the surety", [], [], "", "", "counties with population over 250000", [⟨x10, "3", some 3⟩], "county board may designate the surety"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.duty, "county board", "publish bid notice and award contract to lowest bidder", [], [], "", "", "counties with population over 250000", [⟨x10, "3", some 3⟩], "county board shall cause to be published"⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.permission, "county officers or employees", "give schedule or position bond or single corporate bond", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.13», "", none⟩, ⟨x10, "3", some 3⟩], "schedule or position bond or undertaking may"⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.exemption, "Ramsey County", "this section does not apply", [], [], "", "", "", [], "This section does not apply to Ramsey"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s382_154 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county", "pay bond premiums and recording or filing expenses", [], ["counties having more than 250000 inhabitants"], "", "", "", [], "shall be paid by the county in"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "specified probate judges and county officers", "exhibit office records for public inspection", [], ["fees provided by law not tendered"], "during hours offices are open", "", "", [], ""⟩,
        ⟨.duty, "specified probate judges and county officers", "furnish certified copy of office records upon fee tender", [], [], "during hours offices required open", "", "", [], "shall furnish to any person demanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county official deputy clerk employee or commissioner", "not be interested in county contracts property or business", [], [], "", "", "", [], "No county official, or deputy or clerk"⟩,
        ⟨.exemption, "person", "receiving reimbursement for family foster care", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩,
        ⟨.exemption, "coroner deputy investigator or medical examiner", "receiving compensation for professional services under county contract", [], [], "", "", "", [], "This section does not prevent a coroner"⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], "Any violation of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of county commissioners", "fix salary and clerk hire at prior amount", ["decreased during term from net tax reduction"], [], "", "", "", [], "authorized to fix such salary and clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_265 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "county officer", "prepare and file petition for additional clerk hire", ["clerk hire insufficient for office requirements"], [], "", "", "", [], "officer in need of additional clerk hire"⟩,
        ⟨.duty, "county auditor", "present petition to board at next meeting", [], [], "", "", "", [], "who shall present the same to"⟩,
        ⟨.effect, "requested additional clerk hire", "become effective for office", ["board grants petition by majority vote"], [], "", "", "", [], "requested in said petition shall thereupon become"⟩,
        ⟨.duty, "board of county commissioners", "act on petition within 60 days of filing", [], [], "within 60 days from filing", "", "", [], "board shall act on any such petition"⟩,
        ⟨.power, "board of county commissioners", "fix additional clerk hire amount and notify officer", ["requested amount determined excessive"], [], "", "", "", [], "it shall fix the amount of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_27 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county board", "audit, allow medical bills, and appropriate money", ["peace officer injured discharging official duty"], [], "", "", "", [], "county board of the county wherein"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "negotiable paper", "check, draft, or express or post office money orders", [], [], "", "", "", [], "negotiable paper means any check"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county board", "give county officer discretion to accept negotiable paper", [], ["provided in subdivision 2"], "", "", "", [⟨x18, "2", some 1⟩], "give any county officer discretion to"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "county treasurer", "accept negotiable paper for taxes, assessments, or claims", [], [], "", "", "", [], "accept negotiable paper in payment of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s382_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "treasurer or other county officer", "issue conditional receipt stamped with required wording", ["negotiable paper accepted", "receipt demanded"], [], "", "", "", [⟨x18, "", none⟩], "shall issue a conditional receipt with"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "treasurer", "present negotiable paper promptly for payment", [], [], "after accepting negotiable paper", "", "", [], "shall present it promptly for payment"⟩,
        ⟨.effect, "record of payment", "record is canceled and lien remains enforceable", ["negotiable paper not paid on presentation"], [], "", "", "", [], "any record of payment made on"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "treasurer", "issue tax certificate stamped with conditional receipt wording", ["negotiable paper accepted", "tax certificate requested"], [], "within ten days of acceptance", "", "", [], "shall issue such certificate with the"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "treasurer", "stamp cancellation powers boldly on tax statements", [], [], "", "", "", [⟨States.MN.Code.T276.«s276.04», "", none⟩], "appear on every person's tax statement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s382_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "county officer", "not personally liable for nonpayment of accepted paper", [], [], "", "", "", [⟨x18, "", none⟩], "shall not be personally liable for"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "county officer", "make memoranda to enable proper cancellation of record", ["negotiable paper returned without payment"], [], "", "", "", [], "shall make any memoranda necessary to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s382_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county treasurer", "promptly present accepted negotiable paper for payment", [], [], "accepted by any county officer", "", "", [], "county treasurer shall promptly present it"⟩,
        ⟨.duty, "treasurer", "return unpaid negotiable paper to accepting county officer", ["negotiable paper not paid on presentation"], [], "", "", "", [], "treasurer shall return it to the"⟩,
        ⟨.duty, "county officer", "return paper to submitter and collect under procedure", ["statutory procedure prescribed for collection"], [], "", "", "", [], "paper shall be returned to the"⟩,
        ⟨.duty, "county attorney", "use all legal means to compel payment", ["no special statutory procedure prescribed"], [], "", "", "", [], "county attorney shall use all legal"⟩], true⟩],
    [none]⟩

noncomputable def c_s382_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "county board", "reimburse newly elected officer for pre-assumption training expenses", [], [], "", "", "", [], "may reimburse a newly elected county"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s382_01, c_s382_02, c_s382_03, c_s382_04, c_s382_08, c_s382_10, c_s382_12, c_s382_13, c_s382_14, c_s382_15, c_s382_153, c_s382_154, c_s382_16, c_s382_18, c_s382_20, c_s382_265, c_s382_27, c_s382_31, c_s382_32, c_s382_33, c_s382_34, c_s382_35, c_s382_36, c_s382_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s382_01, c_s382_02, c_s382_03, c_s382_04, c_s382_08, c_s382_10, c_s382_12, c_s382_13, c_s382_14, c_s382_15, c_s382_153, c_s382_154, c_s382_16, c_s382_18, c_s382_20, c_s382_265, c_s382_27, c_s382_31, c_s382_32, c_s382_33, c_s382_34, c_s382_35, c_s382_36, c_s382_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T382.N0
