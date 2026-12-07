import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T115.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T168.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327.S0
import States.MN.Code.T394.S0
import States.MN.Code.T429.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473.S1
import States.MN.Code.T541.S0
import States.MN.Code.T561.S0
import States.MN.Code.T617.S0

namespace States.MN.Rules.Code.T462.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T462.«s462.12»
noncomputable abbrev x1 : Sec := States.MN.Code.T462.«s462.13»
noncomputable abbrev x2 : Sec := States.MN.Code.T462.«s462.14»
noncomputable abbrev x3 : Sec := States.MN.Code.T462.«s462.15»
noncomputable abbrev x4 : Sec := States.MN.Code.T462.«s462.16»
noncomputable abbrev x5 : Sec := States.MN.Code.T462.«s462.17»
noncomputable abbrev x6 : Sec := States.MN.Code.T462.«s462.351»
noncomputable abbrev x7 : Sec := States.MN.Code.T462.«s462.352»
noncomputable abbrev x8 : Sec := States.MN.Code.T462.«s462.353»
noncomputable abbrev x9 : Sec := States.MN.Code.T462.«s462.3531»
noncomputable abbrev x10 : Sec := States.MN.Code.T462.«s462.3535»
noncomputable abbrev x11 : Sec := States.MN.Code.T462.«s462.354»
noncomputable abbrev x12 : Sec := States.MN.Code.T462.«s462.355»
noncomputable abbrev x13 : Sec := States.MN.Code.T462.«s462.356»
noncomputable abbrev x14 : Sec := States.MN.Code.T462.«s462.357»
noncomputable abbrev x15 : Sec := States.MN.Code.T462.«s462.358»
noncomputable abbrev x16 : Sec := States.MN.Code.T462.«s462.3585»
noncomputable abbrev x17 : Sec := States.MN.Code.T462.«s462.359»
noncomputable abbrev x18 : Sec := States.MN.Code.T462.«s462.3593»
noncomputable abbrev x19 : Sec := States.MN.Code.T462.«s462.3595»
noncomputable abbrev x20 : Sec := States.MN.Code.T462.«s462.3597»
noncomputable abbrev x21 : Sec := States.MN.Code.T462.«s462.36»
noncomputable abbrev x22 : Sec := States.MN.Code.T462.«s462.361»
noncomputable abbrev x23 : Sec := States.MN.Code.T462.«s462.3612»
noncomputable abbrev x24 : Sec := States.MN.Code.T462.«s462.362»
noncomputable abbrev x25 : Sec := States.MN.Code.T462.«s462.363»
noncomputable abbrev x26 : Sec := States.MN.Code.T462.«s462.364»
noncomputable abbrev x27 : Sec := States.MN.Code.T462.«s462.365»
noncomputable abbrev x28 : Sec := States.MN.Code.T462.«s462.371»
noncomputable abbrev x29 : Sec := States.MN.Code.T462.«s462.372»
noncomputable abbrev x30 : Sec := States.MN.Code.T462.«s462.373»
noncomputable abbrev x31 : Sec := States.MN.Code.T462.«s462.374»
noncomputable abbrev x32 : Sec := States.MN.Code.T462.«s462.375»
noncomputable abbrev x33 : Sec := States.MN.Code.T462.«s462.381»
noncomputable abbrev x34 : Sec := States.MN.Code.T462.«s462.382»
noncomputable abbrev x35 : Sec := States.MN.Code.T462.«s462.383»
noncomputable abbrev x36 : Sec := States.MN.Code.T462.«s462.384»
noncomputable abbrev x37 : Sec := States.MN.Code.T462.«s462.385»
noncomputable abbrev x38 : Sec := States.MN.Code.T462.«s462.386»
noncomputable abbrev x39 : Sec := States.MN.Code.T462.«s462.387»
noncomputable abbrev x40 : Sec := States.MN.Code.T462.«s462.388»
noncomputable abbrev x41 : Sec := States.MN.Code.T462.«s462.389»
noncomputable abbrev x42 : Sec := States.MN.Code.T462.«s462.39»
noncomputable abbrev x43 : Sec := States.MN.Code.T462.«s462.391»
noncomputable abbrev x44 : Sec := States.MN.Code.T462.«s462.3911»
noncomputable abbrev x45 : Sec := States.MN.Code.T462.«s462.3912»
noncomputable abbrev x46 : Sec := States.MN.Code.T462.«s462.393»
noncomputable abbrev x47 : Sec := States.MN.Code.T462.«s462.394»
noncomputable abbrev x48 : Sec := States.MN.Code.T462.«s462.395»
noncomputable abbrev x49 : Sec := States.MN.Code.T462.«s462.396»
noncomputable abbrev x50 : Sec := States.MN.Code.T462.«s462.397»
noncomputable abbrev x51 : Sec := States.MN.Code.T462.«s462.398»

noncomputable def c_s462_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city of the first class", "designate restricted residence districts and prohibit specified building purposes", ["petition of 50 percent of owners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect, alter, or repair building for prohibited purposes", [], [], "after prohibited by resolution and proceedings", "", "", [], ""⟩,
        ⟨.definition, "Public garages and public stables", "those, and only those, operated for gain", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified structures", "double residences, duplexes, schools, churches, or rent/sale signs", [], [], "", "", "", [], "Nothing herein contained shall be construed"⟩,
        ⟨.power, "council of city of first class", "permit remodeling interior of structure of at least 1,000 square feet", ["accommodating up to four families", "consistent with health and safety"], ["substantial alteration of exterior"], "", "", "", [], "permitting the remodeling or reconstruction"⟩,
        ⟨.prohibition, "any person", "use post-creation building for prohibited purpose", [], [], "", "", "", [], "No building or structure erected after"⟩,
        ⟨.definition, "council", "the chief governing body of the city", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "The term \"council\" in sections"⟩,
        ⟨.power, "council", "vacate district or portion and remove restrictions", ["petition of 50 percent of owners"], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "Any district or any portion thereof"⟩,
        ⟨.power, "council", "vacate portion of district", ["petition of owners", "statutory boundary conditions met"], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "A portion of a restricted residence"⟩,
        ⟨.procedure, "council and officers", "vacate district following creation procedure, appraising damages and benefits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "The vacation of such district or"⟩,
        ⟨.effect, "property in vacated district", "deemed relieved of all restrictions imposed during creation", [], [], "vacation proceedings completed", "", "", [], "shall be deemed relieved of each"⟩,
        ⟨.prohibition, "decision-makers", "receive evidence or consider other restrictions or zoning laws", [], [], "allowing damages and benefits for vacation", "", "", [], "no evidence shall be received, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "council", "require probable costs to be deposited or secured", [], [], "first, before designating district", "", "", [], "The council shall first, after causing"⟩,
        ⟨.power, "council", "designate restricted residence district and acquire powers by eminent domain", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "designate the restricted residence district and"⟩,
        ⟨.effect, "city", "right to exercise powers vests in city", [], [], "eminent domain proceedings completed", "", "", [], "right to exercise such powers shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "council", "appoint five qualified disinterested appraisers to view premises and appraise damages", [], [], "", "", "", [], "council shall appoint five appraisers who"⟩,
        ⟨.duty, "city clerk", "notify appraisers as soon as practicable to attend and qualify", [], [], "as soon as practicable", "", "", [], "appraisers shall be notified as soon"⟩,
        ⟨.duty, "council", "fill any vacancy occurring among the appraisers", [], [], "vacancy may occur among the appraisers", "", "", [], "vacancy shall be filled by the"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "appraisers", "take oath to discharge duty impartially and make return to council", [], [], "", "", "", [], "appraisers shall be sworn to discharge"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "appraisers", "publish meeting notice once weekly for two weeks in official newspaper", [], [], "last publication at least ten days before meeting", "", "", [], "appraisers shall give notice, by publication"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "city clerk", "mail notice to each owner or mortgagee of district land", [], [], "at least six days prior to meeting", "", "", [], "city clerk shall, after the first"⟩,
        ⟨.duty, "city clerk", "serve notice upon person in actual possession of parcel", [], [], "at least six days prior to meeting", "", "", [], "copy of the same shall also"⟩,
        ⟨.duty, "city clerk", "mail subsequent published notices immediately to owners, mortgagees, and requesting parties", [], [], "immediately after the first publication", "", "", [], "copy of all subsequent notices relating"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "appraisers", "meet at specified time and place and view premises", [], [], "At the time and place mentioned", "", "", [], "appraisers shall meet and thence proceed"⟩,
        ⟨.power, "appraisers", "hear evidence or proof offered and adjourn from time to time", [], [], "", "", "", [], "may hear the evidence or proof"⟩,
        ⟨.duty, "appraisers", "determine damages and benefits for each piece or parcel of land", [], [], "When their view and hearing shall be concluded", "", "", [], "shall determine the amount of damages"⟩,
        ⟨.effect, "excess of damages over benefits", "award excess as damages", ["damages exceed the benefits to any particular piece"], [], "", "", "", [], "excess shall be awarded as damages"⟩,
        ⟨.effect, "excess of benefits over damages", "assess difference as benefits plus proceeding costs", ["benefits exceed the damages to any particular piece"], [], "", "", "", [], "difference shall be assessed as benefits"⟩,
        ⟨.prohibition, "appraisers", "assess total benefits greater than aggregate net damages plus costs", [], [], "", "", "", [], "shall not be greater than the aggregate"⟩,
        ⟨.effect, "assessments", "assess in proportion to actual benefits received minus damages", [], [], "", "", "", [], "benefits assessed upon the several parcels"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "appraisers", "award injury or damage separately to distinct persons or interests", ["land and buildings belong to different persons"], [], "", "", "", [], "damage done to such persons or interests respectively may be awarded"⟩,
        ⟨.effect, "award or confirmation", "not require payment of damages to person not entitled to receive them", [], [], "", "", "", [], "Neither such award of the appraisers"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "appraisers", "file written report of damages, benefits, descriptions, owners, and costs", [], [], "", "", "", [], "make and file with the city clerk"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "city clerk", "give published notice of appraisement report", [], [], "upon report being filed", "", "", [], "city clerk shall give notice"⟩,
        ⟨.power, "council", "confirm, revise or annul appraisement and assessment", [], [], "", "", "", [], "have power in their discretion to"⟩,
        ⟨.prohibition, "council", "reduce any award or increase any assessment", [], [], "", "", "", [], "shall not have the power to"⟩,
        ⟨.power, "council", "appoint new appraisers", ["appraisement and assessment is annulled"], [], "", "", "", [], "may thereupon appoint new appraisers"⟩,
        ⟨.duty, "council", "proceed with same powers upon new report", [], [], "upon coming in of their report", "", "", [], "council shall proceed in a like"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.effect, "awards", "be final and a charge on city", [], ["annulled or set aside"], "", "", "", [], "awards shall be final, and shall"⟩,
        ⟨.effect, "assessments", "be a lien and charge upon lands", [], [], "", "", "", [], "assessments shall be and remain a"⟩,
        ⟨.duty, "city", "pay or deposit awards", [], [], "within six months after confirmation", "", "", [], "awards shall be paid to the"⟩,
        ⟨.effect, "time for payment of awards", "extended until 60 days after determination of appeals", ["appeal taken from confirmation order"], [], "", "", "", [], "time for payment of the awards"⟩,
        ⟨.power, "council", "set aside entire proceeding by resolution", ["change in awards or assessments on appeal"], [], "within 60 days after appeals determined", "", "", [], "may, by resolution duly adopted, at"⟩,
        ⟨.effect, "awards set aside", "not be paid and proceedings deemed abandoned", [], [], "", "", "", [], "Any awards so set aside shall"⟩,
        ⟨.effect, "awards not set aside", "be a charge upon the city", [], [], "", "", "", [], "Any awards not so set aside"⟩,
        ⟨.effect, "all awards", "bear interest at six percent per annum", [], [], "from filing of original appraisers' report", "6% per annum", "", [], "All awards shall bear interest at"⟩,
        ⟨.effect, "subsequent and appeal awards", "made as of date of original report", [], [], "", "", "", [], "all subsequent awards and awards upon"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "tracts of land", "deemed taken and right vests in city", [], [], "upon conclusion and payment of awards", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "deemed to be taken and appropriated"⟩,
        ⟨.duty, "council", "deposit damages with district court", ["unable to determine payee, adverse claim, or disability"], [], "", "", "", [], "council shall, and in any and"⟩,
        ⟨.power, "council", "deposit damages with district court", [], [], "", "", "", [], "in any and every case, the"⟩,
        ⟨.duty, "district court", "determine award entitlement and order payment", [], [], "upon application and notice", "", "", [], "court shall, upon the application of"⟩,
        ⟨.effect, "deposit with court", "has same effect as payment to proper persons", [], [], "", "", "", [], "deposit shall have the same effect"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.permission, "owner of land", "file written objections to confirmation with city clerk", [], [], "before consideration by council", "", "", [], "file with the city clerk, in"⟩,
        ⟨.right, "objecting person", "appeal confirmation order to district court", ["council confirms award or assessment"], [], "within 20 days after order", "", "", [], "right to appeal from such order"⟩,
        ⟨.procedure, "appellant", "serve written notice of appeal upon city clerk", [], [], "", "", "", [], "serving a written notice of appeal"⟩,
        ⟨.duty, "city clerk", "transmit certified copies of record to court administrator", [], [], "within 10 days after appeal", "", "", [], "transmit to the court administrator of"⟩,
        ⟨.exemption, "city clerk", "need only send certified copy of objections", ["more than one appeal taken"], [], "", "", "", [], "not be necessary that the city"⟩,
        ⟨.prohibition, "parties", "submit pleadings on appeal", [], [], "", "", "", [], "no pleading on any appeal"⟩,
        ⟨.duty, "district court", "determine irregularity, omission of duty, or jurisdiction", [], [], "", "", "", [], "court shall determine in the first"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.procedure, "parties", "bring case on for hearing on eight days' notice", [], [], "", "", "", [], "brought on for hearing on eight"⟩,
        ⟨.duty, "district court", "confirm or annul proceedings affecting appellant's property", [], [], "", "", "", [], "judgment of the court shall be"⟩,
        ⟨.duty, "district court", "appoint three disinterested qualified voters as appraisers", ["damages or benefits complained of", "proceedings confirmed in other respects"], [], "", "", "", [], "appoint three disinterested qualified voters as"⟩,
        ⟨.right, "parties to appeal", "be heard by court on appointment of appraisers", [], [], "", "", "", [], "parties to the appeal shall be"⟩,
        ⟨.duty, "district court", "fix time and place of meeting of appraisers", [], [], "", "", "", [], "court shall fix the time and"⟩,
        ⟨.duty, "appraisers", "be sworn, view premises, and hear interested parties", [], [], "", "", "", [], "sworn to the faithful discharge of"⟩,
        ⟨.duty, "appraisers", "follow sections 462.12 to 462.17 in calculating amounts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "governed by the same provisions in"⟩,
        ⟨.duty, "appraisers", "report award of damages and assessment to court", [], [], "after hearing and view", "", "", [], "report to the court their award"⟩,
        ⟨.effect, "award", "final", [], ["set aside by the court"], "", "", "", [], "award shall be final unless set"⟩,
        ⟨.procedure, "party", "make motion to set aside award", [], [], "within 15 days", "", "", [], "motion to set aside shall be"⟩,
        ⟨.power, "district court", "recommit report to same appraisers or appoint new", ["report is set aside"], [], "", "", "", [], "recommit it to the same appraisers"⟩,
        ⟨.duty, "district court", "allow reasonable compensation and award costs", [], [], "", "", "", [], "allow to the appraisers a reasonable"⟩,
        ⟨.power, "district court", "adjudge double costs against appellant", ["appeal frivolous or vexatious"], [], "", "", "", [], "adjudge double costs against the appellant"⟩,
        ⟨.permission, "party", "appeal final decision of district court", [], [], "", "", "", [], "appeal may be taken from any"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.power, "city council", "issue and sell special certificates or bonds", [], [], "", "", "", [], "may issue and sell special certificates"⟩,
        ⟨.right, "holder of certificate or bond", "receive all sums realized upon the assessment", [], [], "", "", "", [], "entitle the holder thereof to all"⟩,
        ⟨.effect, "assessment fund", "pledged for payment of certificates or bonds", [], [], "", "", "", [], "whole of such fund is hereby pledged"⟩,
        ⟨.permission, "city council", "make certificates or bonds payable to bearer", [], [], "", "", "", [], "may be made payable to the bearer"⟩,
        ⟨.power, "city council", "bind city to make good deficiencies", [], [], "", "", "", [⟨x3, "", none⟩], "city council may bind the city"⟩,
        ⟨.effect, "city", "subrogated to holder rights upon redemption", ["city redeems certificate or bond under guaranty"], [], "", "", "", [], "thereupon be subrogated to the holder's"⟩,
        ⟨.procedure, "city", "credit collected penalties upon deficiencies before liability", [], [], "", "", "", [], "penalties collected shall be credited upon deficiencies"⟩,
        ⟨.procedure, "city council", "sell certificates or bonds at public sale or sealed proposals", [], [], "", "<= 5 percent per annum", "", [], "shall be sold at public sale"⟩,
        ⟨.duty, "city clerk", "certify determined interest rate to county auditor", [], [], "", "", "", [⟨x3, "", none⟩], "city clerk shall certify to the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s462_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city council", "cause restricted residence district maps and parcel lists made and filed", [], [], "after condemnation proceedings completed", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "duty of such council to cause maps"⟩,
        ⟨.effect, "filed maps and lists", "be prima facie evidence of condemnation and establishment of district", [], [], "", "", "", [⟨x0, "", none⟩], "prima facie evidence of the full and"⟩,
        ⟨.duty, "city clerk or court administrator", "transmit certified copy of confirmed assessments to county auditor", [], [], "as soon as assessments confirmed", "", "", [], "shall transmit a copy thereof duly certified"⟩,
        ⟨.duty, "county auditor", "include assessments in next general tax list", [], [], "", "", "", [], "shall include the same in the next"⟩,
        ⟨.effect, "assessments", "be collected with general taxes and subject to same penalties", [], [], "", "", "", [], "assessments shall be collected with and as"⟩,
        ⟨.duty, "county auditor", "head column Restricted Residence District Assessments and keep separate account", [], [], "", "", "", [], "set down in the tax books in"⟩,
        ⟨.duty, "county auditor", "transmit collected assessments to city treasurer for proper fund", [], [], "when collected", "", "", [], "same transmitted to the treasurer of the"⟩,
        ⟨.power, "city council", "determine assessments payable in one to five equal annual installments", [], [], "", "1 to 5 installments", "", [], "may by resolution determine that the amount"⟩,
        ⟨.duty, "county auditor", "include annual installment and interest in annual taxes", ["council divides assessment into annual installments"], [], "", "", "", [], "auditor shall include one of the equal"⟩,
        ⟨.duty, "county auditor", "include interest on entire assessment with first installment", ["council divides assessment into annual installments"], [], "with the first installment", "", "", [], "auditor shall include interest upon the entire"⟩,
        ⟨.duty, "county auditor", "include one installment and one year interest in each subsequent year", ["council divides assessment into annual installments"], [], "", "", "", [], "thereafter the auditor shall include in the"⟩,
        ⟨.right, "assessed parcel owner", "discharge parcel by paying all due and subsequent installments", [], [], "after auditor receives assessment", "", "", [], "discharged from the assessment at any time"⟩,
        ⟨.right, "assessed parcel owner", "discharge parcel by surrendering sufficient assessment certificates or bonds", [], [], "after auditor receives assessment", "", "", [], "discharged from the assessment by presenting certificates"⟩,
        ⟨.effect, "assessment", "be lien on land from time of making", [], [], "", "", "", [], "assessment shall be a lien on the"⟩,
        ⟨.right, "land owner or interested person", "defend against assessment at application for delinquent tax judgment", [], [], "", "", "", [], "defend against such assessment at the time"⟩,
        ⟨.effect, "assessment", "not be deemed invalid because of irregularity", ["notices published substantially as required"], [], "", "", "", [], "shall not be deemed invalid because of"⟩,
        ⟨.prohibition, "court", "allow defense against assessment", [], ["improvement cost substantially less than assessment"], "", "", "", [], "no defense shall be allowed except upon"⟩,
        ⟨.effect, "assessment", "be called Restricted Residence District Assessments and numbered consecutively", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "Assessments made under sections 462.12 to"⟩,
        ⟨.duty, "city clerk", "send duplicate certified assessment to city comptroller", [], [], "when assessment certified to county auditor", "", "", [], "duplicate thereof shall be sent to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "city council", "enact enforcement ordinances and fix violation penalties", [], [], "", "fine <= $100, confinement <= 90 days", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "power to enact ordinances for the enforcement"⟩,
        ⟨.procedure, "prosecutor", "prosecute ordinance violations in district court", [], [], "", "", "", [], "Violations of the ordinances may be prosecuted"⟩,
        ⟨.effect, "restricted residence districts", "be subject to section 541.023", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T541.«s541.023», "", none⟩], "shall be subject to the provisions of"⟩,
        ⟨.duty, "court", "utilize equitable principles and consider specified factors when construing restrictions", [], [], "", "", "", [], "equitable principles shall be utilized and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "noncompliant building or structure", "be deemed a nuisance and abatable by city in civil action", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "shall be deemed a nuisance and may"⟩,
        ⟨.power, "city", "maintain injunction actions to prevent violations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "city may maintain actions for injunction"⟩,
        ⟨.right, "land owners and interested persons", "maintain actions of abatement and for injunction", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "also maintain similar actions of abatement and"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_351 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "legislature", "provide municipalities powers and procedure for municipal planning", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "purpose of sections 462.351 to 462.364"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_352 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.definition, "\"Airport safety zone\"", "meaning given in section 394.22, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T394.«s394.22», "1a", some 1⟩], "\"Airport safety zone\" has the meaning"⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.definition, "\"Municipality\"", "any city, including home rule charter city, and any town", [], [], "", "", "", [], "\"Municipality\" means any city, including"⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.definition, "\"Planning agency\"", "planning commission or planning department of a municipality", [], [], "", "", "", [], "\"Planning agency\" means the planning commission"⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.definition, "\"Comprehensive municipal plan\"", "compilation of policies, goals, standards, and maps guiding development", [], [], "", "", "", [], "\"Comprehensive municipal plan\" means a compilation"⟩], true⟩,
    ⟨⟨x7, "6", some 6⟩, [⟨.definition, "\"Land use plan\"", "compilation of policies, goals, standards, maps, and action programs", [], [], "", "", "", [], "\"Land use plan\" means a compilation"⟩], true⟩,
    ⟨⟨x7, "7", some 7⟩, [⟨.definition, "\"Transportation plan\"", "compilation guiding future development of various transportation modes", [], [], "", "", "", [], "\"Transportation plan\" means a compilation"⟩], true⟩,
    ⟨⟨x7, "8", some 8⟩, [⟨.definition, "\"Community facilities plan\"", "compilation guiding future development of public or semipublic facilities", [], [], "", "", "", [], "\"Community facilities plan\" means a compilation"⟩], true⟩,
    ⟨⟨x7, "9", some 9⟩, [⟨.definition, "\"Capital improvement program\"", "itemized program setting schedule and details of public improvements", [], [], "", "", "", [], "\"Capital improvement program\" means an itemized"⟩], true⟩,
    ⟨⟨x7, "10", some 10⟩, [⟨.definition, "\"Official map\"", "map adopted under section 462.359 showing streets, facilities, boundaries", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T473.«s473.121», "", none⟩], "\"Official map\" means a map adopted"⟩], true⟩,
    ⟨⟨x7, "11", some 11⟩, [⟨.definition, "\"Governing body\"", "council for cities, town board for a town", [], [], "", "", "", [], "\"Governing body\" in the case of"⟩], true⟩,
    ⟨⟨x7, "12", some 12⟩, [⟨.definition, "\"Subdivision\"", "separation of land tract under single ownership into multiple parcels", [], ["/1", "/2", "/3"], "", "", "", [], "\"Subdivision\" means the separation of an"⟩], true⟩,
    ⟨⟨x7, "12/1", some 13⟩, [], true⟩,
    ⟨⟨x7, "12/2", some 14⟩, [], true⟩,
    ⟨⟨x7, "12/3", some 15⟩, [], true⟩,
    ⟨⟨x7, "13", some 16⟩, [⟨.definition, "\"Plat\"", "drawing or map of subdivision prepared for recording under chapter 505", [], [], "", "", "", [⟨x15, "", none⟩], "\"Plat\" means the drawing or map"⟩], true⟩,
    ⟨⟨x7, "14", some 17⟩, [⟨.definition, "\"Subdivision regulation\"", "ordinance adopted under section 462.358 regulating land subdivision", [], [], "", "", "", [⟨x15, "", none⟩], "\"Subdivision regulation\" means an ordinance adopted"⟩], true⟩,
    ⟨⟨x7, "15", some 18⟩, [⟨.definition, "\"Official controls\" or \"controls\"", "ordinances and regulations controlling physical development and implementing plan", [], [], "", "", "", [], "\"Official controls\" or \"controls\" means ordinances"⟩], true⟩,
    ⟨⟨x7, "16", some 19⟩, [⟨.definition, "\"Preliminary approval\"", "official municipal action on subdivision application establishing rights and obligations", [], [], "", "", "", [⟨x15, "", none⟩], "\"Preliminary approval\" means official action taken"⟩], true⟩,
    ⟨⟨x7, "17", some 20⟩, [], true⟩,
    ⟨⟨x7, "18", some 21⟩, [⟨.definition, "Urban growth area", "identified area with sufficient developable land for at least prospective 20-year period", [], [], "", "", "", [], "\"Urban growth area\" means the identified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s462_353 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "municipality", "conduct comprehensive municipal planning activities, adopt plans, and implement by ordinance", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "carry on comprehensive municipal planning activities"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "municipality", "collect data, prepare maps and charts, conduct studies, and advise public", [], [], "", "", "", [⟨x8, "1", some 0⟩], "collect and analyze data, prepare maps"⟩,
        ⟨.duty, "commissioner of natural resources", "provide natural heritage data from county biological survey to municipality", ["available"], [], "", "", "", [], "must provide the natural heritage data"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.appropriation, "municipality", "appropriate non-dedicated moneys, receive grants and gifts, and contract for planning", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "appropriate moneys from any fund not"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.power, "municipality", "prescribe fair, reasonable, and proportionate fees by ordinance", [], ["subdivision 4a applies"], "", "", "", [⟨x8, "4a", some 8⟩, ⟨x6, "", none⟩, ⟨x26, "", none⟩], "prescribe fees sufficient to defray the"⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "municipality", "adopt management and accounting procedures ensuring proper fee use and explain basis", [], [], "", "", "", [], "must adopt management and accounting procedures"⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.effect, "fee ordinance or amendment", "effective January 1 after adoption or other date unless application submitted", [], [], "", "", "", [], "is effective January 1 after its"⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.right, "aggrieved person", "appeal specific fee under section 462.361 within 60 days upon escrow", [], [], "within 60 days after approval", "", "", [⟨x22, "", none⟩], "may appeal under section 462.361"⟩,
        ⟨.prohibition, "municipality", "condition approval on waiving right to challenge validity of a fee", [], ["improvement costs described in section 429.021"], "", "", "", [⟨States.MN.Code.T429.«s429.021», "", none⟩], "must not condition the approval of"⟩,
        ⟨.effect, "approved application", "may proceed as if fee paid pending decision on appeal", [], [], "", "", "", [], "may proceed as if the fee"⟩], true⟩,
    ⟨⟨x8, "4a", some 8⟩, [⟨.power, "municipality", "prescribe fee schedule by ordinance or resolution after 10-day published notice", [], [], "", "<= $5,000", "", [], "may prescribe the fees or refer"⟩,
        ⟨.power, "municipality", "prescribe fee schedule by ordinance following notice and hearing procedures", [], [], "", "> $5,000", "", [], "collects a cumulative total in excess"⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.power, "municipality", "require applicant to certify no delinquent taxes, assessments, penalties, or fees", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "require, either as part of the"⟩,
        ⟨.exemption, "property taxes", "not considered delinquent if required payments under stipulation, order, or appeal paid", [], [], "", "", "", [], "are not considered delinquent for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462_3531 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "waiver of rights of appeal", "effective for assessment increases requested by developer or owner", [], [], "", "", "", [⟨x9, "", none⟩, ⟨States.MN.Code.T429.«s429.081», "", none⟩], "increases are a result of requests"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "waiver of rights of appeal", "effective for assessment increases approved by developer or owner in writing", [], [], "", "", "", [⟨x9, "", none⟩, ⟨States.MN.Code.T429.«s429.081», "", none⟩], "increases are otherwise approved by the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s462_3535 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "municipality", "encouraged to prepare community-based comprehensive municipal plan", [], [], "", "", "", [], "is encouraged to prepare and implement"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "municipality", "coordinate plan with county and neighbor plans", ["prepares a community-based comprehensive plan"], [], "", "", "", [], "shall coordinate its plan with the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "municipality", "establish joint planning district to adopt single plan", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may establish a joint planning district"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.duty, "city", "address county urban growth area and staged boundary adjustment", [], [], "", "", "", [], "must at a minimum, address any"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "city", "provide for staged provision of urban services", [], [], "", "", "urban growth area", [], "must provide for the staged provision"⟩], true⟩,
    ⟨⟨x10, "5/a", some 7⟩, [⟨.duty, "city", "negotiate orderly annexation agreement with affected townships", [], [], "after urban growth area identified", "", "", [], "shall negotiate, as part of the"⟩], true⟩,
    ⟨⟨x10, "5/b", some 8⟩, [⟨.duty, "chief administrative law judge", "review resolution and order annexation within 30 days", ["terms and conditions have been met"], [], "within 30 days of receipt", "", "", [], "shall review the resolution and if"⟩], true⟩,
    ⟨⟨x10, "5/c", some 9⟩, [⟨.duty, "parties", "renegotiate orderly annexation agreement and refile with judge", ["plan is updated"], [], "", "", "", [], "shall renegotiate the orderly annexation agreement"⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.duty, "municipality", "provide draft plan to adjacent county municipalities", [], [], "", "", "", [], "shall provide a copy of the"⟩], true⟩,
    ⟨⟨x10, "7/a", some 12⟩, [⟨.duty, "city", "submit plan to county for review and comment", ["city does not plan growth beyond"], [], "", "", "", [], "shall submit its community-based comprehensive municipal"⟩], true⟩,
    ⟨⟨x10, "7/b", some 13⟩, [⟨.duty, "town", "submit plan to county for review and comment", ["town prepares community-based comprehensive plan"], [], "", "", "", [⟨States.MN.Code.T394.«s394.33», "", none⟩], "shall submit the plan to the"⟩], true⟩,
    ⟨⟨x10, "8/a", some 15⟩, [⟨.duty, "county", "review and approve proposed plan and urban growth area", ["city plans growth beyond current boundaries"], [], "", "", "", [], "must be reviewed and approved by"⟩], true⟩,
    ⟨⟨x10, "8/b", some 16⟩, [⟨.duty, "county", "review and approve plan within 60 days", [], [], "within 60 days of receipt", "", "", [], "within 60 days of receipt of"⟩], true⟩,
    ⟨⟨x10, "8/c", some 17⟩, [⟨.duty, "county", "submit comments within 60 days if not approved", ["county does not approve the plan"], [], "", "", "", [], "shall submit its comments to the"⟩], true⟩,
    ⟨⟨x10, "9", some 18⟩, [], true⟩,
    ⟨⟨x10, "10", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s462_354 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "municipality", "create a planning agency by charter or ordinance", [], [], "", "", "", [], "municipality may by charter or ordinance"⟩,
        ⟨.power, "governing body", "abolish planning agency created by ordinance", [], [], "", "two-thirds vote of all members", "", [], "abolished by two-thirds vote of all"⟩,
        ⟨.effect, "planning agency", "be advisory", [], ["other powers and duties are imposed"], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "planning agency shall be advisory, except"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.effect, "planning agency", "consist of a planning commission advisory to governing body", [], [], "", "", "", [], "consist of a planning commission, which"⟩,
        ⟨.permission, "municipality", "include municipal officials among commission members", [], [], "", "", "", [], "may or may not include municipal"⟩,
        ⟨.power, "municipality", "provide planning commission with staff", [], [], "", "", "", [], "may be provided with staff which"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.effect, "planning agency", "consist of planning department with planning commission advisory to it", [], [], "", "", "", [], "consist of a planning department with"⟩,
        ⟨.power, "municipality", "provide planning department with executive director and staff", [], [], "", "", "", [], "provided with an executive director and"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "governing body of municipality", "provide by ordinance for board of appeals and adjustments", ["adopting or having zoning ordinance or map"], [], "", "", "", [], "shall provide by ordinance for a"⟩,
        ⟨.power, "board of appeals and adjustments", "exercise powers in cited sections", [], [], "", "", "", [⟨x14, "6", some 43⟩, ⟨x17, "4", some 3⟩], "board shall have the powers set"⟩,
        ⟨.power, "governing body", "designate separate board, governing body, commission, or committee as board", [], ["otherwise provided by charter"], "", "", "", [], "governing body may provide alternatively that"⟩,
        ⟨.power, "governing body", "give other duties to board of appeals and adjustments", [], [], "", "", "", [], "board may be given such other"⟩,
        ⟨.power, "governing body", "specify finality or appealability of board decisions", ["council does not serve as board"], ["otherwise provided by charter"], "", "", "", [], "provide that the decisions of the"⟩,
        ⟨.procedure, "board of appeals and adjustments", "hold hearings within time and notice set by ordinance", [], [], "", "", "", [], "Hearings by the board of appeals"⟩,
        ⟨.duty, "board of appeals and adjustments", "make order deciding matter and serve copy by mail", [], [], "within a reasonable time", "", "", [], "shall within a reasonable time make"⟩,
        ⟨.right, "any party", "appear at hearing in person or by agent or attorney", [], [], "", "", "", [], "party may appear at the hearing"⟩,
        ⟨.power, "board of appeals and adjustments", "adopt rules for conduct of proceedings before it", [], [], "", "", "", [], "board may adopt rules for the"⟩,
        ⟨.duty, "board of appeals and adjustments", "provide record of its proceedings", [], [], "", "", "", [], "board shall provide for a record"⟩,
        ⟨.prohibition, "board of appeals and adjustments", "make decision before planning agency opportunity to review and report", ["planning agency does not act as board"], [], "", "not to exceed 60 days", "", [], "board shall make no decision on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462_355 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "planning agency", "prepare comprehensive municipal plan, coordinate planning, review and recommend amendments", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "10b", some 19⟩], "The planning agency shall prepare the"⟩], true⟩,
    ⟨⟨x12, "1a", some 3⟩, [⟨.duty, "municipality in metropolitan area", "review and update comprehensive plan, fiscal devices, and official controls", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩, ⟨States.MN.Code.T473.«s473.864», "2", some 1⟩], "Each municipality in the metropolitan area"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.procedure, "planning agency and governing body", "recommend, propose, and hold hearing on comprehensive municipal plan", [], [], "", "", "", [], "recommend to the governing body the"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.power, "governing body", "adopt and amend comprehensive plan by resolution", [], [], "", "", "", [⟨x12, "3", some 5⟩], "Unless otherwise provided by charter, the"⟩,
        ⟨.definition, "affordable housing development", "development meeting statutory low-income resident and rent criteria", [], [], "", "", "", [], "For purposes of this subdivision, \"affordable"⟩], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.power, "governing body of municipality", "adopt interim ordinance regulating use, development, or subdivision up to one year", [], [], "", "", "", [⟨x7, "15", some 18⟩], "the governing body of the municipality"⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.procedure, "municipality", "hold public hearing on ten-day published notice before livestock interim ordinance takes effect", [], [], "", "", "", [], "If a proposed interim ordinance purports"⟩], true⟩,
    ⟨⟨x12, "4/c/1", some 10⟩, [⟨.power, "statutory or home rule charter city", "adopt interim ordinance restricting housing proposal by majority vote of council", [], [], "", "", "", [], "A statutory or home rule charter"⟩], true⟩,
    ⟨⟨x12, "4/c/2", some 11⟩, [⟨.procedure, "city council", "hold public hearing after written and website notice before adopting housing interim ordinance", [], [], "", "", "", [], "Before adopting the interim ordinance, the"⟩], true⟩,
    ⟨⟨x12, "4/c/3", some 12⟩, [⟨.procedure, "city council", "hold public hearing on earlier of next meeting or ten days after notice", [], [], "", "", "", [], "The date of the public hearing"⟩], true⟩,
    ⟨⟨x12, "4/c/4", some 13⟩, [⟨.prohibition, "any person", "not undertake activities proposed to be restricted before the public hearing", [], [], "", "", "", [], "The activities proposed to be restricted"⟩], true⟩,
    ⟨⟨x12, "4/c/5", some 14⟩, [⟨.definition, "housing proposal", "written request for approval of residential dwelling development or alteration", [], [], "", "", "", [], "For the purposes of this paragraph,"⟩], true⟩,
    ⟨⟨x12, "4/d", some 15⟩, [⟨.power, "governing body of municipality", "extend interim ordinance after hearing, findings, and subject to statutory limits", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩, ⟨x12, "4/d/1", some 16⟩, ⟨x12, "4/d/2", some 17⟩, ⟨x12, "4/d/3", some 18⟩], "The period of an interim ordinance"⟩], true⟩,
    ⟨⟨x12, "4/d/1", some 16⟩, [⟨.effect, "interim ordinance extension", "extension up to 120 days after final approval or review received", [], [], "", "", "", [], "up to an additional 120 days"⟩], true⟩,
    ⟨⟨x12, "4/d/2", some 17⟩, [⟨.effect, "interim ordinance extension", "extension up to 120 days after completion of required legal process", [], [], "", "", "", [], "up to an additional 120 days"⟩], true⟩,
    ⟨⟨x12, "4/d/3", some 18⟩, [⟨.effect, "interim ordinance extension", "extension up to one year if comprehensive plan was not adopted", [], [], "", "", "", [], "up to an additional one year"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s462_356 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "planning agency", "study and propose means for putting plan into effect", [], [], "upon recommendation of plan or sections", "", "", [], "planning agency shall study and propose"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "municipality, special district, agency, or political subdivision", "acquire or dispose of real property or authorize capital improvement", [], ["planning agency reviewed and reported findings"], "after comprehensive plan recommended and filed", "", "", [], "no publicly owned interest in real property"⟩,
        ⟨.effect, "failure to report", "satisfies requirements of subdivision", [], [], "within 45 days after reference", "", "", [], "Failure of the planning agency to report"⟩,
        ⟨.power, "governing body", "dispense with requirements of subdivision", ["adopted by two-thirds vote", "proposal has no relationship to plan"], [], "", "", "", [], "governing body may, by resolution adopted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462_357 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "municipality", "regulate zoning, structures, land uses, population density, and open spaces", [], [], "", "", "", [], "municipality may by ordinance regulate"⟩,
        ⟨.power, "municipality", "provide for purchase and transfer of development rights", [], [], "", "", "", [], "official controls may include provision for purchase"⟩,
        ⟨.prohibition, "municipality", "prohibit earth sheltered, relocated, manufactured, or modular buildings", ["complying with applicable standards and zoning ordinances"], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "14", some 14⟩, ⟨States.MN.Code.T327.«s327.31», "", none⟩, ⟨States.MN.Code.T327.«s327.35», "", none⟩], "No regulation may prohibit earth sheltered"⟩,
        ⟨.power, "municipality", "divide areas into suitable zoning districts", [], [], "", "", "", [], "regulations may divide the surface, above surface"⟩,
        ⟨.duty, "municipality", "maintain uniform regulations for each building class within a district", [], [], "", "", "", [], "The regulations shall be uniform for each"⟩,
        ⟨.power, "city", "extend zoning up to two miles into unincorporated territory", [], ["county or town adopted zoning regulations"], "", "", "", [], "city may by ordinance extend the application"⟩,
        ⟨.power, "city", "control zoning to equidistant line between noncontiguous municipalities", ["noncontiguous boundaries less than four miles apart"], ["town or county adopted zoning regulations"], "", "", "", [], "authorized to control the zoning of land"⟩,
        ⟨.power, "city", "enforce regulations in extraterritorial area", [], [], "until county or town adopts comprehensive zoning", "", "", [], "Any city may thereafter enforce such regulations"⟩], true⟩,
    ⟨⟨x14, "1a", some 1⟩, [⟨.prohibition, "municipality", "alter density or setback in pre-1995 manufactured home park", ["park complied with requirements when constructed"], [], "constructed before January 1, 1995", "", "", [], "municipality must not enact, amend, or enforce"⟩], true⟩,
    ⟨⟨x14, "1b", some 2⟩, [⟨.effect, "manufactured home park", "conditional use in two-or-more family residential zoning districts", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.14», "3", some 2⟩], "manufactured home park, as defined in section"⟩], true⟩,
    ⟨⟨x14, "1c", some 3⟩, [⟨.prohibition, "municipality", "eliminate or terminate lawful use by amortization", [], ["adults-only bookstores, theaters, or similar businesses"], "", "", "", [], "municipality must not enact, amend, or enforce"⟩], true⟩,
    ⟨⟨x14, "1d", some 4⟩, [⟨.power, "municipality", "enforce nuisance ordinances or eliminate public nuisances without compensation", [], [], "", "", "", [⟨States.MN.Code.T561.«s561.01», "", none⟩, ⟨States.MN.Code.T617.«s617.81», "2/a", some 2⟩], "Subdivision 1c does not prohibit a"⟩], true⟩,
    ⟨⟨x14, "1e/a", some 6⟩, [⟨.right, "person", "continue nonconformity including repair, replacement, restoration, maintenance, or improvement", [], ["1e/a/1", "1e/a/2"], "", "", "", [], "any nonconformity, including the lawful use"⟩], true⟩,
    ⟨⟨x14, "1e/a/1", some 7⟩, [⟨.effect, "nonconformity", "terminates if discontinued for more than one year", [], [], "", "", "", [], "discontinued for a period of more than"⟩], true⟩,
    ⟨⟨x14, "1e/a/2", some 8⟩, [⟨.effect, "nonconformity", "terminates if destroyed over 50 percent unless permit applied timely", [], [], "within 180 days of damage", "", "", [], "nonconforming use is destroyed by fire"⟩,
        ⟨.power, "municipality", "impose conditions on permit to mitigate adjacent property/water impacts", ["nonconforming use destroyed over 50 percent"], [], "", "", "", [], "municipality may impose reasonable conditions upon a"⟩,
        ⟨.power, "municipality", "increase shoreland structure setback if practicable and impose mitigating conditions", ["destroyed over 50 percent and setback under 50 percent"], [], "", "", "", [], "structure setback may be increased if practicable"⟩], true⟩,
    ⟨⟨x14, "1e/b", some 9⟩, [⟨.duty, "person", "ensure subsequent use or occupancy of land or premises is conforming", [], [], "", "", "", [], "Any subsequent use or occupancy of the"⟩,
        ⟨.power, "municipality", "permit expansion or impose reasonable regulations on nonconformities", [], [], "", "", "", [], "municipality may, by ordinance, permit an expansion"⟩,
        ⟨.power, "municipality", "enforce ordinances applying to adults-only bookstores, theaters, or businesses", [], [], "", "", "", [], "not prohibit a municipality from enforcing an"⟩], true⟩,
    ⟨⟨x14, "1e/c", some 10⟩, [⟨.duty, "municipality", "regulate floodplain nonconformities to maintain NFIP eligibility and flow capacity", [], [], "", "", "", [], "municipality shall regulate the repair, replacement, maintenance"⟩], true⟩,
    ⟨⟨x14, "1e/d", some 11⟩, [⟨.duty, "municipality", "regulate shoreland nonconforming lots of record per paragraphs (d) to (j)", [], [], "", "", "", [⟨x14, "1e/d", some 11⟩, ⟨x14, "1e/e", some 12⟩, ⟨x14, "1e/f", some 16⟩, ⟨x14, "1e/g", some 21⟩, ⟨x14, "1e/h", some 22⟩, ⟨x14, "1e/i", some 23⟩, ⟨x14, "1e/j", some 24⟩], "municipality shall regulate the use of nonconforming"⟩], true⟩,
    ⟨⟨x14, "1e/e", some 12⟩, [⟨.permission, "owner", "use nonconforming shoreland single lot of record as building site", ["1e/e/1", "1e/e/2", "1e/e/3"], [], "", "", "", [], "nonconforming single lot of record located within"⟩], true⟩,
    ⟨⟨x14, "1e/e/1", some 13⟩, [⟨.effect, "lot", "structure and septic setback distance requirements are met", [], [], "", "", "", [], "all structure and septic system setback distance"⟩], true⟩,
    ⟨⟨x14, "1e/e/2", some 14⟩, [⟨.effect, "lot", "Type 1 sewage system installed or connected to public sewer", [], [], "", "", "", [], "Type 1 sewage treatment system consistent"⟩], true⟩,
    ⟨⟨x14, "1e/e/3", some 15⟩, [⟨.effect, "lot", "impervious surface coverage does not exceed 25 percent", [], [], "", "<= 25%", "", [], "impervious surface coverage does not exceed 25"⟩], true⟩,
    ⟨⟨x14, "1e/f", some 16⟩, [⟨.effect, "lot", "considered separate parcel for sale or development", ["1e/f/1", "1e/f/2", "1e/f/3", "1e/f/4"], [], "", "", "", [], "individual lot must be considered as a"⟩], true⟩,
    ⟨⟨x14, "1e/f/1", some 17⟩, [⟨.effect, "lot", "lot width and size at least 66 percent of standard", [], [], "", ">= 66%", "", [], "lot must be at least 66 percent"⟩], true⟩,
    ⟨⟨x14, "1e/f/2", some 18⟩, [⟨.effect, "lot", "connected to public sewer or suitable for Type 1 system", [], [], "", "", "", [], "connected to a public sewer, if available"⟩], true⟩,
    ⟨⟨x14, "1e/f/3", some 19⟩, [⟨.effect, "lot", "impervious surface coverage must not exceed 25 percent", [], [], "", "<= 25%", "", [], "impervious surface coverage must not exceed 25"⟩], true⟩,
    ⟨⟨x14, "1e/f/4", some 20⟩, [⟨.effect, "lot", "development must be consistent with adopted comprehensive plan", [], [], "", "", "", [], "development of the lot must be consistent"⟩], true⟩,
    ⟨⟨x14, "1e/g", some 21⟩, [⟨.duty, "owner", "combine noncompliant contiguous lot under common ownership with contiguous lots", [], [], "", "", "", [⟨x14, "1e/f", some 16⟩], "must be combined with the one or"⟩], true⟩,
    ⟨⟨x14, "1e/h", some 22⟩, [⟨.right, "owner", "sell or purchase contiguous nonconforming shoreland lots individually", ["each lot had dwelling when unified", "suitable sewer system"], [], "", "", "", [⟨States.MN.Code.T115.«s115.55», "", none⟩, ⟨x14, "1e/f", some 16⟩], "must be able to be sold or"⟩], true⟩,
    ⟨⟨x14, "1e/i", some 23⟩, [⟨.duty, "zoning authority", "require property owner to address conservation actions when evaluating permits", [], [], "", "", "", [], "zoning authority shall require the property owner"⟩], true⟩,
    ⟨⟨x14, "1e/j", some 24⟩, [⟨.permission, "owner", "separate portion of conforming lot if remainder complies and portion combines", [], [], "", "", "", [], "portion of a conforming lot may be"⟩], true⟩,
    ⟨⟨x14, "1f", some 25⟩, [⟨.permission, "Minnesota Rules, parts 6105.0351 to 6105.0550", "allow continuation and improvement of substandard structures", [], [], "", "", "Lower Saint Croix National Scenic Riverway", [], "may allow for the continuation and"⟩], true⟩,
    ⟨⟨x14, "1g/a", some 27⟩, [⟨.duty, "municipality proposing feedlot zoning control", "notify PCA and commissioner of agriculture", [], [], "no later than notice of hearing", "", "", [], "must notify the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x14, "1g/b", some 28⟩, [⟨.permission, "governing body of municipality", "submit proposed feedlot zoning control for review and comment", [], [], "prior to final approval", "", "", [], "may submit a copy of the"⟩], true⟩,
    ⟨⟨x14, "1g/c", some 29⟩, [], true⟩,
    ⟨⟨x14, "1g/c/1", some 30⟩, [⟨.permission, "Pollution Control Agency and commissioner of agriculture", "include recommendations for improvements in feedlot ordinance", [], [], "", "", "", [], "any recommendations for improvements in the"⟩], true⟩,
    ⟨⟨x14, "1g/c/2", some 31⟩, [⟨.permission, "Pollution Control Agency and commissioner of agriculture", "include legal, social, economic, or scientific justification", [], [], "", "", "", [], "the legal, social, economic, or"⟩], true⟩,
    ⟨⟨x14, "1g/d", some 32⟩, [⟨.duty, "municipality", "prepare report on economic effects from specific provisions", ["requested by governing body"], [], "", "", "", [], "municipality must prepare a report on"⟩,
        ⟨.duty, "commissioner of agriculture", "develop template for measuring local economic effects", [], [], "", "", "", [], "must develop a template for measuring"⟩,
        ⟨.duty, "municipality", "submit economic report to commissioners of DEED and agriculture", [], [], "", "", "", [], "report must be submitted to the"⟩], true⟩,
    ⟨⟨x14, "1g/e", some 33⟩, [⟨.duty, "local ordinance with feedlot setback", "provide reciprocal setback for new residences from feedlots", [], ["new residence replaces an existing residence"], "", "", "", [], "must also provide for a new"⟩,
        ⟨.power, "municipality", "grant variance from reciprocal feedlot setback requirement", [], [], "", "", "", [⟨x15, "6", some 42⟩], "may grant a variance from this"⟩], true⟩,
    ⟨⟨x14, "1h", some 34⟩, [⟨.duty, "municipality", "consider adopting land preservation and shoreland development minimization goals", ["non-80 percent county", "outside metropolitan area"], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.005», "10b", some 19⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "shall consider adopting goals and objectives"⟩,
        ⟨.duty, "municipality", "consider adopting official controls implementing preservation goals", [], [], "within three years of updating plan", "", "", [], "shall consider adopting ordinances as part"⟩], true⟩,
    ⟨⟨x14, "1i", some 35⟩, [⟨.duty, "municipality", "include airport safety zones on zoning district maps", [], [], "", "", "", [], "Airport safety zones must be included"⟩], true⟩,
    ⟨⟨x14, "2/a", some 37⟩, [⟨.power, "planning agency", "prepare and submit proposed zoning ordinance to governing body", [], [], "after adoption of land use plan", "", "", [], "may prepare a proposed zoning ordinance"⟩], true⟩,
    ⟨⟨x14, "2/b", some 38⟩, [⟨.power, "governing body", "adopt and amend zoning ordinance by majority vote", [], [], "", "", "", [⟨x14, "3", some 40⟩, ⟨x14, "4", some 41⟩, ⟨x14, "5", some 42⟩], "may adopt and amend a zoning"⟩,
        ⟨.effect, "adoption or amendment changing residential to commercial or industrial", "require two-thirds majority vote of all governing body members", [], [], "", "", "", [], "requires a two-thirds majority vote"⟩], true⟩,
    ⟨⟨x14, "2/c", some 39⟩, [⟨.duty, "land use plan", "provide guidelines for timing and sequence of official controls", [], [], "", "", "", [], "land use plan must provide guidelines"⟩], true⟩,
    ⟨⟨x14, "3", some 40⟩, [⟨.prohibition, "municipality", "adopt zoning ordinance or amendment without prior public hearing", [], [], "", "", "", [], "No zoning ordinance or amendment thereto"⟩,
        ⟨.duty, "municipality", "publish hearing notice at least ten days prior", [], [], "", "", "", [], "notice of the time, place and"⟩,
        ⟨.duty, "municipality", "mail notice at least ten days prior", ["amendment affects five acres or less"], [], "", "350 feet", "", [], "similar notice shall be mailed at"⟩,
        ⟨.permission, "person responsible for mailing notice", "use any appropriate records to determine owner names and addresses", [], [], "", "", "", [], "may use any appropriate records to"⟩,
        ⟨.duty, "responsible person", "attest notice and recipient list for record of proceedings", [], [], "", "", "", [], "shall be attested to by the"⟩,
        ⟨.effect, "failure to give mailed notice or defects in notice", "not invalidate proceedings if bona fide attempt was made", [], [], "", "", "", [], "shall not invalidate the proceedings, provided"⟩], true⟩,
    ⟨⟨x14, "4", some 41⟩, [⟨.power, "governing body, planning agency, or property owners", "initiate amendment to zoning ordinance", [], [], "", "", "", [], "amendment to a zoning ordinance may"⟩,
        ⟨.duty, "governing body", "refer non-agency amendment to planning agency for study", [], [], "", "", "", [], "shall be referred to the planning"⟩,
        ⟨.prohibition, "governing body", "act on referred amendment before recommendation or 60 days elapsed", [], [], "", "60 days", "", [], "may not be acted upon by"⟩], true⟩,
    ⟨⟨x14, "5", some 42⟩, [⟨.procedure, "city of first class", "rezone residential to commercial or industrial upon written consent and majority vote", [], ["home rule charter provides different process"], "", "", "city of the first class", [], "amendments to a zoning ordinance shall be made"⟩,
        ⟨.power, "governing body", "adopt new zoning ordinance by two-thirds vote without written consent after hearing", ["planning board completes survey and reports", "published notice given 3 successive weeks"], [], "", "", "city of the first class", [], "may, by a two-thirds vote"⟩], true⟩,
    ⟨⟨x14, "6", some 43⟩, [⟨.right, "affected person", "appeal to board of appeals and adjustments upon complying with reasonable conditions", [], [], "", "", "", [], "Appeals to the board of appeals"⟩], true⟩,
    ⟨⟨x14, "6/1", some 44⟩, [⟨.power, "board of appeals and adjustments", "hear and decide appeals alleging administrative officer error", [], [], "", "", "", [], "hear and decide appeals where it is alleged"⟩], true⟩,
    ⟨⟨x14, "6/2", some 45⟩, [⟨.power, "board of appeals and adjustments", "hear requests for variances from zoning ordinance requirements", [], [], "", "", "", [], "To hear requests for variances"⟩,
        ⟨.procedure, "board of appeals and adjustments", "permit variances only when harmonious with ordinance and consistent with comprehensive plan", [], [], "", "", "", [], "Variances shall only be permitted when"⟩,
        ⟨.power, "board of appeals and adjustments", "grant variances when applicant establishes practical difficulties", [], [], "", "", "", [], "Variances may be granted when"⟩,
        ⟨.definition, "practical difficulties", "reasonable proposed use, unique property plight not landowner-created, essential character preserved", [], [], "", "", "", [], "Practical difficulties,\" as used in connection"⟩,
        ⟨.effect, "economic considerations alone", "do not constitute practical difficulties", [], [], "", "", "", [], "Economic considerations alone do not constitute"⟩,
        ⟨.effect, "practical difficulties", "include inadequate access to direct sunlight for solar energy systems", [], [], "", "", "", [], "Practical difficulties include, but are not"⟩,
        ⟨.duty, "board of appeals and adjustments", "grant variances for earth sheltered construction when in harmony with ordinance", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.06», "14", some 14⟩], "Variances shall be granted for earth sheltered"⟩,
        ⟨.prohibition, "board of appeals and adjustments", "permit as variance any use not allowed in the property zone", [], [], "", "", "", [], "may not permit as a variance"⟩,
        ⟨.power, "board of appeals and adjustments", "permit temporary use of one family dwelling as two family dwelling", [], [], "", "", "", [], "may permit as a variance the temporary"⟩,
        ⟨.power, "board of appeals and adjustments", "impose conditions directly related and roughly proportional to variance impact", [], [], "", "", "", [], "may impose conditions in the granting"⟩], true⟩,
    ⟨⟨x14, "6a", some 46⟩, [⟨.purpose, "state", "ensure persons with disabilities are not excluded from normal residential surroundings", [], [], "", "", "", [], "It is the policy of this state"⟩,
        ⟨.definition, "person", "has the meaning given in section 245A.02, subdivision 11", [], [], "", "", "subdivisions 6a through 9", [⟨States.MN.Code.T245A.«s245A.02», "11", some 52⟩], "person\" has the meaning given in"⟩], true⟩,
    ⟨⟨x14, "7", some 47⟩, [⟨.effect, "specified licensed residential or day care facility", "deemed a permitted single family residential use for zoning purposes", [], ["facility treats sex offense juveniles"], "", "", "", [], "shall be considered a permitted single family"⟩], true⟩,
    ⟨⟨x14, "8", some 48⟩, [⟨.effect, "residential or day care facility", "deemed permitted multifamily residential use for zoning", [], ["provided in subd 7", "provided in local zoning regulation"], "", "", "", [⟨x14, "7", some 47⟩], "shall be considered a permitted multifamily"⟩,
        ⟨.power, "zoning authority", "may require conditional or special use permit", [], ["conditions more restrictive than other uses"], "", "", "", [], "may require a conditional use or"⟩,
        ⟨.power, "zoning authority", "may impose additional conditions needed for resident health and safety", [], [], "", "", "", [], "unless the additional conditions are necessary"⟩,
        ⟨.effect, "residential or day care facility", "not prohibited from single family zones if locally permitted", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩], true⟩,
    ⟨⟨x14, "9", some 49⟩, [], true⟩,
    ⟨⟨x14, "9/1", some 50⟩, [⟨.duty, "municipality outside metropolitan area", "consider restricting new development to minimize rural land fragmentation", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "minimizing the fragmentation and development of"⟩], true⟩,
    ⟨⟨x14, "9/2", some 51⟩, [⟨.duty, "municipality outside metropolitan area", "consider restricting new development to minimize sensitive shoreland development", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "minimizing further development in sensitive shoreland"⟩], true⟩,
    ⟨⟨x14, "9/3", some 52⟩, [⟨.duty, "municipality outside metropolitan area", "consider restricting development near wildlife, scientific, or natural areas", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "minimizing development near wildlife management areas"⟩], true⟩,
    ⟨⟨x14, "9/4", some 53⟩, [⟨.duty, "municipality outside metropolitan area", "consider encouraging airport-compatible land uses in safety zones", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "encouraging land uses in airport safety"⟩], true⟩,
    ⟨⟨x14, "9/5", some 54⟩, [⟨.duty, "municipality outside metropolitan area", "consider identifying higher-density preference areas and infrastructure feasibility", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "identification of areas of preference for"⟩], true⟩,
    ⟨⟨x14, "9/6", some 55⟩, [⟨.duty, "municipality outside metropolitan area", "consider encouraging development near employment, transit, and services", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "encouraging development close to places of"⟩], true⟩,
    ⟨⟨x14, "9/7", some 56⟩, [⟨.duty, "municipality outside metropolitan area", "consider identifying areas where other developments are appropriate", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "identification of areas where other developments"⟩], true⟩,
    ⟨⟨x14, "9/8", some 57⟩, [⟨.duty, "municipality outside metropolitan area", "consider other municipality-identified goals and objectives", [], [], "adopting official controls after July 1, 2008", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "other goals and objectives a municipality"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s462_358 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1a", some 1⟩, [], false⟩,
    ⟨⟨x15, "2", some 2⟩, [], false⟩,
    ⟨⟨x15, "2a", some 3⟩, [], false⟩,
    ⟨⟨x15, "2b/a", some 5⟩, [], false⟩,
    ⟨⟨x15, "2b/b", some 6⟩, [], false⟩,
    ⟨⟨x15, "2b/c", some 7⟩, [], false⟩,
    ⟨⟨x15, "2b/d", some 8⟩, [], false⟩,
    ⟨⟨x15, "2b/e", some 9⟩, [], false⟩,
    ⟨⟨x15, "2b/f", some 10⟩, [], false⟩,
    ⟨⟨x15, "2b/g", some 11⟩, [], false⟩,
    ⟨⟨x15, "2b/h", some 12⟩, [], false⟩,
    ⟨⟨x15, "2b/i", some 13⟩, [], false⟩,
    ⟨⟨x15, "2c/a", some 15⟩, [], false⟩,
    ⟨⟨x15, "2c/b", some 16⟩, [], false⟩,
    ⟨⟨x15, "2c/c", some 17⟩, [], false⟩,
    ⟨⟨x15, "3", some 21⟩, [], true⟩,
    ⟨⟨x15, "3a", some 22⟩, [⟨.power, "municipality", "require any subdivision creating parcels, tracts, or lots be platted", [], [], "", "", "", [], "regulations may require that any subdivision"⟩,
        ⟨.duty, "municipality", "require subdivisions creating 5+ lots of <=2.5 acres be platted", [], [], "", "", "", [], "regulations shall require that all subdivisions"⟩,
        ⟨.prohibition, "municipality", "enact regulations conflicting with chapter 505", [], [], "", "", "", [], "regulations shall not conflict with the"⟩,
        ⟨.power, "municipality", "address subjects similar and additional to chapter 505", [], [], "", "", "", [], "may address subjects similar and additional"⟩], true⟩,
    ⟨⟨x15, "3b", some 23⟩, [⟨.duty, "municipality", "include provisions on application content, reviews, and coordination", [], [], "", "", "", [], "regulations shall include provisions regarding the"⟩,
        ⟨.effect, "subdivision abutting designated highways", "subject to review", [], [], "", "", "", [], "highway shall also be subject to"⟩,
        ⟨.power, "municipality", "provide for consolidation of preliminary and final reviews", [], [], "", "", "", [], "may provide for the consolidation of"⟩,
        ⟨.power, "municipality", "grant or deny preliminary or final approval for parts", [], [], "", "", "", [], "approval may be granted or denied"⟩,
        ⟨.power, "municipality", "delegate proposal review authority to planning commission", [], [], "", "", "", [], "may delegate the authority to review"⟩,
        ⟨.effect, "governing body", "make final approval or disapproval decision", [], ["otherwise provided by law or charter"], "", "", "", [], "final approval or disapproval shall be"⟩,
        ⟨.duty, "municipality", "approve conforming preliminary plat", [], ["municipality adopts written findings from record"], "", "", "", [], "municipality must approve a preliminary plat"⟩,
        ⟨.duty, "municipality", "require public hearing prior to preliminary approval", [], ["otherwise provided by law or charter"], "", "", "", [], "require that a public hearing shall"⟩,
        ⟨.procedure, "municipality", "publish hearing notice at least 10 days before hearing", [], [], "official newspaper notice published", "", "", [], "held following publication of notice of"⟩,
        ⟨.right, "interested persons", "make presentations at the public hearing", [], [], "", "", "", [], "all persons interested shall be given"⟩,
        ⟨.duty, "municipality", "preliminarily approve or disapprove application within 120 days", [], ["extension agreed to by applicant"], "", "", "", [], "preliminarily approved or disapproved within 120"⟩,
        ⟨.duty, "clerk", "certify within 10 days that subdivision regulations do not apply", [], [], "exempt division presented to city", "", "", [], "clerk of the municipality shall within"⟩,
        ⟨.effect, "application", "deemed preliminarily approved", ["municipality fails to act within period"], [], "", "", "", [], "application shall be deemed preliminarily approved"⟩,
        ⟨.duty, "municipality", "execute certificate of preliminary approval upon demand", ["application deemed preliminarily approved"], [], "", "", "", [], "upon demand the municipality shall execute"⟩,
        ⟨.right, "applicant", "request final approval following preliminary approval", [], [], "", "", "", [], "applicant may request final approval by"⟩,
        ⟨.duty, "municipality", "certify final approval within 60 days of request", ["applicant complied with all conditions"], [], "", "", "", [], "municipality shall certify final approval within"⟩,
        ⟨.effect, "application", "deemed finally approved", ["failure to certify", "applicant complied"], [], "", "", "", [], "application shall be deemed finally approved"⟩,
        ⟨.duty, "municipality", "execute certificate of final approval upon demand", ["application deemed finally approved"], [], "", "", "", [], "demand the municipality shall execute a"⟩,
        ⟨.permission, "person", "file or record subdivision", [], [], "after final approval", "", "", [], "subdivision may be filed or recorded"⟩], true⟩,
    ⟨⟨x15, "3c", some 24⟩, [⟨.exemption, "approved application", "plan or control amendment does not affect approved features", [], ["subdivider and municipality agree otherwise"], "1 yr prelim, 2 yrs final", "", "", [], "no amendment to a comprehensive plan"⟩,
        ⟨.power, "municipality", "extend period by agreement with subdivider", [], [], "after initial protection period", "", "", [], "municipality may extend the period by"⟩,
        ⟨.power, "municipality", "require submission of new application", [], ["substantial investment reliance and financial damage"], "after initial protection period", "", "", [], "may require submission of a new"⟩,
        ⟨.power, "municipality", "grant vested rights for longer than 2 years", ["planned and staged development subdivision"], [], "", "", "", [], "grant the rights referred to herein"⟩], true⟩,
    ⟨⟨x15, "4", some 25⟩, [], true⟩,
    ⟨⟨x15, "4a", some 26⟩, [⟨.duty, "person conveying new parcel", "attach required municipal certification or advisory disclosure statement", [], [], "", "", "", [], "shall attach to the instrument of conveyance"⟩,
        ⟨.effect, "buyer", "misrepresentation or failure to disclose material facts constitutes grounds for damages", [], [], "", "", "", [], "shall be grounds for damages"⟩,
        ⟨.power, "district court", "award costs, attorney fees, and punitive damages to buyer", ["buyer establishes a right to damages"], [], "", "punitive damages <= 5% purchase price", "", [], "may in its discretion also award"⟩], true⟩,
    ⟨⟨x15, "4b/a", some 30⟩, [⟨.prohibition, "recording officer", "not file or record conveyance described by metes and bounds or unapproved plat", ["subdivision regulations in force", "unapproved survey or plat"], [], "", "", "", [], "no conveyance of land to which"⟩], true⟩,
    ⟨⟨x15, "4b/b", some 31⟩, [], false⟩,
    ⟨⟨x15, "4b/b/1", some 32⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["separate parcel of record at specified date"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "was a separate parcel of record"⟩], true⟩,
    ⟨⟨x15, "4b/b/2", some 33⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["subject of written agreement prior to specified time"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "was the subject of a written"⟩], true⟩,
    ⟨⟨x15, "4b/b/3", some 34⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["separate parcel >= 2.5 acres and 150 ft on 1966-01-01"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "was a separate parcel of not"⟩], true⟩,
    ⟨⟨x15, "4b/b/4", some 35⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["separate parcel >= 5 acres and 300 ft on 1980-07-01"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "was a separate parcel of not less than five"⟩], true⟩,
    ⟨⟨x15, "4b/b/5", some 36⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["single commercial/industrial parcel >= 5 acres and 300 ft width"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "is a single parcel of commercial"⟩], true⟩,
    ⟨⟨x15, "4b/b/6", some 37⟩, [⟨.exemption, "conveyance", "exempt from recording prohibition", ["single residential/agricultural parcel >= 20 acres and 500 ft width"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "is a single parcel of residential"⟩], true⟩,
    ⟨⟨x15, "4b/c", some 38⟩, [⟨.power, "platting authority", "waive compliance with conveyance restrictions by resolution", ["unnecessary hardship and no interference with regulations"], [], "", "", "", [⟨x15, "4b/a", some 30⟩], "platting authority may waive such compliance"⟩], true⟩,
    ⟨⟨x15, "4b/d", some 39⟩, [⟨.penalty, "owner or agent", "forfeit and pay penalty to municipality for illegal conveyance", [], [], "", ">= $100 per lot or parcel", "", [], "shall forfeit and pay to the"⟩], true⟩,
    ⟨⟨x15, "4b/e", some 40⟩, [⟨.power, "municipality", "enjoin conveyance or recover statutory penalty by civil action", [], [], "", "", "", [⟨x15, "4b/d", some 39⟩], "municipality may enjoin such conveyance or"⟩], true⟩,
    ⟨⟨x15, "5", some 41⟩, [⟨.duty, "constructor", "construct utility lines and improvements only on approved streets or easements", [], ["otherwise provided by this section"], "", "", "", [], "shall be constructed only on a"⟩,
        ⟨.prohibition, "permitting authority", "not issue building permit unless abutting designated street and conforms", ["municipality has adopted an official map"], ["planned developments approved under zoning ordinance"], "", "", "", [], "no permit for the erection of"⟩,
        ⟨.prohibition, "permitting authority", "not issue permit for building on parcel conveyed in violation", [], [], "", "", "", [], "No permit shall be issued for"⟩], true⟩,
    ⟨⟨x15, "6", some 42⟩, [⟨.power, "municipality", "provide procedure for varying subdivision regulations for unusual hardship", [], [], "", "", "", [], "Subdivision regulations may provide for a"⟩,
        ⟨.definition, "unusual hardship", "includes inadequate access to direct sunlight for solar energy systems", [], [], "", "", "", [], "Unusual hardship includes, but is not"⟩], true⟩,
    ⟨⟨x15, "7", some 43⟩, [⟨.power, "governing body of a municipality", "vacate unused publicly owned utility easement or boulevard reserve", [], ["used for specified utility or boulevard purposes"], "", "", "", [], "vacate any publicly owned utility easement"⟩,
        ⟨.definition, "boulevard reserve", "easement adjacent to dedicated street established for open space", [], [], "", "", "", [], "boulevard reserve means an easement established"⟩], true⟩,
    ⟨⟨x15, "8", some 44⟩, [⟨.effect, "section", "not limit authority of non-regulating municipalities to approve plats", [], [], "", "", "", [], "Nothing in this section is to"⟩], true⟩,
    ⟨⟨x15, "9", some 45⟩, [⟨.power, "municipality", "apply subdivision regulations to parcels divided by metes and bounds", [], [], "", "", "", [], "apply to parcels which are taken"⟩,
        ⟨.power, "governing body or building authority", "deny permits or approvals to parcels divided pending compliance", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.101», "", none⟩, ⟨States.MN.Code.T326B.«s326B.194», "", none⟩], "may deny the issuance of permits"⟩], true⟩,
    ⟨⟨x15, "10", some 46⟩, [⟨.effect, "section", "not require municipality to regulate subdivisions", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x15, "11", some 47⟩, [⟨.definition, "development application", "subdivision, planned unit development, site plan, or similar action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request affordable housing provisions apply", ["municipality approves qualifying development and proposes application"], [], "", "", "", [], "applicant may request that provisions authorized"⟩,
        ⟨.effect, "clauses (1) to (3)", "not apply more than 20 years from initial occupancy", [], ["public financing or subsidy requires longer"], "", "", "", [⟨x15, "11/1", some 48⟩, ⟨x15, "11/2", some 49⟩, ⟨x15, "11/3", some 50⟩], "Clauses (1) to (3) shall"⟩], true⟩,
    ⟨⟨x15, "11/1", some 48⟩, [⟨.other, "municipality and applicant", "agree to establish sales prices or rents for affordable housing", [], [], "", "", "", [], "establishing sales prices or rents for"⟩], true⟩,
    ⟨⟨x15, "11/2", some 49⟩, [⟨.other, "municipality and applicant", "agree to establish maximum income limits for purchasers or renters", [], [], "", "", "", [], "establishing maximum income limits for initial"⟩], true⟩,
    ⟨⟨x15, "11/3", some 50⟩, [⟨.other, "municipality and applicant", "agree to establish means to maintain long-term affordability", [], [], "", "", "", [], "establishing means, including, but not"⟩], true⟩,
    ⟨⟨x15, "11/4", some 51⟩, [⟨.other, "municipality and applicant", "agree to establish land trust agreement for long-term affordability", [], [], "", "", "", [], "establishing a land trust agreement to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s462_3585 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "joint planning board", "board established upon local resolution presented to county auditor", [], [], "", "", "", [], "a board shall be established to"⟩,
        ⟨.effect, "joint planning board", "have equal number of members appointed from each governing body", [], [], "", "", "", [], "Each governmental unit shall have an"⟩,
        ⟨.permission, "affected governmental units", "create single joint planning board for area around single city", [], [], "", "", "", [], "parties may create one board rather"⟩,
        ⟨.power, "joint planning board", "serve as governing body and board of appeals and adjustments", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "board shall serve as the governing"⟩,
        ⟨.power, "joint planning board", "exercise powers under sections 462.351 to 462.364 and Fire Code", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "5", some 4⟩], "board shall have all of the"⟩,
        ⟨.duty, "city", "provide staff for land use controls", [], ["otherwise agreed by governmental units"], "", "", "", [], "city shall provide staff for the"⟩,
        ⟨.effect, "extended municipal subdivision regulations", "apply until joint board adopts subdivision regulations", [], [], "", "", "", [⟨x15, "1a", some 1⟩], "subdivision regulations which the municipality has"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_359 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "legislature", "explain purpose of identifying future public land on official maps", [], [], "", "", "", [], "Identification on an official map"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "planning agency", "prepare and recommend a proposed official map to governing body", ["adopted thoroughfare plan and community facilities plan"], [], "", "", "", [], "prepare and recommend to the governing body"⟩,
        ⟨.power, "governing body", "adopt and amend the official map by ordinance", ["after holding a public hearing"], [], "", "", "", [], "adopt and amend the official map"⟩,
        ⟨.duty, "municipality", "publish hearing notice at least ten days prior in official newspaper", [], [], "at least ten days prior to hearing", "", "", [], "notice of the time, place and purpose"⟩,
        ⟨.duty, "planning agency", "prepare official map with sufficient detail for future acquisition lines", [], [], "", "", "", [], "official map or maps shall be prepared"⟩,
        ⟨.duty, "planning agency", "make minimum centerline survey in unplatted areas before final draft", [], [], "prior to final draft preparation", "", "unplatted areas", [], "minimum of a centerline survey shall"⟩,
        ⟨.duty, "licensed land surveyor", "attest to accuracy of future acquisition lines on official map", [], [], "", "", "", [], "accuracy of the future acquisition lines"⟩,
        ⟨.duty, "municipality", "record adopted map copy and adopting ordinance with county recorder", [], [], "after adoption", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "shall be recorded with the county recorder"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "municipality", "building permit issuance is subject to this section", [], [], "after official map adopted and filed", "", "", [], "issuance of building permits by the municipality"⟩,
        ⟨.exemption, "municipality", "not pay for unpermitted or noncompliant structures in mapped areas", [], [], "acquiring street, highway, or other public land", "", "", [], "not required in such proceedings to pay"⟩,
        ⟨.effect, "municipality", "map adoption conveys no right, title, or interest in mapped areas", [], [], "", "", "", [], "does not give the municipality any right"⟩,
        ⟨.power, "municipality", "acquire land interests without compensating unpermitted or noncompliant structures", [], [], "", "", "", [], "authorize the municipality to acquire interests without"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "board of appeals and adjustments", "grant building permit or approval upon appeal", ["permit denied", "conditions (a) and (b) found"], [], "", "", "", [], "power, upon appeal filed with it"⟩,
        ⟨.duty, "board of appeals and adjustments", "publish hearing notice in official newspaper at least ten days prior", [], [], "at least ten days before hearing", "", "", [⟨x11, "2", some 3⟩], "notice shall be published in the official"⟩,
        ⟨.power, "governing body", "institute proceedings to acquire land or interest within six months", [], [], "within six months from board decision", "", "", [], "shall have six months from the date"⟩,
        ⟨.duty, "permit issuing officer", "issue permit or approval if acquisition proceedings not started timely", ["no proceedings started within six months", "application conforms"], [], "after six months from board decision", "", "", [], "officer responsible for issuing permits or approvals"⟩,
        ⟨.duty, "board of appeals and adjustments", "specify exact location, ground area, height, and details of building", ["permit or approval is granted"], [], "", "", "", [], "board shall specify the exact location"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462_3593 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "caregiver", "adult caring for impaired relative, guardian, or agent", [], [], "", "", "", [⟨x18, "1/b/1", some 3⟩, ⟨x18, "1/b/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.definition, "instrumental activities of daily living", "meaning given in section 256B.0659, subdivision 1, paragraph (i)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "1/i", some 11⟩], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 6⟩, [⟨.definition, "mentally or physically impaired person", "Minnesota resident certified needing assistance with two or more daily activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 7⟩, [⟨.definition, "relative", "specified familial relation including half, step, and in-law relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 8⟩, [⟨.definition, "temporary family health care dwelling", "mobile residential dwelling meeting subdivision 2 facilitating impaired person care", [], [], "", "", "", [⟨x18, "2", some 9⟩], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 10⟩, [⟨.duty, "temporary family health care dwelling", "be primarily assembled at location other than installation site", [], [], "", "", "", [], "be primarily assembled at a location"⟩], true⟩,
    ⟨⟨x18, "2/2", some 11⟩, [⟨.duty, "temporary family health care dwelling", "be no more than 300 gross square feet", [], [], "", "300 sq ft", "", [], "be no more than 300 gross"⟩], true⟩,
    ⟨⟨x18, "2/3", some 12⟩, [⟨.prohibition, "temporary family health care dwelling", "not be attached to a permanent foundation", [], [], "", "", "", [], "not be attached to a permanent"⟩], true⟩,
    ⟨⟨x18, "2/4", some 13⟩, [⟨.duty, "temporary family health care dwelling", "be universally designed and meet state-recognized accessibility standards", [], [], "", "", "", [], "be universally designed and meet"⟩], true⟩,
    ⟨⟨x18, "2/5", some 14⟩, [⟨.duty, "temporary family health care dwelling", "provide access to water and electric utilities", [], [], "", "", "", [], "provide access to water and electric"⟩], true⟩,
    ⟨⟨x18, "2/6", some 15⟩, [⟨.duty, "temporary family health care dwelling", "have exterior materials compatible to standard residential construction", [], [], "", "", "", [], "have exterior materials that are compatible"⟩], true⟩,
    ⟨⟨x18, "2/7", some 16⟩, [⟨.duty, "temporary family health care dwelling", "have a minimum insulation rating of R-15", [], [], "", "R-15", "", [], "have a minimum insulation rating of"⟩], true⟩,
    ⟨⟨x18, "2/8", some 17⟩, [⟨.duty, "temporary family health care dwelling", "be transportable by defined pickup truck, truck, or truck tractor", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "21b", some 65⟩, ⟨States.MN.Code.T168.«s168.002», "37", some 103⟩, ⟨States.MN.Code.T168.«s168.002», "38", some 104⟩], "be able to be installed, removed"⟩], true⟩,
    ⟨⟨x18, "2/9", some 18⟩, [⟨.duty, "temporary family health care dwelling", "be built to chapter 1360/1361 standards or ANSI Code 119.2", [], [], "", "", "", [], "be built to either Minnesota Rules"⟩], true⟩,
    ⟨⟨x18, "2/10", some 19⟩, [⟨.duty, "temporary family health care dwelling", "be equipped with a backflow check valve", [], [], "", "", "", [], "be equipped with a backflow check"⟩], true⟩,
    ⟨⟨x18, "3/a", some 21⟩, [⟨.effect, "temporary family health care dwelling", "subject to section and protected from local accessory or RV bans", [], ["municipality designated temporary dwellings as permitted"], "", "", "", [⟨x18, "", none⟩], "Unless the municipality has designated temporary"⟩], true⟩,
    ⟨⟨x18, "3/b", some 22⟩, [⟨.procedure, "caregiver or relative", "apply for temporary dwelling permit with signed application and required contents", [], [], "", "", "", [⟨x18, "3/b/1", some 23⟩, ⟨x18, "3/b/2", some 24⟩, ⟨x18, "3/b/3", some 25⟩, ⟨x18, "3/b/4", some 26⟩, ⟨x18, "3/b/5", some 27⟩, ⟨x18, "3/b/6", some 28⟩], "The caregiver or relative must apply"⟩], true⟩,
    ⟨⟨x18, "3/b/1", some 23⟩, [], true⟩,
    ⟨⟨x18, "3/b/2", some 24⟩, [], true⟩,
    ⟨⟨x18, "3/b/3", some 25⟩, [], true⟩,
    ⟨⟨x18, "3/b/4", some 26⟩, [], true⟩,
    ⟨⟨x18, "3/b/5", some 27⟩, [], true⟩,
    ⟨⟨x18, "3/b/6", some 28⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 29⟩, [⟨.duty, "temporary family health care dwelling", "locate on caregiver/relative property, meet setbacks, FAR limits, and access", [], [], "", "", "", [], "The temporary family health care dwelling"⟩], true⟩,
    ⟨⟨x18, "3/d", some 30⟩, [⟨.duty, "temporary family health care dwelling", "limit to one identified impaired occupant and one dwelling per lot", [], [], "", "1 occupant, 1 dwelling", "", [], "A temporary family health care dwelling"⟩], true⟩,
    ⟨⟨x18, "3/e", some 31⟩, [⟨.duty, "temporary family health care dwelling", "comply with applicable state law, local ordinances, and charter provisions", [], ["otherwise provided"], "", "", "", [], "Unless otherwise provided, a temporary family"⟩], true⟩,
    ⟨⟨x18, "4", some 32⟩, [⟨.effect, "temporary dwelling permit", "valid for six months", [], [], "", "6 months", "", [], "The initial temporary dwelling permit is"⟩,
        ⟨.permission, "applicant", "renew temporary dwelling permit once for an additional six months", [], [], "", "6 months", "", [], "The applicant may renew the permit"⟩], true⟩,
    ⟨⟨x18, "5", some 33⟩, [⟨.power, "municipality", "require evidence of compliance while dwelling remains on property", [], [], "", "", "", [], "The municipality may require that the"⟩,
        ⟨.power, "municipality", "inspect temporary dwelling at reasonable times convenient to caregiver", [], [], "", "", "", [], "The municipality may inspect the temporary"⟩], true⟩,
    ⟨⟨x18, "6", some 34⟩, [⟨.power, "municipality", "revoke temporary dwelling permit", ["permit holder violates any requirement"], [], "", "", "", [], "municipality may revoke the temporary dwelling"⟩,
        ⟨.duty, "permit holder", "remove temporary family health care dwelling", [], [], "within 60 days of revocation", "", "", [], "permit holder has 60 days from"⟩], true⟩,
    ⟨⟨x18, "7", some 35⟩, [⟨.power, "municipality", "charge fee for initial permit or renewal", [], ["otherwise provided by ordinance"], "", "initial <= $100, renewal <= $50", "", [], "may charge a fee of up to"⟩], true⟩,
    ⟨⟨x18, "8/a", some 37⟩, [⟨.exemption, "municipality", "not hold public hearing on application", [], [], "", "", "", [], "does not have to hold a"⟩], true⟩,
    ⟨⟨x18, "8/b", some 38⟩, [⟨.procedure, "municipality", "issue or deny permit requested", [], [], "within 15 days; within 30 days if meeting monthly", "", "", [⟨States.MN.Code.T15.«s15.99», "", none⟩], "has 15 days to issue a"⟩,
        ⟨.effect, "applicable 15-day or 30-day limit", "restart time period", ["written notice of missing information sent"], [], "within five business days of receipt", "", "", [], "limit starts over only if the"⟩,
        ⟨.prohibition, "municipality", "extend period of time to decide", [], [], "", "", "", [], "cannot extend the period of time"⟩], true⟩,
    ⟨⟨x18, "9", some 39⟩, [⟨.power, "municipality", "opt out of section requirements by ordinance", [], [], "", "", "", [], "may by ordinance opt-out of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s462_3595 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "governing body", "designate conditional uses under zoning regulations", [], [], "", "", "", [], "may by ordinance designate certain types"⟩,
        ⟨.power, "governing body or designated authority", "approve conditional uses", ["applicant shows standards and criteria satisfied"], [], "", "", "", [], "Conditional uses may be approved by"⟩,
        ⟨.duty, "governing body", "include general and specific standards and criteria", [], [], "", "", "", [], "standards and criteria shall include both"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "municipality", "hold public hearings on conditional use permits", [], [], "", "", "", [⟨x14, "3", some 40⟩], "Public hearings on the granting of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "conditional use permit", "remain in effect while agreed conditions observed", [], [], "", "", "", [], "shall remain in effect as long"⟩,
        ⟨.power, "municipality", "enact or amend official controls", [], [], "", "", "", [], "nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "municipality", "record certified copy of conditional use permit", [], [], "", "", "", [], "certified copy of any conditional use"⟩,
        ⟨.duty, "conditional use permit", "include legal description of property included", [], [], "", "", "", [], "permit shall include the legal description"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s462_3597 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "interim use", "temporary use of property until date, event, or prohibition", [], [], "", "", "", [], "An \"interim use\" is a"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "governing body", "allow interim uses and set conditions", ["zoning regulations permit"], [], "", "", "", [], "Zoning regulations may permit the governing"⟩,
        ⟨.power, "governing body", "grant permission for interim use of property", ["2/1", "2/2", "2/3", "2/4"], [], "", "", "", [], "governing body may grant permission for"⟩,
        ⟨.effect, "interim use", "terminated by change in zoning regulations", [], [], "", "", "", [], "Any interim use may be terminated"⟩], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.other, "interim use", "conform to zoning regulations", [], [], "", "", "", [], "use conforms to the zoning regulations"⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.other, "termination date or event", "be identified with certainty", [], [], "", "", "", [], "date or event that will terminate"⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.other, "permission of use", "not impose additional costs on public", ["necessary for public to take property"], [], "", "", "", [], "permission of the use will not"⟩], true⟩,
    ⟨⟨x20, "2/4", some 5⟩, [⟨.other, "user", "agree to conditions deemed appropriate", [], [], "", "", "", [], "user agrees to any conditions that"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.procedure, "municipality", "hold public hearings on interim use permits", [], [], "", "", "", [⟨x14, "3", some 40⟩], "Public hearings on the granting of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462_36 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "municipality", "file certified copy of ordinance, resolution, map, regulation", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "certified copy of every ordinance, resolution"⟩,
        ⟨.duty, "municipality", "record certified copy of variance or citation resolution", [], [], "", "", "", [⟨x15, "", none⟩], "certified copy of every variance to"⟩,
        ⟨.effect, "recorded items", "do not constitute encumbrances on real property", [], [], "", "", "", [], "do not constitute encumbrances on real"⟩,
        ⟨.duty, "governing body or board of appeals and adjustments", "include legal description of property in order", [], [], "", "", "", [], "order issued by the governing body"⟩,
        ⟨.effect, "ordinance, resolution, map, regulation, variance, or order", "validity or enforceability unaffected by failure to record", [], [], "", "", "", [], "Failure to record an ordinance, resolution"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "planning agency", "file comprehensive plan copy with contiguous municipality and regional agency", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "copy of a comprehensive plan adopted"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "municipality", "file resolution approving contiguous plat with contiguous municipality", [], [], "", "", "", [], "Copies of resolutions approving subdivision plats"⟩,
        ⟨.duty, "municipality", "file resolution approving outside plat with town clerk", [], [], "", "", "", [], "Copies of resolutions approving subdivision plats of land outside"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462_361 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "any person aggrieved", "obtain district court review of an ordinance, rule, regulation, decision, or order", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "may have such ordinance, rule, regulation"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "municipality", "raise defense of failure to exhaust available local or statutory remedies", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "may raise as a defense the fact"⟩,
        ⟨.duty, "court", "require complaining party to pursue unexhausted remedies", ["remedies have not been exhausted"], ["remedies would serve no useful purpose"], "", "", "", [], "shall require the complaining party to pursue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462_3612 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "housing fiscal impact", "costs incurred by development resulting from municipal official control adopted post-August-1-2002", [], [], "", "", "", [], "\"Housing fiscal impact\" means increased or"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "responsible municipality", "prepare a housing fiscal impact note prior to public hearing", [], [], "", "", "", [], "may prepare a housing fiscal impact"⟩], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.permission, "responsible municipality", "estimate dollar amounts of cost changes from proposed action", [], [], "", "", "", [], "estimate in dollar amounts the increase"⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.permission, "responsible municipality", "specify long-range implications of proposed action", [], [], "", "", "", [], "specify long-range implications of the proposed"⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.permission, "responsible municipality", "describe appropriate alternatives to proposed action", [], [], "", "", "", [], "describe appropriate alternatives to the proposed"⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.permission, "responsible municipality", "discuss rationale for proposed change", [], [], "", "", "", [], "discuss the rationale for the proposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_362 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "municipality", "provide by ordinance for enforcement and penalties", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "may by ordinance provide for the"⟩,
        ⟨.power, "municipality", "enforce provisions or ordinances by mandamus, injunction, or other remedy", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "may also enforce any provision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_363 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "valid ordinances and regulations", "continue in effect until amended or repealed", [], ["otherwise provided in sections 462.351 to 462.364"], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "shall continue in effect until amended"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_364 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "inconsistent special and general laws", "superseded to extent of inconsistency", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "are superseded by sections 462.351 to"⟩,
        ⟨.effect, "Special Laws 1887 c 108 and Laws 1933 c 93", "unaffected and not modified by sections 462.351 to 462.364", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x26, "", none⟩], "Nothing in sections 462.351 to 462.364"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_365 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "qualifying municipality", "elect delay of compliance until subdivision controls ordinance is next amended", [], [], "", "", "", [], "may elect not to come into"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_371 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "two or more counties, cities or towns", "enter agreement under section 471.59 for regional planning activities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may enter into an agreement under"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_372 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "agreement creating regional planning agency", "provide for regional planning board composed of participating members", [], [], "", "", "", [], "agreement creating a regional planning agency"⟩,
        ⟨.duty, "agreement creating regional planning agency", "specify number, term, appointment, and removal of members", [], [], "", "", "", [], "shall be provided for in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_373 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "regional planning board", "employ planning director and staff, or appoint advisory planning commission", [], [], "", "", "", [], "may employ a planning director and"⟩,
        ⟨.power, "regional planning board", "hire experts and consultants and contract for necessary services", [], [], "", "", "", [], "may hire experts and consultants and"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "regional planning board", "prepare, revise, amend, extend, or add to regional development plan", [], [], "", "", "", [], "may prepare and from time to"⟩,
        ⟨.prohibition, "regional planning board", "adopt regional development plan portion before referral to participating units", [], [], "", "", "", [], "No portion of a regional development"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "regional planning board", "accept funds, grants, and services from federal, state, local, private sources", [], [], "", "", "", [], "may accept funds, grants, and services"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462_374 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "local governmental unit within region", "adopt all or any portion of regional development plan", [], [], "", "", "", [], "may adopt all or any portion"⟩,
        ⟨.prohibition, "participating unit", "adopt comprehensive plan before referral to regional planning board", [], [], "", "", "", [], "No comprehensive plan shall be adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_375 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "regional planning agency", "transmit regional development plan and revisions to designated recipients", [], [], "", "", "", [], "shall transmit the regional development plan"⟩,
        ⟨.power, "regional planning agency", "prepare additional copies of plan for general distribution or sale", [], [], "", "", "", [], "may prepare additional copies of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_381 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Regional Development Act", "citation for sections 462.381 to 462.398", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "may be cited as the \"Regional"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_382 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "Metropolitan Council and its defined region", "exempt from sections 462.381 to 462.398", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "have no application to the Metropolitan"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_383 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "the legislature", "find problems of growth and development transcend local boundaries", [], [], "", "", "", [], "problems of growth and development in"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.purpose, "sections 462.381 to 462.398", "authorize establishment of regional development commissions", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "authorize the establishment of regional development commissions"⟩,
        ⟨.permission, "regional development commissions", "assist with, develop, or implement plans or programs for local units", [], [], "", "", "", [], "commissions may assist with, develop, or implement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462_384 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Governmental unit", "a county, city, town, school district, or other political subdivision", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "\"Governmental unit\" means a county, city"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Municipality", "a city", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "\"Municipality\" means a city."⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Commission", "a regional development commission created under sections 462.381 to 462.398", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "\"Commission\" means a regional development commission"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Development region or region", "a geographic region composed of a grouping of counties", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "\"Development region\" or \"region\" means a geographic"⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "Subregion or subdistrict", "any combination of governmental units formed under specified statutes", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Subregion\" or \"subdistrict\" means any combination"⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s462_385 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "Development regions", "consist of the specified groupings of counties for each region", [], [], "", "", "", [], "Development regions for the state shall consist"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "a county", "initiate modification of regional boundaries by requesting assignment to another region", [], [], "", "", "", [], "Modification of regional boundaries may be initiated"⟩,
        ⟨.duty, "the county requesting reassignment", "remain in originally designated region until legislature determines assignment", ["request is unacceptable to affected commission"], [], "", "", "", [], "county requesting reassignment shall remain in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s462_386 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "coordination, planning, and development regions", "conform to the designated development regions", [], ["nonconformance is approved by governor or designee"], "", "", "", [⟨x37, "", none⟩], "All coordination, planning, and development regions"⟩,
        ⟨.duty, "the governor or designee", "develop working agreements to insure conformance with this subdivision", [], [], "", "", "", [], "governor or designee shall develop working agreements"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462_387 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "combination of counties or municipalities representing population majority", "petition the governor or designee to establish a regional development commission", [], [], "", "", "", [], "Any combination of counties or municipalities representing"⟩,
        ⟨.effect, "population of a county", "exclude the population of a municipality within the county", [], [], "", "", "/us/mn/code/t462/s462.387", [], "population of a county does not include"⟩], true⟩,
    ⟨⟨x39, "1a", some 1⟩, [⟨.definition, "Regional development commissions", "organizations operating pursuant to sections 462.381 to 462.398", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "Regional development commissions shall be those organizations"⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [], true⟩,
    ⟨⟨x39, "3", some 3⟩, [⟨.duty, "the governor or designee", "establish a regional development commission upon receipt of petition", [], [], "", "", "", [⟨x39, "1", some 0⟩], "regional development commission shall be established by"⟩,
        ⟨.duty, "the governor or designee", "notify all local government units within the region", [], [], "within 60 days of receipt of petition", "", "", [⟨x39, "1", some 0⟩], "notification shall be made within 60 days"⟩], true⟩,
    ⟨⟨x39, "4", some 4⟩, [⟨.duty, "the governor or designee", "convene non-citizen membership classifications to select commission membership", [], [], "within 60 days of commission establishment", "", "", [⟨x40, "", none⟩], "governor or designee shall call together each"⟩], true⟩,
    ⟨⟨x39, "5", some 5⟩, [⟨.power, "the commission", "determine the name of the organization by formal resolution", [], [], "", "", "", [], "name of the organization shall be determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_388 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.establishment, "commission", "include one member from each county board in the development region", [], [], "", "", "", [], "one member from each county board"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.establishment, "commission", "include one additional county board member", ["county population is over 100,000"], [], "", "", "", [], "one additional county board member from"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.establishment, "commission", "include town clerk, treasurer, or supervisor from each county with towns", [], [], "", "", "", [], "the town clerk, town treasurer, or"⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.establishment, "commission", "include one additional member selected by county board", ["county contains no townships"], [], "", "", "", [], "one additional member selected by the"⟩], true⟩,
    ⟨⟨x40, "1/5", some 5⟩, [⟨.establishment, "commission", "include one mayor or council member from municipality under 10,000", [], [], "", "", "", [], "one mayor or council member from"⟩], true⟩,
    ⟨⟨x40, "1/6", some 6⟩, [⟨.establishment, "commission", "include one mayor or council member from each municipality over 10,000", [], [], "", "", "", [], "one mayor or council member from each"⟩], true⟩,
    ⟨⟨x40, "1/7", some 7⟩, [⟨.establishment, "commission", "include two school board members elected by region's school board chairs", [], [], "", "", "", [], "two school board members elected by"⟩], true⟩,
    ⟨⟨x40, "1/8", some 8⟩, [⟨.establishment, "commission", "include one member from each council of governments", [], [], "", "", "", [], "one member from each council of"⟩], true⟩,
    ⟨⟨x40, "1/9", some 9⟩, [⟨.establishment, "commission", "include one member appointed by each Native American Tribal council", [], [], "", "", "", [], "one member appointed by each Native"⟩], true⟩,
    ⟨⟨x40, "1/10", some 10⟩, [⟨.establishment, "commission", "include citizens representing public interests, including minority groups", [], [], "after adoption of commission bylaws", "", "", [], "citizens representing public interests within the"⟩], true⟩,
    ⟨⟨x40, "2", some 11⟩, [⟨.duty, "commission", "specify terms of office and member selection methods in bylaws", [], [], "", "", "", [], "The terms of office and method"⟩,
        ⟨.duty, "commission", "adopt rules setting forth its procedures", [], [], "", "", "", [], "The commission shall adopt rules setting"⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [], true⟩,
    ⟨⟨x40, "4", some 13⟩, [], true⟩,
    ⟨⟨x40, "5", some 14⟩, [⟨.permission, "commission", "provide per diem of up to $50 to members", [], [], "", "$50", "", [], "may receive a per diem of"⟩,
        ⟨.right, "members of regional commission", "receive reimbursement for reasonable expenses determined by commission", [], [], "", "", "", [], "shall be reimbursed for their reasonable"⟩,
        ⟨.power, "commission", "provide for election of board of directors and per diem", [], [], "", "$50", "", [], "may provide for the election of"⟩,
        ⟨.effect, "member of board of directors", "receive only board per diem when meetings occur on same day", ["member is also commission member", "meetings held on same day"], [], "", "", "", [], "shall receive only the per diem"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s462_389 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "chair of the commission", "meet residency and experience qualifications", [], [], "", "", "", [], "shall have been a resident of"⟩,
        ⟨.duty, "chair of the commission", "preside at meetings and carry out all commission policy decisions", [], [], "", "", "", [], "The chair shall preside at the"⟩,
        ⟨.duty, "commission", "fix the expense allowances of the chair", [], [], "", "", "", [], "The chair's expense allowances shall be"⟩,
        ⟨.effect, "first chair", "serve a one-year term until successor qualifies", [], [], "", "", "", [], "The term of the first chair"⟩,
        ⟨.duty, "commission", "elect chair from commission membership pursuant to bylaws", [], [], "at expiration of first chair's term", "", "", [], "the chair shall be elected from"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "commission", "elect officers deemed necessary, except chair", [], [], "", "", "", [⟨x41, "1", some 0⟩], "the commission shall elect such officers"⟩,
        ⟨.power, "commission", "fix times and places of regular and special meetings", [], [], "", "", "", [], "Times and places of regular and"⟩,
        ⟨.power, "commission", "adopt bylaws and rules, establish and staff organizational units", [], [], "", "", "", [], "may adopt bylaws, rules governing its"⟩,
        ⟨.power, "commission", "make appointments to other governmental agencies and districts", ["specifically authorized by law"], [], "", "", "", [], "when specifically authorized by law make"⟩,
        ⟨.effect, "officers and employees", "serve at the pleasure of the commission", [], [], "", "", "", [], "All officers and employees shall serve"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "commission", "appoint an executive director as chief administrative officer", [], [], "", "", "", [], "The commission may appoint an executive"⟩,
        ⟨.duty, "commission", "select executive director based on government affairs training and experience", [], [], "", "", "", [], "shall be selected on the basis"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "commission", "adopt a personnel system for its officers and employees", [], [], "", "", "", [], "The commission may adopt a personnel"⟩,
        ⟨.duty, "commission", "pay premiums for insurance policies adopted under personnel system", [], [], "", "", "", [], "premiums for which, however, shall be"⟩,
        ⟨.definition, "officers and employees", "deemed public employees within meaning of chapter 353", [], [], "", "", "", [], "Officers and employees are public employees"⟩,
        ⟨.duty, "commission", "make employer's contributions to pension funds of its employees", [], [], "", "", "", [], "commission shall make the employer's contributions"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.power, "commission", "contract for services of consultants for workloads, advice, technical services", [], [], "", "", "", [], "The commission may contract for the"⟩,
        ⟨.exemption, "consultant contracts", "exempt from public bidding law requirements", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "the commission", "exercise all powers necessary or convenient to perform duties", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "shall have and exercise all powers"⟩,
        ⟨.effect, "the commission", "deemed an instrumentality of the state", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.70», "1", some 0⟩, ⟨States.MN.Code.T297A.«s297A.70», "2", some 4⟩, ⟨States.MN.Code.T297A.«s297A.70», "3", some 21⟩], "is an instrumentality of the state"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "the commission", "receive public and private funds", [], [], "", "", "", [], "authorized to receive public and private"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "the commission", "prepare and submit for adoption comprehensive plans", [], [], "", "", "within the region", [], "may prepare and submit for adoption"⟩,
        ⟨.duty, "the commission", "incorporate planning principles encompassing physical, social, or economic needs", [], [], "", "", "", [], "plans shall recognize and incorporate planning"⟩,
        ⟨.duty, "the commission", "use feasible resources, studies, and data from other planning agencies", [], [], "", "", "", [], "shall use to the maximum extent"⟩,
        ⟨.duty, "the commission", "utilize resources of state agencies for plan preparation", [], [], "", "", "", [], "shall utilize the resources of state"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "counties or municipalities", "right to conduct subregional or district planning unaffected", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "does not affect the right of"⟩,
        ⟨.purpose, "regional development commission", "encourage local and subdistrict planning capability", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "purpose of sections 462.381 to"⟩,
        ⟨.duty, "the regional commission", "use data, resources, and input of local planning agencies", [], [], "", "", "", [], "shall as far as practical use"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "regional development commission or designated regional organization", "develop program supporting planning on behalf of local governments", [], [], "", "", "", [], "may develop a program to support"⟩,
        ⟨.duty, "regional development commission or organization", "submit annual work program to commissioner of employment and economic development", [], [], "", "", "", [], "shall submit to the commissioner of"⟩,
        ⟨.duty, "entity completing annual work program", "consider input from specified state agencies", [], [], "", "", "", [], "shall consider input from the Departments"⟩], true⟩,
    ⟨⟨x42, "5/1", some 5⟩, [⟨.permission, "regional development commission or organization", "include local planning and development assistance in planning program", [], [], "", "", "", [], "local planning and development assistance"⟩], true⟩,
    ⟨⟨x42, "5/2", some 6⟩, [⟨.permission, "regional development commission or organization", "include community or economic development plans in planning program", [], [], "", "", "", [], "community or economic development plans"⟩], true⟩,
    ⟨⟨x42, "5/3", some 7⟩, [⟨.permission, "regional development commission or organization", "include environment and natural resources plans in planning program", [], [], "", "", "", [], "environment and natural resources plans"⟩], true⟩,
    ⟨⟨x42, "5/4", some 8⟩, [⟨.permission, "regional development commission or organization", "include rural community health services in planning program", [], [], "", "", "", [], "rural community health services"⟩], true⟩,
    ⟨⟨x42, "5/5", some 9⟩, [⟨.permission, "regional development commission or organization", "include development of geographical information systems in planning program", [], [], "", "", "", [], "development of geographical information systems"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s462_391 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1a", some 1⟩, [⟨.power, "commission", "review and comment on local plans or development proposals", [], [], "", "", "", [], "commission may review and provide comments"⟩,
        ⟨.permission, "local units of government", "request regional commission review, comment, and recommendations", [], [], "", "", "", [], "Local units of government may request"⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [], true⟩,
    ⟨⟨x43, "2a", some 3⟩, [⟨.power, "commission", "provide basic administrative, research, and planning services", [], [], "", "", "", [], "commission may provide basic administrative"⟩,
        ⟨.power, "commissions", "contract to obtain or perform services with various entities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "commissions may contract to obtain"⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [], true⟩,
    ⟨⟨x43, "3a", some 5⟩, [⟨.power, "commission", "be designated as a regional data center and accept gifts", [], [], "", "", "", [], "commission may be designated as"⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [], true⟩,
    ⟨⟨x43, "5", some 7⟩, [⟨.power, "commission", "study feasibility of programs, institute demonstration projects, and contract", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "commission may study the feasibility"⟩], true⟩,
    ⟨⟨x43, "6", some 8⟩, [], true⟩,
    ⟨⟨x43, "7", some 9⟩, [], true⟩,
    ⟨⟨x43, "8", some 10⟩, [], true⟩,
    ⟨⟨x43, "9", some 11⟩, [], true⟩,
    ⟨⟨x43, "10", some 12⟩, [⟨.power, "commission", "contract with local units to provide services and assistance", [], [], "", "", "", [], "commission may contract with local"⟩], true⟩,
    ⟨⟨x43, "11", some 13⟩, [⟨.power, "commissions", "be regarded as general purpose units of government to operate programs", ["approved by appropriate authorities"], [], "", "", "", [], "commissions may be regarded as"⟩], true⟩,
    ⟨⟨x43, "12", some 14⟩, [⟨.power, "commission", "buy, lease, acquire, own, improve, and use property", [], [], "", "", "state of Minnesota", [], "commission may buy, lease, acquire"⟩], true⟩,
    ⟨⟨x43, "13", some 15⟩, [⟨.power, "commission", "convey, mortgage, lease, exchange, transfer, or dispose of property", [], [], "", "", "state of Minnesota", [], "commission may sell, convey, mortgage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s462_3911 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Southwest Regional Development Commission", "establish, construct, operate historical and tourism facility, or lease operation", [], [], "", "", "", [], "authorized to establish, construct, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_3912 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Headwaters Regional Development Commission", "establish not-for-profit corporation for affordable housing and home ownership", [], [], "", "", "development region two", [], "Headwaters Regional Development Commission may"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_393 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "commission", "prepare annual report for governmental units, public, legislature, governor", [], [], "on or before September 1 annually", "", "", [], "commission shall prepare a report"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [⟨.duty, "commission", "include receipts and expenditures statement by category in annual report", [], [], "", "", "", [], "statement of the commission's receipts"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 4⟩, [⟨.duty, "commission", "include detailed current budget and tentative following year budget in report", [], [], "", "", "", [], "detailed budget for the year"⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 5⟩, [⟨.duty, "commission", "include description of adopted regional plans in report", [], [], "", "", "", [], "description of any plan adopted"⟩], true⟩,
    ⟨⟨x46, "1/b/4", some 6⟩, [⟨.duty, "commission", "include summaries of studies and recommendations in report", [], [], "", "", "", [], "summaries of any studies and"⟩], true⟩,
    ⟨⟨x46, "1/b/5", some 7⟩, [⟨.duty, "commission", "include summary of significant accomplishments in report", [], [], "", "", "", [], "summary of significant accomplishments"⟩], true⟩,
    ⟨⟨x46, "1/b/6", some 8⟩, [⟨.duty, "commission", "include listing of submitted local plans and actions taken in report", [], [], "", "", "", [], "listing of plans of local"⟩], true⟩,
    ⟨⟨x46, "1/b/7", some 9⟩, [⟨.duty, "commission", "include recommendations regarding programs, funding, and legislation in report", [], [], "", "", "", [], "recommendations of the commission regarding"⟩], true⟩,
    ⟨⟨x46, "1/b/8", some 10⟩, [⟨.duty, "commission", "include summary of audit report in report", [], [], "", "", "", [], "summary of any audit report"⟩], true⟩,
    ⟨⟨x46, "2", some 11⟩, [⟨.duty, "commission", "review activities and issue performance assessment report", [], [], "in 2001 and every 5 years thereafter", "", "", [], "commission shall review its activities"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s462_394 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commission", "appoint citizen advisory committees to assist review", [], [], "", "", "", [], "commission may appoint advisory committees"⟩,
        ⟨.duty, "commission", "appoint required federal or state special advisory committees", ["practical"], [], "", "", "", [], "commission shall, as far as"⟩,
        ⟨.right, "advisory committee members", "receive reimbursement for reasonable expenses without compensation", [], [], "", "", "", [], "shall be reimbursed for their"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_395 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "all state departments and agencies", "cooperate with regional development commissions and provide technical assistance", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "All state departments and agencies shall"⟩,
        ⟨.duty, "the commissioner", "coordinate the state's assistance programs to regional planning and development commissions", [], [], "", "", "", [], "commissioner shall coordinate the state's assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s462_396 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "governor and legislature", "determine state assistance and designate an agency to make grants", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "The governor and the legislature shall"⟩,
        ⟨.power, "regional commission", "levy a tax on all taxable property in the region", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "commission may levy a tax on"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "commission", "submit proposed budget and hearing notice to county and municipal clerks", [], [], "on or before August 20 each year", "", "", [], "submit its proposed budget for the"⟩,
        ⟨.procedure, "commission", "adopt budget after public hearing and decide total ad valorem tax levy", [], [], "on or before September 15 each year", "", "", [], "adopt, after a public hearing held"⟩,
        ⟨.procedure, "secretary of commission", "certify county share of tax based on net tax capacity proportion", [], [], "no later than September 15", "", "", [], "certify to the auditor of each"⟩,
        ⟨.effect, "commission levy", "cap at clause (1) amount or 103% of prior year levy", [], [], "1999 and thereafter", "", "", [⟨x33, "", none⟩, ⟨x51, "", none⟩], "maximum amount that may be levied"⟩,
        ⟨.duty, "county auditor", "add commission levy to other county tax levies for collection", [], [], "", "", "", [], "auditor of each county in the"⟩,
        ⟨.duty, "county treasurer", "make settlement of taxes with commission as for political subdivisions", [], [], "when collected", "", "", [], "treasurer shall make settlement of the"⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "commission", "accept gifts, apply for and use grants or loans, and enter agreements", [], [], "", "", "", [], "may accept gifts, apply for and"⟩,
        ⟨.effect, "regional commissions", "considered general purpose units of government for community and economic development funds", [], [], "", "", "", [], "considered general purpose units of government"⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.duty, "commission", "keep accurate account of receipts and disbursements", [], [], "", "", "", [], "keep an accurate account of its"⟩,
        ⟨.procedure, "commission", "make disbursements by check signed by designated officers", [], [], "", "", "", [], "Disbursements of funds of the commission"⟩,
        ⟨.power, "state auditor", "audit books and accounts of commission", [], [], "", "", "", [], "state auditor may audit the books"⟩,
        ⟨.duty, "commission", "pay state total cost and expenses of audit examination", [], [], "", "", "", [], "pay to the state the total"⟩,
        ⟨.duty, "commission", "contract with CPA for annual audit in lieu of state audit", [], ["audited by state auditor"], "", "", "", [], "In lieu of an annual audit"⟩,
        ⟨.duty, "commission", "send copy of audit to state auditor", ["certified public accountant performs audit"], [], "", "", "", [], "send a copy of the audit"⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "commission", "let contracts for merchandise, materials, or supplies pursuant to section 471.345", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "let in accordance with the provisions"⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.duty, "commission", "designate official depositories in writing and require treasurer to deposit funds", [], [], "", "", "", [], "designate one or more national or"⟩,
        ⟨.duty, "depository bank or trust company", "qualify by furnishing surety bond or collateral pursuant to chapter 118A", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "qualify as a depository by furnishing"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s462_397 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "the commission", "borrow money and issue and sell certificates of indebtedness", [], [], "after tax levied and certified", "", "", [], "commission may borrow money and in"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "the commission", "issue certificates exceeding 50 percent of undelinquent certified taxes", [], [], "", "", "", [], "shall not exceed 50 percent of"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "the commission", "ensure certificates mature not later than April 1 following collection", [], [], "", "", "", [], "All certificates shall mature not later"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "the commission", "fix certificate details, pledge faith and credit, and appropriate levy", [], [], "", "", "", [], "commission shall, by the resolution authorizing"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "the commission", "levy ad valorem taxes to pay principal and interest", ["levy not received sufficient to meet debt"], [], "", "", "", [], "commission may levy and cause to"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.permission, "the commission", "negotiate and sell certificates as determined by commission", [], [], "", "", "", [], "certificates may be negotiated and sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s462_398 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "combination of counties or municipalities", "petition the governor by formal resolution to terminate commission", ["representing majority of region population"], [], "", "", "", [], "may petition the governor by formal"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "the governor or designee", "fix time and place within region for hearing", [], [], "within 35 days of filing petition", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "governor or designee shall fix a"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.prohibition, "the governor or designee", "accept a petition for termination more than once in 30 months", [], [], "", "", "", [], "shall not accept a petition for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s462_12, c_s462_13, c_s462_14, c_s462_15, c_s462_16, c_s462_17, c_s462_351, c_s462_352, c_s462_353, c_s462_3531, c_s462_3535, c_s462_354, c_s462_355, c_s462_356, c_s462_357, c_s462_358, c_s462_3585, c_s462_359, c_s462_3593, c_s462_3595, c_s462_3597, c_s462_36, c_s462_361, c_s462_3612, c_s462_362, c_s462_363, c_s462_364, c_s462_365, c_s462_371, c_s462_372, c_s462_373, c_s462_374, c_s462_375, c_s462_381, c_s462_382, c_s462_383, c_s462_384, c_s462_385, c_s462_386, c_s462_387, c_s462_388, c_s462_389, c_s462_39, c_s462_391, c_s462_3911, c_s462_3912, c_s462_393, c_s462_394, c_s462_395, c_s462_396, c_s462_397, c_s462_398]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s462_12, c_s462_13, c_s462_14, c_s462_15, c_s462_16, c_s462_17, c_s462_351, c_s462_352, c_s462_353, c_s462_3531, c_s462_3535, c_s462_354, c_s462_355, c_s462_356, c_s462_357, c_s462_358, c_s462_3585, c_s462_359, c_s462_3593, c_s462_3595, c_s462_3597, c_s462_36, c_s462_361, c_s462_3612, c_s462_362, c_s462_363, c_s462_364, c_s462_365, c_s462_371, c_s462_372, c_s462_373, c_s462_374, c_s462_375, c_s462_381, c_s462_382, c_s462_383, c_s462_384, c_s462_385, c_s462_386, c_s462_387, c_s462_388].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s462_389, c_s462_39, c_s462_391, c_s462_3911, c_s462_3912, c_s462_393, c_s462_394, c_s462_395, c_s462_396, c_s462_397, c_s462_398].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T462.N0
