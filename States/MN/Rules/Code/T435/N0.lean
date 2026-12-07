import UsLaw.Kernel.Norm
import States.MN.Code.T164.S0
import States.MN.Code.T190.S0
import States.MN.Code.T429.S0
import States.MN.Code.T435.S0

namespace States.MN.Rules.Code.T435.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T435.«s435.17»
noncomputable abbrev x1 : Sec := States.MN.Code.T435.«s435.18»
noncomputable abbrev x2 : Sec := States.MN.Code.T435.«s435.19»
noncomputable abbrev x3 : Sec := States.MN.Code.T435.«s435.191»
noncomputable abbrev x4 : Sec := States.MN.Code.T435.«s435.193»
noncomputable abbrev x5 : Sec := States.MN.Code.T435.«s435.194»
noncomputable abbrev x6 : Sec := States.MN.Code.T435.«s435.195»
noncomputable abbrev x7 : Sec := States.MN.Code.T435.«s435.201»
noncomputable abbrev x8 : Sec := States.MN.Code.T435.«s435.202»
noncomputable abbrev x9 : Sec := States.MN.Code.T435.«s435.203»
noncomputable abbrev x10 : Sec := States.MN.Code.T435.«s435.22»
noncomputable abbrev x11 : Sec := States.MN.Code.T435.«s435.23»
noncomputable abbrev x12 : Sec := States.MN.Code.T435.«s435.26»
noncomputable abbrev x13 : Sec := States.MN.Code.T435.«s435.27»
noncomputable abbrev x14 : Sec := States.MN.Code.T435.«s435.37»
noncomputable abbrev x15 : Sec := States.MN.Code.T435.«s435.44»
noncomputable abbrev x16 : Sec := States.MN.Code.T435.«s435.47»
noncomputable abbrev x17 : Sec := States.MN.Code.T435.«s435.51»
noncomputable abbrev x18 : Sec := States.MN.Code.T435.«s435.56»

noncomputable def c_s435_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "city council of city of first class", "provide assessment paid in equal annual installments", ["completed assessment for public land or improvement", "charter provisions followed"], ["proceeds pledged by bonds or certificates"], "", "not exceeding 20 installments", "", [], "may by resolution provide that the assessment"⟩,
        ⟨.prohibition, "city council", "exercise power to divide assessment into installments", [], [], "after proceeds pledged by bonds or certificates", "", "", [], "council shall not exercise this power"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "city clerk", "transmit certified copy of assessment roll to county auditor", [], [], "", "", "", [], "city clerk shall thereupon transmit"⟩,
        ⟨.permission, "city", "consolidate and certify land condemnation and improvement assessments as one", ["whole undertaking requires condemnation and improvements"], [], "", "", "", [], "assessments for improvements may be consolidated"⟩,
        ⟨.duty, "county auditor", "include installment and interest with taxes upon each parcel", [], [], "", "interest not exceeding 5 percent per annum", "", [], "county auditor shall include one of"⟩,
        ⟨.duty, "county auditor", "include interest on entire assessment with first installment", [], [], "from assessment date to tax book delivery", "", "", [], "auditor shall include interest upon the"⟩,
        ⟨.procedure, "county treasurer", "collect and enforce installments, penalties, and interest like annual taxes", [], [], "", "", "", [], "all of which shall be collected"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "owner of assessed parcel", "discharge parcel by presenting and surrendering local improvement bond", [], [], "", "", "", [], "Any parcel assessed may be discharged"⟩,
        ⟨.duty, "city clerk", "send duplicate certified assessment to city comptroller", [], [], "when assessment certified to county auditor", "", "", [], "duplicate thereof shall be sent to"⟩,
        ⟨.permission, "property owner", "transfer property or record instruments subject to future installment lien", ["all due installments, interest, penalties paid"], [], "", "", "", [], "nothing herein shall prevent the transfer"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "city council", "issue and sell special local improvement bonds", [], [], "", "", "", [], "may issue and sell special local"⟩,
        ⟨.effect, "local improvement bond", "pledge whole fund collected from assessment to bond payment", [], [], "", "", "", [], "whole of the fund is hereby pledged"⟩,
        ⟨.power, "city council", "bind city to make good collection deficiencies", [], [], "", "up to principal and interest not exceeding 5 percent per annum", "", [], "council may, by a five-sixths vote"⟩,
        ⟨.right, "city", "be subrogated to bondholder's rights", ["city redeems bonds pursuant to guarantee"], [], "", "", "", [], "shall thereupon be subrogated to the"⟩,
        ⟨.duty, "city", "credit penalties upon deficiencies before city is liable", [], [], "", "", "", [], "penalties collected shall be credited upon deficiencies"⟩,
        ⟨.duty, "city", "sell local improvement bonds at public sale at not less than par", [], [], "", "not less than par value", "", [], "local improvement bonds shall be sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s435_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "section 435.17", "supplement and not repeal or abrogate first class city charters", [], [], "", "", "", [⟨x0, "", none⟩], "not intended to and shall not"⟩,
        ⟨.effect, "city guarantee liability", "excluded from city indebtedness until deficiency is determined", [], [], "until amount of deficiency is determined", "", "", [⟨x0, "", none⟩], "liabilities upon this guarantee shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_19 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "city or town", "levy special assessments against property of a governmental unit", [], ["highway rights-of-way except storm sewers"], "", "", "", [], "may levy special assessments against the property"⟩,
        ⟨.definition, "governmental unit", "county, city, town, public corporation, school district, political subdivision", [], ["city of first class or board thereof"], "", "", "", [], "\"governmental unit\" means a county"⟩,
        ⟨.power, "city or town", "recover unpaid assessment in civil action against governmental unit", [], ["property of the state"], "not paid when due", "", "", [], "may be recovered in a civil action"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governing body of city or town", "determine assessable amount if land were privately owned", ["hearing held after two weeks' notice"], [], "", "", "state property", [], "may determine the amount that would"⟩,
        ⟨.permission, "state instrumentality, department or agency", "pay determined amount from available funds", [], [], "", "", "state property", [], "may be paid by the instrumentality"⟩,
        ⟨.duty, "state instrumentality, department or agency", "include determined amount in next budget request", ["no funds available and supported by general fund"], [], "", "", "state property", [], "shall include in its next budget"⟩,
        ⟨.exemption, "state instrumentality, department or agency", "is not bound by governing body determination", [], [], "", "", "state property", [], "No instrumentality, department or agency shall"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "governing body of city or town", "determine assessable amount if land were privately owned", ["hearing held after two weeks' notice"], [], "", "", "city of first class property", [], "may determine the amount that would have"⟩,
        ⟨.permission, "city of first class or board or instrumentality", "pay determined amount or lesser benefit amount", [], [], "", "", "city of first class property", [], "may pay the amount so determined"⟩,
        ⟨.power, "park board of city of first class", "levy tax to raise determined benefit amount", [], [], "", "", "city of first class property", [], "may levy upon the taxable property"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "governmental unit or city of first class", "pay benefit received from past improvement to city or town", [], [], "", "up to amount assessable if privately owned", "", [], "may pay to the city or town"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "this section", "does not modify laws authorizing special assessments against governmental units", [], [], "", "", "", [], "shall not modify any law or charter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s435_191 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governing body of a city", "let contract or order work done within one year", [], ["different time limit stated in resolution"], "after adoption of resolution ordering improvement", "", "", [], "it shall let the contract for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_193 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "county, city, or town", "defer special assessment for qualifying senior or disabled homestead property", [], [], "", "", "", [], "defer the payment of that assessment"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "county, city, or town", "defer special assessment for qualifying military reserve homestead property", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "defer the payment of that assessment"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "county, city, or town", "adopt ordinance or resolution establishing hardship and disability guidelines", ["electing to defer special assessments"], [], "", "", "", [], "shall adopt an ordinance or resolution"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s435_194 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "homeowner", "apply for deferred payment on county auditor forms", [], [], "", "", "", [], "homeowner shall make application for deferred"⟩,
        ⟨.duty, "county auditor", "record notice of assessment amount with county recorder", ["deferred assessment is granted"], [], "", "", "", [], "auditor shall record a notice thereof"⟩,
        ⟨.power, "taxing authority", "determine interest amount on deferred assessment by ordinance", [], [], "", "", "", [], "taxing authority may determine by ordinance"⟩,
        ⟨.duty, "county auditor", "record interest rate along with assessment amount", [], [], "", "", "", [], "rate shall be recorded by the auditor"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_195 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "option to defer payment", "terminate and accumulated amounts become due", [], [], "specified terminating event occurs", "", "", [], "option to defer the payment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "municipality", "any city and any town", [], [], "", "", "/us/mn/code/t435/s435.201 to /us/mn/code/t435/s435.203", [⟨x7, "", none⟩, ⟨x9, "", none⟩], "\"municipality\" means any city, whether operating"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "municipality", "notify collecting agent of abandoned local improvement", [], [], "improvement abandoned before benefits equal assessments", "", "", [], "municipality shall notify the municipal treasurer"⟩,
        ⟨.duty, "municipal treasurer or county auditor", "cancel uncollected installments and interest", [], [], "notified of abandonment", "", "", [], "shall be canceled by such officers"⟩,
        ⟨.permission, "municipality", "reassess amounts not exceeding actual accrued special benefits", [], [], "", "", "", [], "nothing herein shall prevent the municipality"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "municipal governing body", "notify municipal clerk or recorder of abandonment", [], [], "", "", "", [], "governing body of the municipality shall"⟩,
        ⟨.duty, "municipal clerk or recorder", "provide notice of abandonment and refund claim procedure", [], [], "notified of abandonment", "", "", [], "who shall forthwith provide notice appropriate"⟩,
        ⟨.right, "assessment payer", "file refund claim within six months of notice", [], [], "", "", "", [], "may file a claim, within six"⟩,
        ⟨.permission, "municipality", "pay refund claims filed after six-month period", [], [], "", "", "", [], "not required to, but may, pay"⟩,
        ⟨.power, "municipality", "require claimant to furnish evidence of payment", [], [], "", "", "", [], "may require any claimant to furnish"⟩,
        ⟨.permission, "municipality", "pay claims from improvement fund or general fund", [], ["obligations issued payable from improvement fund"], "", "", "", [], "claims may be paid out of"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "municipality", "transfer uncancelled, unrefunded assessments to general fund", [], ["needed for costs or held for debt"], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩], "shall be transferred to the general"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s435_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "municipality", "transfer remaining improvement fund money to general fund", [], [], "improvement completed and obligations satisfied", "", "", [], "shall be transferred to the general"⟩,
        ⟨.power, "municipal council", "authorize municipal treasurer to refund remaining moneys", [], [], "", "", "", [⟨x8, "2", some 1⟩], "council may in its discretion authorize"⟩,
        ⟨.effect, "refund amount", "be proportionate to original assessment principal", [], [], "", "", "", [], "refunded in respect of the assessment"⟩,
        ⟨.duty, "municipality", "pay refund to claimant paying qualifying last installments", [], [], "", "", "", [], "shall be paid to the claimant"⟩,
        ⟨.prohibition, "municipality", "refund any assessment delinquent as to principal or interest", [], [], "", "", "", [], "No refund shall be made in"⟩,
        ⟨.duty, "collecting officer", "cancel uncollected installments when refunds may be made", [], [], "", "", "", [⟨x8, "1", some 0⟩], "shall be canceled as provided in"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "council of city of first class", "sell authorized special certificates or bonds at or below par value", [], [], "", "", "", [], "to sell to the highest responsible bidder"⟩,
        ⟨.power, "council of city of first class", "fix interest rate on special certificates and bonds", [], [], "", "not to exceed 5 percent per annum", "", [], "interest not to exceed five percent"⟩,
        ⟨.duty, "city of the first class", "sell certificates and bonds only at public sale or sealed proposals", [], [], "upon giving at least two weeks' notice", "", "", [], "sold only at public sale or by"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "municipality, political subdivision, or other public authority", "make reassessment or new assessment", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.071», "4", some 3⟩], "may make a reassessment or new assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "council", "issue and sell sprinkling certificates of indebtedness", ["assessments collected through county treasurer's office", "assessments extended on tax lists", "adopted by two-thirds vote"], [], "", "<= 80 percent of prior year assessments", "cities of the first class", [], "cause to be issued and sold"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "city of the first class", "make certificates mature later than November 15 of following year", [], [], "", "", "", [], "No certificates shall be made to mature"⟩,
        ⟨.effect, "certificates of indebtedness", "bear interest not exceeding six percent per year payable semiannually", [], [], "", "<= 6 percent per year", "", [], "rate of interest shall not exceed six"⟩,
        ⟨.duty, "council", "state on certificates they are issued for sprinkling fund and amount", [], [], "", "", "", [], "certificates shall state upon the face thereof"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "interest and principal", "payable solely out of special assessments for which sold", [], [], "", "", "", [], "payable solely out of the special assessments"⟩,
        ⟨.effect, "city liability", "limited to faithful and ratable application of collected assessments", [], [], "", "", "", [], "liability of the city on these certificates"⟩,
        ⟨.effect, "unpaid principal after maturity", "bear interest at six percent per year", [], [], "", "6 percent per year", "", [], "interest at the rate of six percent"⟩,
        ⟨.effect, "interest and principal", "constitute first charge upon special assessments received for any other purpose", [], [], "", "", "", [], "shall be a first charge upon the"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "city", "use certificate proceeds for purpose other than sprinkling fund", [], [], "", "", "", [], "No part of the moneys arising"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "city", "sell certificates below par and accrued interest", [], [], "", "", "", [], "No certificates shall be sold for less"⟩,
        ⟨.prohibition, "city", "issue certificates after close of year assessments are payable", [], [], "", "", "", [], "or issued after the close of the"⟩,
        ⟨.prohibition, "city", "sell or issue certificate over four weeks before actual need", [], [], "", "<= 4 weeks in advance", "", [], "more than four weeks in advance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s435_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "section 435.26", "apply to charter cities adopted pursuant to specified constitutional provisions", [], [], "", "", "", [⟨x12, "", none⟩], "Section 435.26 shall be applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "city council", "establish cartway connecting petitioner's land with public road", ["qualifying petition presented by eligible owner"], [], "", "", "", [], "city council by resolution shall establish"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "city council", "select alternative route other than that petitioned for", ["alternative deemed less disruptive and damaging"], [], "", "", "", [], "city council may select an alternative"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "petitioner", "pay amount of damages to city", [], [], "before cartway is opened", "", "", [], "amount of damages must be paid"⟩,
        ⟨.definition, "damages", "compensation awarded to land owner plus city costs and expenses", [], [], "", "", "", [], "damages means the compensation, if any"⟩,
        ⟨.power, "city council", "require petitioner to post bond or security for estimated damages", [], [], "before city council acts on petition", "", "", [], "city council may by resolution require"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.prohibition, "city", "expend street or bridge funds on cartway", [], ["city council determines expenditure is in public interest"], "", "", "", [], "city may not expend street or"⟩,
        ⟨.duty, "petitioner", "perform grading, construction work, and maintenance of cartway", ["no public interest resolution adopted"], [], "", "", "", [], "maintenance of the cartway is the"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.power, "city council", "designate constructed cartway as private driveway", ["written consent of affected landowner"], [], "", "", "", [], "city council may by resolution designate"⟩,
        ⟨.prohibition, "town", "expend town road and bridge funds for maintenance of driveway", [], [], "after effective date of designating resolution", "", "", [], "no town road and bridge funds"⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.permission, "private property owners", "maintain cartway", ["cartway not maintained by city"], [], "", "", "", [], "may maintain the cartway"⟩,
        ⟨.duty, "private property owners", "divide cost of maintenance equitably among adjacent or access-dependent owners", [], [], "", "", "", [], "cost of maintenance must be equitably"⟩,
        ⟨.power, "city council", "determine maintenance costs apportioned to each owner", ["private property owners cannot agree"], [], "", "", "", [], "city council may determine the maintenance"⟩,
        ⟨.right, "person aggrieved", "appeal city council's maintenance cost decision to district court", [], [], "within 30 days", "", "", [], "decision may be appealed within 30"⟩,
        ⟨.right, "private property owners paying maintenance", "bring civil cause of action against owners refusing to pay", [], [], "", "", "", [], "have a civil cause of action"⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.definition, "city", "statutory and home rule charter cities", [], [], "", "", "", [], "\"city\" includes statutory and home rule"⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.procedure, "city council", "conduct proceedings in accordance with section 164.07 procedures", [], [], "", "", "", [⟨States.MN.Code.T164.«s164.07», "", none⟩], "proceedings of the city council shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s435_44 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "municipality", "establish sidewalk improvement districts and defray construction and repair costs", [], [], "", "", "", [], "municipality may, by ordinance, establish"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "governing body of municipality", "establish sidewalk districts based on safe pedestrian walkways", [], [], "", "", "", [], "governing body of any municipality may"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "municipality", "apportion and assess total sidewalk district improvement costs uniformly", [], [], "", "", "", [], "total costs of sidewalk district improvements"⟩,
        ⟨.power, "municipality", "assess additional costs for wider sidewalks to abutting property", [], [], "", "", "", [], "additional costs may be assessed as"⟩,
        ⟨.effect, "all parcels in assessment district", "deemed to benefit equally for indirect district benefit assessments", [], [], "", "", "", [], "deemed that all parcels or tracts"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "governing body", "assess costs over up to five years in equal installments", [], [], "", "up to 5 years", "", [], "governing body may assess the costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s435_47 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "council of statutory city", "furnish water and sewer services by purchasing water and reselling", ["city lies adjacent to first class city", "connected mains installed without municipal water system"], [], "", "", "", [], "is hereby authorized to furnish water"⟩,
        ⟨.power, "council of statutory city", "install improvements, assess benefited property, and issue certificates", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.061», "", none⟩, ⟨States.MN.Code.T429.«s429.091», "", none⟩], "determine to install necessary improvements"⟩], true⟩],
    [none]⟩

noncomputable def c_s435_51 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "contiguous city", "extend public utility or sewage facilities to public institution", ["state pays construction cost or constructs extension"], [], "", "", "", [], "to extend the service facilities"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "contiguous city", "operate and maintain extension and provide services", ["state pays agreed compensation"], [], "", "", "", [], "to operate and maintain such extension"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s435_56 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body", "consolidate separate public improvement proceedings into one project", ["proceedings instituted at substantially same dates", "determined more economical"], [], "", "", "", [], "power by resolution to consolidate these"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s435_17, c_s435_18, c_s435_19, c_s435_191, c_s435_193, c_s435_194, c_s435_195, c_s435_201, c_s435_202, c_s435_203, c_s435_22, c_s435_23, c_s435_26, c_s435_27, c_s435_37, c_s435_44, c_s435_47, c_s435_51, c_s435_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s435_17, c_s435_18, c_s435_19, c_s435_191, c_s435_193, c_s435_194, c_s435_195, c_s435_201, c_s435_202, c_s435_203, c_s435_22, c_s435_23, c_s435_26, c_s435_27, c_s435_37, c_s435_44, c_s435_47, c_s435_51, c_s435_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T435.N0
