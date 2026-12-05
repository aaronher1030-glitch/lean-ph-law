import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N16
open UsLaw

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, rules := [{ kind := .definition, who := "active military, naval, air, or space service", what := "includes active duty, certain active duty for training, and certain inactive duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/1", some 2⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty in Armed Forces other than training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service before July 29, 1945 with military benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty commissioned officer Public Health Service at any time for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer before July 29, 1945 under specified wartime circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/3/iii", some 13⟩, rules := [{ kind := .definition, who := "active duty", what := "full-time duty NOAA/C&GS officer at any time for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/4", some 14⟩, rules := [{ kind := .definition, who := "active duty", what := "service as service academy cadet or midshipman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/5", some 15⟩, rules := [{ kind := .definition, who := "active duty", what := "attendance at academy prep schools under active-duty commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/6", some 16⟩, rules := [{ kind := .definition, who := "active duty", what := "authorized travel to or from active duty or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "b/7", some 17⟩, rules := [{ kind := .effect, who := "person discharged from active duty", what := "deemed on active duty during authorized travel time to home until midnight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/1", some 19⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time duty in Armed Forces performed by Reserves for training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/i", some 21⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service on or after July 29, 1945", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/ii", some 22⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service before July 29, 1945 with military benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/2/iii", some 23⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time training duty Reserve Corps Public Health Service anytime for DIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/3", some 24⟩, rules := [{ kind := .definition, who := "active duty for training", what := "full-time duty performed by State National Guard under specified statutes", refs := [⟨UsLaw.Usc.T32.«s316», "", none⟩, ⟨UsLaw.Usc.T32.«s502», "", none⟩, ⟨UsLaw.Usc.T32.«s503», "", none⟩, ⟨UsLaw.Usc.T32.«s504», "", none⟩, ⟨UsLaw.Usc.T32.«s505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4", some 25⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "Senior ROTC training duty qualifies as active duty for training", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c/4/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.6», "c/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i/A", some 27⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "applies on or after October 1, 1982 for post-September 30, 1982 injuries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/i/B", some 28⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "applies October 1, 1983 for pre-October 1, 1982 injuries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/4/ii", some 29⟩, rules := [{ kind := .effect, who := "ROTC training duty", what := "must be commissioning prerequisite and at least 4 continuous weeks", when := "on or after October 1, 1988", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/5", some 30⟩, rules := [{ kind := .definition, who := "active duty for training", what := "academy prep school attendance directly from Reserves, Guard, or civilian life", exc := ["binding active duty commitment exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "c/6", some 31⟩, rules := [{ kind := .definition, who := "active duty for training", what := "authorized travel to or from active duty for training", exc := ["temporary member of Coast Guard Reserve"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d", some 32⟩, rules := [{ kind := .definition, who := "inactive duty training", what := "specified part-time duty for Reserves, ROTC, or National Guard", refs := [⟨UsLaw.Cfr.T38.«s3.6», "d/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/i", some 33⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes work or study for correspondence courses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/ii", some 34⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes educational institution attendance in inactive status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "d/iii", some 35⟩, rules := [{ kind := .exemption, who := "inactive duty training", what := "excludes duty as temporary member of Coast Guard Reserve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/1", some 37⟩, rules := [{ kind := .effect, who := "individual on travel status", what := "deemed on training duty if obligated and injured/dies from covered disease", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/2", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/2", some 38⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "determine authorization and injury for travel status training duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/i", some 40⟩, rules := [{ kind := .definition, who := "covered disease", what := "an acute myocardial infarction", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/ii", some 41⟩, rules := [{ kind := .definition, who := "covered disease", what := "a cardiac arrest", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.6», "e/3/iii", some 42⟩, rules := [{ kind := .definition, who := "covered disease", what := "a cerebrovascular accident", refs := [⟨UsLaw.Cfr.T38.«s3.6», "e/3", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.60», "", none⟩, rules := [{ kind := .effect, who := "living with", what := "person considered living with spouse even if residing apart", exc := ["estranged"], scope := "38 U.S.C. 1521", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce payments from date of potential entitlement of additional dependent", cond := ["benefits payable from date prior to filing claim"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩], quote := "reduction will be effective from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "reduce payments effective receipt of claim or last payment date", cond := ["benefits payable from date of filing claim"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩], quote := "reduction will be effective the date of" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "resume previously paid benefits commencing day following reduction", cond := ["entitlement of additional dependent is not established"], quote := "benefits previously being paid will be resumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "authorize full rate payable effective date of entitlement", cond := ["additional dependent found to be entitled"], quote := "full rate payable will be authorized effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "award additional child full DIC rate first of month after approval", cond := ["conditions in paragraph (c)(2) met"], refs := [⟨UsLaw.Usc.T38.«s1313», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.650», "c/2/iii", some 9⟩], quote := "full rate payable to the additional child" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "reduce current DIC award effective date full rate awarded", cond := ["DIC retroactively awarded to school child under (c)"], refs := [⟨UsLaw.Usc.T38.«s1313», "a", some 0⟩], quote := "rate payable under the current award shall" },
        { kind := .effect, who := "additional child retroactive DIC rate", what := "difference between rate for all children and prior rate", when := "prior to date full rate awarded", quote := "rate payable to the additional child for" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay retroactive DIC under paragraph (a)", cond := ["retroactive award covers period prior to October 1, 1981"], refs := [⟨UsLaw.Cfr.T38.«s3.650», "a", some 0⟩], quote := "period prior to October 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.650», "c/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9] }

noncomputable def c_s3_651 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "a", some 0⟩, rules := [{ kind := .right, who := "payee", what := "receive benefit or increased benefit without filing new claim", cond := ["entitled because another payee's benefit reduced or discontinued"], quote := "payee who becomes entitled to pension, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "b", some 1⟩, rules := [{ kind := .effect, who := "commencement or adjustment", what := "effective day following reduction or discontinuance to other payee", cond := ["necessary evidence received within 1 year of request"], quote := "effective the day following the reduction or" },
        { kind := .effect, who := "commencement or adjustment", what := "effective from date of receipt of new claim", cond := ["necessary evidence not received within 1 year of request"], quote := "otherwise from the date of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.651», "c", some 2⟩, rules := [{ kind := .effect, who := "rate for entitled persons", what := "rate payable if they were only original persons entitled", quote := "rate for the persons entitled will be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_652 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "certify continuing existence of requested eligibility factors within 60 days", when := "upon request", quote := "required to certify, when requested, that" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "advise beneficiary of 60-day certification deadline and penalty", when := "at time of request", quote := "beneficiary will be advised at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligibility factor", what := "considered ceased at end of month last shown existing", cond := ["certification not received within 60 days of request"], refs := [⟨UsLaw.Cfr.T38.«s3.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.504», "", none⟩], quote := "considered to have ceased to exist as" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "provide claimant notice and 60 additional days to respond", cond := ["certification not received within initial 60 days"], quote := "additional 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "put proposed reduction or termination of benefits into effect", cond := ["certification not received within additional 60-day period"], quote := "proposed reduction or termination of benefits will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.652», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "adjust benefits in accordance with facts found", when := "required certification is received", quote := "benefits will be adjusted, if necessary, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_653 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay pension, compensation, or DIC to enemy-controlled alien", cond := ["alien located in territory or control of enemy"], quote := "not payable to an alien who is" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "pay benefits to dependents of enemy-controlled alien", amt := "maximum death benefit payable", quote := "benefit may, however, be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay withheld amounts upon filing of new claim", cond := ["alien files claim supported by negative treason/mutiny evidence"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "a", some 0⟩], quote := "paid to him or her on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "request evidence from country on Treasury Department list", exc := ["claimant requests checks sent via U.S. Foreign Service post"], quote := "Requests for evidence to establish either basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize payments for claimant residing in listed country", exc := ["claimant requests checks sent via U.S. Foreign Service post"], quote := "Payments for a claimant residing in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "pay otherwise entitled benefits under paragraph (b)", cond := ["authorized under (c)(2) or country removed from Treasury list"], refs := [⟨UsLaw.Cfr.T38.«s3.653», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.653», "c/2", some 4⟩], quote := "all benefits to which the payee is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.653», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay discontinued German or Japanese payee benefits before claim date", cond := ["payments discontinued before July 1, 1954"], quote := "no payments will be made for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_654 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue pension, compensation, or retirement pay", cond := ["veteran received active service pay"], refs := [⟨UsLaw.Cfr.T38.«s3.700», "a/1", some 1⟩], quote := "will be discontinued under the circumstances stated" },
        { kind := .definition, who := "active service pay", what := "pay received for active duty, active/inactive duty training", quote := "active service pay means pay received for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "discontinue award effective day preceding active duty reentrance", cond := ["veteran returns to active duty or training"], exc := ["annual active duty training 15 days or ADSW"], refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.654», "c", some 4⟩], quote := "discontinued effective the day preceding reentrance into" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "discontinue payments effective last payment date until date ascertained", cond := ["exact date of reentrance not known"], quote := "discontinued effective date of last payment, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resume payments effective day following release from duty", cond := ["release notice or claim received within one year of release"], quote := "effective the day following release from active" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "resume payments effective one year prior to claim receipt", cond := ["release notice or claim not received within one year"], quote := "effective one year prior to the date" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "disturb prior determinations of service connection", exc := ["as provided in § 3.105"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Prior determinations of service connection will not" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay compensation for newly incurred, aggravated, or worsened disability", exc := ["claim therefor is filed"], quote := "compensation for that disability or increase in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.654», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "make prospective adjustment of awards upon benefit waiver", cond := ["veteran anticipates receiving active service training pay"], quote := "Prospective adjustment of awards may be made" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "authorize retroactive payments", cond := ["training pay not received", "claim within 1 year of fiscal year end"], quote := "retroactive payments may be authorized if a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "take action under paragraph (b) or (c)", cond := ["cannot establish entitlement without current examination", "claimant fails to report without good cause"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.655», "c", some 2⟩], quote := "action shall be taken in accordance" },
        { kind := .definition, who := "examination and reexamination", what := "include periods of hospital observation required by VA", scope := "/us/cfr/t38/s3.655", quote := "terms examination and reexamination include periods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "b", some 1⟩, rules := [{ kind := .effect, who := "original compensation claim", what := "rate claim based on evidence of record", cond := ["claimant fails to report for scheduled examination"], quote := "claim shall be rated based on" },
        { kind := .effect, who := "claim", what := "deny claim", cond := ["claimant fails to report for scheduled examination"], exc := ["original compensation claim"], quote := "the claim shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "issue pretermination notice advising discontinuance or reduction", cond := ["claimant fails to report for reexamination"], refs := [⟨UsLaw.Cfr.T38.«s3.951», "b", some 1⟩], quote := "VA shall issue a pretermination notice" },
        { kind := .right, who := "claimant", what := "have 60 days to respond to pretermination notice", refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "claimant shall be allowed 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/2", some 4⟩, rules := [{ kind := .effect, who := "running award payment", what := "discontinue or reduce payment", cond := ["no response or evidence fails to establish"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "payment for such disability or disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "defer adjustment action and reschedule reexamination", cond := ["willingness to report received before discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "action to adjust payment shall be" },
        { kind := .effect, who := "running award payment", what := "discontinue or reduce payment as of last payment", cond := ["claimant fails to report for rescheduled examination"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩], quote := "payment shall be reduced or discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.655», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "defer adjustment action under § 3.105(i)(1)", cond := ["hearing requested within 30 days of notice"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "i/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩], quote := "action to adjust payment shall be" },
        { kind := .duty, who := "VA", what := "schedule hearing but discontinue or reduce payment", cond := ["hearing requested after 30 days but before date"], exc := ["information warrants different determination", "willingness to report expressed"], refs := [⟨UsLaw.Cfr.T38.«s3.655», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.655», "c/3", some 5⟩], quote := "hearing shall be scheduled, but payment" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_656 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability compensation to spouse, children, and parents", cond := ["veteran disappeared for 90 days or more"], amt := "lesser of DIC or veteran's compensation", refs := [⟨UsLaw.Cfr.T38.«s3.656», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.656», "a/2", some 2⟩], quote := "may be paid to or for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue dependents award and adjust veteran's award", cond := ["veteran's whereabouts become known to VA"], refs := [⟨UsLaw.Cfr.T38.«s3.656», "", none⟩], quote := "award to the dependents will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "c", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "continue awards to dependents under this section", cond := ["facts bring into effect presumption of death"], refs := [⟨UsLaw.Cfr.T38.«s3.212», "", none⟩], quote := "Awards to dependents will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "pay pension to or for spouse or children", cond := ["veteran disappeared for 90 days or more"], amt := "lesser of survivors pension or payable pension", refs := [⟨UsLaw.Cfr.T38.«s3.656», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.656», "d/2", some 7⟩], quote := "may be paid to or for" },
        { kind := .effect, who := "veteran status", what := "presume permanent and total disability status unchanged", cond := ["veteran disappeared for 90 days or more"], quote := "status of the veteran at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.656», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_657 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "", none⟩, rules := [{ kind := .effect, who := "existing award", what := "discontinue or adjust award to another person", cond := ["surviving spouse establishes entitlement"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.657», "b", some 3⟩], quote := "will be discontinued or adjusted as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩, rules := [{ kind := .effect, who := "legal surviving spouse award", what := "authorize full rate effective date of entitlement", cond := ["legal surviving spouse establishes entitlement"], when := "on or after December 1, 1962", refs := [⟨UsLaw.Cfr.T38.«s3.657», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.657», "a/2", some 2⟩], quote := "full rate payable to the legal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a/1", some 1⟩, rules := [{ kind := .effect, who := "former payee award", what := "terminate day preceding effective date of spouse award", cond := ["spouse benefits payable prior to filing claim"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩], quote := "award to the former payee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former payee award", what := "terminate date of claim receipt or last payment", cond := ["spouse benefits payable from filing claim date"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "a", some 0⟩], quote := "award to the former payee will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "authorize difference between child rate and spouse rate", cond := ["payments made for children at lower rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "effective day following date of last payment", cond := ["payments made for children at equal/higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/1", some 4⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "amend to authorize child rate until last payment", cond := ["surviving spouse received benefits after termination", "children entitled to lower rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the surviving spouse will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.657», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse award", what := "discontinue effective date of last payment", cond := ["surviving spouse received benefits after termination", "children entitled to higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the surviving spouse will" },
        { kind := .effect, who := "children award", what := "effective day after spouse termination with differential rate", cond := ["surviving spouse received benefits after termination", "children entitled to higher rate"], refs := [⟨UsLaw.Cfr.T38.«s3.657», "b/2", some 7⟩], quote := "award to the children will be" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_658 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.658», "a", some 0⟩, rules := [{ kind := .effect, who := "DIC award", what := "subject to offset of death compensation or FECA", cond := ["DIC awarded for period already paid"], quote := "will be made subject to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.658», "b", some 1⟩, rules := [{ kind := .effect, who := "DIC award", what := "subject to offset of survivors death benefits", cond := ["DIC awarded for period already paid"], quote := "award will be made subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_659 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to death benefits commenced on specified dates", scope := "/us/cfr/t38/s3.659", quote := "The provisions of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "a", some 0⟩, rules := [{ kind := .effect, who := "child award", what := "subject to benefits paid under other parent's service", cond := ["payable based on service of one parent"], quote := "award of such benefits to or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.659», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction or discontinuance", what := "effective day preceding commencing date under other parent", refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩], quote := "Any reduction or discontinuance of an" },
        { kind := .effect, who := "award increase", what := "effective commencing date of award to child", quote := "Any increase to a surviving spouse" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "notify VA of material change affecting entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.250», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.274», "", none⟩], quote := "must notify the Department of Veterans" },
        { kind := .effect, who := "running award", what := "reduce or discontinue based on specified effective dates", refs := [⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩], quote := "reduction or discontinuance shall be made" },
        { kind := .effect, who := "overpayment", what := "subject to recovery if not waived", cond := ["created by retroactive discontinuance of benefits"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "a", some 0⟩], quote := "Overpayments created by retroactive discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "authorize benefits commencing first of annualization period", cond := ["pension or DIC disallowed or deferred previously"], exc := ["cases requiring date of new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.271», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.660», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.660», "b/2", some 6⟩], quote := "benefits otherwise payable may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "award or increase pension or DIC", cond := ["evidence received within same/next calendar year"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "b", some 4⟩], quote := "pension or dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "b/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "award or increase pension or DIC", cond := ["evidence received within next annualization period"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "b", some 4⟩], quote := "pension or dependency and indemnity compensation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "c", some 7⟩, rules := [{ kind := .effect, who := "rate increase", what := "effective date of event or claim receipt", refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.260», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.273», "c", some 4⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.660», "d", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits prior to new claim receipt", cond := ["claim disallowed or terminated under § 3.263"], refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "benefits or increased benefits will not" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_661 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "a/1", some 1⟩, rules := [{ kind := .effect, who := "award", what := "adjust in accordance with § 3.660(a)(2)", cond := ["report shows change in income or status"], refs := [⟨UsLaw.Cfr.T38.«s3.660», "a/2", some 2⟩], quote := "award will be adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "a/2", some 2⟩, rules := [{ kind := .effect, who := "award", what := "authorize at lowest rate or withhold payment", cond := ["doubt as to anticipated income extent"], refs := [⟨UsLaw.Cfr.T38.«s3.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.271», "f", some 11⟩], quote := "authorized at the lowest appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩, rules := [{ kind := .effect, who := "old-law or section 306 pension", what := "discontinue effective last day of calendar year", cond := ["failure to return report"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩], quote := "Discontinuance of old-law or section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.661», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "resume old-law or section 306 pension", cond := ["evidence received within next calendar year"], exc := ["evidence received after, requiring new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b", some 3⟩], quote := "Payment of old-law or section" },
        { kind := .effect, who := "DIC or improved pension", what := "discontinue effective first day of annualization period", cond := ["failure to return report"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b/1/ii", some 6⟩], quote := "Discontinuance of dependency and indemnity" },
        { kind := .duty, who := "VA", what := "award payment for discontinued entitlement period", cond := ["evidence of entitlement received at any time"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b/1/ii", some 6⟩], quote := "payment of improved pension or DIC" },
        { kind := .permission, who := "VA", what := "resume improved pension and DIC", cond := ["evidence received within following annualization period"], exc := ["evidence received after, requiring new claim"], refs := [⟨UsLaw.Cfr.T38.«s3.661», "b/1/ii", some 6⟩], quote := "Payment of improved pension and DIC" }] }],
    worded := [some 1, some 2, some 3, some 6] }

noncomputable def c_s3_665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, rules := [{ kind := .effect, who := "incarcerated beneficiary", what := "compensation or DIC reduced to paragraph (d) amount", cond := ["incarcerated over 60 days for felony", "person specified in paragraph (c)"], when := "beginning on 61st day of incarceration", refs := [⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.665», "d", some 8⟩], quote := "" },
        { kind := .duty, who := "VA", what := "inform incarcerated person of apportionment rights and resumption conditions", when := "upon reduction under paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "VA", what := "notify dependents of apportionment rights", cond := ["VA aware of existence and can obtain addresses"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "VA", what := "must not make apportionment", cond := ["veteran or dependent is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "m", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "b", some 1⟩, rules := [{ kind := .definition, who := "compensation", what := "disability compensation under 38 U.S.C. 1151", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "" },
        { kind := .definition, who := "dependency and indemnity compensation (DIC)", what := "death compensation under 1121, 1141, 1151, or chapter 13", refs := [⟨UsLaw.Usc.T38.«s1121», "", none⟩, ⟨UsLaw.Usc.T38.«s1141», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "" },
        { kind := .definition, who := "release from incarceration", what := "work release, halfway house, parole, or completed sentence", quote := "" },
        { kind := .definition, who := "felony", what := "offense punishable by death or imprisonment exceeding 1 year", exc := ["categorized as misdemeanor under prosecuting jurisdiction law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies to felony incarceration after October 7, 1980", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies", cond := ["person was incarcerated on October 1, 1980"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "person was incarcerated on October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "person", what := "paragraph (a) applies if incarcerated October 1, 1980 and award later", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "c/3", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "paragraph (a) applies if pre-10/7/1980 felon incarcerated on 12/27/2001", refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "d", some 8⟩, rules := [{ kind := .effect, who := "veteran rated 20 percent or more", what := "receives rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply", "disability rating 20 percent or more"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "veteran rated less than 20 percent", what := "receives one-half rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply", "disability rating under 20 percent"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "surviving spouse, parent or child", what := "receives one-half rate payable under 38 U.S.C. 1114(a)", cond := ["paragraphs (a) and (c) apply"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.665», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "e", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "apportion unpaid compensation to spouse, children, or dependent parents", quote := "" },
        { kind := .permission, who := "VA", what := "apportion unpaid DIC to other children or surviving spouse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "f", some 15⟩, rules := [{ kind := .effect, who := "apportionment", what := "effective date is date of reduction to incarcerated person", cond := ["claim received within 1 year of notice", "evidence received within 1 year of request"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "apportionment", what := "effective date is date of receipt of new claim", exc := ["timely claim and evidence received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "g", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not apportion to person incarcerated for felony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "h", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "inform apportionee apportionment ends upon release or work release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "i", some 18⟩, rules := [{ kind := .effect, who := "award", what := "resumes on release date if notice received within 1 year", cond := ["no apportionment at release"], quote := "" },
        { kind := .effect, who := "award", what := "resumes on receipt of release notice", cond := ["no apportionment at release", "notice not received within 1 year"], quote := "" },
        { kind := .effect, who := "apportionment", what := "discontinued date of last payment to apportionee", cond := ["apportionment award existed during incarceration"], quote := "" },
        { kind := .effect, who := "released person", what := "award resumed at full rate from last apportionee payment", cond := ["apportionment award existed during incarceration"], quote := "" },
        { kind := .effect, who := "released person", what := "paid difference between full rate and sum of apportioned/incarcerated rates", when := "from release date to date of last apportionee payment", refs := [⟨UsLaw.Cfr.T38.«s3.665», "i/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.665», "i/1/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "i/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "i/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "cannot continue parent apportionment past release unless veteran incompetent", refs := [⟨UsLaw.Cfr.T38.«s3.452», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "VA", what := "discontinue parent apportionment and resume veteran award on release", cond := ["veteran is competent"], refs := [⟨UsLaw.Cfr.T38.«s3.665», "i", some 18⟩], quote := "" },
        { kind := .effect, who := "increased compensation", what := "increase from non-statutory change subject to reduction for incarceration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "j/2/i", some 26⟩, rules := [{ kind := .effect, who := "veteran", what := "payable amount increased from half 1114(a) rate to full 1114(a) rate", cond := ["schedular evaluation increased from 10 percent to 20+ percent"], refs := [⟨UsLaw.Usc.T38.«s1114», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "j/2/ii", some 27⟩, rules := [{ kind := .effect, who := "veteran", what := "none of increased compensation paid while incarcerated", cond := ["schedular evaluation was 20 percent or more"], quote := "" },
        { kind := .effect, who := "veteran", what := "none of increased compensation paid after October 7, 1980", cond := ["post-10/7/1980 felony incarceration", "increase approved after 10/7/1980"], quote := "" },
        { kind := .permission, who := "VA", what := "apportion reduced increased compensation under paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.665», "e", some 12⟩], quote := "" },
        { kind := .effect, who := "retroactive compensation or DIC award", what := "pre-reduction amounts paid to incarcerated person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "l", some 33⟩, rules := [{ kind := .effect, who := "two parents entitled to DIC", what := "considered two parents not living together", cond := ["living together prior to reduction of one parent's DIC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.665», "m", some 34⟩, rules := [{ kind := .right, who := "beneficiary", what := "restored withheld compensation or DIC less apportionment", cond := ["conviction overturned on appeal"], quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay compensation on behalf of fugitive felon veteran", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay compensation or DIC if veteran or dependent fugitive", quote := "" },
        { kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution/confinement or violating probation/parole", quote := "" },
        { kind := .definition, who := "felony", what := "includes high misdemeanor characterizing federal felony", scope := "paragraph (n)", quote := "" },
        { kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", scope := "paragraph (n)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 26, some 27, some 33, some 34] }

noncomputable def c_s3_666 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "", none⟩, rules := [{ kind := .effect, who := "pension payments", what := "discontinued on 61st day of imprisonment following conviction", cond := ["imprisoned for felony or misdemeanor"], when := "effective 61st day of imprisonment", quote := "" },
        { kind := .duty, who := "VA", what := "inform payee of rights, dependent rights, and resumption conditions", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not make apportionment", cond := ["veteran or dependent is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩], quote := "" },
        { kind := .effect, who := "pension authorized under section", what := "continues until notice imprisonment terminated received by VA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability pension to spouse or children of disqualified veteran", cond := ["veteran eligible but for disqualification", "survivors pension payable"], refs := [⟨UsLaw.Cfr.T38.«s3.666», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.666», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spouse or child", what := "paid lesser of survivors pension rate or veteran imprisonment rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "a/4", some 4⟩, rules := [{ kind := .effect, who := "spouse or child award", what := "effective day following discontinuance to veteran", cond := ["claim/intent filed within 1 year", "evidence within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "spouse or child award", what := "payments not made prior to receipt of new claim/intent", exc := ["claim and evidence received within 1 year"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/1", some 6⟩, rules := [{ kind := .effect, who := "child or children", what := "paid survivors pension rate payable if no surviving spouse", cond := ["surviving spouse is disqualified under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/2", some 7⟩, rules := [{ kind := .effect, who := "surviving spouse or other children", what := "paid survivors pension rate payable if no such child", cond := ["child is disqualified under this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/3", some 8⟩, rules := [{ kind := .effect, who := "payment under paragraph (b)", what := "effective day following discontinuance to disqualified person", cond := ["evidence of income received within 1 year of request"], quote := "" },
        { kind := .effect, who := "payment under paragraph (b)", what := "payments not made prior to receipt of claim/intent", exc := ["income evidence received within 1 year of request"], refs := [⟨UsLaw.Cfr.T38.«s3.155», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "b/4", some 9⟩, rules := [{ kind := .effect, who := "eligible persons", what := "income limitation applied as if imprisoned person did not exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "c", some 10⟩, rules := [{ kind := .effect, who := "released prisoner pension", what := "resumed as of day of release", cond := ["notice received within 1 year following release"], quote := "" },
        { kind := .effect, who := "released prisoner pension", what := "resumed effective date notice received", exc := ["notice received within 1 year following release"], quote := "" },
        { kind := .effect, who := "other payee award", what := "reduced or discontinued as of date of last payment", when := "upon release of veteran, surviving spouse, or child", quote := "" },
        { kind := .effect, who := "released prisoner pension", what := "rate is difference between total pension and other payee payments", when := "through date of last payment, thereafter full rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "d", some 11⟩, rules := [{ kind := .effect, who := "disability compensation", what := "awarded as of 61st day of imprisonment in lieu of pension", cond := ["veteran entitled to lesser rate", "veteran has no spouse/child"], quote := "" },
        { kind := .procedure, who := "VA", what := "explain apportionment effect before awarding compensation to veteran with dependents", cond := ["imprisoned veteran has spouse or child"], quote := "" },
        { kind := .effect, who := "disability compensation", what := "awarded from date veteran requests action after explanation", cond := ["veteran has spouse or child", "veteran requests compensation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay pension on behalf of fugitive felon veteran", quote := "" },
        { kind := .prohibition, who := "VA", what := "must not pay pension or survivors pension if fugitive felon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩, rules := [{ kind := .definition, who := "fugitive felon", what := "person fleeing felony prosecution/confinement or violating probation/parole", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.666», "e/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/3", some 17⟩, rules := [{ kind := .definition, who := "felony", what := "includes high misdemeanor characterizing federal felony", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.666», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.666», "e/4", some 18⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, surviving spouse, child, or dependent parent of veteran", scope := "paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.666», "e/1", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/1", some 1⟩, rules := [{ kind := .right, who := "child", what := "pension or compensation payable from 18th birthday based on attendance", cond := ["pursuing course at approved institution", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/2", some 2⟩, rules := [{ kind := .right, who := "child", what := "pension or compensation payable from course commencement", cond := ["course began after 18th birthday", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child initial DIC award", what := "payable first day of month attaining 18", cond := ["pursuing course at 18th birthday", "claim within 1 year"], quote := "" },
        { kind := .effect, who := "child initial DIC award", what := "effective date is date child attains age 18", cond := ["attained 18 after 9/30/1981", "previously counted under 1311(b)", "claim within 1 year"], refs := [⟨UsLaw.Usc.T38.«s1311», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/4", some 4⟩, rules := [{ kind := .right, who := "child", what := "DIC payable from first day of month course commenced", cond := ["course began after 18th birthday", "claim within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "a/5", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "continue DIC from 18th birthday", cond := ["child received DIC before 18", "attending approved school", "evidence within 1 year"], quote := "" },
        { kind := .permission, who := "VA", what := "resume DIC from commencing date of course", cond := ["child received DIC before 18", "attends after 18", "evidence within 1 year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "b", some 6⟩, rules := [{ kind := .effect, who := "child", what := "considered in school during vacation", cond := ["attended at end of preceding term", "resumes attendance next term"], quote := "" },
        { kind := .effect, who := "vacation benefits", what := "terminated date of last payment or end of prior month", cond := ["child fails to commence or resume school attendance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "c", some 7⟩, rules := [{ kind := .effect, who := "benefits", what := "authorized through last day of month course completed", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.667», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "d", some 8⟩, rules := [{ kind := .effect, who := "previous payments", what := "not disturbed upon transfer of course or school", cond := ["child pursued different course or different approved school"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "e", some 9⟩, rules := [{ kind := .exemption, who := "veteran's child", what := "evidence of school attendance need not be confirmed by school", cond := ["claim for accrued benefits only", "age over 18 under 23", "attending at death"], quote := "" },
        { kind := .effect, who := "school attendance requirement", what := "considered met if child on school rolls on term's last day", cond := ["payee died during school vacation period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f/1", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not authorize pension, compensation, or DIC", cond := ["child elected 38 U.S.C. chapter 35 assistance"], refs := [⟨UsLaw.Cfr.T38.«s3.707», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.667», "f/2", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not authorize pension, compensation, or DIC", cond := ["wholly supported at federal government expense in school"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_669 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "suspended effective date of last payment", when := "upon notice of forfeiture submission or subversive activity indictment", refs := [⟨UsLaw.Cfr.T38.«s3.905», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "b", some 1⟩, rules := [{ kind := .effect, who := "payments", what := "resumed from date of last payment", cond := ["forfeiture of rights is not declared"], quote := "" },
        { kind := .effect, who := "fraud forfeiture", what := "benefits discontinued commencing date or day before act, whichever later", cond := ["rights determined forfeited for fraud"], quote := "" },
        { kind := .effect, who := "treasonable act forfeiture", what := "benefits discontinued date of forfeiture decision or last payment, whichever earlier", cond := ["rights determined forfeited for treasonable acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "c", some 4⟩, rules := [{ kind := .effect, who := "payments", what := "resumed from date of last payment", cond := ["payee acquitted of subversive activities charge"], quote := "" },
        { kind := .effect, who := "subversive activities conviction", what := "benefits discontinued commencing date or day before act, whichever later", cond := ["payee convicted of subversive activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "d/1", some 6⟩, rules := [{ kind := .effect, who := "award", what := "resumed effective date of presidential pardon", cond := ["offense pardoned", "claim filed within 1 year of pardon"], quote := "" },
        { kind := .effect, who := "award", what := "benefits not authorized prior to claim filing date", cond := ["offense pardoned", "claim not filed within 1 year of pardon"], quote := "" },
        { kind := .effect, who := "award", what := "subject to any existing overpayment", cond := ["resumed after pardon"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.669», "d/2", some 7⟩, rules := [{ kind := .effect, who := "payments to dependent", what := "discontinued effective day preceding date of pardon", cond := ["benefits declared forfeited before September 2, 1959"], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons who were injured or died", what := "considered to have performed active military, naval, air, space service", scope := "serving under Pub. L. 140", quote := "Persons who were injured or died" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran discharged for alienage during hostilities", what := "considered to have performed active military, naval, air, space service", exc := ["discharged at own request"], when := "effective July 28, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "veteran discharged for alienage during a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Army field clerks", what := "included as enlisted men", quote := "Included as enlisted men." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Army and Navy female nurses", what := "considered to have performed active military, naval, air, space service", cond := ["on active service under service department"], quote := "Army and Navy nurses (female) on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "d/2", some 5⟩, rules := [{ kind := .effect, who := "female dietetic and physical therapy personnel", what := "considered to have performed active military, naval, air, space service", exc := ["students and apprentices"], when := "appointed after 1942-12-21 or commissioned after 1944-06-21", quote := "Dietetic and physical therapy (female) personnel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "e", some 6⟩, rules := [{ kind := .effect, who := "Students who were enlisted men", what := "considered to have performed active military, naval, air, space service", when := "during World War I", quote := "Students who were enlisted men during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "f", some 7⟩, rules := [{ kind := .effect, who := "Cadets and midshipmen", what := "governed by § 3.6(b)(4)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b/4", some 14⟩], quote := "See § 3.6(b)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "g", some 8⟩, rules := [{ kind := .effect, who := "Coast and Geodetic Survey and successors", what := "governed by § 3.6(b)(3)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "b/3", some 7⟩], quote := "See § 3.6(b)(3)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "h", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard personnel", what := "considered to have performed active military, naval, air, space service", when := "on or after January 29, 1915", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d", some 32⟩], quote := "Active service in Coast Guard on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "i", some 10⟩, rules := [{ kind := .effect, who := "Contract surgeons", what := "considered active service for DIC and compensation", cond := ["disability or death from war line-of-duty disease"], quote := "For compensation and dependency and indemnity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "j", some 11⟩, rules := [{ kind := .effect, who := "Field clerks, Quartermaster Corps", what := "included as enlisted men", quote := "Included as enlisted men." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "k", some 12⟩, rules := [{ kind := .effect, who := "Lighthouse service personnel", what := "considered to have performed active military, naval, air, space service", cond := ["transferred to War or Navy Departments"], when := "consolidated effective July 1, 1939", quote := "Transferred to the service and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "l", some 13⟩, rules := [{ kind := .effect, who := "Male nurses", what := "considered active service if enlisted men of Medical Corps", quote := "Persons who were enlisted men of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "m", some 14⟩, rules := [{ kind := .effect, who := "National Guard of the United States", what := "included as Reserves", refs := [⟨UsLaw.Cfr.T38.«s3.6», "c", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.6», "d", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o", some 16⟩], quote := "Members of the National Guard of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iv", some 21⟩, rules := [{ kind := .effect, who := "person ordered to service", what := "considered on active duty and incurred disability in active service", cond := ["o/1/i or o/1/ii or o/1/iii", "injury or disease in line of duty"], refs := [⟨UsLaw.Cfr.T38.«s3.7», "o/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.7», "o/1/iii", some 20⟩], quote := "is considered to have been on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "o/2", some 22⟩, rules := [{ kind := .effect, who := "person ordered to service", what := "not included for inactive duty or waiting period injury", exc := ["factor relating to compliance with orders"], quote := "The injury or disease must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "p", some 23⟩, rules := [{ kind := .effect, who := "Philippine Scouts and others", what := "governed by § 3.40", refs := [⟨UsLaw.Cfr.T38.«s3.40», "", none⟩], quote := "See § 3.40." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "q", some 24⟩, rules := [{ kind := .effect, who := "Public Health Service", what := "governed by § 3.6(a) and (b)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩], quote := "See § 3.6 (a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "r", some 25⟩, rules := [{ kind := .effect, who := "Reserves", what := "governed by § 3.6(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T38.«s3.6», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.6», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.6», "c", some 18⟩], quote := "See § 3.6 (a), (b), and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "s", some 26⟩, rules := [{ kind := .effect, who := "Revenue Cutter Service personnel", what := "considered active service while serving under Secretary of Navy", quote := "While serving under direction of Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "t", some 27⟩, rules := [{ kind := .effect, who := "members of authorized training camps", what := "considered to have performed active military, naval, air, space service", exc := ["specified Student Army Training Corps Camps"], quote := "Members of training camps authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "u", some 28⟩, rules := [{ kind := .effect, who := "Women's Army Corps", what := "considered to have performed active military, naval, air, space service", when := "service on or after July 1, 1943", quote := "Service on or after July 1, 1943." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "v", some 29⟩, rules := [{ kind := .right, who := "Women's Reserve members", what := "entitled to same benefits as Naval or Coast Guard reserves", quote := "Same benefits as members of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "w", some 30⟩, rules := [{ kind := .effect, who := "Russian Railway Service Corps", what := "considered active service during WWI if certified by Secretary", quote := "Service during World War I as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x", some 31⟩, rules := [{ kind := .effect, who := "service certified under Pub. L. 95-202", what := "considered active military service", cond := ["certified by Secretary of Defense and honorably discharged"], when := "award effective not earlier than November 23, 1977", refs := [⟨UsLaw.Cfr.T38.«s3.400», "z", some 62⟩, ⟨UsLaw.Usc.T38.«s5110», "", none⟩], quote := "Such service if certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/10", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/12", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/13", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/14", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/16", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/17", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/18", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/19", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/20", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/21", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/22", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/23", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/24", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/25", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/26", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/27", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/28", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/29", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/30", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/31", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/32", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "x/33", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.7», "y", some 65⟩, rules := [{ kind := .effect, who := "Alaska Territorial Guard members", what := "considered active service during WWII if honorably discharged", quote := "Members of the Alaska Territorial Guard" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "make more than one concurrent award based on own service", exc := ["provided in § 3.803 or § 3.750(c)"], refs := [⟨UsLaw.Cfr.T38.«s3.803», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.750», "c", some 8⟩], quote := "Not more than one award of pension" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make concurrent awards to dependent for multiple service periods", quote := "Not more than one award of pension, compensation, or dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay pension, compensation, or retirement pay", cond := ["person receives active service pay for that period"], quote := "will not be paid to any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.700», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ROTC member", what := "time in drills is not active service", quote := "is not active service." },
        { kind := .permission, who := "Reservists", what := "waive pension, compensation, or retirement pay for specified duty", quote := "Reservists may waive their pension, compensation" },
        { kind := .effect, who := "Reservists waiver", what := "may include prospective periods and recoupment for unserved days", quote := "A waiver may include prospective periods" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to 75 percent deduction", cond := ["entitlement established prior to September 15, 1981"], refs := [⟨UsLaw.Usc.T10.«s687», "", none⟩], quote := "may receive disability compensation for disability" },
        { kind := .exemption, who := "veteran", what := "readjustment pay under former 10 U.S.C. 3814(a) not recouped", cond := ["compensation entitlement established prior to September 15, 1981"], quote := "is not subject to recoupment through withholding" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of readjustment payment", cond := ["entitlement established on or after September 15, 1981"], quote := "subject to recoupment of the readjustment payment." },
        { kind := .duty, who := "VA", what := "recoup total amount of readjustment pay", cond := ["readjustment pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of readjustment pay." },
        { kind := .duty, who := "VA", what := "recoup readjustment pay less Federal income tax withheld", cond := ["readjustment pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of readjustment pay less" },
        { kind := .effect, who := "veteran", what := "receipt of readjustment pay does not affect subsequent service compensation", quote := "receipt of readjustment pay does not affect" },
        { kind := .prohibition, who := "VA", what := "reduce subsequent period compensation to offset prior readjustment pay", quote := "Compensation payable for service-connected disability incurred" },
        { kind := .duty, who := "VA", what := "make compensation award subject to recoupment of disability severance pay", cond := ["disabilities are same or entitlement established on or after 9/15/1981"], quote := "an award of compensation will be made" },
        { kind := .effect, who := "VA", what := "recoup at full monthly compensation rate payable for disabilities", when := "prior to initial determination of degree of disability", quote := "Prior to the initial determination of the degree" },
        { kind := .prohibition, who := "VA", what := "recoup monthly at rate exceeding payable compensation", when := "following initial determination of degree of disability", quote := "recoupment shall not be at a monthly rate" },
        { kind := .definition, who := "initial determination of the degree of disability", what := "first regular schedular compensable rating under subpart B part 4", quote := "“initial determination of the degree of disability” means" },
        { kind := .prohibition, who := "VA", what := "reduce other compensation to recoup disability severance pay", cond := ["compensation entitlement established prior to September 15, 1981"], quote := "will not be reduced for the purpose" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of severance pay", cond := ["entitlement established on or after September 15, 1981"], quote := "a veteran may receive disability compensation" },
        { kind := .duty, who := "VA", what := "recoup total amount of severance pay", cond := ["severance pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of the severance pay." },
        { kind := .duty, who := "VA", what := "recoup severance pay less Federal income tax withheld", cond := ["severance pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of the severance pay less" },
        { kind := .prohibition, who := "VA", what := "recoup severance pay for designated combat disabilities", cond := ["separated under 10 U.S.C. ch. 61 on or after 1/28/2008"], quote := "no recoupment of severance pay will be made" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "pay veteran only the greater pension benefit", cond := ["entitled to improved pension and other service pension"], refs := [⟨UsLaw.Cfr.T38.«s3.700», "a/4", some 11⟩], quote := "Department of Veterans Affairs shall pay the veteran only" },
        { kind := .right, who := "veteran", what := "receive disability compensation subject to recoupment of separation pay", cond := ["entitlement established on or after September 15, 1981"], quote := "may receive disability compensation for disability incurred" },
        { kind := .duty, who := "VA", what := "recoup total amount of separation pay", cond := ["separation pay made on or before September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of separation pay." },
        { kind := .duty, who := "VA", what := "recoup separation pay less Federal income tax withheld", cond := ["separation pay made after September 30, 1996"], quote := "VA will recoup from disability compensation an amount equal to the total amount of separation pay less" },
        { kind := .definition, who := "Federal income tax withholding amount", what := "flat withholding rate for Federal income tax withholding", quote := "Federal income tax withholding amount is the flat" },
        { kind := .effect, who := "veteran", what := "receipt of separation pay does not affect subsequent service compensation", quote := "receipt of separation pay does not affect" },
        { kind := .prohibition, who := "VA", what := "reduce subsequent period compensation to offset prior separation pay", quote := "Compensation payable for service-connected disability incurred or aggravated in a subsequent period" },
        { kind := .duty, who := "VA", what := "recoup special separation benefits less Federal income tax withheld", cond := ["payment made on or after December 5, 1991"], refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "VA will recoup from disability compensation an amount equal to the total amount of special separation benefits" },
        { kind := .definition, who := "Federal income tax withholding amount", what := "flat withholding rate for Federal income tax withholding", refs := [⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "The Federal income tax withholding amount is the flat withholding rate" },
        { kind := .permission, who := "surviving spouse", what := "receive benefits based on death or disability of another veteran", refs := [⟨UsLaw.Cfr.T38.«s3.700», "a/4", some 11⟩], quote := "shall not bar the payment to the surviving spouse" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "authorize concurrent benefits by death of multiple spouses", exc := ["insurance"], refs := [⟨UsLaw.Cfr.T38.«s3.700», "b/1", some 17⟩], quote := "concurrent benefits under laws administered by the Department" },
        { kind := .permission, who := "surviving spouse", what := "elect benefits based on death of one spouse suspending others", refs := [⟨UsLaw.Cfr.T38.«s3.700», "b/1", some 17⟩], quote := "surviving spouse may elect to receive benefits" },
        { kind := .permission, who := "surviving spouse", what := "lift suspension at any time by another election", refs := [⟨UsLaw.Cfr.T38.«s3.700», "b/1", some 17⟩], quote := "suspension may be lifted at any time" },
        { kind := .effect, who := "surviving spouse", what := "elected benefits subject to prior payments for same period", cond := ["entitlement exists prior to receipt of election"], refs := [⟨UsLaw.Cfr.T38.«s3.400», "c", some 10⟩], quote := "Benefits payable in the elected case will be subject" },
        { kind := .permission, who := "child", what := "receive benefits on account of another veteran", exc := ["provided in § 3.703 and paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T38.«s3.703», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.700», "a/4", some 11⟩], quote := "will not bar the payment of pension" },
        { kind := .permission, who := "parent", what := "receive benefits on account of death or disability of another person", refs := [⟨UsLaw.Cfr.T38.«s3.700», "b/3", some 19⟩], quote := "will not bar the payment of pension, compensation" }] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s3_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "elect whichever pension or compensation benefit under multiple laws", quote := "may elect to receive whichever benefit" },
        { kind := .permission, who := "person", what := "elect or reelect the other benefit at any time", quote := "may at any time elect or reelect" },
        { kind := .effect, who := "veteran", what := "election controls rights of all dependents in that case", quote := "election by a veteran controls the rights" },
        { kind := .effect, who := "surviving spouse", what := "election controls claims of all children", quote := "election by a surviving spouse controls the claims" },
        { kind := .exemption, who := "child", what := "election by surviving spouse does not prejudice child receiving apportionment", when := "child receiving apportionment on December 31, 1978", quote := "shall not prejudice the rights of any child" },
        { kind := .prohibition, who := "surviving spouse", what := "receive section 306 or old-law pension upon marriage termination", quote := "does not restore to the surviving spouse the right" },
        { kind := .right, who := "claimant", what := "entitlement established under current provisions of 38 U.S.C. 1541", refs := [⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "entitlement, if otherwise established, is under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "election must be in writing specifying the desired benefit", quote := "An election must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.701», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay higher rate benefits for date prior to receipt of election", cond := ["higher rate becomes payable under suspended law"], quote := "benefits at the higher rate will not be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "a", some 0⟩, rules := [{ kind := .right, who := "person eligible for death compensation", what := "receive dependency and indemnity compensation upon filing a claim", refs := [⟨UsLaw.Cfr.T38.«s3.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.5», "b/3", some 6⟩], quote := "may receive dependency and indemnity compensation upon" },
        { kind := .effect, who := "person eligible for death compensation", what := "service-connected death benefit claim considered claim for DIC", refs := [⟨UsLaw.Cfr.T38.«s3.400», "c/4", some 16⟩], quote := "claim of such a person for service-connected death benefits shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award independent DIC to or for child without separate election", cond := ["surviving spouse entitled to compensation based on child elects DIC"], quote := "independent award of dependency and indemnity compensation to which the child is entitled will be awarded" },
        { kind := .power, who := "VA", what := "award independent DIC upon application by or for child", cond := ["surviving spouse does not elect DIC"], refs := [⟨UsLaw.Cfr.T38.«s3.400», "c/4/ii", some 18⟩], quote := "may be awarded upon application by or for the child." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file or withdraw DIC claim after death of beneficiary", quote := "claim for dependency and indemnity compensation may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "election to receive DIC in lieu of death compensation is final", exc := ["noted in paragraphs (d)(2) and (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.702», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩], quote := "election to receive dependency and indemnity compensation in lieu of death compensation is final" },
        { kind := .definition, who := "final election", what := "payee negotiates one check or dies after filing before negotiation", quote := "An election is final when the payee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "receiving section 5503(d) pension does not bar receipt of DIC", cond := ["surviving spouse becomes ineligible for section 5503(d) pension"], refs := [⟨UsLaw.Usc.T38.«s5503», "d", some 9⟩], quote := "will not be a bar to the surviving spouse's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "e", some 6⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "receive death compensation or elect DIC", cond := ["eligible by reason of liberalizing law provisions"], quote := "may receive death compensation or elect dependency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "f/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay DIC equal to monthly survivors pension rate", cond := ["spouse has children and DIC rate is less than pension rate"], when := "effective October 1, 1961", quote := "dependency and indemnity compensation shall be paid to such surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "f/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay DIC equal to monthly children's survivors pension rate", cond := ["spouse has children and DIC rate is less than pension rate"], when := "effective June 22, 1966", quote := "dependency and indemnity compensation shall be payable to the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect Medal of Honor pension in writing instead of DIC", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/3", some 7⟩], quote := "may, by notifying the Secretary in writing, elect to receive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Veterans Affairs", what := "pay death compensation or DIC for child", cond := ["DIC paid for death of another parent in same line"], when := "both parents died before June 9, 1960", quote := "Death compensation or dependency and indemnity compensation is not payable" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay gratuitous benefits for death of multiple parents in line", when := "death of one parent occurred on or after June 9, 1960", quote := "gratuitous benefits may not be paid or furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "b", some 1⟩, rules := [{ kind := .permission, who := "child or fiduciary", what := "elect benefits based on service of either parent", quote := "child or his or her fiduciary may elect" },
        { kind := .effect, who := "child or fiduciary", what := "election of benefits based on one parent suspends other benefits", quote := "places the right to such benefits based on the death" },
        { kind := .permission, who := "child or fiduciary", what := "lift suspension at any time by making another election", quote := "suspension may be lifted at any time by making another election." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.703», "c", some 2⟩, rules := [{ kind := .effect, who := "child", what := "excluded from determining eligibility or rate for other payees", cond := ["child elected benefits based on death of a veteran"], refs := [⟨UsLaw.Cfr.T38.«s3.659», "b", some 1⟩], quote := "he (or she) will be excluded from consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.704», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "election of benefits under one law does not increase others' rates", quote := "election of benefits under one law by or on behalf" },
        { kind := .effect, who := "child", what := "rate payable will not exceed amount payable if all under same law", quote := "rate payable for each child will not exceed" },
        { kind := .effect, who := "child", what := "excluded from consideration in determining rate for other children", cond := ["elected dependents' educational assistance under chapter 35"], quote := "child will be excluded from consideration in determining the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.704», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "DIC rate will not exceed rate if both parents filed claim", cond := ["only one of two eligible parents files DIC claim"], quote := "rate of dependency and indemnity compensation for that parent will not exceed" },
        { kind := .effect, who := "parent", what := "death compensation rate will not exceed rate if both received it", cond := ["other parent receives death compensation"], quote := "rate of death compensation for the other parent will not exceed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.707», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "bar conditions for concurrent educational assistance governed by § 21.3023", refs := [⟨UsLaw.Cfr.T38.«s21.3023», "", none⟩], quote := "conditions applicable to the bar to payment of pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.707», "b", some 1⟩, rules := [{ kind := .exemption, who := "spouse or surviving spouse", what := "no bar to concurrent pension, compensation, or DIC with chapter 35 assistance", quote := "There is no bar to the payment of pension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.708», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "elect between FECA compensation and VA benefits", cond := ["entitled to FECA and VA benefits for military service"], quote := "claimant will elect which benefit he or she will receive." },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "pay benefits concurrently with FECA compensation for military service", quote := "may not be paid in such instances by the Department of Veterans Affairs concurrently" },
        { kind := .effect, who := "Office of Workers' Compensation Programs", what := "FECA benefits not payable for military disability or death after 1/1/1957", when := "disability or death incurred on or after January 1, 1957", quote := "Benefits are not payable by the Office of Workers'" },
        { kind := .permission, who := "persons receiving FECA compensation", what := "elect dependency and indemnity compensation at any time", quote := "may elect to receive dependency and indemnity compensation at any time." },
        { kind := .effect, who := "claimant", what := "granting DIC extinguishes FECA rights", when := "once payment of DIC has been granted", quote := "all further right to FECA benefits is extinguished" },
        { kind := .effect, who := "surviving spouse", what := "election controls rights of veteran's children", cond := ["primary title is vested in surviving spouse"], quote := "claimant's election controls the rights of any of the veteran's children" },
        { kind := .permission, who := "child", what := "receive independent DIC or other benefits concurrently with surviving spouse's FECA", quote := "child who is eligible for dependency and indemnity compensation or other benefits" },
        { kind := .effect, who := "claimant", what := "paragraph provisions apply to 38 U.S.C. 1151 disability or death", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩], quote := "provisions of this paragraph are applicable also in those cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.708», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "elect between FECA compensation and VA benefits for civilian employment", cond := ["entitled to both for same disability or death"], quote := "claimant will elect which benefit he or she will receive." },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "approve concurrent payment of compensation/DIC with FECA for civilian employment", when := "on or after September 13, 1960", refs := [⟨UsLaw.Cfr.T38.«s3.958», "", none⟩, ⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "award cannot be approved for payment of compensation" },
        { kind := .effect, who := "claimant", what := "election between FECA and VA benefits is final without reelection right", refs := [⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "election to receive benefits from either agency is final." },
        { kind := .permission, who := "child", what := "receive independent DIC or other benefits concurrently with surviving spouse's FECA", quote := "child who is eligible for dependency and indemnity compensation or other benefits independent" },
        { kind := .exemption, who := "Department of Veterans Affairs", what := "concurrent payment of FECA and VA benefits permitted if different disability", quote := "There is no prohibition against payment of benefits" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s3_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.710», "", none⟩, rules := [{ kind := .permission, who := "civil service annuitant", what := "receive VA benefits concurrently with civil service retirement benefits", refs := [⟨UsLaw.Cfr.T38.«s3.262», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.262», "h", some 18⟩], quote := "Department of Veterans Affairs benefits may be paid concurrently" }] }],
    worded := [none] }

noncomputable def c_s3_711 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.711», "", none⟩, rules := [{ kind := .permission, who := "person entitled to section 306 or old-law pension", what := "elect improved pension", exc := ["otherwise provided by this section and § 3.712"], when := "entitled on December 31, 1978", refs := [⟨UsLaw.Cfr.T38.«s3.712», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1542», "", none⟩], quote := "may elect to receive improved pension under" },
        { kind := .effect, who := "payee", what := "election of improved pension is final upon negotiating one check", exc := ["provided by § 3.714"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "", none⟩], quote := "election of improved pension is final when the payee" },
        { kind := .prohibition, who := "veteran married to eligible veteran", what := "receive improved pension unless spouse also elects improved pension", quote := "may not receive improved pension unless the veteran's spouse" }] }],
    worded := [none] }

noncomputable def c_s3_712 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.712», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving spouse of Spanish-American War veteran", what := "elect to receive improved pension under 38 U.S.C. 1541", refs := [⟨UsLaw.Usc.T38.«s1536», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "may elect to receive improved pension under 38 U.S.C. 1541." },
        { kind := .effect, who := "payee", what := "election of improved pension is final upon negotiating one check", exc := ["provided by § 3.714"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "", none⟩], quote := "election of improved pension is final when the payee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.712», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay greater of rates authorized under regular or improved pension laws", cond := ["surviving spouse entitled to pension based on aid and attendance"], refs := [⟨UsLaw.Usc.T38.«s1536», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1536», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s1544», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "", none⟩], quote := "shall be paid whichever is the greater" },
        { kind := .prohibition, who := "VA", what := "pay pension under 38 U.S.C. 1541 and 1544 as of 12/31/1978", cond := ["net worth bars under § 3.252(b) or income exceeds limit"], refs := [⟨UsLaw.Usc.T38.«s1541», "", none⟩, ⟨UsLaw.Usc.T38.«s1544», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.252», "b", some 1⟩], quote := "not payable if the current size of the surviving spouse's net worth" },
        { kind := .exemption, who := "surviving spouse", what := "elections are not required for aid and attendance rate comparison", quote := "Elections are not required for this purpose." },
        { kind := .effect, who := "surviving spouse", what := "rate change effective first day of month facts warrant change", quote := "change in rate shall be effective the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_713 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.713», "a", some 0⟩, rules := [{ kind := .effect, who := "election to receive improved pension", what := "effective date is date of receipt", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T38.«s3.713», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.713», "b", some 1⟩, rules := [{ kind := .effect, who := "election to receive improved pension", what := "effective date is January 1, 1979 or later advantageous date", cond := ["filed before October 1, 1979", "entitled on December 31, 1978"], refs := [⟨UsLaw.Cfr.T38.«s3.713», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "improved pension", what := "reduced by old-law or section 306 pension paid", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_714 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Pensioner", what := "person entitled to section 306 or old-law pension or dependent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title I of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title X of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title XIV of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Part A of title IV of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "Public assistance", what := "payments under Title XVI of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Medicaid", what := "State plan for medical assistance under title XIX of Social Security Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "a/4", some 9⟩, rules := [{ kind := .definition, who := "Informed election", what := "election or reaffirmation of improved pension after compliance with paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "State or entity", what := "must not require pensioner to elect improved pension for public assistance", cond := ["public assistance required for medicaid"], when := "effective January 1, 1979", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "State or entity", what := "must not deny or reduce public assistance for failure to elect", cond := ["public assistance required for medicaid"], when := "effective January 1, 1979", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c", some 13⟩, rules := [{ kind := .effect, who := "public assistance", what := "deemed payable each month after December 1978", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T38.«s3.714», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.714», "c/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.714», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "d", some 17⟩, rules := [{ kind := .effect, who := "deemed period of entitlement to public assistance", what := "ends first month beginning over 10 days after informed election", quote := "" },
        { kind := .permission, who := "member of pensioner's family", what := "may make informed election for pensioner", cond := ["pensioner unable to make informed election"], quote := "" },
        { kind := .effect, who := "pensioner", what := "deemed to have reaffirmed previous election if disaffirmation not timely filed", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "send written notice to each pensioner under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "notice", what := "include description of consequences of losing medicaid eligibility", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "notice", what := "include description of provisions of paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s3.714», "b", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/3", some 21⟩, rules := [{ kind := .procedure, who := "notice", what := "include disaffirmation form for pensioner previously electing improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/i", some 23⟩, rules := [{ kind := .right, who := "pensioner", what := "has 90 days from notice mailing to disaffirm previous election", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/ii", some 24⟩, rules := [{ kind := .right, who := "pensioner", what := "receives pre-improved pension rate beginning calendar month after VA receives disaffirmation", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/iii", some 25⟩, rules := [{ kind := .right, who := "pensioner", what := "may again elect improved pension without right to disaffirm subsequent election", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "e/4/iv", some 26⟩, rules := [{ kind := .right, who := "pensioner", what := "shall not be indebted to United States for improved pension received", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA name and identifying info of disaffirming pensioners", refs := [⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA info of pensioners failing to timely disaffirm", refs := [⟨UsLaw.Cfr.T38.«s3.714», "e/4/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.714», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "promptly furnish SSA info of pensioners subsequently reelecting improved pension", refs := [⟨UsLaw.Cfr.T38.«s3.714», "f", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "a/1", some 1⟩, rules := [{ kind := .right, who := "radiation-exposed veteran", what := "compensation under 38 CFR 3.309(d) not denied despite RECA payment", when := "months beginning after March 26, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "veteran not radiation-exposed veteran", what := "not entitled to VA compensation for disability from radiation RECA payment covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "b", some 3⟩, rules := [{ kind := .right, who := "person receiving RECA payment", what := "dependency and indemnity compensation not denied for months after March 26, 2002", when := "months beginning after March 26, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.715», "c", some 4⟩, rules := [{ kind := .effect, who := "RECA payment", what := "deducted from compensation under § 3.309(d) or dependency and indemnity compensation", refs := [⟨UsLaw.Cfr.T38.«s3.715», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.715», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_750 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "a", some 0⟩, rules := [{ kind := .definition, who := "military retired pay", what := "payment received by veteran classified as retired pay by Service Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩, rules := [{ kind := .right, who := "qualifying veteran", what := "receive military retired pay and disability compensation concurrently", cond := ["service-connected disability rated 50 percent or more"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/3", some 6⟩], quote := "" },
        { kind := .permission, who := "qualifying veteran", what := "receive Chapter 61 disability retired pay concurrently with disability compensation", cond := ["20 or more years of creditable service"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "qualifying veteran", what := "file any waiver required during phase-in period under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T38.«s3.750», "c/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "qualifying veteran", what := "waive excess disability retired pay over length of service retired pay", cond := ["disability retired pay exceeds length of service retired pay"], quote := "" },
        { kind := .prohibition, who := "veteran with less than 20 years service", what := "not eligible for concurrent receipt of Chapter 61 pay and compensation", quote := "" },
        { kind := .permission, who := "veteran", what := "receive improved pension and military retired pay concurrently without waiver", quote := "" },
        { kind := .effect, who := "VA", what := "treat military retired pay as countable income for improved pension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "c", some 8⟩, rules := [{ kind := .duty, who := "veteran", what := "waive military retired pay to receive disability compensation", cond := ["eligible for both but not under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.750», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "veteran", what := "file waiver during phase-in period to receive maximum disability compensation", exc := ["(c)(2) applies"], when := "through December 31, 2013", refs := [⟨UsLaw.Cfr.T38.«s3.750», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.750», "b/2/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "Chapter 61 veteran", what := "file waiver under circumstances in paragraph (b)(2)(ii) after phase-in period", refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/2/ii", some 5⟩], quote := "" },
        { kind := .exemption, who := "veteran", what := "need not file waivers of military retired pay", cond := ["individual unemployability or rated 100-percent disabled"], exc := ["(b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.750», "b/2/ii", some 5⟩], quote := "" },
        { kind := .procedure, who := "veteran", what := "request waiver in written signed statement to VA or paying agency", quote := "" },
        { kind := .effect, who := "application for VA compensation", what := "treated as waiver if veteran entitled to military retired pay", quote := "" },
        { kind := .effect, who := "veteran filing waiver", what := "elected to receive disability compensation", quote := "" },
        { kind := .permission, who := "veteran", what := "reelect between benefits at any time via written signed statement", quote := "" },
        { kind := .effect, who := "election", what := "considered timely filed if filed within 1 year of notification", quote := "" },
        { kind := .effect, who := "1-year election period", what := "begins on date notification sent to next friend or fiduciary", cond := ["veteran is incompetent"], quote := "" },
        { kind := .permission, who := "VA", what := "apply elections retroactively in initial determinations if claimant not advised", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8, some 11] }

noncomputable def c_s3_751 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.751», "", none⟩, rules := [{ kind := .prohibition, who := "Retired Regular and Reserve personnel", what := "not entitled to statutory awards in addition to retirement pay", quote := "" },
        { kind := .permission, who := "eligible person", what := "may waive basic disability compensation and statutory award under § 3.750(c)", refs := [⟨UsLaw.Cfr.T38.«s3.750», "c", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_753 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "", none⟩, rules := [{ kind := .permission, who := "officer of PHS commissioned corps", what := "receive disability compensation concurrently with retirement pay", cond := ["receiving disability compensation on December 31, 1956", "a or b or c"], refs := [⟨UsLaw.Cfr.T38.«s3.753», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.753», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.753», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.753», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_754 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "", none⟩, rules := [{ kind := .right, who := "retired emergency officer of World War I", what := "basic eligibility to retirement pay from application date after October 24, 1962", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T38.«s3.754», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.754», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.754», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.754», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩, rules := [{ kind := .other, who := "§ 3.800", what := "applies to claims received by VA before October 1, 1997", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "disability, death compensation, or DIC awarded as if service-connected", cond := ["injury or death resulted from VA treatment and not willful misconduct"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benefits under paragraph (a)", what := "in lieu of Federal Employees' Compensation Act benefits", refs := [⟨UsLaw.Cfr.T38.«s3.800», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay compensation or DIC until benefits equal judgment or settlement", cond := ["judgment, settlement, or compromise on or after December 1, 1962"], exc := ["period precedes final judgment or settlement month end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "may not authorize compensation or DIC after pre-December 1, 1962 award or settlement", cond := ["administrative award, settlement, or compromise became final before December 1, 1962"], quote := "" },
        { kind := .right, who := "claimant", what := "no bar to compensation or DIC for pre-December 1, 1962 final judgment", exc := ["specified in terms of judgment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "award under 38 U.S.C. chapter 21 or 39", what := "reduced by amount received under final judgment, settlement, or compromise", cond := ["judgment on or after December 10, 2004 includes designated amount"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "excess amount received under judgment or settlement", what := "offset against benefits otherwise payable under 38 U.S.C. chapter 11", cond := ["amount under (a)(4)(i) exceeds chapter 21 or 39 award"], refs := [⟨UsLaw.Cfr.T38.«s3.800», "a/4/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "b/1", some 8⟩, rules := [{ kind := .effect, who := "payable benefit", what := "death compensation", cond := ["death occurred prior to January 1, 1957"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.800», "b/2", some 9⟩, rules := [{ kind := .effect, who := "payable benefit", what := "dependency and indemnity compensation", cond := ["death occurs on or after January 1, 1957"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "a", some 0⟩, rules := [{ kind := .definition, who := "special act", what := "act authorizing payment of benefits to a particular person or persons", quote := "" },
        { kind := .procedure, who := "beneficiary in a special act", what := "must file formal application before benefits may be awarded", cond := ["beneficiary has no claim before VA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "b", some 1⟩, rules := [{ kind := .effect, who := "rate, commencement, and duration of benefit", what := "not subject to variation by public laws", cond := ["fixed by special act"], quote := "" },
        { kind := .effect, who := "rate and continuance of benefit", what := "subject to variance in accordance with public laws", cond := ["not fixed by special act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "cannot increase rate or pay other pension or compensation", cond := ["special act fixes rate and commencement"], exc := ["payee elects", "special act expressly allows"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "acquires status to apply for and be allowed benefits", cond := ["special act corrects separation nature without directly granting benefits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "d", some 5⟩, rules := [{ kind := .effect, who := "special act reciting muster and honorable discharge dates", what := "sufficient evidence of service regardless of service department records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.801», "e", some 6⟩, rules := [{ kind := .effect, who := "pension payable under special acts", what := "subject to reduction pursuant to § 3.551", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "determine eligibility and deliver certificate copy to VA", quote := "will determine the eligibility of applicants" },
        { kind := .duty, who := "VA", what := "authorize special pension based on certification", quote := "special pension will be authorized on" },
        { kind := .effect, who := "surviving spouse", what := "may be eligible under paragraph (c)", refs := [⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "surviving spouse may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "award special pension at 38 USC 1562 rate", when := "date entered on roll", refs := [⟨UsLaw.Usc.T38.«s1562», "", none⟩], quote := "award of special pension at the" },
        { kind := .effect, who := "recipient", what := "special pension paid in addition to other payments", quote := "paid in addition to all other" },
        { kind := .prohibition, who := "person with multiple awards or marriages", what := "receive more than one special pension", quote := "may not receive more than one" },
        { kind := .right, who := "person entitled to special pension", what := "elect in writing not to receive special pension", refs := [⟨UsLaw.Cfr.T38.«s3.802», "a", some 0⟩], quote := "may elect not to receive special" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "pay special pension to eligible surviving spouse", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s3.802», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1134a», "d", some 3⟩], quote := "Secretary shall pay special pension under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1/i", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse married under one year pre-death", exc := ["c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s3.802», "c/1/ii", some 5⟩], quote := "For one year or more prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "married any duration if child born of or before marriage", quote := "For any period of time if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse receiving DIC under cited sections", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩], quote := "receiving dependency and indemnity compensation under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/3", some 7⟩, rules := [{ kind := .permission, who := "qualifying surviving spouse", what := "elect in writing DIC instead of pension", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s1318», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.702», "g", some 10⟩], quote := "elect to receive instead dependency and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay surviving spouse for months before January 6, 2021", refs := [⟨UsLaw.Cfr.T38.«s3.802», "d", some 9⟩], quote := "only be paid to a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "d/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay retroactive lump sum special pension to recipient", refs := [⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "pay to each veteran or service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "d/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "calculate lump sum using rates from event to award", refs := [⟨UsLaw.Cfr.T38.«s3.802», "b", some 1⟩], quote := "calculate the veteran's or service member's" },
        { kind := .prohibition, who := "VA", what := "make retroactive lump sum payment before October 1, 2003", quote := "not make a retroactive lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.802», "e", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "pay surviving spouse retroactive lump sum for posthumous entry", refs := [⟨UsLaw.Cfr.T38.«s3.802», "c", some 2⟩], quote := "pay to each surviving spouse who" },
        { kind := .prohibition, who := "VA", what := "make retroactive posthumous lump sum before February 1, 2021", quote := "not make a retroactive posthumous lump" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s3_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "authorize naval pension on Navy certification", quote := "Payment of naval pension will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay pre-July 14, 1943 awards concurrently with VA benefits", amt := "max 1/4 rate of disability pension or compensation", refs := [⟨UsLaw.Usc.T10.«s6160», "", none⟩], quote := "may be paid concurrently with Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "make new naval pension awards concurrently with VA benefits", quote := "New awards of naval pension may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.803», "d", some 3⟩, rules := [{ kind := .effect, who := "unpaid naval pension", what := "not payable by VA as accrued benefit", when := "at date of veteran's death", quote := "not payable by the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "a", some 0⟩, rules := [{ kind := .effect, who := "special allowance provisions", what := "apply to surviving dependents of eligible service-connected deaths", quote := "provisions of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance for hospital or specified Philippine service", quote := "special allowance is not payable: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "accept DIC claim as special allowance claim", quote := "accepted as a claim for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "authorize allowance based on Social Security Administration certification", quote := "authorized on the basis of a" },
        { kind := .duty, who := "VA", what := "adjust or discontinue based on new SSA certifications", quote := "made in accordance with new certifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.804», "e/1", some 5⟩, rules := [{ kind := .right, who := "surviving dependent", what := "receive special allowance if death occurred on duty", quote := "payable only if the death occurred:" },
        { kind := .right, who := "surviving dependent", what := "receive special allowance if line-of-duty service-connected death", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1», "k", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.1», "m", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.300», "", none⟩], quote := "result of a disease or injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5] }

noncomputable def c_s3_805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "extend loan guaranty certification to qualifying surviving spouse", cond := ["a", "b or c", "d", "e", "f"], when := "application filed on or after January 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.805», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.805», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.805», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.805», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.805», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.805», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.50», "", none⟩], quote := "certification of loan guaranty benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.805», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "certify death circumstances to Secretary concerned", cond := ["a/1/i or a/1/ii", "a/2"], when := "veteran died within 120 days post-discharge", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.806», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.806», "a/2", some 4⟩], quote := "Department of Veterans Affairs will certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["death resulted from disease or injury on active duty"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "Disease or injury incurred or aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["death resulted from injury on inactive duty training"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "Injury incurred or aggravated while on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "certify death to Secretary concerned", cond := ["deceased was discharged under conditions other than dishonorable"], refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "discharged or released from such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "furnish certification upon request in other cases", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "certification will be furnished at the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.806», "c", some 6⟩, rules := [{ kind := .effect, who := "line of duty", what := "is not a factor for this section", refs := [⟨UsLaw.Cfr.T38.«s3.806», "a", some 0⟩], quote := "line of duty is not a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "", none⟩, rules := [{ kind := .right, who := "qualifying child, spouse, or surviving spouse", what := "basic eligibility for dependents' educational assistance", cond := ["a/1", "a/2 or a/3 or a/4 or a/5", "b"], refs := [⟨UsLaw.Cfr.T38.«s3.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.807», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.807», "b", some 8⟩], quote := "have basic eligibility if the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "b", some 8⟩, rules := [{ kind := .effect, who := "qualifying service", what := "must be active service on or after April 21, 1898", refs := [⟨UsLaw.Cfr.T38.«s3.40», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.40», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.40», "d", some 5⟩], quote := "Service-connected disability or death must have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "c", some 9⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "encompasses paired organ combinations under § 3.383(a)", refs := [⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3501», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.358», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.361», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.800», "", none⟩], quote := "encompasses combinations of disabilities of paired" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.807», "d", some 10⟩, rules := [{ kind := .definition, who := "Child", what := "son or daughter meeting § 3.57 except age and marriage", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "Child” means the son or daughter" },
        { kind := .definition, who := "Spouse", what := "person whose marriage meets § 3.50(a) requirements", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "Spouse” means a person whose marriage" },
        { kind := .definition, who := "Surviving spouse", what := "person whose marriage meets § 3.50(b) or § 3.52", refs := [⟨UsLaw.Cfr.T38.«s3.50», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "Surviving spouse” means a person whose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide certificate of eligibility for conveyance and adaptive equipment", cond := ["a/1 or a/2"], amt := "max amount specified in 38 U.S.C. 3902", refs := [⟨UsLaw.Cfr.T38.«s3.808», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.808», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s3902», "", none⟩], quote := "certificate of eligibility for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit application certifying vehicle operated only by licensed persons", quote := "application for financial assistance in purchasing" },
        { kind := .duty, who := "VA", what := "furnish adaptive equipment certificate with conveyance certificate", exc := ["contraindicated by physical or legal inability"], quote := "will be furnished a certificate of" },
        { kind := .effect, who := "active-duty application", what := "deemed filed when placed with military authority", quote := "deemed to have been filed with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "d", some 11⟩, rules := [{ kind := .duty, who := "claimant for adaptive equipment", what := "satisfy criteria of §§ 17.156 through 17.158", refs := [⟨UsLaw.Cfr.T38.«s17.156», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.157», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.158», "", none⟩], quote := "must also satisfy the additional eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e", some 12⟩, rules := [{ kind := .definition, who := "adaptive equipment", what := "equipment added to conveyance to ensure safe operation", quote := "adaptive equipment, means generally, that equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/1", some 13⟩, rules := [{ kind := .effect, who := "adaptive equipment", what := "includes automatic transmission, power steering, lifts, modifications", quote := "term includes a basic automatic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/2", some 14⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "specify by directive adaptive equipment items and limits", refs := [⟨UsLaw.Cfr.T38.«s3.808», "b", some 3⟩], quote := "Chief Medical Director may, by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.808», "e/3", some 15⟩, rules := [{ kind := .power, who := "Under Secretary for Health or designee", what := "deem other equipment necessary in individual cases", quote := "Chief Medical Director or designee may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "extend certificate of eligibility for specially adapted housing", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s3.809», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s2101», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T38.«s2101A», "a", some 0⟩], quote := "certificate of eligibility for assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "c", some 8⟩, rules := [{ kind := .definition, who := "Preclude locomotion", what := "necessity for regular and constant use of assistive devices", quote := "Preclude locomotion. This term means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809», "d", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "consider § 3.809(b) satisfied by 100% ALS rating", refs := [⟨UsLaw.Cfr.T38.«s3.809», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.124a», "", none⟩], quote := "VA considers § 3.809(b) satisfied" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_809a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.809a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "issue certificate of eligibility for special home adaptations", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T38.«s3.809a», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.809a», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s2101», "b", some 22⟩, ⟨UsLaw.Usc.T38.«s2101A», "a", some 0⟩], quote := "certificate of eligibility for assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "issue certificate under § 3.809 upon later qualification", refs := [⟨UsLaw.Cfr.T38.«s3.809», "", none⟩], quote := "may be issued a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.809a», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive annual clothing allowance lump sum", exc := ["d"], refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.810», "d", some 16⟩], quote := "is entitled, upon application therefore" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["qualifying appliance tends to wear clothing", "report establishes service-connected disability or loss of use"], refs := [⟨UsLaw.Cfr.T38.«s3.326», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "entitled to one annual clothing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii/A", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["Under Secretary for Health certifies appliance wear", "qualifying appliance used for service-connected disability"], quote := "Under Secretary for Health or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/1/ii/B", some 5⟩, rules := [{ kind := .right, who := "veteran", what := "receive one annual clothing allowance", cond := ["Under Secretary certifies prescribed medication damage", "medication for service-connected skin condition"], quote := "Under Secretary for Health or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2", some 6⟩, rules := [{ kind := .right, who := "veteran", what := "receive annual clothing allowance per appliance or medication", cond := ["each appliance or medication satisfies a/1", "affects distinct article of clothing or outergarment"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩], quote := "entitled to an annual clothing allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3", some 9⟩, rules := [{ kind := .right, who := "veteran", what := "receive two annual clothing allowances", cond := ["multiple appliances or medications satisfy a/1", "together increase wear or tear single garment"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "a/1", some 1⟩], quote := "entitled to two annual clothing allowances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "b", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "clothing allowance is due and payable", when := "on anniversary date thereafter", quote := "initial lump sum clothing allowance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within 1 year of anniversary date", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T38.«s3.810», "c/2", some 15⟩], quote := "application for clothing allowance must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "c/2", some 15⟩, rules := [{ kind := .permission, who := "claimant", what := "file application within 1 year from notification", cond := ["service connection determined subsequent to anniversary date"], quote := "application for clothing allowance may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.810», "d", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reduce clothing allowance by 1/365th per day", cond := ["incarcerated more than 60 days", "furnished clothing without charge"], exc := ["first 60 days of incarceration"], quote := "VA shall reduce the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s3_811 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "receive minimum income annuity", cond := ["DOD or DOT determines section 4(a) criteria", "eligible for subchapter III pension or 1978 Act", "annual income less than maximum pension rate"], refs := [⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.811», "a/3", some 3⟩], quote := "minimum income annuity authorized by Public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "determine and recompute minimum income annuity payment", refs := [⟨UsLaw.Cfr.T38.«s3.260», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.271», "", none⟩, ⟨UsLaw.Usc.T38.«s1541», "b", some 1⟩], quote := "VA will determine a beneficiary's annual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "deemed eligible for pension for minimum income annuity", cond := ["minimum income annuity addition reduces pension to zero"], quote := "considered eligible for pension for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "d", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "combine gratuitous annuity payment with minimum income annuity", cond := ["DOD or DOT determines gratuitous annuity entitlement"], quote := "VA will combine the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.811», "e", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate minimum income annuity effective same date", cond := ["beneficiary becomes ineligible for pension"], exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.811», "c", some 9⟩], quote := "VA will terminate the minimum income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11] }

noncomputable def c_s3_812 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish special allowance for surviving spouses and children", quote := "provisions of this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "determine active duty death before August 13, 1981", quote := "determination must first be made that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "determine eligibility applying Social Security Act and regulations", refs := [⟨UsLaw.Cfr.T38.«s3.812», "a/1", some 1⟩], quote := "VA shall apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "b", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "compute basic entitlement rate and monthly payments", refs := [⟨UsLaw.Usc.T38.«s1311», "", none⟩, ⟨UsLaw.Usc.T38.«s3531», "b", some 1⟩], quote := "basic entitlement rate will be computed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance to 38 USC 1151 claimants", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "Claimants eligible for death benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance to 38 USC 1318 claimants", refs := [⟨UsLaw.Usc.T38.«s1318», "", none⟩], quote := "Claimants eligible for death benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay special allowance based on specified service", refs := [⟨UsLaw.Cfr.T38.«s3.812», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iv", some 17⟩], quote := "Claimants whose claims are based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "d", some 18⟩, rules := [{ kind := .power, who := "VA", what := "exercise appellate jurisdiction over special allowance determinations", quote := "VA shall have appellate jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "submit complete claim on prescribed form", refs := [⟨UsLaw.Cfr.T38.«s3.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.151», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.155», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩], quote := "Claimants must file or submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.812», "f", some 20⟩, rules := [{ kind := .effect, who := "claimant", what := "benefits payable for all periods of eligibility", exc := ["any period prior to January 1, 1983"], quote := "benefits shall be payable for all" }] }],
    worded := [none, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3_813 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay interim disability benefits for chloracne or porphyria", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩], quote := "shall be paid interim disability benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay interim death benefits to survivors", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s3.813», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩], quote := "veteran's survivors shall be paid interim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay interim benefits under specified conditions", quote := "Benefits under this section are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "treat qualifying disease as service-connected", quote := "shall be treated as if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.813», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay interim benefits outside authorized date window", amt := "1984-10-01 to 1986-09-30", quote := "Benefits under this section may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_814 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly monetary allowance for spina bifida", refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 7⟩], quote := "VA will pay a monthly monetary allowance" },
        { kind := .right, who := "individual or related person", what := "receive any other VA benefit to which entitled", quote := "will not affect the right of the individual" },
        { kind := .other, who := "individual suffering from spina bifida", what := "receive only one monthly allowance under this section", quote := "entitled to only one monthly allowance under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "c", some 2⟩, rules := [{ kind := .definition, who := "Vietnam veteran", what := "person with active service in Vietnam from 1962-01-09 to 1975-05-07", scope := "this section", quote := "the term “Vietnam veteran” means a person" },
        { kind := .definition, who := "veteran with covered service in Korea", what := "person serving near Korean DMZ 1967-09-01 to 1971-08-31 exposed to herbicide", scope := "this section", quote := "the term “veteran with covered service in Korea”" },
        { kind := .effect, who := "veteran serving near Korean DMZ", what := "exposure to herbicide agent is conceded", cond := ["served between 1968-04-01 and 1971-08-31 in designated unit"], exc := ["affirmative evidence establishes no exposure"], quote := "Exposure to an herbicide agent will be conceded" },
        { kind := .definition, who := "individual", what := "child conceived after veteran's service commenced in Vietnam or Korea", scope := "this section", quote := "the term “individual” means a person" },
        { kind := .duty, who := "VA", what := "require specified evidence establishing biological child relationship", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "VA will require the types of evidence" },
        { kind := .definition, who := "spina bifida", what := "any form of spina bifida except spina bifida occulta", scope := "this section", quote := "the term “spina bifida” means any form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level I disability", cond := ["walks without braces", "no upper extremity impairment", "IQ 90+", "continent"], quote := "walks without braces or other external support" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level II disability", cond := ["meets Level II criteria and no Level III disability"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/1/iii", some 11⟩], quote := "Provided that none of the disabilities is severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "evaluate at Level III disability", cond := ["meets any Level III disability criteria"], quote := "uses a wheelchair as his or her primary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Compensation Service", what := "increase monthly payment to Level II or III for qualifying disabilities", cond := ["disabilities limit ordinary day-to-day activities"], quote := "may increase the monthly payment to the level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/3", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "accept statements or reports without further examination", cond := ["statements or reports adequate for assessing disability"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/1", some 8⟩], quote := "VA may accept statements from private physicians" },
        { kind := .duty, who := "VA", what := "schedule examination to assess disability level", cond := ["adequate medical information is absent"], quote := "VA will schedule an examination for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/4", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay eligible individual at Level I | until: receives medical evidence supporting higher payment", quote := "VA will pay an individual eligible for a monetary allowance" },
        { kind := .duty, who := "VA", what := "pay individual at Level I upon reassessment", cond := ["evidence inadequate or individual fails to report without good cause"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.814», "d/6", some 16⟩], quote := "VA will pay an individual eligible for this monetary allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/5", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "pay individual under age one at Level I", exc := ["specialist certifies neurological deficit preventing basic functioning"], quote := "VA will pay individuals under the age of one" },
        { kind := .duty, who := "VA", what := "pay individual under age one at Level III", cond := ["specialist certifies specified neurological deficit"], quote := "VA will pay the individual at Level III" },
        { kind := .duty, who := "VA", what := "reassess level of disability at age one year", when := "individual reaches age of one year", quote := "VA will reassess the level of disability when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "d/6", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reassess payment level when medical evidence indicates change", when := "receives evidence indicating change is warranted", quote := "VA will reassess the level of payment whenever" },
        { kind := .duty, who := "VA", what := "reassess payment level at least every five years", cond := ["individual is between ages one and twenty-one"], quote := "must reassess the level of payment at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e", some 17⟩, rules := [{ kind := .effect, who := "monetary allowance award", what := "effective on later of claim date, birth date, or entitlement", cond := ["initial or supplemental claim"], quote := "VA will award the monetary allowance for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "increase benefits as of earliest date severity increased", cond := ["beneficiary applies within one year of that date"], quote := "VA will increase benefits as of the earliest date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "e/2", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "award benefit from latest of three specified dates", cond := ["claimant reopens previously disallowed claim on corrected military records"], quote := "VA will award the benefit from the latest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue awards according to facts found", exc := ["provided in 38 CFR 3.105 or 3.114(b)"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will generally reduce or discontinue awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f/1", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits as of effective date of award", cond := ["benefits paid erroneously because of beneficiary error"], quote := "VA will reduce or discontinue benefits as of the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.814», "f/2", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits as of date of last payment", cond := ["benefits paid erroneously because of administrative error"], quote := "VA will reduce or discontinue benefits as of the date of last payment" }] }],
    worded := [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_815 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay monthly monetary allowance for qualifying disability", exc := ["affirmative evidence establishes non-service cause"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 89⟩], quote := "VA will pay a monthly monetary allowance" },
        { kind := .effect, who := "monetary allowance amount", what := "based upon level of disability", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 89⟩], quote := "amount of the monetary allowance paid will" },
        { kind := .prohibition, who := "VA", what := "not pay allowance for defect caused otherwise", cond := ["affirmative evidence establishes non-service cause"], quote := "No monetary allowance will be provided under" },
        { kind := .effect, who := "defect resulting from other causes", what := "excluded from disability level calculation", cond := ["individual has more than one birth defect"], quote := "defect resulting from other causes will be" },
        { kind := .duty, who := "VA", what := "pay allowance under section 3.814", cond := ["individual's only covered defect is spina bifida"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩], quote := "a monetary allowance will be paid under" },
        { kind := .prohibition, who := "VA", what := "not evaluate individual under this section", cond := ["individual's only covered defect is spina bifida"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "", none⟩], quote := "nor will the individual be evaluated for" },
        { kind := .duty, who := "VA", what := "pay allowance under this section", cond := ["spina bifida plus additional covered birth defects"], quote := "monetary allowance will be paid under this" },
        { kind := .effect, who := "monetary allowance amount", what := "not less than amount for only spina bifida", cond := ["spina bifida plus additional covered birth defects"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 89⟩], quote := "amount of the monetary allowance will be" },
        { kind := .effect, who := "disability evaluation level", what := "not less than Level II, III, or IV", cond := ["spina bifida plus additional covered birth defects"], refs := [⟨UsLaw.Cfr.T38.«s3.814», "d", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e", some 89⟩], quote := "level of disability under paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "b", some 4⟩, rules := [{ kind := .effect, who := "receipt of monetary allowance", what := "does not affect rights to other VA benefits", quote := "will not affect the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c", some 5⟩, rules := [{ kind := .definition, who := "Vietnam veteran", what := "person performing service in Vietnam during specified period", quote := "term Vietnam veteran means a person who" },
        { kind := .definition, who := "individual", what := "child conceived after mother entered Vietnam", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "term individual means a person, regardless of" },
        { kind := .duty, who := "VA", what := "require specified evidence to establish biological relationship", refs := [⟨UsLaw.Cfr.T38.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.209», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.210», "", none⟩], quote := "VA will require the types of evidence" },
        { kind := .definition, who := "covered birth defect", what := "birth defect associated with woman veteran's service", exc := ["condition due to excluded disorders"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/3/iii", some 11⟩], quote := "term covered birth defect means any birth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "condition due to familial disorder", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 5⟩], quote := "Familial disorder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "condition due to birth-related injury", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 5⟩], quote := "Birth-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "condition due to fetal or neonatal infirmity", what := "excluded from covered birth defect", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c", some 5⟩], quote := "Fetal or neonatal infirmity with well-established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d", some 12⟩, rules := [{ kind := .definition, who := "covered birth defects", what := "all birth defects not excluded under paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3", some 50⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4", some 56⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5", some 61⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6", some 66⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7", some 77⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8", some 83⟩], quote := "All birth defects that are not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1", some 13⟩, rules := [{ kind := .effect, who := "specified birth defects", what := "included as covered birth defects", exc := ["determined to be familial in particular family"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/v", some 18⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vi", some 19⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vii", some 20⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/viii", some 21⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ix", some 22⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/x", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xi", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xii", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiii", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiv", some 27⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xv", some 28⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvi", some 29⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvii", some 30⟩], quote := "Covered birth defects include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/1/xvii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2", some 31⟩, rules := [{ kind := .effect, who := "familial disorders", what := "excluded from covered birth defects", exc := ["not familial in a particular family"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iii", some 34⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iv", some 35⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/v", some 36⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vi", some 37⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vii", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/viii", some 39⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ix", some 40⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/x", some 41⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xi", some 42⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xii", some 43⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiii", some 44⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiv", some 45⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xv", some 46⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvi", some 47⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvii", some 48⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xix", some 49⟩], quote := "Birth defects that are familial disorders, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xiv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xvii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/2/xix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3", some 50⟩, rules := [{ kind := .effect, who := "congenital malignant neoplasms", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/3/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/ii", some 52⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iii", some 53⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iv", some 54⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/3/v", some 55⟩], quote := "Conditions that are congenital malignant neoplasms are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/3/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4", some 56⟩, rules := [{ kind := .effect, who := "chromosomal disorders", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/4/i", some 57⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/ii", some 58⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iii", some 59⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iv", some 60⟩], quote := "Conditions that are chromosomal disorders are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/4/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5", some 61⟩, rules := [{ kind := .effect, who := "conditions due to birth-related injury", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/5/i", some 62⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/ii", some 63⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/iv", some 64⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/5/v", some 65⟩], quote := "Conditions that are due to birth-related injury" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/5/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6", some 66⟩, rules := [{ kind := .effect, who := "conditions due to fetal/neonatal infirmity or pediatric", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/6/i", some 67⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ii", some 68⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iii", some 69⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iv", some 70⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/v", some 71⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vi", some 72⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vii", some 73⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/viii", some 74⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ix", some 75⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/6/x", some 76⟩], quote := "Conditions that are due to a fetal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/v", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/vii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/viii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/ix", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/6/x", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7", some 77⟩, rules := [{ kind := .effect, who := "developmental disorders", what := "excluded from covered birth defects", exc := ["part of syndrome that is covered defect"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/7/i", some 78⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/ii", some 79⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iii", some 80⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iv", some 81⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/7/v", some 82⟩], quote := "Conditions that are developmental disorders are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/iv", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/7/v", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8", some 83⟩, rules := [{ kind := .effect, who := "non-permanent disabling conditions", what := "excluded from covered birth defects", refs := [⟨UsLaw.Cfr.T38.«s3.815», "d/8/i", some 84⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/ii", some 85⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iii", some 86⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iv", some 87⟩, ⟨UsLaw.Cfr.T38.«s3.815», "d/8/v", some 88⟩], quote := "Conditions that do not result in permanent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "d/8/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e", some 89⟩, rules := [{ kind := .duty, who := "VA", what := "determine combined disability level currently resulting", when := "receipt of competent medical evidence", refs := [⟨UsLaw.Cfr.T38.«s3.815», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1", some 90⟩], quote := "VA will determine the level of disability" },
        { kind := .prohibition, who := "VA", what := "not pay allowance without current resulting disability", exc := ["provisions of paragraph (a)(3) apply"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "a/3", some 3⟩], quote := "No monetary allowance will be payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/i", some 91⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level 0", cond := ["no current disability from covered birth defects"], quote := "Level 0. The individual has no current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii", some 92⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level I", cond := ["individual meets specified functional or disfigurement criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/A", some 93⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/B", some 94⟩], quote := "Level I. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii", some 95⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level II", cond := ["individual meets specified functional or disfigurement criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/A", some 96⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/B", some 97⟩], quote := "Level II. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv", some 98⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level III", cond := ["individual meets specified criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/A", some 99⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/B", some 100⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/C", some 101⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/D", some 102⟩], quote := "Level III. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/C", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/iv/D", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v", some 103⟩, rules := [{ kind := .effect, who := "disability rating", what := "evaluated as Level IV", cond := ["individual meets specified criteria"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/A", some 104⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/B", some 105⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/C", some 106⟩], quote := "Level IV. The individual meets one or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/1/v/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2", some 107⟩, rules := [{ kind := .duty, who := "VA", what := "consider effects on specified functions", when := "assessing limitation of daily activities", refs := [⟨UsLaw.Cfr.T38.«s3.815», "e/2/i", some 108⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ii", some 109⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iii", some 110⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iv", some 111⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/v", some 112⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vi", some 113⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vii", some 114⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/viii", some 115⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ix", some 116⟩, ⟨UsLaw.Cfr.T38.«s3.815», "e/2/x", some 117⟩], quote := "are to be considered in assessing limitation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/v", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vi", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/vii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/viii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/ix", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "e/2/x", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "f/1", some 119⟩, rules := [{ kind := .permission, who := "VA", what := "accept physician statements or institution examination reports", quote := "VA may accept statements from private physicians" },
        { kind := .permission, who := "VA", what := "make determination and rating without further examination", cond := ["reports adequate for such purposes"], quote := "VA may make the determination and rating" },
        { kind := .permission, who := "VA", what := "schedule examinations", cond := ["in the absence of adequate information"], quote := "VA may schedule examinations for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "f/2", some 120⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay allowance without adequate medical evidence", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.815», "a/3", some 3⟩], quote := "VA will not pay a monthly monetary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "g", some 121⟩, rules := [{ kind := .duty, who := "VA", what := "reassess determination", when := "receives evidence indicating change is warranted", quote := "VA will reassess a determination under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "h", some 122⟩, rules := [{ kind := .permission, who := "regional office", what := "refer covered birth defect issue to Director", cond := ["unclear whether condition is covered birth defect"], quote := "it may refer the issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "i", some 123⟩, rules := [{ kind := .duty, who := "VA", what := "award monetary allowance as of latest date", exc := ["section 3.114(a) or paragraph (i)(1)/(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.815», "i/1", some 124⟩, ⟨UsLaw.Cfr.T38.«s3.815», "i/2", some 125⟩], quote := "VA will award the monetary allowance under" },
        { kind := .prohibition, who := "VA", what := "not pay benefits for period prior to December 1, 2001", when := "prior to December 1, 2001", quote := "no benefits may be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "i/1", some 124⟩, rules := [{ kind := .duty, who := "VA", what := "increase benefits as of earliest date severity increased", cond := ["beneficiary applies within one year of that date"], quote := "VA will increase benefits as of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "i/2", some 125⟩, rules := [{ kind := .duty, who := "VA", what := "award reopened benefit from latest of specified dates", cond := ["claimant reopens based on corrected military records"], quote := "VA will award the benefit from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j", some 126⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue awards according to facts found", exc := ["sections 3.105 or 3.114(b) apply"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will generally reduce or discontinue awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j/1", some 127⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits from effective date", cond := ["paid erroneously due to beneficiary error"], quote := "VA will reduce or discontinue benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.815», "j/2", some 128⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or discontinue benefits from last payment date", cond := ["paid erroneously due to administrative error"], quote := "VA will reduce or discontinue benefits as of the date of last payment" }] }],
    worded := [some 0, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s3_816 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "state effective-date rules required by Nehmer court orders", quote := "This section states effective-date rules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Nehmer class member", what := "Vietnam veteran who has a covered herbicide disease", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "A Vietnam veteran who has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Nehmer class member", what := "surviving relative of deceased Vietnam veteran dying of disease", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "A surviving spouse, child, or parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Covered herbicide disease", what := "disease with service presumption under PL 102-4 except chloracne", refs := [⟨UsLaw.Cfr.T38.«s3.309», "e", some 78⟩], quote := "disease for which the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is later of claim date or disability date", cond := ["denied between September 25, 1985 and May 3, 1989"], exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩], quote := "the effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is later of claim date or disability date", cond := ["claim pending May 3, 1989 or received before presumption"], exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩], quote := "the effective date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "claim treated for covered disease if submissions show intent", quote := "indicating an intent to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "claim treated for covered disease if VA denied same disease", quote := "denied compensation for a disease that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "award effective date is day following separation from active service", cond := ["claim received within one year from separation"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩], quote := "the effective date of the award shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "determine award effective date under §§ 3.114 and 3.400", exc := ["c/1 or c/2 met"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is later of claim date or death", cond := ["denied between September 25, 1985 and May 3, 1989"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "the effective date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is later of claim date or death", cond := ["claim pending May 3, 1989 or received before presumption"], exc := ["d/3 applies"], refs := [⟨UsLaw.Cfr.T38.«s3.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "effective date of the award will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "DIC award effective date is first day of death month", cond := ["claim received within one year from veteran's death"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "d/4", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "determine DIC award effective date under §§ 3.114 and 3.400", exc := ["d/1 or d/2 met"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "effective date of the award shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "e", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "assign effective date disregarding 38 USC 5110(g) and § 3.114", exc := ["payment prohibited by statute or regulation", "pre-1964 service denied pre-1997"], refs := [⟨UsLaw.Usc.T38.«s5110», "g", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.114», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩], quote := "without regard to the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "pay unpaid retroactive benefits to listed entity", cond := ["class member entitled dies before receiving payment"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "VA shall pay such unpaid retroactive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/1/i", some 23⟩, rules := [{ kind := .effect, who := "class member's spouse", what := "first priority for unpaid retroactive benefits regardless of marital status", quote := "The class member's spouse, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/1/ii", some 24⟩, rules := [{ kind := .effect, who := "class member's children", what := "second priority for unpaid retroactive benefits in equal shares", quote := "The class member's child(ren), regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/1/iii", some 25⟩, rules := [{ kind := .effect, who := "class member's parents", what := "third priority for unpaid retroactive benefits in equal shares", quote := "The class member's parent(s), regardless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/1/iv", some 26⟩, rules := [{ kind := .effect, who := "class member's estate", what := "fourth priority for unpaid retroactive benefits and bars later accrued claim", refs := [⟨UsLaw.Usc.T38.«s5121», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "The class member's estate." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "g", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "section applies only to awards for paragraph (b)(2) diseases", refs := [⟨UsLaw.Cfr.T38.«s3.816», "b/2", some 5⟩], quote := "This section applies only to awards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.816», "f/1", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "pay unpaid retroactive benefits to first existing listed survivor or estate", cond := ["class member dies prior to receiving payment"], refs := [⟨UsLaw.Cfr.T38.«s3.816», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.816», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s3.816», "f/1/iii", some 25⟩, ⟨UsLaw.Cfr.T38.«s3.816», "f/1/iv", some 26⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.816», "c/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s3.816», "d/3", some 16⟩], quote := "VA shall pay such unpaid retroactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 26, some 30] }

noncomputable def c_s3_900 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "forfeiture for one service period does not affect subsequent service benefits", quote := "does not affect entitlement to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pre-1959 offenses may cause forfeiture and bar continues", exc := ["b/2 applies"], when := "prior to January 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.900», "b/2", some 3⟩], quote := "any offense committed prior to January" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not declare forfeiture of benefits", exc := ["under § 3.901(d), § 3.902(d), or § 3.903"], when := "on and after September 2, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "forfeiture of benefits may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "c", some 4⟩, rules := [{ kind := .exemption, who := "pension or compensation payments", what := "not subject to forfeiture because of hospital rule violation", quote := "not subject to forfeiture because of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.900», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "determine rights of dependents of record upon receipt of application", cond := ["person forfeited rights by fraud or treason"], refs := [⟨UsLaw.Cfr.T38.«s3.901», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c", some 2⟩], quote := "determination as to the rights of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_901 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "a", some 0⟩, rules := [{ kind := .definition, who := "Fraud", what := "knowing procurement or presentation of false paper concerning VA claim", quote := "An act committed when a person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who commits fraud", what := "forfeits all rights to VA benefits other than insurance benefits", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩], quote := "forfeits all rights to benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "pay disability compensation to veteran's spouse, children, and parents", cond := ["forfeiture declared pre-1959", "apportionment authorized pre-1959"], exc := ["person participated in the fraud"], amt := "min(death benefit, compensation)", refs := [⟨UsLaw.Cfr.T38.«s3.901», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.901», "c/2", some 4⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d", some 5⟩, rules := [{ kind := .power, who := "VA", what := "declare forfeiture by reason of fraud", cond := ["nonresident, fled state, or act committed in Philippines"], exc := ["person participated in fraud"], when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.901», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s3.901», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.901», "d/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "forfeiture by reason of fraud may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where person not residing or domiciled in State", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "not residing or domiciled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where person ceased residence before prosecution expired", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "ceased to be a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "d/3", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "basis for forfeiture where act committed in Philippine Islands", quote := "The fraudulent act was committed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.901», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "remit pre-September 2, 1959 forfeiture effective June 30, 1972", cond := ["forfeiture would not be imposed on or after that date"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "", none⟩], quote := "the forfeiture shall be remitted effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_902 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Treasonable acts", what := "mutiny, treason, sabotage, or rendering assistance to an enemy", quote := "An act of mutiny, treason, sabotage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "b", some 1⟩, rules := [{ kind := .penalty, who := "person guilty of treasonable act", what := "forfeits all gratuitous VA benefits receiving or entitled in future", refs := [⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩], quote := "forfeits all gratuitous benefits under laws" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "pay forfeited benefits to dependents up to death benefit amount", cond := ["forfeiture declared and apportionment authorized before September 2, 1959"], refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/2", some 6⟩], quote := "Secretary may pay any part of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "pay forfeited disability compensation to veteran's spouse, children, and parents", exc := ["person participated in the treasonable act"], amt := "min(death benefit, compensation)", refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/1/ii", some 5⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "pay forfeited pension to veteran's spouse and children", exc := ["person participated in the treasonable act"], amt := "min(death benefit, pension paid at forfeiture)", refs := [⟨UsLaw.Cfr.T38.«s3.902», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.902», "c/2/ii", some 8⟩], quote := "may be paid to the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d", some 9⟩, rules := [{ kind := .power, who := "VA", what := "declare forfeiture for treasonable act", cond := ["nonresident, fled state, or act in Philippines"], when := "after September 1, 1959", refs := [⟨UsLaw.Cfr.T38.«s3.902», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s3.902», "d/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "forfeiture by reason of a treasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/1", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when not residing or domiciled in State", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "not residing or domiciled in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/2", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when ceased residence before prosecution expired", refs := [⟨UsLaw.Cfr.T38.«s3.1», "i", some 16⟩], quote := "ceased to be a resident of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "d/3", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "basis for treason forfeiture when act committed in Philippine Islands", quote := "The treasonable act was committed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.902», "e", some 13⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "award not affected by treasonable act committed by child in custody", quote := "will not affect the award to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_903 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "a", some 0⟩, rules := [{ kind := .definition, who := "Subversive activities", what := "offense punished under specified sections of USC, UCMJ, AEA, or ISA", quote := "Any offense for which punishment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person convicted of subversive activities", what := "loses right to gratuitous VA benefits based on prior service", when := "convicted after September 1, 1959", quote := "have no right to gratuitous benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of Defense, or Treasury", what := "notify VA of indictment or conviction of listed subversive offenses", refs := [⟨UsLaw.Cfr.T38.«s3.903», "a", some 0⟩], quote := "will notify the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.903», "c", some 4⟩, rules := [{ kind := .right, who := "pardoned person", what := "restoration of right to benefits as of date of presidential pardon", cond := ["granted pardon by President of United States"], quote := "right to such benefits shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3_904 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "a", some 0⟩, rules := [{ kind := .right, who := "surviving dependents", what := "receive pension, compensation, or DIC upon proper application", cond := ["veteran forfeited right for fraud"], exc := ["person participated in the fraud"], quote := "surviving dependents upon proper application may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award gratuitous benefits based on service before treason offense", exc := ["pre-September 2, 1959 forfeiture and authorized prior"], refs := [⟨UsLaw.Cfr.T38.«s3.904», "a", some 0⟩], quote := "no award of gratuitous benefits (including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.904», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not award gratuitous benefits based on service before subversive offense", exc := ["veteran granted Presidential pardon"], when := "convicted after September 1, 1959", quote := "no award of gratuitous benefits (including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_905 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "determine forfeiture or remission jurisdiction", quote := "Jurisdiction to determine whether the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Counsel or Veterans Service Center Manager", what := "send written notice of charges and rights before declaring forfeiture", refs := [⟨UsLaw.Cfr.T38.«s3.901», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.902», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.905», "b/5", some 6⟩], quote := "will not be declared until the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth specific charges against person", quote := "The specific charges against the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth detailed statement of supporting evidence", quote := "A detailed statement of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "notice must set forth citation and discussion of applicable statute", quote := "Citation and discussion of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/4", some 5⟩, rules := [{ kind := .right, who := "accused person", what := "submit statement or evidence within 60 days to rebut or explain", quote := "right to submit a statement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "b/5", some 6⟩, rules := [{ kind := .right, who := "accused person", what := "hearing within 60 days with chosen counsel subject to fee limits", refs := [⟨UsLaw.Usc.T38.«s5904», "c", some 25⟩], quote := "right to a hearing within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "c", some 7⟩, rules := [{ kind := .procedure, who := "authorized official", what := "effectuate automatic forfeiture of benefits under § 3.903", refs := [⟨UsLaw.Cfr.T38.«s3.905», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.903», "", none⟩], quote := "Automatic forfeiture of benefits under §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "d", some 8⟩, rules := [{ kind := .effect, who := "forfeiture decision", what := "subject to finality rules and administrative appeal limits", refs := [⟨UsLaw.Cfr.T38.«s3.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.1103», "", none⟩, ⟨UsLaw.Cfr.T38.«s20.1104», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.51», "", none⟩], quote := "A decision of forfeiture is subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.905», "e", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "offset apportionment amounts paid during reentitlement upon remission", refs := [⟨UsLaw.Cfr.T38.«s3.901», "e", some 9⟩], quote := "any amounts paid as an apportionment(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_950 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.950», "", none⟩, rules := [{ kind := .effect, who := "helpless child", what := "marriage is not a bar under pre-April 1, 1944 awards", exc := ["award approved on or after April 1, 1944"], quote := "Marriage is not a bar to" }] }],
    worded := [none] }

noncomputable def c_s3_951 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.951», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not reduce rating on Schedule readjustment without actual medical improvement", quote := "shall not be grounds for reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.951», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not reduce 20-year rating except upon showing of fraud", quote := "will not be reduced to less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_952 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.952», "", none⟩, rules := [{ kind := .effect, who := "ratings under 1925 schedule", what := "are subject to modification", cond := ["condition change required reduction or 1945 increase assigned"], quote := "are subject to modification only when" },
        { kind := .effect, who := "1925 schedule evaluation", what := "will be restored after temporary increase", cond := ["temporary evaluation is involved"], exc := ["permanent residuals required reduction", "increased 1945 evaluation assignable"], quote := "1925 schedule evaluation will be restored" },
        { kind := .effect, who := "1925 schedule evaluation and award", what := "are protected", cond := ["1945 schedule evaluation is less than 1925 evaluation"], quote := "1925 schedule evaluation and award are protected" }] }],
    worded := [none] }

noncomputable def c_s3_953 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "a", some 0⟩, rules := [{ kind := .permission, who := "person receiving benefits on December 31, 1958", what := "continue receiving benefits under those laws", exc := ["fraud", "clear unmistakable error", "material misrepresentation"], quote := "may, except where there was fraud" },
        { kind := .effect, who := "greater benefit", what := "will be paid", exc := ["election to receive lesser benefit"], quote := "The greater benefit under the previous law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "b", some 1⟩, rules := [{ kind := .right, who := "person receiving emergency officers' retirement pay", what := "receive pay at rate payable on December 31, 1958", exc := ["fraud", "clear unmistakable error", "material misrepresentation"], quote := "will, except where there was fraud" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.953», "c", some 2⟩, rules := [{ kind := .effect, who := "prior law service-connected compensation cases", what := "are protected as to service connection and rate", exc := ["fraud", "material misrepresentation", "clear unmistakable error"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "are protected by section 2316(b)" },
        { kind := .permission, who := "VA", what := "evaluate disability under 1945 schedule and award benefits", cond := ["results in compensation equal or higher than 1957"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "may be evaluated under the Schedule" },
        { kind := .duty, who := "VA", what := "award compensation under 38 U.S.C. 1114", cond := ["changed condition warrants reevaluation"], refs := [⟨UsLaw.Usc.T38.«s1114», "", none⟩], quote := "compensation will be awarded under the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_957 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.957», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "sever service connection in effect for 10 years", exc := ["original grant based on fraud", "military records show lack of service"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩], quote := "will not be severed except upon" },
        { kind := .effect, who := "10-year period", what := "is computed from finding effective date to severing decision", refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 14⟩], quote := "10-year period will be computed from" },
        { kind := .effect, who := "service connection protection", what := "extends to dependency and indemnity or death compensation claims", quote := "protection afforded in this section extends" }] }],
    worded := [none] }

noncomputable def c_s3_958 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.958», "", none⟩, rules := [{ kind := .effect, who := "award approved prior to September 13, 1960", what := "is not affected by 5 U.S.C. 8116(b) prohibition", refs := [⟨UsLaw.Usc.T5.«s8116», "b", some 5⟩], quote := "is not affected by the prohibition" }] }],
    worded := [none] }

noncomputable def c_s3_959 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.959», "", none⟩, rules := [{ kind := .permission, who := "veteran receiving compensation on August 19, 1968", what := "receive compensation under prior tuberculosis provisions", refs := [⟨UsLaw.Usc.T38.«s1114», "q", some 16⟩, ⟨UsLaw.Usc.T38.«s1156», "", none⟩], quote := "may receive compensation under 38 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s3_960 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s3.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "a", some 0⟩, rules := [{ kind := .duty, who := "section 306 or old-law pensioner", what := "continue receiving pension at December 31, 1978 rate", exc := ["election to receive improved pension", "terminated under b", "reduced under c"], refs := [⟨UsLaw.Cfr.T38.«s3.711», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.712», "", none⟩], quote := "shall in the absence of an election" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["veteran pensioner ceases permanently and totally disabled"], quote := "veteran pensioner ceases to be permanently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["surviving spouse pensioner ceases meeting 38 U.S.C. 101(3)"], refs := [⟨UsLaw.Usc.T38.«s101», "3", some 2⟩], quote := "surviving spouse pensioner ceases to meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/3", some 4⟩, rules := [{ kind := .effect, who := "section 306 or old-law pension", what := "terminates", cond := ["child pensioner ceases meeting 38 U.S.C. 101(4)"], refs := [⟨UsLaw.Usc.T38.«s101», "4", some 3⟩], quote := "child pensioner ceases to meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/4", some 5⟩, rules := [{ kind := .effect, who := "section 306 pension", what := "terminates", cond := ["countable annual income exceeds section 3.26(a) amount"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "countable annual income, determined under §§ 3.250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/5", some 6⟩, rules := [{ kind := .effect, who := "old-law pension", what := "terminates", cond := ["countable annual income exceeds section 3.26(c) amount"], refs := [⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s3.250», "", none⟩], quote := "countable annual income determined under §§ 3.250" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "b/6", some 7⟩, rules := [{ kind := .effect, who := "section 306 pension", what := "terminates", cond := ["net worth warrants consumption for pensioner maintenance"], refs := [⟨UsLaw.Cfr.T38.«s3.263», "", none⟩], quote := "net worth of such size that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "c", some 8⟩, rules := [{ kind := .effect, who := "pension rate", what := "is reduced by additional pension upon dependent loss", refs := [⟨UsLaw.Cfr.T38.«s3.26», "", none⟩], quote := "shall be reduced by the amount" },
        { kind := .prohibition, who := "pensioner without dependents", what := "receive pension if countable annual income exceeds section 3.26", refs := [⟨UsLaw.Cfr.T38.«s3.26», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.26», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.26», "c", some 2⟩], quote := "shall not continue to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s3.960», "d", some 9⟩, rules := [{ kind := .prohibition, who := "person whose pension terminated under paragraph (b)", what := "establish entitlement under other non-improved pension program", refs := [⟨UsLaw.Cfr.T38.«s3.960», "b", some 1⟩], quote := "precludes a person from thereafter establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4201 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4201», "", none⟩, rules := [{ kind := .effect, who := "§ 36.4200 series", what := "applies to each loan entitled to guaranty under 38 U.S.C. 3712", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4202 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4202», "", none⟩, rules := [{ kind := .definition, who := "Automatic lender", what := "lender processing loan or assumption without underwriting review submission to VA", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "Credit package", what := "information or report of verifications used to determine borrower creditworthiness", quote := "" },
        { kind := .definition, who := "Date of first uncured default", what := "due date of earliest payment not fully satisfied", quote := "" },
        { kind := .definition, who := "Default", what := "failure of borrower to comply with loan agreement terms", quote := "" },
        { kind := .definition, who := "Guaranty", what := "obligation of United States to repay specified loan percentage upon default", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" },
        { kind := .definition, who := "Holder", what := "lender, subsequent assignee, transferee, or authorized servicing agent", quote := "" },
        { kind := .definition, who := "Indebtedness", what := "unpaid principal, interest, and allowable debited amounts, excluding unpaid late charges", quote := "" },
        { kind := .definition, who := "Lender", what := "payee, assignee, or transferee when guaranteed, including participating entities and personnel", quote := "" },
        { kind := .definition, who := "Lien", what := "interest or power over property assuring payment of price or debt", quote := "" },
        { kind := .definition, who := "Loan", what := "unpaid principal balance plus unpaid earned interest due", quote := "" },
        { kind := .definition, who := "Lot", what := "parcel of land acceptable to Secretary as manufactured home site", quote := "" },
        { kind := .definition, who := "Manufactured home", what := "movable dwelling unit designed for year-round single-family occupancy on land", quote := "" },
        { kind := .definition, who := "Manufacturer's invoice", what := "document provided with home indicating wholesale base price net of rebates", quote := "" },
        { kind := .duty, who := "manufacturer", what := "include specified signed certification on manufacturer's invoice", quote := "" },
        { kind := .definition, who := "Necessary site preparation", what := "improvements essential to render manufactured home site acceptable to Secretary", quote := "" },
        { kind := .definition, who := "New manufactured home", what := "home not previously occupied and manufactured under 1 year before application", quote := "" },
        { kind := .definition, who := "Reasonable value", what := "proper price or cost recommended by reputable, qualified, unbiased appraiser", quote := "" },
        { kind := .definition, who := "Repossession—repossessed", what := "recovery or acquisition of physical control of property", quote := "" },
        { kind := .definition, who := "Resale", what := "sale of property by holder to liquidate security after acquisition", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized Department employee", quote := "" },
        { kind := .definition, who := "Servicing agent", what := "agent designated by loan holder to collect installments and protect interests", quote := "" },
        { kind := .definition, who := "Used manufactured home", what := "home previously occupied or manufactured over 1 year before loan application", quote := "" },
        { kind := .definition, who := "Wholesale (base) price list", what := "published price list quoting factory wholesale base price excluding prohibited additions", amt := "$10", quote := "" },
        { kind := .duty, who := "manufacturer", what := "retain each wholesale price list and amendment for minimum six years", amt := "6 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s36_4203 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for manufactured home loan benefit", cond := ["entitlement available for use"], refs := [⟨UsLaw.Cfr.T38.«s36.4205», "e", some 7⟩], quote := "eligible for the manufactured home loan" },
        { kind := .power, who := "Secretary", what := "exclude guaranty entitlement used for guaranteed manufactured home loan", cond := ["property disposed or destroyed", "loan repaid or transferee assumes"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4205», "e", some 7⟩], quote := "exclude the amount of guaranty entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "restore entitlement one time only", cond := ["veteran still owns property", "loan repaid or released from liability"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/ii", some 7⟩], quote := "restore entitlement if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements of paragraph (a)(1) or (a)(2)", cond := ["circumstances deemed appropriate"], refs := [⟨UsLaw.Cfr.T38.«s36.4203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a/2/ii", some 4⟩], quote := "waive either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "b", some 9⟩, rules := [{ kind := .permission, who := "veteran", what := "use remaining entitlement for 38 U.S.C. 3710, 3711, 3712", exc := ["purchasing second unit before first disposed or destroyed"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Usc.T38.«s3711», "", none⟩, ⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "use his or her remaining home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine available entitlement as of date of receipt", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩], quote := "available entitlement of a veteran will" },
        { kind := .effect, who := "Secretary", what := "date of receipt is date stamped into VA", quote := "date of receipt shall be the" },
        { kind := .effect, who := "Secretary", what := "cancel unused entitlement from earlier period of service", quote := "cancel any unused entitlement derived from" },
        { kind := .effect, who := "Secretary", what := "reduce entitlement by earlier used entitlement on specified property", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩], quote := "reduced by the amount by which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4203», "c/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_4204 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "guarantee manufactured home loan for authorized purposes", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/7", some 7⟩], quote := "manufactured home loan may be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan exceeding specified maximum formulas", amt := "<= min(0.95 * purchase price, (c) amount); <= 1.45 * invoice", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c", some 9⟩], quote := "loan amount shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "maximum loan amount is computed sum", amt := "1.25 * adjusted invoice + allowable fees", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "", none⟩], quote := "loan amount is to be computed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/2", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "lot loan limited to reasonable value plus site preparation", quote := "limited to the reasonable value of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/3", some 14⟩, rules := [{ kind := .effect, who := "Secretary", what := "used home loan limited to reasonable value plus costs", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/iv", some 18⟩], quote := "may not exceed the reasonable value" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "refinancing loan maximum is sum of balance, costs, discounts", cond := ["discounts approved and disclosed"], refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/A", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/B", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/C", some 25⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "maximum loan may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/4/iii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/i", some 27⟩, rules := [{ kind := .duty, who := "veteran", what := "own and occupy manufactured home securing loan", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩], quote := "owned and occupied by the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "maximum loan amount is sum of lot, prep, balance, costs", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/A", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/B", some 30⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/C", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/D", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/iii", some 33⟩], quote := "amount of the loan may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/5/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "c/6", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority under paragraphs (c)(4) and (5)", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/5", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4220», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4221», "b", some 1⟩], quote := "All powers of the Secretary under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/1", some 39⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan amount shall not exceed 120 percent plus fees", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/1/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/1/ii", some 41⟩], quote := "loan amount shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/2", some 42⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan limited to (d)(1) amount plus approved preparation costs", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/1", some 39⟩], quote := "limited to the amount determined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/3", some 43⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan limited to (d)(1) plus lot value plus prep costs", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/1", some 39⟩], quote := "plus the reasonable value of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/4", some 44⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan limited to (d)(1) plus reasonable value of developed lot", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/1", some 39⟩], quote := "plus the reasonable value of the developed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/5", some 45⟩, rules := [{ kind := .effect, who := "Secretary", what := "lot purchase loan limited to reasonable value plus prep costs", quote := "limited to the reasonable value of a developed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/6", some 46⟩, rules := [{ kind := .effect, who := "Secretary", what := "used home maximum loan limited to reasonable value plus charges", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/6/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/ii", some 48⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/iii", some 49⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/iv", some 50⟩], quote := "maximum loan may not exceed the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/6/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7", some 51⟩, rules := [{ kind := .effect, who := "Secretary", what := "interest rate reduction loan limited to balance, costs, discounts", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/7/i", some 52⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/ii", some 53⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/C", some 57⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/D", some 58⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "maximum loan may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/7/iii/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/i", some 60⟩, rules := [{ kind := .duty, who := "veteran", what := "own and occupy manufactured home securing loan", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩], quote := "secured by the same manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii", some 61⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan amount limited to lot price, prep, balance, costs", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/A", some 62⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/B", some 63⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/C", some 64⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/D", some 65⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii", some 66⟩], quote := "amount of the loan may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/ii/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "d/8/iii/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "e", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "include cost of necessary lot preparation in loan", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "a/6", some 6⟩], quote := "may include an amount determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "f", some 72⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan exceeding maximum permissible terms", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "f/1", some 73⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "f/2", some 74⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "f/3", some 75⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "f/4", some 76⟩], quote := "maximum permissible loan terms shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "f/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "f/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "f/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "f/4", some 76⟩, rules := [{ kind := .effect, who := "maximum permissible loan term", what := "is the lesser of paragraph (c)(1)/(3) term or remaining physical life", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "c/3", some 14⟩], quote := "In the case of a used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "g", some 77⟩, rules := [{ kind := .duty, who := "lender", what := "provide itemized list of items included in loan", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "", none⟩], quote := "itemized list of all items included" },
        { kind := .duty, who := "lender", what := "conduct independent fee inspection at origination and repossession", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "b", some 9⟩], quote := "independent fee inspection shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4204», "h", some 78⟩, rules := [{ kind := .duty, who := "veteran", what := "pay non-proceeds transaction costs in cash from resources", exc := ["interest rate reduction or lot purchase refinancing"], refs := [⟨UsLaw.Cfr.T38.«s36.4204», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "h", some 78⟩], quote := "paid by the veteran in cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s36_4205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "loan guaranty amount is min(0.40 * principal, $20,000)", amt := "min(0.40 * principal, $20,000)", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4224», "b", some 4⟩], quote := "forty (40) percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "available entitlement formula after prior nonrealty loan", amt := "min(36000 - 2 * nonrealty_used, 20000)", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c", some 10⟩], quote := "amount of nonrealty entitlement used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "available entitlement formula after prior realty loan", amt := "min(36000 - realty_used, 20000)", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "c", some 10⟩], quote := "amount of realty (home) loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "available entitlement formula after prior manufactured loan", amt := "20000 - mfg_used", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩], quote := "amount of additional entitlement available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "loans guaranteed prior to October 1, 1978 reduce entitlement", when := "prior to October 1, 1978", quote := "loans guaranteed prior to October 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "d", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "guaranty reduces or increases pro rata with indebtedness", quote := "reduced or increased pro rata with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "e", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "guaranty charged against available benefit without replenishment upon liquidation", quote := "charged against the original or remainder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "f/1", some 9⟩, rules := [{ kind := .right, who := "unremarried surviving spouse", what := "entitlement determined disregarding entitlement used by decedent", quote := "entitlement, available and unused, of an" },
        { kind := .duty, who := "unremarried surviving spouse", what := "obtain eligibility certificate issued by Secretary before guaranty", quote := "certificate as to the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "f/2", some 10⟩, rules := [{ kind := .right, who := "unmarried surviving spouse", what := "eligible for refinancing benefit if co-obligor on loan", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "considered to be eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4205», "g", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "evidence of guaranty is conclusive evidence of loan eligibility", quote := "conclusive evidence of the eligibility of" },
        { kind := .power, who := "Secretary", what := "establish lender fraud defenses or regulatory partial defenses", quote := "establish against the original lender, defenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s36_4206 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee loan", exc := ["refinancing loans pursuant to 38 USC 3712(a)(1)(F)"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "no loan shall be guaranteed unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive use of underwriting standards", cond := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩], quote := "waived only in extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "c", some 2⟩, rules := [{ kind := .effect, who := "lender", what := "standards, certifications, and penalties apply to manufactured home loans", refs := [⟨UsLaw.Cfr.T38.«s36.4337», "", none⟩, ⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "also apply to lenders originating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d/1", some 4⟩, rules := [{ kind := .duty, who := "veteran", what := "certify personal occupancy as home", exc := ["veteran on active duty", "spouse certifies occupancy"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1", some 1⟩], quote := "veteran certifies, in such form" },
        { kind := .definition, who := "personally occupy the property as his or her home", what := "actually living in or intending to move within reasonable time", quote := "personally occupy the property as his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "certify no refusal to sell, rent, negotiate unlawfully", quote := "veteran certifies, in such form as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "veteran", what := "certify recognition that discriminatory restrictive covenants are illegal and void", quote := "veteran recognizes that any restrictive covenant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4206», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "veteran", what := "certify understanding civil action for preventive relief may be brought", quote := "veteran understands that civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4207 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufactured home", what := "meet minimum 10 feet width and 400 square feet", amt := "10 feet wide, 400 square feet", scope := "single-wide unit", quote := "minimum of ten (10) feet wide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufactured home", what := "meet minimum 20 feet width and 700 square feet", amt := "20 feet wide, 700 square feet", scope := "double-wide unit", quote := "minimum of twenty (20) feet wide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "b", some 3⟩, rules := [{ kind := .duty, who := "manufactured home", what := "be towable on own or independent undercarriage", quote := "be towed on its own chassis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "c", some 4⟩, rules := [{ kind := .duty, who := "manufactured home", what := "contain year-around living facilities for one family", quote := "living facilities for year around occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4207», "d", some 5⟩, rules := [{ kind := .duty, who := "manufactured home", what := "comply with specifications prescribed by Secretary", when := "time loan is made", quote := "comply with the specifications in effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_4208 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rental site", what := "be located in VA-acceptable park or subdivision", quote := "manufactured home park or subdivision which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "purchaser and dealer", what := "certify site placement does not violate zoning or local requirements", cond := ["not in park and no VA determination"], quote := "placement of the manufactured home on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "purchaser and dealer", what := "certify water and sanitary facilities approved and VA-acceptable", cond := ["not in park and no VA determination"], quote := "served by water and sanitary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "purchaser and dealer", what := "certify site served by all-weather street or road", cond := ["not in park and no VA determination"], quote := "served by an all-weather street or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "purchaser and dealer", what := "certify site not known hazardous or endangering home", cond := ["not in park and no VA determination"], quote := "not known to be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "purchaser and dealer", what := "certify site free from adverse scenic or environmental conditions", cond := ["not in park and no VA determination"], quote := "free from, and the location of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "b", some 8⟩, rules := [{ kind := .prohibition, who := "eligible veteran", what := "place home on lot unless VA determines acceptable site", quote := "No manufactured home purchased with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4208», "c", some 9⟩, rules := [{ kind := .effect, who := "manufactured home park or subdivision", what := "acceptable to VA if designed well and complies with standards", cond := ["Secretary determines non-FHA park meets standards"], refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "will be acceptable to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4209 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit proposed loan for approval prior to closing", exc := ["otherwise provided in section 36.4200 series"], refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "submitted to the Secretary for approval" },
        { kind := .duty, who := "Secretary", what := "issue certificate of commitment upon determining loan eligibility", quote := "will issue a certificate of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩, rules := [{ kind := .right, who := "holder", what := "receive evidence of guaranty upon payment and report submission", exc := ["deviation or change invalidates commitment under paragraph (c)"], when := "within 60 days after full payment", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "c", some 7⟩], quote := "entitle the holder to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "report that loan conforms to commitment terms", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "conforms to the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "report identity of purchased property and itemized list", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "f", some 72⟩], quote := "identity of all property purchased therewith" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "report all property encumbered as required", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "has been encumbered as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "report uninspected improvements completed according to plans and specifications", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "repairs, alterations or improvements have been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "b/5", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "report loan conforms to chapter 37 and 36.4200 series", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "conforms otherwise to the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "c", some 7⟩, rules := [{ kind := .effect, who := "certificate of commitment", what := "invalidated by over 5 percent deviation or property change", exc := ["approved by Secretary"], amt := "5 percent", quote := "will invalidate the certificate of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "d", some 8⟩, rules := [{ kind := .effect, who := "certificate of commitment", what := "loses effect upon failure to report timely", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "shall have no further effect; Provided" },
        { kind := .power, who := "Secretary", what := "give effect to commitment despite late report", cond := ["loan otherwise meets requirements"], quote := "may be given effect by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "e", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Guaranty", what := "issuable within entitlement on basis of loan reported", exc := ["interest rate reduction refinancing loans"], refs := [⟨UsLaw.Usc.T38.«s3712», "e/5", some 72⟩], quote := "will be issuable within the available" },
        { kind := .prohibition, who := "Secretary", what := "issue commitment or guaranty unless lender, veteran, and loan eligible", refs := [⟨UsLaw.Usc.T38.«s3712», "e/5", some 72⟩], quote := "No certificate of commitment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "f", some 10⟩, rules := [{ kind := .effect, who := "amount of guaranty", what := "excludes amount disbursed for ineligible purpose", quote := "excluded in computing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "g", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Secretary approval before closing loans on automatic basis", refs := [⟨UsLaw.Usc.T38.«s3712», "c/1", some 37⟩], quote := "Approval by the Secretary pursuant to" },
        { kind := .effect, who := "evidence of guaranty", what := "issuable for automatic loan if timely reported and certified", when := "within 60 days of full disbursement", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "e", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "f", some 10⟩], quote := "Evidence of guaranty will be issuable" },
        { kind := .effect, who := "loan", what := "ineligible for guaranty upon late report unless certified non-defaulted", quote := "loan will not be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary of disposition of secured property", cond := ["commitment made on or after March 1, 1988"], when := "upon learning of disposition", quote := "Secretary must be notified whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i", some 14⟩, rules := [{ kind := .duty, who := "automatic lender holder or servicing agent", what := "examine purchaser creditworthiness and compliance under 38 USC 3714", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "must examine the creditworthiness of the" },
        { kind := .duty, who := "holder and servicing agent", what := "decide which performs determination if both are automatic lenders", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "decide between themselves which one will" },
        { kind := .duty, who := "servicing agent", what := "make determinations for non-automatic holder", cond := ["servicing agent is automatic lender"], refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "servicing agent must make the determinations" },
        { kind := .effect, who := "holder", what := "remains liable for servicing agent compliance failure", quote := "actual holder will remain ultimately responsible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "submit credit package, executed documents, and funding fee receipt", cond := ["assumption approved and transfer completed"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/3", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/B", some 16⟩], quote := "notice required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "holder", what := "notify seller and purchaser of 30-day appeal right", cond := ["assumption application disapproved"], refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/3/iii", some 14⟩], quote := "notify the seller and the purchaser" },
        { kind := .duty, who := "holder", what := "make records available to VA office for appeal", cond := ["assumption application disapproved"], quote := "make available to that Department of" },
        { kind := .duty, who := "holder", what := "refund $50 fee if application remains disapproved after 60 days", amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/3/iii", some 14⟩], quote := "must refund $50 of any fee" },
        { kind := .duty, who := "holder", what := "provide notice under paragraph (h)(1)(i)(A) upon subsequent approval", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/A", some 15⟩], quote := "shall provide the notice described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/C", some 17⟩, rules := [{ kind := .duty, who := "holder", what := "complete credit examination and advise seller within 45 days", when := "within 45 days of receipt of complete application", quote := "complete its examination of the creditworthiness" },
        { kind := .permission, who := "holder", what := "extend 45-day period by interval of documented processing delays", quote := "45-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/ii/A", some 19⟩, rules := [{ kind := .duty, who := "non-automatic holder", what := "advise VA whether loan is current or in default", cond := ["assumption applied for"], quote := "Advice regarding whether the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/ii/B", some 20⟩, rules := [{ kind := .duty, who := "non-automatic holder", what := "provide copy of purchase contract to VA", cond := ["assumption applied for"], quote := "copy of the purchase contract; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/ii/C", some 21⟩, rules := [{ kind := .duty, who := "non-automatic holder", what := "provide complete credit package developed for VA determination", cond := ["assumption applied for"], quote := "complete credit package developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/ii/D", some 22⟩, rules := [{ kind := .duty, who := "holder", what := "submit notice and documents within 35 days of receipt", when := "no later than 35 days after receipt", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i", some 14⟩], quote := "submitted to the Department of Veterans" },
        { kind := .duty, who := "holder", what := "refund $50 fee if assumption not automatically approved", amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/3/iii", some 14⟩], quote := "$50 of any fee collected in" },
        { kind := .duty, who := "holder", what := "refund additional $50 fee if VA disapproves after appeal period", amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/B", some 16⟩], quote := "additional $50 of any fee collected" },
        { kind := .duty, who := "VA office of jurisdiction", what := "conduct appeal review by uninvolved individual", cond := ["appeal made to VA"], quote := "review will be conducted at the" },
        { kind := .duty, who := "holder", what := "provide notice under paragraph (h)(1)(i)(A) upon approval and transfer", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "h/1/i/A", some 15⟩], quote := "provide the notice required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4209», "h/2", some 23⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary within 60 days of learning of disposition", cond := ["seller disposed of property without notifying holder"], when := "within 60 days after learning of transfer", quote := "notify the Secretary within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s36_4210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4210», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Secretary prior approval for joint borrower loan", exc := ["spouse joinder under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s36.4210», "b", some 1⟩], quote := "prior approval of the Secretary is" },
        { kind := .effect, who := "guaranty amount", what := "computed only on portion allocable to eligible veteran", quote := "computed in such cases only on" },
        { kind := .duty, who := "lender", what := "secure loan as required by chapter 37 and regulations", quote := "secured to the extent required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4210», "b", some 1⟩, rules := [{ kind := .exemption, who := "spouse-veteran joinder", what := "exempt from prior approval and allows full loan guaranty", refs := [⟨UsLaw.Cfr.T38.«s36.4210», "a", some 0⟩], quote := "joinder of the spouse of a" },
        { kind := .permission, who := "eligible veteran spouses", what := "either or both may utilize available guaranty entitlement", quote := "either or both, within permissible maxima" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "apply veteran prepayments to veteran portion and others ratably", refs := [⟨UsLaw.Cfr.T38.«s36.4210», "a", some 0⟩], quote := "Prepayments made expressly for credit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "apply liquidation proceeds ratably to respective loan portions", refs := [⟨UsLaw.Cfr.T38.«s36.4210», "a", some 0⟩], quote := "Proceeds of the sale or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4211 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4211», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "amortize loan fully with approximately equal monthly payments", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "amortized fully within the term of" },
        { kind := .prohibition, who := "lender", what := "make loan payable on demand, presentation, uncomputable time, renewal", quote := "not be payable on demand or" },
        { kind := .permission, who := "lender", what := "defer first payment up to 2 months from closing", amt := "2 months", quote := "deferred not longer than 2 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "include insecurity or holder-option acceleration default clause in security instrument", quote := "No guaranteed loan security instrument shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4211», "c", some 2⟩, rules := [{ kind := .right, who := "debtor", what := "prepay all or at least one installment without penalty", quote := "right, without penalty or fee, to" },
        { kind := .permission, who := "holder", what := "postpone credit for partial prepayment to next due date", cond := ["made on other than installment due date"], quote := "Credit for any partial prepayment made" },
        { kind := .permission, who := "holder and debtor", what := "reapply unapplied prepayments to cure or prevent default", quote := "agree at any time that any" },
        { kind := .duty, who := "holder", what := "credit full prepayment on date received", quote := "credited on the date received" },
        { kind := .duty, who := "holder", what := "exclude unearned interest or discount in determining payoff amount", quote := "exclude all unearned interest or discount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4211», "d", some 3⟩, rules := [{ kind := .effect, who := "loan balance", what := "falls due on maximum permissible maturity date", refs := [⟨UsLaw.Cfr.T38.«s36.4211», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "", none⟩], quote := "automatically fall due on such date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4212 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "elect agreed rate or maximum rate for loans", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "Secretary may elect to require that" },
        { kind := .power, who := "Secretary", what := "change interest rate election by Federal Register notice", quote := "change that election by publishing a notice" },
        { kind := .duty, who := "lender", what := "set rate less than VA loan being refinanced", cond := ["loan is interest rate reduction refinancing", "not ARM refinanced with fixed rate"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "must be less than the interest" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran", what := "pay reasonable discount points on agreed-rate loans", quote := "veteran may pay reasonable discount points" },
        { kind := .prohibition, who := "lender", what := "include discount points in loan amount", exc := ["interest rate reduction refinancing loan"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "discount points may not be included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "express interest rate as add-on or discount", quote := "may be expressed in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "collect interest exceeding reported rate on advances or default", quote := "shall not be payable on any" },
        { kind := .permission, who := "lender", what := "charge late fee up to 4 percent", cond := ["installment paid over 15 days late"], amt := "<= 4%", quote := "late charge not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e", some 4⟩, rules := [{ kind := .right, who := "lender", what := "obtain guaranty for compliant adjustable rate mortgage loans", quote := "comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/1", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "adjust ARM interest rate per 1-year Treasury constant yields", quote := "must correspond to changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "adjust ARM interest rate annually", exc := ["first adjustment between 12 and 18 months"], quote := "adjustments must occur on an annual" },
        { kind := .effect, who := "ARM adjusted rate", what := "becomes effective first day of following month", quote := "adjusted rate will become effective the" },
        { kind := .duty, who := "lender", what := "calculate change between base and current index figure", quote := "lender will determine the change between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "implement rate changes except through monthly payment adjustments", quote := "may only be implemented through adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/4", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "agree initial contract rate reflective of ARM lending", quote := "rate must be reflective of adjustable" },
        { kind := .duty, who := "lender", what := "maintain constant margin over index for life of loan", quote := "margin shall remain constant over the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/4/i", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "adjust rate more than one percentage point per change", amt := "<= 1%", quote := "may result in a change in" },
        { kind := .prohibition, who := "lender", what := "carry over index changes exceeding one percentage point", quote := "may not be carried over for" },
        { kind := .prohibition, who := "lender", what := "adjust rate more than five percentage points lifetime", amt := "<= 5%", quote := "change in either direction of more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "round adjusted interest rate to nearest eighth percent", quote := "rounded to the nearest one-eighth of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/5", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "explain obligation in writing before loan application", quote := "explain fully and in writing to" },
        { kind := .duty, who := "borrower", what := "certify in writing understanding of obligation", quote := "borrower shall certify in writing that" },
        { kind := .duty, who := "lender", what := "include certified copy in loan submission to VA", quote := "placed in the loan folder and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/5/i", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "disclose ARM rate variability and index relationship", quote := "explanation of how changes correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/5/ii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "identify index source and availability in pre-loan disclosure", quote := "Identification of the interest rate index" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/5/iii", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "disclose frequency of adjustments and initial interval", quote := "frequency (i.e., annually) with which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/5/iv", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "display hypothetical monthly payments over first five years", quote := "hypothetical monthly payment schedule that displays" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4212», "e/6", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "send ARM adjustment notice at least 25 days prior", when := ">= 25 days before adjustment", quote := "must provide a notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_4213 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4213», "", none⟩, rules := [{ kind := .effect, who := "lender", what := "remains responsible for borrower legal incapacity or defects", quote := "Nothing in the § 36.4200 series" }] }],
    worded := [none] }

noncomputable def c_s36_4214 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4214», "", none⟩, rules := [{ kind := .effect, who := "manufactured home site", what := "must be located within the United States", scope := "United States", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "site for any manufactured home purchased" }] }],
    worded := [none] }

noncomputable def c_s36_4215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4215», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "maintain record of payments and disbursements until guaranty ends", quote := "holder shall maintain a record of" },
        { kind := .effect, who := "holder", what := "presumed to have received all due sums if delinquent", cond := ["holder fails to maintain records"], quote := "presumed to have received on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4215», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "retain origination records for at least one year", when := ">= 1 year from closing", quote := "retain copies of all loan origination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4215», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "inspect records and accounts of lender or holder", quote := "Secretary has the right to inspect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4217 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4217», "", none⟩, rules := [{ kind := .duty, who := "person", what := "deliver written notice to VA issuing office", refs := [⟨UsLaw.Cfr.T38.«s36.4221», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩], quote := "notice required by the § 36.4200" }] }],
    worded := [none] }

noncomputable def c_s36_4218 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4218», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "return cancelled guaranty instrument to VA upon full payment", quote := "instrument evidencing the guaranty shall be" }] }],
    worded := [none] }

noncomputable def c_s36_4219 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4219», "", none⟩, rules := [{ kind := .effect, who := "loan instrument provisions", what := "amended and supplemented to conform to effective VA regulations", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "regulations issued under 38 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s36_4220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "waive requirements to relieve undue prejudice to parties", refs := [⟨UsLaw.Cfr.T38.«s36.4221», "", none⟩], quote := "authorized, if the Under Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4209(b) 60-day reporting is deemed procedural and waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "b", some 1⟩], quote := "requirement in § 36.4209(b) that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4209(h) assumption notice is deemed procedural and waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4209», "h", some 12⟩, ⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "requirements in § 36.4209(h) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/3", some 3⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4279 reamortization advice is deemed procedural and waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4279», "", none⟩], quote := "requirement in § 36.4279 that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4280 default notice is deemed procedural and waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩], quote := "requirement in § 36.4280 concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/5", some 5⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4280 30-day foreclosure notice is deemed waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩], quote := "requirement in § 36.4280 that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/6", some 6⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4282 10-day repossession notice is deemed waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "", none⟩], quote := "requirement in § 36.4282 that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "a/7", some 7⟩, rules := [{ kind := .effect, who := "requirement", what := "§ 36.4210(a) prior joint loan approval is deemed waivable", refs := [⟨UsLaw.Cfr.T38.«s36.4210», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3712», "c/1", some 37⟩], quote := "requirement in § 36.4210(a) that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4220», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enforce waiver or consent unless written and signed", refs := [⟨UsLaw.Cfr.T38.«s36.4221», "", none⟩], quote := "No waiver, consent, or approval required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4221 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4221», "a", some 0⟩, rules := [{ kind := .power, who := "designated employee", what := "exercise Secretary powers regarding manufactured home loan guaranties", refs := [⟨UsLaw.Cfr.T38.«s36.4221», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s3720», "a", some 0⟩], quote := "delegated authority, within the limitations and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4221», "b", some 1⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "approve redelegation of authority for designated positions", refs := [⟨UsLaw.Cfr.T38.«s36.4221», "b", some 1⟩], quote := "designated in this paragraph may, with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4221», "c", some 2⟩, rules := [{ kind := .prohibition, who := "designated employee", what := "exercise powers under 38 U.S.C. 501 or 3715(b)", refs := [⟨UsLaw.Usc.T38.«s501», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4220», "", none⟩], quote := "Nothing in this section shall be" },
        { kind := .effect, who := "guaranty evidence", what := "issued by designated employee deemed issued by Secretary", when := "on or after January 27, 1971", refs := [⟨UsLaw.Usc.T38.«s3721», "", none⟩], quote := "deemed to have been issued by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4221», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Office", what := "maintain current public list of designated employees", quote := "Each Regional Office, regional office and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4222 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4222», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "require sufficient hazard insurance policies on the security", quote := "holder shall require insurance policies to" },
        { kind := .permission, who := "veteran", what := "pay costs of required hazard insurance", quote := "costs of such required insurance coverage" },
        { kind := .prohibition, who := "lender", what := "include more than one year insurance costs in loan", amt := "<= 1 year", quote := "Only the costs for one year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "require flood insurance for security in special hazard area", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩], quote := "Flood insurance will be required on" },
        { kind := .prohibition, who := "Secretary", what := "guarantee loan in special flood hazard area if unparticipating", quote := "Secretary cannot guarantee a loan for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "require Broad Lender's Protection Insurance or equivalent", quote := "Broad Lender's Protection Insurance or its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4222», "b", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "apply insurance loss proceeds to restoration or loan balance", quote := "All monies under such policies covering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4223 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "refinance VA guaranteed loan to reduce interest rate", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "veteran may refinance [38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit loan application for prior approval unless no discount", quote := "application must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "secure refinancing loan with same property owned by veteran", quote := "loan must be secured by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "veteran", what := "certify present or prior occupancy of home or lot", exc := ["veteran on active duty unable to occupy"], quote := "certify in such form as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "spouse", what := "occupy and certify occupancy when veteran on active duty", cond := ["veteran unable to occupy due to active duty"], quote := "spouse must occupy or must have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "exceed balance plus authorized closing costs and 2% discount", amt := "<= balance + costs + 2%", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "", none⟩], quote := "refinancing loan may not exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guaranty amount exceeding original guaranty or 25 percent", amt := "<= max(orig guaranty, 25%)", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "extend term of refinancing loan beyond original term", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "may not exceed the original term" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "b", some 8⟩, rules := [{ kind := .effect, who := "refinancing loan", what := "guaranteed using entitlement from refinanced loan without new charge", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "remaining guaranty entitlement for manufactured home" },
        { kind := .right, who := "veteran", what := "restore transferred entitlement upon qualifying loan satisfaction", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4203», "a", some 0⟩], quote := "shall be eligible for restoration when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4223», "c", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "ensure title to refinanced security conforms to regulations", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "", none⟩], quote := "Title to the security which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4224 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4224», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran", what := "refinance purchase money lien on manufactured home", cond := ["owned and occupied by veteran as home", "in conjunction with lot acquisition loan", "requirements under (a)(1)-(a)(3) are met"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4224», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4224», "a/3", some 3⟩], quote := "veteran may refinance (38 U.S.C. 3712(a)(1)(G))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit loan application to Secretary for prior approval", quote := "application must be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "secure loan by same manufactured home and real property", quote := "loan must be secured by the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4224», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "exceed sum of refinanced balance, lot price, site prep, discount, closing", amt := "sum of balance, lot price, site prep, discount, closing costs", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8", some 59⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "", none⟩], quote := "may not exceed an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4224», "b", some 4⟩, rules := [{ kind := .effect, who := "VA guaranty", what := "refinancing portion guaranteed without charging veteran entitlement", cond := ["loan being refinanced was guaranteed by VA"], amt := "min($20,000, 40% of original principal)", refs := [⟨UsLaw.Usc.T38.«s3702», "b", some 16⟩], quote := "veteran's guaranty entitlement shall not be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "a", some 0⟩, rules := [{ kind := .permission, who := "supervised lenders", what := "process VA guaranteed manufactured home loans automatically", quote := "authorized by statute to process VA guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b", some 1⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "apply to Secretary for authority to process automatically", quote := "must apply to the Secretary for authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender-applicant", what := "maintain working capital and submit audited financial statements", amt := "$50,000", quote := "minimum of $50,000 of working capital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "firm", what := "have 2 years originating experience or qualified officers", amt := "2 years", quote := "actively engaged in originating manufactured home loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "maintain full-time designated underwriter in home office or branches", quote := "lender must have at least one full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reveal warehouse lines of credit sources to VA", quote := "lines of credit must be revealed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/5", some 6⟩, rules := [{ kind := .duty, who := "lender-applicant", what := "provide listing of all permanent investors to whom loans sold", cond := ["customarily sells originated manufactured home loans"], quote := "provide a listing of all permanent investors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/6", some 7⟩, rules := [{ kind := .duty, who := "lender-applicant", what := "designate one employee to act as liaison with VA", quote := "designate one employee to act as liaison" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/7", some 8⟩, rules := [{ kind := .duty, who := "lender-applicant", what := "certify non-courtesy closing and non-delegation of processing to dealer", quote := "certify to VA that it will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "approved lender", what := "close loans automatically involving dealership or manufacturer financially affiliated", exc := ["documented independent operation and delinquency rate not exceeding national average"], quote := "may not close manufactured home loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/9", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "take full responsibility by certification or resolution for agent acts", cond := ["using agent to originate and close automatically"], quote := "take full responsibility by certification or corporate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/10", some 11⟩, rules := [{ kind := .duty, who := "approved lenders", what := "use automatic authority to maximum extent possible", quote := "use their automatic authority to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/11", some 12⟩, rules := [{ kind := .effect, who := "lender-applicant", what := "approved to close loans automatically for 1-year probationary period", cond := ["meeting requirements of this section"], amt := "1 year", quote := "approved to close loans on an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/12", some 13⟩, rules := [{ kind := .duty, who := "nonsupervised lender", what := "implement written quality control system ensuring compliance with VA requirements", quote := "implement a written quality control system which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/12/i", some 14⟩, rules := [{ kind := .duty, who := "lender office", what := "maintain copies of VA credit standards and underwriting guidelines", quote := "shall maintain copies of VA credit standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/12/ii", some 15⟩, rules := [{ kind := .duty, who := "quality control system", what := "ensure prompt corrective measures and report major discrepancies to VA", quote := "ensure the effective corrective measures are taken" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/12/iii", some 16⟩, rules := [{ kind := .duty, who := "quality control system", what := "remain independent of loan production function", quote := "should be independent of the loan production" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "b/12/iv", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "include compliance, documentation, and sound judgments in review scope", quote := "review of understanding decisions and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "c", some 18⟩, rules := [{ kind := .duty, who := "approved lender", what := "report deficiency circumstances and remedial action to VA", when := "subsequently fails to meet section requirements", quote := "subsequently fails to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/1", some 20⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $500 fee for new applications", amt := "$500", quote := "$500 for new applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/2", some 21⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $200 fee for reinstatement of automatic authority", amt := "$200", quote := "$200 for reinstatement of lapsed or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/3", some 22⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $100 fee for each underwriter approval", amt := "$100", quote := "$100 for each underwriter approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/4", some 23⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $100 fee for each agent approval", amt := "$100", quote := "$100 for each agent approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/5", some 24⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $100 fee for each regional underwriting office approval", amt := "$100", quote := "$100 for each regional underwriting office" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/6", some 25⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay minimum $100 fee for other ALP administrative actions", amt := "$100", quote := "minimum fee of $100 for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/7", some 26⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $200 annually for certification of home offices", amt := "$200 annually", quote := "$200 annually for certification of home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/8", some 27⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $100 annually for certification of regional offices", amt := "$100 annually", quote := "$100 annually for certification of regional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "d/9", some 28⟩, rules := [{ kind := .duty, who := "nonsupervised lenders", what := "pay $100 annually for each agent renewal", amt := "$100 annually", quote := "$100 annually for each agent renewal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "e/1", some 30⟩, rules := [{ kind := .duty, who := "supervised lenders", what := "pay $100 fee for each agent approval", amt := "$100", quote := "$100 fee for each agent approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "e/2", some 31⟩, rules := [{ kind := .duty, who := "supervised lenders", what := "pay $100 annually for each agent renewal", amt := "$100 annually", quote := "$100 annually for each agent renewal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4225», "f", some 32⟩, rules := [{ kind := .duty, who := "participating lenders", what := "pay $100 fee for approval of each staff appraisal reviewer", amt := "$100", quote := "pay a fee of $100 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s36_4226 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lender authority to close manufactured home loans automatically", when := "upon 30 days notice", refs := [⟨UsLaw.Usc.T38.«s3702», "e", some 29⟩], quote := "authority of any lender to close manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic processing authority for failure to meet qualifying criteria", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "authority may be withdrawn for failure to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic processing authority based on debarment causes", quote := "withdrawn based on any of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 60 days for repeated credit deficiencies", amt := "60 days", quote := "Automatic loan submissions show deficiencies in credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 60 days for handcarried verifications", amt := "60 days", quote := "Employment or deposit verifications are handcarried" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 60 days for consistently incomplete submissions", amt := "60 days", quote := "Automatic loan submissions are consistently incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 60 days for disregard of requirements", amt := "60 days", quote := "continued instances of disregard of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for imprudent unstandard loans", amt := "180 days", quote := "Loans are closed automatically which conflict" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for nondisclosure of obligations", amt := "180 days", quote := "fails to disclose to VA significant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/iii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for mishandled verifications causing misinformation", amt := "180 days", quote := "Employment or deposit verifications are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/iv", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for substantiated misrepresentations", amt := "180 days", quote := "Substantiated complaints are received that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/v", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for improper charges", amt := "180 days", quote := "Closing documentation shows instances of improper" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/2/vi", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for 180 days for actions prejudicial to veterans", amt := "180 days", quote := "other instances of lender actions which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/3/i", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for one to three years for disbursement failures", amt := "1 to 3 years", quote := "fails to properly disburse loans (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/3/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for one to three years for improper entitlement use", amt := "1 to 3 years", quote := "involvement by the lender in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/4", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw automatic authority for next longer period for continued actions", quote := "justifies withdrawal of automatic authority for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/5", some 21⟩, rules := [{ kind := .effect, who := "lender", what := "withdrawal of automatic authority does not bar prior approval loan processing", quote := "does not prevent a lender from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/6", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "removal of automatic authority does not preclude debarment or suspension", quote := "does not prevent VA from also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "b/7", some 23⟩, rules := [{ kind := .power, who := "VA field facilities", what := "withdraw automatic privileges for 60 days for single-station nonsupervised lenders", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s36.4226», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4226», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4226», "b/3", some 17⟩], quote := "VA field facilities are authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "c", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "provide 30 days notice of withdrawal of automatic authority", amt := "30 days", quote := "VA will provide 30 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "d", some 25⟩, rules := [{ kind := .right, who := "lender", what := "appear, present witnesses, and confront VA witnesses", cond := ["submission in opposition raises dispute over material facts"], quote := "lender will be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "e", some 26⟩, rules := [{ kind := .right, who := "lender", what := "obtain transcribed record of proceedings at cost upon request", exc := ["transcript requirement waived by mutual agreement"], quote := "transcribed record of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "f", some 27⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "decide on basis of administrative record", cond := ["action based on conviction, judgment, or no genuine factual dispute"], quote := "Under Secretary for Benefits shall make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4226», "g", some 28⟩, rules := [{ kind := .duty, who := "Under Secretary for Benefits", what := "base decision on findings of fact and record submissions", cond := ["additional proceedings determine disputed material facts"], quote := "Under Secretary for Benefits shall base" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s36_4227 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private lender", what := "state or imply advertisement/solicitation was issued by or for VA", scope := "manufactured housing loan ads or solicitations", refs := [⟨UsLaw.Cfr.T38.«s36.4227», "", none⟩], quote := "Must not include information falsely stating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "private lender", what := "state or imply lender has exclusive right to make VA-guaranteed loans", scope := "manufactured housing loan ads or solicitations", refs := [⟨UsLaw.Cfr.T38.«s36.4227», "", none⟩], quote := "falsely stating or implying that the lender" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_4231 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4231», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply written warranty to veteran-borrower upon delivery", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "will be supplied a written warranty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4231», "b", some 1⟩, rules := [{ kind := .effect, who := "manufactured housing unit", what := "acceptable as VA loan security if displaying Federal standards certification", refs := [⟨UsLaw.Usc.T42.«s5415», "", none⟩], quote := "properly displaying a certification of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4231», "c", some 2⟩, rules := [{ kind := .duty, who := "manufactured home dealer", what := "supply written warranty to veteran-borrower upon used home purchase", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "veteran-borrower must be supplied with a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_4232 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make or collect unauthorized charges from veteran-borrower", exc := ["approved by Secretary", "authorized under (a)(1)–(8) or (e)"], scope := "manufactured home unit loan origination", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩], quote := "no charge shall be made against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "charge actual fees for required recordation of documents", scope := "manufactured home unit loan origination", quote := "Actual fees or charges for required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "charge independent fee inspection costs required by § 36.4204(f)", scope := "manufactured home unit loan origination", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "f", some 72⟩], quote := "costs of independent fee inspections for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/3", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "charge documentary stamp taxes levied on transaction", scope := "manufactured home unit loan origination", quote := "documentary stamp taxes levied on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/4", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "charge State and local taxes levied on transaction", scope := "manufactured home unit loan origination", quote := "amount of State and local taxes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/5", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "charge physical damage and VSI insurance premium up to 1 year", scope := "manufactured home unit loan origination", quote := "premium for customary physical damage insurance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/6", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "charge premium for missing items and repossession expenses", exc := ["State law prohibits charging borrowers"], scope := "manufactured home unit loan origination", quote := "premium for insurance against loss for" },
        { kind := .duty, who := "lender", what := "pay coverage without reimbursement from veteran", cond := ["State law prohibits charging borrowers"], scope := "manufactured home unit loan origination", quote := "lender is required to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/7", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "charge cost of credit report and appraisal", cond := ["obtaining interest rate reduction or lot acquisition refinancing"], scope := "manufactured home unit loan origination", quote := "cost of a credit report and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "a/8", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "charge actual fee for third-party guaranteed flood determinations", scope := "manufactured home unit loan origination", quote := "actual amount charged for flood zone" },
        { kind := .prohibition, who := "lender", what := "not charge fee for VA appraiser or lender flood determination", scope := "manufactured home unit loan origination", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "a/8", some 8⟩], quote := "fee may not be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "b", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "include paragraph (a) charges in loan and proceeds", cond := ["total loan <= 145 percent of invoice"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "a", some 0⟩], quote := "may be included in the loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "c/1", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "pay specified credit report, insurance, and custom expenses outside proceeds", scope := "manufactured home unit purchase", refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩], quote := "may be paid by the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "c/2", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "pay VA appraiser and compliance inspector fees outside proceeds", exc := ["predetermination requested by non-veteran and non-lender"], scope := "used manufactured home unit purchase", quote := "may be paid by the borrower from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "d/1", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "include actual transportation or freight cost in loan", scope := "new manufactured home unit purchase", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "d", some 13⟩], quote := "actual cost of transportation or freight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "d/2", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "include setup charges up to specified limits in loan", amt := "<= $400 single-wide, <= $800 double-wide", scope := "new manufactured home unit purchase", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "d", some 13⟩], quote := "Setup charges for installing the manufactured" },
        { kind := .duty, who := "veteran", what := "certify excess setup costs paid in cash without borrowing", cond := ["actual setup costs exceed limits"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "d/2", some 15⟩], quote := "veteran must certify that any excess" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "pay fee to Secretary before loan eligible for guaranty", exc := ["exempt under paragraph (e)(5)"], amt := "1% loan amount; 0.50% if § 3712(a)(1)(F)", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/5", some 21⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "a fee must be paid to" },
        { kind := .permission, who := "borrower", what := "pay fee in cash at closing or include in loan", quote := "All or part of the fee" },
        { kind := .duty, who := "lender", what := "disregard fee amount included in loan when computing fee", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩], quote := "lender shall disregard any amount included" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩, rules := [{ kind := .duty, who := "loan assumer", what := "pay fee of 0.5 percent of balance to Secretary", exc := ["exempt under paragraph (e)(5)"], amt := "0.5% of loan balance", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/5", some 21⟩, ⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "fee of one-half of one percent" },
        { kind := .duty, who := "lender", what := "include provision describing right to collect fee as trustee", scope := "loan subject to 38 U.S.C. 3714", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "instrument securing such a loan shall" },
        { kind := .duty, who := "loan holder", what := "list fee and notice in every assumption statement provided", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩], quote := "loan holder shall list the amount" },
        { kind := .duty, who := "loan holder", what := "transmit fee to Secretary within 15 days of notice", when := "within 15 days of transfer notice", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩], quote := "fee must be transmitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "e/3", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "pay paragraph (e)(1) fee within 15 days of closing", when := "within 15 days after loan closing", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩], quote := "lender is required to pay to" },
        { kind := .penalty, who := "lender", what := "pay 4 percent late charge", cond := ["fails to submit timely payment of fee"], amt := "4% of total fee due", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/3", some 19⟩], quote := "subject to a late charge equal" },
        { kind := .penalty, who := "lender", what := "pay interest calculated daily from closing date", cond := ["fee payment more than 30 days after closing"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/3", some 19⟩], quote := "interest will be assessed at a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "e/4", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "pay fees, late charges, and interest electronically via ACH", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩], quote := "required to pay to the Secretary" },
        { kind := .power, who := "Secretary", what := "identify collection agent for ACH payments", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/4", some 20⟩], quote := "collection agent will be identified by" },
        { kind := .duty, who := "lender", what := "provide specified transaction data and payment authorization to agent", refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/4", some 20⟩], quote := "lender shall provide the collection agent" },
        { kind := .effect, who := "VA", what := "credited with payment at opening next banking day", cond := ["transaction received before 8:15 p.m. workday"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/4", some 20⟩], quote := "VA will be credited with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4232», "e/5", some 21⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from paragraph (e)(1) and (e)(2) fees", cond := ["receiving compensation or entitled but for retirement"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩], quote := "shall not be collected from a" },
        { kind := .exemption, who := "surviving spouse", what := "exempt from paragraph (e)(1) and (e)(2) fees", cond := ["surviving spouse described in 38 U.S.C. 3701(b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s36.4232», "e/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "e/2", some 18⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "from a surviving spouse described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s36_4234 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "acquires legal title customarily issued in initial jurisdiction", scope := "manufactured home purchase", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "a", some 0⟩], quote := "Legal title evidenced by such document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "acquires full possessory interest convertible into legal title", scope := "manufactured home purchase", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4234», "a/1", some 1⟩], quote := "full possessory interest convertible into a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4234», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "secure loan with recorded instrument creating first lien", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "b", some 3⟩], quote := "loan must be secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4234», "c", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "ensure veteran obtains required title and retain security interest", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4234», "b", some 3⟩], quote := "responsibility of the lender that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "finance site preparation in manufactured home purchase loan", cond := ["conditions in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4251», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4251», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4251», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4251», "a/6", some 6⟩], quote := "loan to finance the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if veteran acquires conforming lot title", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "veteran has, or incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if secured under § 36.4253(d)", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "d", some 35⟩], quote := "loan is secured as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if lot acceptable homesite", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4208», "", none⟩], quote := "lot is determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if site preparation cost reasonable", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩], quote := "cost of the necessary site preparation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/5", some 5⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if preparation amount <= cost and <= lot value", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩], quote := "amount of the loan to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "a/6", some 6⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if conforming to § 36.4200 series", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "a", some 0⟩], quote := "loan conforms otherwise to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "b", some 7⟩, rules := [{ kind := .effect, who := "site preparation obligation", what := "constitutes one loan with purchase obligation for guaranty liability", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "b", some 7⟩], quote := "obligations together shall constitute one loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4251», "c", some 8⟩, rules := [{ kind := .duty, who := "veteran", what := "pay site preparation costs exceeding loan proceeds in cash", refs := [⟨UsLaw.Cfr.T38.«s36.4251», "c", some 8⟩], quote := "must be paid by the veteran" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_4252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "include lot acquisition financing in manufactured home loan", cond := ["conditions in (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "a/5", some 5⟩], quote := "loan to purchase a manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if veteran acquires conforming lot title", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "veteran will acquire title to such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if secured under § 36.4253(d)", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "d", some 35⟩], quote := "loan is secured as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if lot acceptable homesite", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4208», "", none⟩], quote := "lot is determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if lot loan portion <= reasonable value", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩], quote := "portion of the loan allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "a/5", some 5⟩, rules := [{ kind := .effect, who := "loan", what := "eligible for guaranty only if conforming to § 36.4200 series", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "a", some 0⟩], quote := "loan conforms otherwise to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "b", some 6⟩, rules := [{ kind := .effect, who := "lot acquisition obligation", what := "constitutes one loan with purchase obligation for guaranty liability", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "b", some 6⟩], quote := "obligations together (including, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "c", some 7⟩, rules := [{ kind := .duty, who := "veteran", what := "pay lot acquisition costs exceeding loan proceeds in cash", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "c", some 7⟩], quote := "must be paid by the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "d/1", some 9⟩, rules := [{ kind := .definition, who := "acquisition of a manufactured home lot", what := "includes refinancing existing real estate installment contract balance", scope := "§ 36.4252", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "d", some 8⟩], quote := "refinancing of the balance owed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "d/2", some 10⟩, rules := [{ kind := .definition, who := "acquisition of a manufactured home lot", what := "includes refinancing recorded mortgage loans or liens on lot", scope := "§ 36.4252", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "d", some 8⟩], quote := "refinancing of existing mortgage loans or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩, rules := [{ kind := .permission, who := "lender", what := "include manufactured home refinance in lot acquisition loan", cond := ["conditions in (e)(1) through (e)(8) met"], refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/5", some 16⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/6", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/7", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4252», "e/8", some 19⟩], quote := "loan to acquire a lot on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/1", some 12⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if veteran acquires/retains conforming title", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4234», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "", none⟩], quote := "veteran will acquire or retain title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/2", some 13⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if secured as required by § 36.4253(g)", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "g", some 38⟩], quote := "loan is secured as required by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/3", some 14⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if lot determined acceptable homesite", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4208», "", none⟩], quote := "lot is determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/4", some 15⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if lot portion <= reasonable value", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩], quote := "portion of the loan allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/5", some 16⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if site preparation cost determined reasonable", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩], quote := "cost of necessary site preparation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/6", some 17⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if refinance portion <= balance + discount + closing", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4204», "d/8", some 59⟩, ⟨UsLaw.Cfr.T38.«s36.4232», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "", none⟩], quote := "portion of the loan allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/7", some 18⟩, rules := [{ kind := .effect, who := "loan", what := "eligible only if conforming to § 36.4200 series", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩], quote := "loan conforms otherwise to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4252», "e/8", some 19⟩, rules := [{ kind := .effect, who := "lot and refinance obligations", what := "constitute one loan for § 36.4200 series guaranty liability", refs := [⟨UsLaw.Cfr.T38.«s36.4252», "e", some 11⟩], quote := "shall constitute one loan for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s36_4253 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran", what := "hold fee simple estate in lot", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran", what := "hold qualifying leasehold estate in lot", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "" },
        { kind := .power, who := "Under Secretary for Benefits or Executive Director, Loan Guaranty Service", what := "approve leasehold not freely assignable and transferable", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran", what := "hold life estate if remainders subject to lien", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "a/4", some 4⟩, rules := [{ kind := .right, who := "veteran", what := "hold beneficial interest in revocable Family Living Trust", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩, rules := [{ kind := .effect, who := "manufactured home lot", what := "not fail compliance for specified encumbrances", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/7", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/8", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/9", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "b/10", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/5", some 10⟩, rules := [{ kind := .effect, who := "right of purchase", what := "does not disqualify estate", cond := ["b/5/i", "b/5/ii", "b/5/iii"], refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/6", some 14⟩, rules := [{ kind := .effect, who := "agency deed restrictions", what := "do not disqualify estate", cond := ["b/6/i or b/6/ii or b/6/iii"], refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/6/iii", some 17⟩, rules := [{ kind := .duty, who := "veteran", what := "consent in writing to deed restrictions", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b/6", some 14⟩], quote := "" },
        { kind := .procedure, who := "lender", what := "forward veteran consent statement with application or report", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/7", some 18⟩, rules := [{ kind := .effect, who := "older persons housing restriction", what := "does not disqualify estate", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "" },
        { kind := .duty, who := "veteran", what := "consent in writing to restrictions", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b/7", some 18⟩], quote := "" },
        { kind := .procedure, who := "lender", what := "forward veteran consent statement with application or report", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b/7", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/8", some 19⟩, rules := [{ kind := .effect, who := "building and use restrictions", what := "do not disqualify estate", exc := ["reverter conditions breached"], refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/9", some 20⟩, rules := [{ kind := .effect, who := "civil rights restriction violation", what := "does not disqualify estate", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "b/10", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "approve other covenant, condition, restriction, or limitation", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c", some 22⟩, rules := [{ kind := .effect, who := "specified limitations", what := "deemed taken into account and not materially affecting value", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/3", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/iii", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "c/6", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "c/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "d", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "secure combination loan indebtedness by first lien on lot", refs := [⟨UsLaw.Cfr.T38.«s36.4234», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "e", some 36⟩, rules := [{ kind := .effect, who := "specified liens", what := "disregarded regarding specified dignity lien requirements", quote := "" },
        { kind := .power, who := "Secretary, Under Secretary for Benefits, or Executive Director, Loan Guaranty Service", what := "disregard municipal service assessment liens or superior covenants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "f", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "ensure veteran obtains qualifying estate and retain security interest", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4253», "g", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "ensure qualifying estate and retain first lien on home and lot", refs := [⟨UsLaw.Cfr.T38.«s36.4253», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4234», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s36_4254 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran fees and charges", what := "limited to reasonable and customary listed items", exc := ["/us/cfr/t38/s36.4232 applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "charge fee for VA appraiser or lender flood determination", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "a/8", some 8⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "authorize other origination items in advance as local variances", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "b", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "charge flat charge up to 1 percent of non-home loan", amt := "<= 1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "c", some 10⟩, rules := [{ kind := .prohibition, who := "lender", what := "include specified fees and charges in loan", exc := ["refinancing loan pursuant to 38 U.S.C. 3712(a)(1)(F) or (G)"], refs := [⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/G", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/1", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "pay fee to Secretary before loan eligible for guaranty", exc := ["d/5"], amt := "1% or 0.50%", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/5", some 16⟩, ⟨UsLaw.Usc.T38.«s3712», "a/1/F", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/2", some 13⟩, rules := [{ kind := .duty, who := "assuming person", what := "pay fee of 0.5 percent of loan balance to Secretary", exc := ["d/5"], amt := "0.5%", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/4", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/5", some 16⟩, ⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "" },
        { kind := .duty, who := "loan holder", what := "list fee in assumption statement with immediate payment notice", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/2", some 13⟩], quote := "" },
        { kind := .duty, who := "loan holder", what := "transmit fee to Secretary within 15 days of notice", when := "within 15 days of receipt of notice", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "pay fee described in (d)(1) within 15 days of closing", when := "within 15 days after loan closing", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/1", some 12⟩], quote := "" },
        { kind := .penalty, who := "lender", what := "4 percent late charge and daily interest", cond := ["fee payment late"], amt := "4%", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "lender", what := "pay fees and information electronically via ACH to collection agent", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/5", some 16⟩, rules := [{ kind := .exemption, who := "veteran or surviving spouse", what := "exempt from fees in paragraphs (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T38.«s36.4254», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s36.4254», "d/2", some 13⟩, ⟨UsLaw.Usc.T38.«s3701», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4254», "d/6", some 17⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from loan fee in this paragraph", when := "closed within specified historical dates or after September 30, 1989", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_4255 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "obtain loan guaranty for lot acquisition", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T38.«s36.4255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4255», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4255», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4255», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "b", some 6⟩, rules := [{ kind := .duty, who := "veteran", what := "pay non-loan cost of lot acquisition in cash", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "c", some 7⟩, rules := [{ kind := .definition, who := "acquisition of a manufactured home lot", what := "includes refinancing existing real estate installment contract or mortgage loans", refs := [⟨UsLaw.Cfr.T38.«s36.4255», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4255», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4255», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyance of secured property", what := "does not constitute default, acceleration, or termination of guaranty", exc := ["conveyance falls under (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3", some 3⟩], quote := "shall not constitute an event" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guaranty on loans assisted by State, Territorial, or local agency", quote := "may issue guaranty on loans" },
        { kind := .effect, who := "assisted loan requiring acceleration upon transfer to ineligible person", what := "not considered ineligible for guaranty", quote := "will not be considered ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veteran-applicant", what := "be fully informed and consent in writing to housing authority restrictions", when := "at time of loan application", quote := "must be fully informed and consent" },
        { kind := .duty, who := "loan processor", what := "forward veteran's consent statement with application or report", quote := "must be forwarded with the loan application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "include provision permitting acceleration upon transfer unless assumption approved", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "shall include a provision in the security" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "holder", what := "accelerate loan upon enumerated subordinate lien, lease, or family transfers", refs := [⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/E", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/F", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/G", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/H", some 12⟩], quote := "may not exercise its option to accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/G", some 11⟩, rules := [{ kind := .right, who := "borrower", what := "apply to VA regional office for release of liability", refs := [⟨UsLaw.Cfr.T38.«s36.4285», "", none⟩], quote := "shall have the option of applying directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/i/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "display specified assumption warning conspicuously on first page of loan instruments", quote := "shall bear in a conspicuous position" },
        { kind := .permission, who := "lender", what := "make minor type size deviations based on nearest commercially available sizes", quote := "minor deviations will be permitted" },
        { kind := .duty, who := "lender", what := "place assumption warning on every assumption statement provided on applicable loan", quote := "warning in regular size type must appear" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "a/3/iii", some 14⟩, rules := [{ kind := .permission, who := "holder", what := "charge reasonable fee for processing assumption and changing records", amt := "<= min($300 + credit report cost, state maximum)", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "may charge a reasonable fee" },
        { kind := .duty, who := "lender", what := "include provision in security instrument authorizing collection of assumption fee", quote := "provision authorizing the collection by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "b", some 15⟩, rules := [{ kind := .effect, who := "contrary provision in guaranteed obligation", what := "does not impair holder's right to guaranty payment", cond := ["default/acceleration on other grounds", "or warranted under § 36.4280", "or Secretary gave prior approval"], refs := [⟨UsLaw.Cfr.T38.«s36.4211», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩], quote := "shall not impair the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "c", some 19⟩, rules := [{ kind := .effect, who := "discriminatory deed restriction filed of record by borrower after December 22, 1970", what := "constitutes event of default entitling holder to accelerate loan", quote := "shall constitute an event of default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "d", some 20⟩, rules := [{ kind := .right, who := "holder of guaranteed obligation", what := "accelerate maturity after continuance of default for specified period", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩], quote := "shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "e", some 21⟩, rules := [{ kind := .duty, who := "holder", what := "accept tendered funds to cure delinquency prior to repossession/foreclosure", exc := ["prior approval of the Secretary obtained"], quote := "shall be obligated to accept the funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f", some 22⟩, rules := [{ kind := .definition, who := "partial payment", what := "remittance on defaulted loan of less than full amount due", quote := "is a remittance on a loan in default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/1", some 23⟩, rules := [{ kind := .duty, who := "holder", what := "accept partial payment and apply to account or hold in special account", exc := ["exception under (f)(2) applies", "or Secretary expressly waives"], refs := [⟨UsLaw.Cfr.T38.«s36.4275», "f/2", some 24⟩], quote := "shall accept any partial payment" },
        { kind := .duty, who := "holder", what := "apply held partial payments to account when they equal full installment", quote := "shall be applied to the obligor's account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2", some 24⟩, rules := [{ kind := .permission, who := "holder", what := "return partial payment with letter within 10 days if condition exists", refs := [⟨UsLaw.Cfr.T38.«s36.4275», "f/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/iv", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/v", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/vi", some 30⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/vii", some 31⟩, ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/viii", some 32⟩], quote := "may be returned to the obligor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/2/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4275», "f/3", some 33⟩, rules := [{ kind := .penalty, who := "holder", what := "partial or total loss of guaranty or insurance for noncompliance", refs := [⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩], quote := "may result in a partial or total loss" },
        { kind := .effect, who := "holder's failure to comply with partial payment rules", what := "does not constitute defense to legal action to terminate loan", quote := "shall not constitute a defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s36_4276 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "a", some 0⟩, rules := [{ kind := .permission, who := "holder", what := "advance reasonable amount for maintenance, repair, taxes, insurance, or funding fee", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "may advance any reasonable amount" },
        { kind := .duty, who := "lender", what := "include clause authorizing advance of funding fee not paid at transfer", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "must include a clause authorizing an advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b", some 1⟩, rules := [{ kind := .permission, who := "holder", what := "charge specified paid expenses against proceeds, collections, or guaranty claim", refs := [⟨UsLaw.Cfr.T38.«s36.4284», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "b/8", some 9⟩], quote := "may charge against the proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/5", some 6⟩, rules := [{ kind := .effect, who := "legal services and trustee fees", what := "capped at $850 total and legal services capped at min(10%, $850)", amt := "<= min(10% unpaid debt, $850); total <= $850", refs := [⟨UsLaw.Cfr.T38.«s36.4276», "b/4", some 5⟩], quote := "not to exceed 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c", some 10⟩, rules := [{ kind := .effect, who := "paid costs and expenditures in claims under § 36.4283(f)(4)", what := "may be included in computation of indebtedness", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f/4", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4276», "c/2", some 12⟩], quote := "may be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/1", some 11⟩, rules := [{ kind := .effect, who := "property preservation or repair costs", what := "includible to extent contributing to minimum price up to actual cost", quote := "to the extent that they contributed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/iii", some 15⟩, rules := [{ kind := .effect, who := "legal services and trustee fees under (c)", what := "capped at reasonable amount actually performed not to exceed $700 total", amt := "<= $700", quote := "not to exceed a total of $700" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4276», "c/2/vi", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_4277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder", what := "release security or grant interest without Secretary approval", exc := ["full payment of indebtedness", "or value decrease <= $500"], amt := "<= $500 decrease in value", quote := "shall not release a lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "ensure release consideration equals fair market value, applied to debt or equivalent lien", exc := ["full payment of indebtedness", "or prior approval of Secretary"], refs := [⟨UsLaw.Cfr.T38.«s36.4277», "a", some 0⟩], quote := "holder shall not release a lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "c", some 2⟩, rules := [{ kind := .effect, who := "holder's failure to comply with section", what := "does not in itself affect validity of purchaser's title", quote := "shall not in itself affect the validity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "d", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary of release or substitution within 30 days", when := "within 30 days after completion", quote := "shall notify the Secretary of any such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e", some 4⟩, rules := [{ kind := .effect, who := "unauthorized release of obligor's personal liability", what := "releases Secretary's obligation as guarantor", exc := ["exception under (e)(1), (e)(2), (e)(3), (e)(4), or (e)(5) applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4277», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4277», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4277», "e/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4277», "e/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4277», "e/5", some 9⟩], quote := "shall release the obligation of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4277», "e/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "maintain loan servicing program following accepted industry standards", quote := "shall develop and maintain a loan servicing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "b/1", some 2⟩, rules := [{ kind := .duty, who := "loan holders", what := "establish procedures to provide loan information to borrowers", quote := "Loan holders shall establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "loan holders", what := "maintain local office with trained servicing personnel", quote := "An office staffed with trained servicing personnel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "loan holders", what := "provide toll-free telephone service or collect call acceptance", quote := "Toll-free telephone service or acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "b/2", some 5⟩, rules := [{ kind := .duty, who := "loan holders", what := "inform borrowers of inquiry system and remind annually", quote := "All borrowers must be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "c", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "furnish annual tax statements within 60 days", when := "within 60 days after calendar year end", quote := "Within 60 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "d", some 7⟩, rules := [{ kind := .procedure, who := "transferor and transferee", what := "follow Real Estate Settlement Procedures Act on servicing transfer", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "shall be governed by the pertinent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "e", some 8⟩, rules := [{ kind := .permission, who := "holder", what := "collect periodic escrow deposits if authorized under security instruments", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "may collect periodic deposits from the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f", some 9⟩, rules := [{ kind := .duty, who := "holders", what := "establish system for servicing delinquent loans", refs := [⟨UsLaw.Usc.T12.«s2601», "", none⟩], quote := "holders shall establish a system for servicing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/1", some 10⟩, rules := [{ kind := .duty, who := "holders", what := "include prompt delinquent accounting alert system", quote := "An accounting system which promptly alerts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/2", some 11⟩, rules := [{ kind := .duty, who := "holders", what := "maintain trained collection staff for delinquent borrower counseling", quote := "A collection staff which is trained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/3", some 12⟩, rules := [{ kind := .duty, who := "holders", what := "maintain procedural guidelines for individual delinquency analysis", quote := "Procedural guidelines for individual analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/4", some 13⟩, rules := [{ kind := .duty, who := "holders", what := "maintain instructions and controls for notices and payments", quote := "Instructions and appropriate controls for sending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/5", some 14⟩, rules := [{ kind := .duty, who := "holders", what := "maintain management review procedures before liquidation decision", quote := "Management review procedures for evaluating efforts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/6", some 15⟩, rules := [{ kind := .duty, who := "holders", what := "maintain credit bureau reporting procedures for 90-day delinquencies", quote := "Procedures for reporting delinquencies of 90" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "f/7", some 16⟩, rules := [{ kind := .duty, who := "holders", what := "maintain controls for timely notices to Secretary", quote := "Controls to ensure that all notices required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/1", some 18⟩, rules := [{ kind := .duty, who := "holders", what := "include required minimum collection actions in collection procedures", quote := "holder's collection procedures must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/1/i", some 19⟩, rules := [{ kind := .duty, who := "holders", what := "mail written delinquency notice by 20th day", when := "by 20th day of delinquency", quote := "This notice must be mailed no later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/1/ii", some 20⟩, rules := [{ kind := .duty, who := "holders", what := "attempt telephone contact concurrent with written delinquency notice", quote := "An effort, concurrent with the written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/1/iii", some 21⟩, rules := [{ kind := .duty, who := "holders", what := "send delinquency letter within 30 days if unpaid", when := "within 30 days after due", quote := "A letter to the borrower(s) if payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/1/iv", some 22⟩, rules := [{ kind := .duty, who := "holders", what := "conduct face-to-face interview or make reasonable effort", cond := ["no contact, financial circumstances, reason, or agreement"], quote := "face-to-face interview with the borrower(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "g/2", some 23⟩, rules := [{ kind := .duty, who := "holder", what := "provide valid explanation when reporting defaults without collection actions", quote := "The holder must provide a valid explanation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h", some 24⟩, rules := [{ kind := .duty, who := "holder", what := "solicit information to evaluate default cure prospects upon contact", quote := "holder shall solicit sufficient information to properly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h/1", some 25⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish default reason", quote := "The reason for the default and whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h/2", some 26⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish income and employment", quote := "The present income and employment of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h/3", some 27⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish monthly expenses", quote := "The current monthly expenses of the borrower(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h/4", some 28⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish mailing address and telephone", quote := "The current mailing address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "h/5", some 29⟩, rules := [{ kind := .duty, who := "holder", what := "make reasonable effort to establish default cure arrangement", quote := "A realistic and mutually satisfactory arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "i/1/i", some 32⟩, rules := [{ kind := .duty, who := "holder", what := "inspect property before 60th day of delinquency", exc := ["repayment agreement is in effect"], when := "before 60th day or before liquidation", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩], quote := "Before the 60th day of delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "i/1/ii", some 33⟩, rules := [{ kind := .duty, who := "holder", what := "inspect abandoned property monthly and report abandonment to Secretary", when := "within 15 days after confirming abandonment", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩], quote := "schedule inspections at least monthly to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "j/1", some 36⟩, rules := [{ kind := .duty, who := "holder", what := "maintain records of letter dates and content mailed", quote := "The dates and content of letters and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "j/2", some 37⟩, rules := [{ kind := .duty, who := "holder", what := "maintain dated summaries of personal servicing contacts", quote := "Dated summaries of each personal servicing contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "j/3", some 38⟩, rules := [{ kind := .duty, who := "holder", what := "maintain records of indicated reasons for default", quote := "The indicated reason(s) for default" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4278», "j/4", some 39⟩, rules := [{ kind := .duty, who := "holder", what := "maintain quality control procedures and report data to Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩], quote := "The date and result of each property" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 36, some 37, some 38, some 39] }

noncomputable def c_s36_4279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4279», "a", some 0⟩, rules := [{ kind := .permission, who := "holder and debtor", what := "extend repayment terms by written agreement", refs := [⟨UsLaw.Cfr.T38.«s36.4279», "", none⟩], quote := "terms of repayment of any loan may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4279», "b", some 1⟩, rules := [{ kind := .permission, who := "holder and debtor", what := "reamortize indebtedness balance upon partial prepayment by written agreement", refs := [⟨UsLaw.Cfr.T38.«s36.4211», "", none⟩], quote := "balance of the indebtedness may, by written" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4279», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "unauthorized extension releasing obligor releases Secretary from guaranty liability", exc := ["prior approval of Secretary was obtained"], quote := "will release the liability of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4279», "d", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "promptly forward advice of terms and credit reports", quote := "holder shall promptly forward to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_4280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "", none⟩, rules := [{ kind := .duty, who := "holder", what := "give notice to Secretary within 15 days", when := "within 15 days after debtor default", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4280», "b", some 1⟩], quote := "shall give notice to the Secretary within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "a", some 0⟩, rules := [{ kind := .definition, who := "debtor default", what := "nonpayment of two full installments", quote := "default by reason of nonpayment of two" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "b", some 1⟩, rules := [{ kind := .definition, who := "debtor default", what := "continuing noncompliance persisting 60 days after demand", quote := "failing to comply with any other covenant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "give notice under paragraph (e) upon extended failure", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩], quote := "holder may then or thereafter give the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "d", some 3⟩, rules := [{ kind := .permission, who := "holder", what := "submit notice prior to prescribed time upon material prejudice", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩], quote := "notice prescribed in paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩, rules := [{ kind := .prohibition, who := "holder", what := "terminate debtor rights before 30 days after notice delivery", exc := ["express waiver of Secretary obtained", "immediate abandonment action"], when := "30 days after delivery to Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4278», "i/1/i", some 32⟩], quote := "shall not begin proceedings in court or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "provide notice to original veteran-borrower within 30 days", when := "within 30 days after notice to Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4280», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩], quote := "notice required under subparagraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/1", some 6⟩, rules := [{ kind := .other, who := "holder", what := "search loan record systems to identify original veteran", quote := "search of the holder's automated and physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/2", some 7⟩, rules := [{ kind := .other, who := "holder", what := "search loan record systems to perform trace inquiry", quote := "search of the holder's automated and physical loan record systems to identify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/3", some 8⟩, rules := [{ kind := .other, who := "holder", what := "conduct trace inquiry using credit reporting terminal", quote := "Conducting the trace inquiry using an in-house" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/4", some 9⟩, rules := [{ kind := .other, who := "holder", what := "obtain results of credit trace inquiry", quote := "Obtaining the results of the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/5", some 10⟩, rules := [{ kind := .other, who := "holder", what := "mail notices and concurrently provide names to Secretary", quote := "Mailing the required notices and concurrently providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4280», "f/6", some 11⟩, rules := [{ kind := .other, who := "holder", what := "document records of good faith effort", quote := "Documentation of the holder's records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_4281 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4281», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require holder to assign defaulted loan and security", refs := [⟨UsLaw.Cfr.T38.«s36.4286», "", none⟩], quote := "require the holder upon penalty of otherwise" }] }],
    worded := [none] }

noncomputable def c_s36_4282 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "deliver copy of procedural papers and pleadings to Secretary", exc := ["notice of or motion for continuance"], quote := "shall deliver to the Secretary, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "deliver copy of notice of sale to Secretary", exc := ["emergency", "waived by Secretary"], when := "not less than 10 days prior", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "a", some 0⟩], quote := "notice of sale under power by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "c", some 2⟩, rules := [{ kind := .exemption, who := "holder", what := "procedures in (a) and (b) inapplicable after Secretary appearance", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4282», "b", some 1⟩], quote := "The procedure prescribed in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "d", some 3⟩, rules := [{ kind := .duty, who := "process server", what := "deliver process against Secretary to area loan guaranty officer", quote := "original process and any other process prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "e", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "service on Secretary attorney has same effect as personal", quote := "shall have the same effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "intervene or prosecute action upon holder default or inactivity", when := "30 days after written request", refs := [⟨UsLaw.Cfr.T38.«s36.4276», "", none⟩], quote := "Secretary shall have the option to intervene" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4282», "g", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "advise Secretary of repossession within 10 days", when := "no later than 10 days after", refs := [⟨UsLaw.Cfr.T38.«s36.4282», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "holder, no later than 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_4283 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "specify minimum amount credited to borrower indebtedness", when := "notice of sale received", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "dispose of property and apply resale to accounting", cond := ["minimum specified", "holder is successful bidder"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "credit net proceeds of sale to indebtedness", cond := ["third party bid equals or exceeds specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "credit specified amount less allowable expenses to indebtedness", cond := ["third party bid is less than specified"], refs := [⟨UsLaw.Cfr.T38.«s36.4276», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "holder", what := "indebtedness credited with greater of net proceeds or paragraph f", cond := ["holder bid exceeds specified"], exc := ["bid made pursuant to paragraph d"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/3", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "credit net proceeds to indebtedness", cond := ["no minimum specified", "third party purchases"], exc := ["provided in paragraph d"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "holder", what := "indebtedness credited with greater of net proceeds or paragraph f", cond := ["no minimum specified", "holder purchases"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "a/4", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary of sale results", when := "within 10 days after sale completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "b", some 8⟩, rules := [{ kind := .duty, who := "holder", what := "notify Secretary of acquisition and account for proceeds", when := "within 15 days of acquisition", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "c", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "obtain Secretary consent before conveyance or transfer", when := "prior to conveyance or transfer", quote := "" },
        { kind := .permission, who := "holder", what := "acquire property and account for liquidation proceeds", cond := ["Secretary consents"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "d", some 10⟩, rules := [{ kind := .permission, who := "holder", what := "bid amount not exceeding legally required minimum", cond := ["minimum bid required under applicable law"], quote := "" },
        { kind := .effect, who := "holder", what := "specified amount governs accounting", cond := ["holder successful bidder not exceeding legally required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "e", some 11⟩, rules := [{ kind := .duty, who := "holder", what := "promptly advise Secretary of material property damage", cond := ["holder learns of material damage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "resell property within reasonable time", when := "security acquired through foreclosure or otherwise", quote := "" },
        { kind := .permission, who := "holder", what := "submit claim under guaranty", when := "after reselling property", quote := "" },
        { kind := .duty, who := "Secretary", what := "determine current reasonable value and advise minimum price", when := "upon receipt of acquisition notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/1", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "credit indebtedness with proceeds of sale", cond := ["resale at or above minimum selling price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/2", some 14⟩, rules := [{ kind := .permission, who := "holder", what := "submit written advice of received offer", cond := ["unable to resell at minimum selling price"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "credit indebtedness with proceeds of sale", cond := ["Secretary assents to resale offer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and provide reduced minimum selling price", cond := ["Secretary does not assent to offer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to indemnify holder against loss on new loan", cond := ["holder resells and finances under new agreement"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/i", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "maximum indemnity liability is least of specified formulas", refs := [⟨UsLaw.Cfr.T38.«s36.4284», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "pay partial claim and indemnify for remaining liability", cond := ["sale proceeds less than total indebtedness"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iii", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "remaining liability continues pro rata with new loan balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute indemnity agreement", cond := ["conditions A through F are met"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/A", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/B", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/C", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/D", some 25⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/E", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/F", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine indemnity resale in best interest of Government and approve prior", quote := "The Secretary has determined that resale" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/B", some 23⟩, rules := [{ kind := .effect, who := "proposed loan repayment terms", what := "must bear proper relationship to income and expenses", quote := "The terms of repayment of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/C", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "execute agreement establishing liability to Secretary for indemnity claim paid", quote := "The borrower executes an agreement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/D", some 25⟩, rules := [{ kind := .effect, who := "proposed loan term", what := "must not exceed maximum term allowable under § 36.4204(c)(4)", refs := [⟨UsLaw.Cfr.T38.«s36.4204», "c/4", some 19⟩], quote := "The term of the proposed loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/E", some 26⟩, rules := [{ kind := .effect, who := "interest rate", what := "must not exceed maximum rate allowable under § 36.4212", refs := [⟨UsLaw.Cfr.T38.«s36.4212», "", none⟩], quote := "The interest rate charged the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/3/iv/F", some 27⟩, rules := [{ kind := .duty, who := "holder", what := "agree to comply with VA manufactured home regulations", quote := "The holder agrees to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/4", some 28⟩, rules := [{ kind := .permission, who := "holder", what := "submit claim under Loan Guaranty", cond := ["property not resold"], when := "within 60 days of minimum price advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/4/i", some 29⟩, rules := [{ kind := .effect, who := "holder", what := "claim amount is percentage guaranteed applied to indebtedness", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "f/4/i/A", some 30⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/4/i/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/4/i/A", some 30⟩, rules := [{ kind := .effect, who := "holder", what := "credit minimum selling price to indebtedness as proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/4/i/B", some 31⟩, rules := [{ kind := .effect, who := "holder", what := "credit current reasonable value to indebtedness as proceeds", cond := ["no minimum selling price provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "f/4/ii", some 32⟩, rules := [{ kind := .effect, who := "holder", what := "allowable post-acquisition expenditures limited to 36.4276(c)", refs := [⟨UsLaw.Cfr.T38.«s36.4276», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "g", some 33⟩, rules := [{ kind := .right, who := "holder", what := "receive payment under guaranty for acquisition holding", cond := ["property unsold at 6 months", "no claim under f/4"], refs := [⟨UsLaw.Cfr.T38.«s36.4283», "g/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "g/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "g/1", some 34⟩, rules := [{ kind := .effect, who := "holder", what := "claim includes difference between appraised value and debt", amt := "repossession costs max $100", refs := [⟨UsLaw.Cfr.T38.«s36.4276», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4284», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "g/2", some 35⟩, rules := [{ kind := .effect, who := "holder", what := "payable claim is lesser of g/1 or guaranty amount", refs := [⟨UsLaw.Cfr.T38.«s36.4284», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/1", some 37⟩, rules := [{ kind := .duty, who := "holder", what := "state successful bid or acquisition date in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "h", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/2", some 38⟩, rules := [{ kind := .duty, who := "holder", what := "provide complete occupancy data in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "h", some 36⟩], quote := "" },
        { kind := .prohibition, who := "holder", what := "rent to new tenant or extend tenancy non-month-to-month", exc := ["prior approval of Secretary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/3", some 39⟩, rules := [{ kind := .duty, who := "holder", what := "pay prior lien taxes and assessments in advance", exc := ["prior approval of Secretary"], quote := "" },
        { kind := .permission, who := "holder", what := "include necessary repair expenditures in accounting", exc := ["prior approval of Secretary for excess"], amt := "max $400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/4", some 40⟩, rules := [{ kind := .effect, who := "holder", what := "holder responsible for damage or destruction to property", exc := ["ordinary wear and tear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/5", some 41⟩, rules := [{ kind := .duty, who := "holder", what := "include rental income and insurance proceeds in accounting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "h/5/i", some 42⟩, rules := [{ kind := .definition, who := "date of sale or date of acquisition", what := "date of event fixing parties rights in property", quote := "" },
        { kind := .definition, who := "property or real property", what := "includes leaseholds under 36.4253 and foreclosure rights", refs := [⟨UsLaw.Cfr.T38.«s36.4283», "i", some 43⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "i", some 43⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4283», "i", some 43⟩, rules := [{ kind := .duty, who := "holder", what := "include copies of current credit reports with claim", quote := "" },
        { kind := .power, who := "Under Secretary for Benefits or Executive Director Loan Guaranty Service", what := "authorize deviation from section to meet objectives", refs := [⟨UsLaw.Cfr.T38.«s36.4286», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s36_4284 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4284», "a", some 0⟩, rules := [{ kind := .effect, who := "holder", what := "claim payable is guaranty percentage applied to indebtedness", quote := "" },
        { kind := .duty, who := "holder", what := "apply deposits credits and setoffs to reduce indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4284», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "report sale or disposition credits to Secretary", quote := "" },
        { kind := .effect, who := "holder", what := "claim payable capped at remaining indebtedness balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4284», "c", some 2⟩, rules := [{ kind := .permission, who := "holder", what := "deduct allowable costs and accrued interest from proceeds", refs := [⟨UsLaw.Cfr.T38.«s36.4284», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4284», "d", some 3⟩, rules := [{ kind := .prohibition, who := "holder", what := "treat repayments as liquidated damages or rentals", refs := [⟨UsLaw.Cfr.T38.«s36.4281», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4284», "e", some 4⟩, rules := [{ kind := .effect, who := "claim filed under § 36.4283(f)(4)", what := "computation and allowable costs governed by 36.4276(c)", refs := [⟨UsLaw.Cfr.T38.«s36.4276», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4283», "f/4", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4285 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "subrogated to holder contract and lien rights", quote := "" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "not subrogated to holder recourse repurchase indemnity agreements", cond := ["claim paid under guaranty"], quote := "" },
        { kind := .effect, who := "creditor", what := "partial or complete release does not impair Secretary rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "execute acknowledge and deliver subrogation instrument upon request", when := "upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "record subrogation instrument in recorder of deeds office", refs := [⟨UsLaw.Cfr.T38.«s36.4285», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "amounts paid by Secretary constitute debt to United States", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue release relieving veteran of liability on loan", cond := ["commitment prior to March 1, 1988", "3713(a) met"], refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Usc.T38.«s3713», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "veteran", what := "release inures to spouse and approves holder release", refs := [⟨UsLaw.Cfr.T38.«s36.4203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve veteran of liability upon default", cond := ["disposition on or after July 1, 1972"], refs := [⟨UsLaw.Cfr.T38.«s36.4285», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "f/3", some 8⟩, ⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Usc.T38.«s3713», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "g", some 9⟩, rules := [{ kind := .right, who := "veteran or other person", what := "relieved of loan liability upon written notice before disposition", cond := ["commitment on or after March 1, 1988"], refs := [⟨UsLaw.Cfr.T38.«s36.4285», "g/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "g/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "g/3", some 12⟩], quote := "" },
        { kind := .permission, who := "holder", what := "release selling veteran or person from loan liability", cond := ["requirements g/1 through g/3 satisfied"], exc := ["approval granted on special appeal to avoid foreclosure"], refs := [⟨UsLaw.Cfr.T38.«s36.4285», "g/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "g/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s36.4285», "g/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4285», "g/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_4286 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "have no guaranty liability on loan", cond := ["note or security instrument signature forged"], quote := "no guaranty liability on the part" },
        { kind := .effect, who := "Secretary", what := "relieved of liability or has defense", cond := ["willful and material misrepresentation or fraud", "holder not bona fide purchaser"], refs := [⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "c", some 13⟩], quote := "relieve the Secretary of liability" },
        { kind := .effect, who := "material misrepresentation", what := "have only consequences prescribed in b and c", cond := ["not made willfully or fraudulently"], refs := [⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "c", some 13⟩], quote := "only the consequences prescribed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "obtain required lien on acceptable real property", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4253», "", none⟩], quote := "shall obtain the required lien" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not pay claim on guaranty", cond := ["holder fails under b or unwillful misrepresentation"], when := "until increased ultimate liability ascertained", refs := [⟨UsLaw.Cfr.T38.«s36.4286», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s36.4286», "b/10", some 11⟩, ⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "no claim on the guaranty shall" },
        { kind := .duty, who := "holder", what := "establish no increase of ultimate liability attributable", quote := "The burden of proof shall be" },
        { kind := .effect, who := "increased liability of Secretary", what := "offset by deduction or credit to indebtedness", quote := "offset by deduction from the amount" },
        { kind := .effect, who := "holder's right", what := "subordinated to Secretary's rights upon guaranty acceptance", cond := ["loss prejudices Secretary's right of subrogation"], quote := "shall subordinate the holder's right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4286», "c", some 13⟩, rules := [{ kind := .effect, who := "transferee or payee", what := "liable to Secretary for amount of loss", cond := ["fraud misrepresentation or failure discovered post-payment", "Secretary determines increased loss resulted"], refs := [⟨UsLaw.Cfr.T38.«s36.4281», "", none⟩], quote := "shall be liable to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s36_4287 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4287», "", none⟩, rules := [{ kind := .duty, who := "deed of trust or mortgage", what := "contain provision empowering holder to substitute trustees", cond := ["jurisdiction permits", "names trustees or confers power of sale"], quote := "shall contain a provision empowering any" }] }],
    worded := [none] }

noncomputable def c_s36_4300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "applies to loans serviced on or after notice", quote := "This subpart applies to loans serviced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b", some 1⟩, rules := [{ kind := .definition, who := "safe harbor qualified mortgage", what := "mortgage meeting TILA ability-to-repay requirements", refs := [⟨UsLaw.Usc.T15.«s1602», "bb", some 27⟩, ⟨UsLaw.Usc.T15.«s1639b», "", none⟩, ⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "A safe harbor qualified mortgage meets" },
        { kind := .effect, who := "guaranteed or insured loan", what := "safe harbor qualified mortgage", cond := ["made in compliance with this subpart"], exc := ["excluded under c or d"], refs := [⟨UsLaw.Cfr.T38.«s36.4300», "c", some 18⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "d", some 25⟩], quote := "is a safe harbor qualified mortgage" },
        { kind := .exemption, who := "specified loans", what := "not subject to challenge under TILA ability-to-repay", refs := [⟨UsLaw.Cfr.T38.«s36.4300», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/v", some 17⟩, ⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "are not subject to challenge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/D/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/D/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/D/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/iv/D/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "b/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/1", some 19⟩, rules := [{ kind := .effect, who := "streamlined refinance loan", what := "safe harbor qualified mortgage", cond := ["all conditions met"], refs := [⟨UsLaw.Cfr.T38.«s36.4300», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iv", some 23⟩, ⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "e", some 61⟩], quote := "is a safe harbor qualified mortgage," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "c/2", some 24⟩, rules := [{ kind := .effect, who := "streamlined refinance loan", what := "qualified mortgage with rebuttable presumption of ability to repay", cond := ["satisfies c/1/iii and c/1/iv", "does not meet all c/1 requirements"], refs := [⟨UsLaw.Cfr.T38.«s36.4300», "c/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4300», "c/1/iv", some 23⟩], quote := "is a qualified mortgage for which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "d", some 25⟩, rules := [{ kind := .effect, who := "indemnification", what := "does not per se remove qualified mortgage status", quote := "does not per se remove qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4300», "e", some 26⟩, rules := [{ kind := .effect, who := "Title 38 U.S.C. chapter 37", what := "continuation and restatement of Servicemen's Readjustment Act", quote := "continuation and restatement of the provisions" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s36_4301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩, rules := [{ kind := .definition, who := "a period of more than 180 days", what := "181 or more calendar days of continuous active duty", scope := "/us/usc/t38/s3707; /us/usc/t38/s3702/a/2/C", quote := "mean 181 or more calendar days" },
        { kind := .definition, who := "Acquisition and improvement loan", what := "loan to purchase existing property including additional funds for improvements or repairs", quote := "A loan to purchase an existing property" },
        { kind := .definition, who := "Alterations", what := "any structural changes or additions to existing improved realty", quote := "Any structural changes or additions" },
        { kind := .definition, who := "Automatic lender", what := "lender that may process a loan or assumption without VA underwriting review", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "lender that may process a loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "1", some 0⟩, rules := [{ kind := .definition, who := "automatic lender category", what := "entity subject to examination by an agency of the US or State", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "Entities such as banks, savings and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "2", some 1⟩, rules := [{ kind := .definition, who := "automatic lender category", what := "lender approved by VA pursuant to standards established by VA", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "Lenders approved by the Department" },
        { kind := .definition, who := "Condominium", what := "form of ownership of three dimensional air space unit with common elements", exc := ["otherwise provided by State law"], quote := "form of ownership where the buyer receives" },
        { kind := .definition, who := "Cost", what := "entire consideration paid or payable for materials and labor to tangible property", quote := "entire consideration paid or payable for" },
        { kind := .definition, who := "Credit package", what := "information, reports or verifications used to determine creditworthiness of applicant or assumer", quote := "Any information, reports or verifications" },
        { kind := .definition, who := "Date of first uncured default", what := "due date of earliest payment not fully satisfied by credits or deposits", quote := "due date of the earliest payment" },
        { kind := .definition, who := "Default", what := "failure of a borrower to comply with loan agreement terms", quote := "failure of a borrower to comply" },
        { kind := .definition, who := "Designated appraiser", what := "person requested by Secretary to render estimate of reasonable property value", quote := "person requested by the Secretary to" },
        { kind := .effect, who := "appraiser on a fee basis", what := "is not an agent of the Secretary", quote := "appraiser on a fee basis is not" },
        { kind := .definition, who := "Discharge or release", what := "discharge certificate under conditions other than dishonorable, including retirement or completed obligated service", refs := [⟨UsLaw.Usc.T38.«s3702», "c", some 27⟩], quote := "issued a discharge certificate under conditions" },
        { kind := .definition, who := "Dwelling", what := "building designed as home with at most four units, plus veteran units", refs := [⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "", none⟩], quote := "Any building designed primarily for use" },
        { kind := .definition, who := "Economic readjustment", what := "rearrangement of veteran indebtedness to enable meeting obligations and avoid property loss", quote := "rearrangement of an eligible veteran's indebtedness" },
        { kind := .definition, who := "Energy conservation improvement", what := "improvement to existing dwelling or farm residence through solar system or energy measure", refs := [⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "improvement to an existing dwelling" },
        { kind := .definition, who := "Full disbursement", what := "payment by lender of entire loan proceeds by specified payment or transfer", quote := "Payment by a lender of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "3", some 2⟩, rules := [{ kind := .definition, who := "full disbursement transfer method", what := "transfer to an account against which borrower can draw at will", quote := "transfer to an account against which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "4", some 3⟩, rules := [{ kind := .definition, who := "full disbursement transfer method", what := "transfer to an escrow account", quote := "transfer to an escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5", some 4⟩, rules := [{ kind := .definition, who := "full disbursement transfer method", what := "transfer to an earmarked account under specified conditions", quote := "transfer to an earmarked account if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5/i", some 5⟩, rules := [{ kind := .definition, who := "earmarked account condition", what := "amount is not in excess of 10 percent of the loan", quote := "amount is not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "earmarked account condition", what := "loan is an Acquisition and Improvement loan pursuant to § 36.4301", refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩], quote := "loan is an Acquisition and Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "earmarked account condition", what := "loan is submitted by lender specified in 38 U.S.C. 3702(d) or 3703(a)(2)", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩, ⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "loan is one submitted by a" },
        { kind := .definition, who := "Graduated payment mortgage loan", what := "loan acquiring single-family dwelling unit where deferred interest increases principal balance", quote := "loan for the purpose of acquiring" },
        { kind := .definition, who := "Guaranty", what := "obligation of United States to repay specified percentage of loan upon default", quote := "obligation of the United States, assumed" },
        { kind := .definition, who := "Holder", what := "lender, subsequent assignee or transferee, or authorized servicing agent of guaranteed obligation", quote := "lender or any subsequent assignee or" },
        { kind := .definition, who := "Home", what := "place of residence", quote := "place of residence" },
        { kind := .definition, who := "Home equity", what := "difference between home reasonable value and outstanding balance of all property liens", quote := "difference between the home's reasonable value" },
        { kind := .definition, who := "Improvements", what := "any alteration that improves property for purpose for which it is occupied", quote := "Any alteration that improves the property" },
        { kind := .definition, who := "Insurance", what := "obligation assumed by United States to indemnify lender for loss under 38 U.S.C. 3703(a)(2)", refs := [⟨UsLaw.Usc.T38.«s3703», "a/2", some 16⟩], quote := "obligation assumed by the United States" },
        { kind := .definition, who := "Insurance account", what := "record of amount available to lender or purchaser for insured loan losses", refs := [⟨UsLaw.Usc.T38.«s3703», "a", some 0⟩], quote := "record of the amount available to" },
        { kind := .definition, who := "Lender", what := "payee, assignee, or transferee of guaranteed or insured obligation, including related entities", quote := "payee or assignee or transferee of" },
        { kind := .definition, who := "Lien", what := "interest in or power over property assuring payment of purchase price or debt", quote := "any interest in, or power over" },
        { kind := .definition, who := "Liquidation sale", what := "judicial, contractual or statutory disposition of real property to liquidate defaulted loan", quote := "judicial, contractual or statutory disposition of" },
        { kind := .definition, who := "Lot", what := "parcel of land acceptable to Secretary as manufactured home site", quote := "parcel of land acceptable to the" },
        { kind := .definition, who := "Manufactured home", what := "moveable dwelling unit designed and constructed for year-round single-family occupancy", refs := [⟨UsLaw.Cfr.T38.«s36.4300», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4393», "", none⟩], quote := "moveable dwelling unit designed and constructed" },
        { kind := .duty, who := "lender", what := "consider purchase of manufactured home and lot as one loan", cond := ["loan is for purchase of manufactured home and lot"], quote := "it must be considered as one" },
        { kind := .definition, who := "Net loss (insured loans)", what := "indebtedness plus authorized charges remaining unsatisfied after liquidation of security and recourse", refs := [⟨UsLaw.Cfr.T38.«s36.4314», "", none⟩], quote := "indebtedness, plus any other charges authorized" },
        { kind := .definition, who := "Net value", what := "fair market value of real property minus estimated VA acquisition and disposition costs", refs := [⟨UsLaw.Cfr.T38.«s36.4323», "", none⟩], quote := "fair market value of real property" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5/iii/A", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "divide personnel and overhead costs by average properties on hand adjusted for holding time", quote := "Dividing the total cost for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4301», "5/iii/B", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "divide paragraph (3)(i)(A) figure by VBA ratio of personal services costs", quote := "Dividing the figure calculated in paragraph" },
        { kind := .definition, who := "Purchase price", what := "entire legal consideration paid or payable on property sale, exclusive of acquisition costs", quote := "entire legal consideration paid or payable" },
        { kind := .definition, who := "Real-estate loan", what := "obligation incurred for purchase of real property, leasehold estate, construction, alterations, or refinancing", refs := [⟨UsLaw.Cfr.T38.«s36.4300», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4393», "", none⟩, ⟨UsLaw.Usc.T38.«s3710», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9", some 9⟩, ⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "", none⟩], quote := "Any obligation incurred for the purchase" },
        { kind := .definition, who := "Reasonable value", what := "amount reputable and qualified appraiser would recommend to prospective purchaser as proper price", quote := "amount a reputable and qualified appraiser" },
        { kind := .definition, who := "Registered mail", what := "includes certified mail", quote := "wherever used in the regulations concerning" },
        { kind := .definition, who := "Repairs", what := "alteration of existing improved realty or equipment necessary or advisable for protective, safety, or restorative purposes", quote := "alteration of existing improved realty or" },
        { kind := .definition, who := "Repayment plan", what := "documented agreement between borrower and holder to reinstate delinquent loan over fixed period", quote := "documented agreement by and between the" },
        { kind := .definition, who := "Repossession", what := "recovery or acquisition of physical control of property making further action unnecessary", quote := "recovery or acquisition of such physical" },
        { kind := .definition, who := "Residential property", what := "one-family condominium unit, permanently affixed manufactured home, improved home property, or construction land", refs := [⟨UsLaw.Usc.T38.«s3710», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s36.4360», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4365», "", none⟩], quote := "Any one-family residential unit in a" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or authorized employee of Department of Veterans Affairs", quote := "Secretary of Veterans Affairs, or any" },
        { kind := .definition, who := "Servicer", what := "servicing agent of holder or holder performing all servicing functions on loan", quote := "authorized servicer is either: (1) The" },
        { kind := .definition, who := "Servicing agent", what := "agent designated by loan holder to collect installments or protect holder interests", quote := "agent designated by the loan holder" },
        { kind := .definition, who := "Short sale", what := "sale to third party for less than unpaid balance where lien released", quote := "sale to a third party for" },
        { kind := .definition, who := "Special forbearance", what := "documented agreement suspending or reducing payments on delinquent loan with agreement to pay", quote := "documented agreement by and between the" },
        { kind := .definition, who := "Total indebtedness", what := "sum of unpaid principal, accrued unpaid interest, and allowable advances and charges", scope := "/us/usc/t38/s3732/c", refs := [⟨UsLaw.Usc.T38.«s3732», "c", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4324», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4314», "", none⟩], quote := "sum of: the unpaid principal on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_4302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guaranty", what := "min(entitlement, 0.50 * original loan amount)", cond := ["loan amount <= $45000"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩], quote := "50 percent of the original principal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guaranty", what := "min(entitlement, $22500)", cond := ["loan amount > $45000", "loan amount <= $56250"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩], quote := "$22,500 where the original principal loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "guaranty", what := "min(entitlement, min($36000, 0.40 * original loan amount))", cond := ["loan amount > $56250"], exc := ["a/4 applies"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a/4", some 4⟩], quote := "lesser of $36,000 or 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "a/4", some 4⟩, rules := [{ kind := .effect, who := "guaranty", what := "min(entitlement, min($60000, 0.25 * original loan amount))", cond := ["loan amount > $144000", "loan is for home or condominium"], refs := [⟨UsLaw.Usc.T38.«s3710», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩], quote := "lesser of $60,000 or 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "b", some 5⟩, rules := [{ kind := .effect, who := "dollar amount of guaranty", what := "= max(original guaranty amount, 0.25 * refinancing loan amount)", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩, ⟨UsLaw.Usc.T38.«s3710», "a/11", some 17⟩], quote := "dollar amount of guaranty may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "c", some 6⟩, rules := [{ kind := .effect, who := "guaranty", what := "in proportion as if improvements not added", refs := [⟨UsLaw.Usc.T38.«s3710», "d", some 34⟩], quote := "in the same proportion as would have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "d", some 7⟩, rules := [{ kind := .effect, who := "lender's insurance account", what := "credited with 0.15 * original principal amount", cond := ["borrower has sufficient entitlement remaining"], quote := "credited to the insurance account of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/1", some 9⟩, rules := [{ kind := .effect, who := "available entitlement", what := "$36000 - 2 * nonrealty entitlement used", exc := ["e/1/i applies", "e/1/ii applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "g", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "e", some 8⟩], quote := "nonrealty entitlement used is doubled and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/1/i", some 10⟩, rules := [{ kind := .permission, who := "veteran", what := "have entitlement increased by up to $24000", cond := ["loan > $144000", "loan for home or condominium"], amt := "$24,000", quote := "Entitlement may be increased by up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "veteran", what := "have manufactured home loan entitlement exceed $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "guaranteed under 38 U.S.C. 3712 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/2", some 12⟩, rules := [{ kind := .effect, who := "available entitlement", what := "$36000 - realty entitlement used", exc := ["e/2/i applies", "e/2/ii applies"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "g", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "e", some 8⟩], quote := "realty (home) loan entitlement used is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/2/i", some 13⟩, rules := [{ kind := .permission, who := "veteran", what := "have entitlement increased by up to $24000", cond := ["loan > $144000", "loan for home or condominium"], amt := "$24,000", quote := "Entitlement may be increased by up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "veteran", what := "have manufactured home loan entitlement exceed $20,000", amt := "$20,000", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩], quote := "guaranteed under 38 U.S.C. 3712 may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "e/3", some 15⟩, rules := [{ kind := .effect, who := "available entitlement", what := "$36000 - used entitlement; $20000 - used for manufactured", refs := [⟨UsLaw.Usc.T38.«s3712», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "g", some 13⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "e", some 8⟩], quote := "subtracted from $36,000. The sum remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "f", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "treat pre-February 1, 2008 loans as made subsequent thereto", when := "computing remaining guaranty or insurance benefit", quote := "loans guaranteed prior to February 1," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "g", some 17⟩, rules := [{ kind := .permission, who := "borrower and lender", what := "choose whether eligible loan is guaranteed or insured", cond := ["Secretary advised at loan reporting time"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "", none⟩], quote := "may be either guaranteed or insured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "h", some 18⟩, rules := [{ kind := .effect, who := "guaranty", what := "adjusts pro rata with guaranteed indebtedness; max original guaranty", exc := ["increased under § 36.4315", "graduated payment mortgage"], refs := [⟨UsLaw.Cfr.T38.«s36.4315», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "a", some 0⟩], quote := "reduced or increased pro rata with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, rules := [{ kind := .effect, who := "guaranty or credited insurance", what := "charged against borrower's guaranty benefit; liquidation does not restore", quote := "charged against the original or remainder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/1/i", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "may exclude used entitlement", cond := ["property disposed of or destroyed", "j/1/ii satisfied"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j/1/ii", some 23⟩], quote := "property which secured the loan has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/1/ii", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "may exclude used entitlement", cond := ["j/1/i satisfied", "loan repaid or Secretary released/reimbursed"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j/1/i", some 22⟩], quote := "loan has been repaid in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/2", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "may exclude used entitlement", cond := ["veteran-transferee assumes balance with their entitlement"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩], quote := "veteran-transferee has agreed to assume" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/3/i", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "may exclude used entitlement", cond := ["loan repaid in full", "j/3/ii satisfied"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j/3/ii", some 27⟩], quote := "loan has been repaid in full;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/3/ii", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "may exclude used entitlement", cond := ["j/3/i satisfied", "new loan secured by same property"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j/3/i", some 26⟩], quote := "secured by the same property which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/4/i", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude entitlement used one time per veteran", cond := ["loan repaid in full and loss paid"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩], quote := "loan has been repaid in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "j/4/ii", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude entitlement used one time per veteran", cond := ["Secretary released from liability and loss paid"], refs := [⟨UsLaw.Cfr.T38.«s36.4302», "i", some 19⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j", some 20⟩], quote := "Secretary has been released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "k", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (j)(1) requirements", refs := [⟨UsLaw.Cfr.T38.«s36.4302», "j/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4302», "j/1/ii", some 23⟩], quote := "waive one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "l/1", some 33⟩, rules := [{ kind := .effect, who := "unmarried surviving spouse", what := "determine entitlement as veteran, disregarding decedent's use", quote := "determinable in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4302», "l/2", some 34⟩, rules := [{ kind := .effect, who := "unmarried surviving spouse co-obligor", what := "deemed veteran eligible for interest rate reduction refinancing loan", refs := [⟨UsLaw.Usc.T38.«s3710», "a/8", some 8⟩, ⟨UsLaw.Usc.T38.«s3710», "a/9/B/i", some 14⟩], quote := "considered to be a veteran eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s36_4303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "issue evidence of guaranty to lender", cond := ["reported within 60 days", "lender certifies conditions"], when := "not later than 60 days", refs := [⟨UsLaw.Usc.T38.«s3703», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "a/3", some 3⟩], quote := "evidence of the guaranty will be issuable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "certify no default continued over 30 days", quote := "No default exists thereunder that has continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lender", what := "certify construction or improvements completed properly", exc := ["acquisition and improvement loans"], refs := [⟨UsLaw.Cfr.T38.«s36.4301», "", none⟩, ⟨UsLaw.Cfr.T38.«s36.4304», "", none⟩], quote := "have been completed properly in full accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lender", what := "certify loan conforms with chapter 37", quote := "conforms otherwise with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "b", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "report loan for insurance credit", refs := [⟨UsLaw.Usc.T38.«s3703», "a", some 0⟩], quote := "may, when made by a lender" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "c", some 5⟩, rules := [{ kind := .duty, who := "non-automatic lender", what := "submit proposed loan to Secretary for approval", when := "prior to closing", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "shall be submitted to the Secretary" },
        { kind := .right, who := "automatic lender", what := "submit any loan for prior approval", refs := [⟨UsLaw.Usc.T38.«s3702», "d", some 28⟩], quote := "have the optional right to submit" },
        { kind := .duty, who := "Secretary", what := "issue certificate of commitment if eligible", quote := "will issue a certificate of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "d", some 6⟩, rules := [{ kind := .right, who := "holder of certificate of commitment", what := "receive evidence of guaranty or insurance", cond := ["actual payment made", "supplemental report submitted"], when := "within 60 days thereafter", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "d/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "d/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "d/4", some 10⟩], quote := "shall entitle the holder to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "holder", what := "show identity of property purchased in report", quote := "The identity of any property purchased therewith" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "holder", what := "show all purchased property has been encumbered", quote := "That all property purchased or acquired" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "holder", what := "show construction or repairs completed properly", exc := ["acquisition and improvement loans"], refs := [⟨UsLaw.Cfr.T38.«s36.4304», "", none⟩], quote := "have been completed properly in full accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "holder", what := "show loan conforms with applicable provisions", quote := "That the loan conforms otherwise with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "e", some 11⟩, rules := [{ kind := .effect, who := "certificate of commitment", what := "lose effect or have guaranty reduced pro rata", when := "failure to report under paragraph d", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "d", some 6⟩], quote := "shall have no further effect, or" },
        { kind := .power, who := "Secretary", what := "give effect to certificate of commitment", cond := ["loan otherwise meets requirements"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "d", some 6⟩], quote := "may be given effect by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guaranty only if accompanied by statement", when := "for loans not reported within 60 days", refs := [⟨UsLaw.Cfr.T38.«s36.4353», "", none⟩], quote := "will be issued only if the loan" },
        { kind := .procedure, who := "lending institution corporate officer", what := "sign explanatory statement identifying cases and reasons", quote := "must identify the case or cases" },
        { kind := .duty, who := "Secretary", what := "issue evidence of guaranty upon receipt", quote := "Upon receipt of such a statement evidence" },
        { kind := .power, who := "VA", what := "consider late reporting pattern under section 36.4353", refs := [⟨UsLaw.Cfr.T38.«s36.4353», "", none⟩], quote := "will be considered by VA in taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "g", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue evidence of guaranty by endorsement or certificate", quote := "Evidence of a guaranty will be issued" },
        { kind := .duty, who := "Secretary", what := "give notice of credit to insurance account", quote := "Notice of credit to an insurance account" },
        { kind := .effect, who := "certificate of eligibility", what := "deem void", when := "issued prior to March 1, 1946", quote := "issued prior to March 1, 1946, are void" },
        { kind := .prohibition, who := "Secretary", what := "issue certificate or guarantee loan", exc := ["lender, veteran, and loan are eligible"], quote := "No certificate of commitment shall be issued" },
        { kind := .prohibition, who := "Secretary", what := "issue evidence of guaranty or insurance", exc := ["veteran or spouse certifies intent to occupy"], quote := "Evidence of guaranty or insurance will not" },
        { kind := .prohibition, who := "Secretary", what := "issue evidence for alteration, repair, or refinancing", exc := ["veteran or spouse certifies present occupancy"], quote := "Guaranty or insurance evidence will not be" },
        { kind := .procedure, who := "veteran or spouse", what := "certify intent to occupy upon completion", when := "extensive changes prevent occupancy", quote := "must certify that he or she intends" },
        { kind := .procedure, who := "veteran or spouse", what := "make required certifications at application and closing", exc := ["loans automatically guaranteed"], when := "at time of application and closing", quote := "All of the mentioned certifications must take" },
        { kind := .procedure, who := "veteran or spouse", what := "make certification at time loan is closed", when := "for loans automatically guaranteed", quote := "shall make the required certification only at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "h", some 14⟩, rules := [{ kind := .effect, who := "certificate of guaranty or insurance", what := "issuable within available entitlement based on report", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "h/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "h/2", some 16⟩], quote := "will be issuable within the available entitlement" },
        { kind := .duty, who := "Secretary", what := "determine available entitlement as of receipt date", quote := "The available entitlement of a veteran will" },
        { kind := .definition, who := "date of receipt", what := "date application or report is date-stamped", quote := "Such date of receipt shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "h/1", some 15⟩, rules := [{ kind := .effect, who := "entitlement from most recent service", what := "cancel unused entitlement from earlier service", quote := "Shall cancel any unused entitlement derived from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "h/2", some 16⟩, rules := [{ kind := .effect, who := "entitlement from most recent service", what := "reduce by amount used for earlier loans", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "h/2/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "h/2/ii", some 18⟩], quote := "Shall be reduced by the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "h/2/i", some 17⟩, rules := [{ kind := .effect, who := "entitlement from most recent service", what := "reduce for property veteran owns at application", quote := "On property which the veteran owns at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "h/2/ii", some 18⟩, rules := [{ kind := .effect, who := "entitlement from most recent service", what := "reduce where Secretary incurred actual liability or loss", exc := ["indebtedness paid in full"], quote := "has incurred actual liability or loss, unless" },
        { kind := .exemption, who := "certificate of commitment", what := "amount not subject to reduction", cond := ["closed not later than expiration date"], quote := "shall not be subject to reduction if" },
        { kind := .effect, who := "Secretary", what := "deemed to have incurred actual loss", cond := ["claim paid and debt not paid"], quote := "Secretary will be deemed to have incurred" },
        { kind := .effect, who := "Secretary", what := "deemed to have incurred actual liability", cond := ["receipt of claim or default notice"], quote := "" },
        { kind := .effect, who := "Secretary", what := "deemed to have incurred actual loss on direct loan", cond := ["direct loan is in default"], quote := "will be deemed to have incurred an" },
        { kind := .effect, who := "loan disbursed progressively", what := "deemed closed if completed except actual payout", quote := "will be deemed to have been closed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "i", some 19⟩, rules := [{ kind := .effect, who := "amount disbursed for ineligible purpose", what := "exclude in computing guaranty or insurance credit", quote := "shall be excluded in computing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "j", some 20⟩, rules := [{ kind := .effect, who := "guaranty or insurance", what := "become effective upon curing of default", when := "default cured and current for 60 days", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "a/1", some 1⟩], quote := "will become effective upon the curing of" },
        { kind := .effect, who := "loan", what := "deemed current if installment received within 30 days", amt := "30 days", quote := "will be deemed current so long as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "k", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue commitment or evidence of guaranty or insurance", cond := ["contract meets listed conditions"], exc := ["contract contains mandatory clause"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "k/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "k/2", some 23⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "k/3", some 24⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "k/4", some 25⟩], quote := "No guaranty or insurance commitment or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "k/1", some 22⟩, rules := [{ kind := .other, who := "contract", what := "purchase, construction, repair, alteration, or improvement", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "k", some 21⟩], quote := "purchase, construction, repair, alteration, or improvement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "k/2", some 23⟩, rules := [{ kind := .other, who := "contract", what := "dated on or after June 4, 1969", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "k", some 21⟩], quote := "Is dated on or after June 4," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "k/3", some 24⟩, rules := [{ kind := .other, who := "contract", what := "price exceeds reasonable value established by Secretary", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "k", some 21⟩], quote := "in excess of the reasonable value established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "k/4", some 25⟩, rules := [{ kind := .other, who := "contract", what := "signed prior to veteran receiving notice of value", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "k", some 21⟩], quote := "Was signed by the veteran prior to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩, rules := [{ kind := .duty, who := "loan holder", what := "notify Secretary of disposition of residential property", when := "upon receiving knowledge of disposition", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "l/2", some 37⟩], quote := "Secretary must be notified whenever the holder" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i", some 28⟩, rules := [{ kind := .duty, who := "automatic lender holder or servicing agent", what := "examine purchaser creditworthiness under 38 U.S.C. 3714", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "must examine the creditworthiness of the purchaser" },
        { kind := .duty, who := "automatic lender holder and servicing agent", what := "decide which party determines creditworthiness", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "must decide between themselves which one will" },
        { kind := .duty, who := "automatic servicing agent", what := "make creditworthiness determinations for non-automatic holder", refs := [⟨UsLaw.Usc.T38.«s3714», "", none⟩], quote := "servicing agent must make the determinations required" },
        { kind := .effect, who := "actual loan holder", what := "remain responsible for servicing agent non-compliance", quote := "will remain ultimately responsible for any failure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/A", some 29⟩, rules := [{ kind := .procedure, who := "loan holder", what := "submit credit package, deed, and funding fee", cond := ["assumption approved and transfer completed"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩, ⟨UsLaw.Cfr.T38.«s36.4313», "e/2", some 41⟩], quote := "notice required by this paragraph (l) shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/B", some 30⟩, rules := [{ kind := .duty, who := "loan holder", what := "notify seller and purchaser of appeal rights", cond := ["application for assumption is disapproved"], when := "within 30 days", quote := "holder shall notify the seller and the" },
        { kind := .duty, who := "loan holder", what := "make decision items available to VA office", quote := "holder shall make available to that VA" },
        { kind := .duty, who := "loan holder", what := "refund $50 of fee collected under 36.4313(d)(8)", cond := ["application remains disapproved after 60 days"], amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/8", some 33⟩], quote := "holder must refund $50 of any fee" },
        { kind := .duty, who := "loan holder or servicing agent", what := "provide notice described in paragraph (l)(1)(i)(A)", cond := ["application subsequently approved and sale completed"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/A", some 29⟩], quote := "shall provide the notice described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/C", some 31⟩, rules := [{ kind := .duty, who := "loan holder", what := "complete examination and advise seller within 45 days", when := "within 45 days of complete package", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/A", some 29⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/B", some 30⟩], quote := "must complete its examination of the creditworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/ii/A", some 33⟩, rules := [{ kind := .procedure, who := "non-automatic loan holder", what := "include advice whether loan current or in default", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩], quote := "Advice regarding whether the loan is current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/ii/B", some 34⟩, rules := [{ kind := .procedure, who := "non-automatic loan holder", what := "include copy of purchase contract in notice", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩], quote := "A copy of the purchase contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/ii/C", some 35⟩, rules := [{ kind := .procedure, who := "non-automatic loan holder", what := "include complete credit package developed by holder", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩], quote := "A complete credit package developed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/ii/D", some 36⟩, rules := [{ kind := .duty, who := "non-automatic loan holder", what := "submit notice and documents within 35 days", when := "no later than 35 days", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i", some 28⟩], quote := "must be submitted to the VA office" },
        { kind := .duty, who := "non-automatic loan holder", what := "refund $50 fee if not automatically approved", amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/8", some 33⟩], quote := "$50 of any fee collected in accordance" },
        { kind := .duty, who := "non-automatic loan holder", what := "refund additional $50 fee if VA disapproves", amt := "$50", refs := [⟨UsLaw.Cfr.T38.«s36.4313», "d/8", some 33⟩, ⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/B", some 30⟩], quote := "additional $50 of any fee collected under" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "review appeal by individual not in original decision", quote := "review will be conducted at the Department" },
        { kind := .duty, who := "loan holder or servicing agent", what := "provide notice required in paragraph (l)(1)(i)(A)", cond := ["assumption approved and transfer completed"], refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l/1/i/A", some 29⟩], quote := "shall provide the notice required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s36.4303», "l/2", some 37⟩, rules := [{ kind := .duty, who := "loan holder", what := "notify Secretary within 60 days of transfer", cond := ["seller failed to notify holder before transfer"], when := "within 60 days after learning", refs := [⟨UsLaw.Cfr.T38.«s36.4303», "l", some 26⟩], quote := "shall notify the Secretary within 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s36_4304 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s36.4304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s36.4304», "", none⟩, rules := [{ kind := .effect, who := "certificate of commitment", what := "invalidate certificate", cond := ["deviation exceeds 5 percent or identity changes"], exc := ["approved by Secretary"], amt := "5 percent", quote := "will invalidate the certificate of commitment unless" },
        { kind := .duty, who := "loan applicant or holder", what := "support deviation or identity change with new appraisal", cond := ["deviation exceeds 5 percent or identity changes"], amt := "5 percent", quote := "must be supported by a new or" },
        { kind := .exemption, who := "substitution of materials of equal or better quality", what := "not deemed change in identity of property", cond := ["approved by veteran and designated appraiser"], quote := "shall not be deemed a “change in" },
        { kind := .exemption, who := "deviation not exceeding 5 percent", what := "not require prior approval of Secretary", amt := "5 percent", quote := "will not require the prior approval of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3_6, c_s3_60, c_s3_650, c_s3_651, c_s3_652, c_s3_653, c_s3_654, c_s3_655, c_s3_656, c_s3_657, c_s3_658, c_s3_659, c_s3_660, c_s3_661, c_s3_665, c_s3_666, c_s3_667, c_s3_669, c_s3_7, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_707, c_s3_708, c_s3_710, c_s3_711, c_s3_712, c_s3_713, c_s3_714, c_s3_715, c_s3_750, c_s3_751, c_s3_753, c_s3_754, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_809, c_s3_809a, c_s3_810, c_s3_811, c_s3_812, c_s3_813, c_s3_814, c_s3_815, c_s3_816, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904, c_s3_905, c_s3_950, c_s3_951, c_s3_952, c_s3_953, c_s3_957, c_s3_958, c_s3_959, c_s3_960, c_s36_4201, c_s36_4202, c_s36_4203, c_s36_4204, c_s36_4205, c_s36_4206, c_s36_4207, c_s36_4208, c_s36_4209, c_s36_4210, c_s36_4211, c_s36_4212, c_s36_4213, c_s36_4214, c_s36_4215, c_s36_4217, c_s36_4218, c_s36_4219, c_s36_4220, c_s36_4221, c_s36_4222, c_s36_4223, c_s36_4224, c_s36_4225, c_s36_4226, c_s36_4227, c_s36_4231, c_s36_4232, c_s36_4234, c_s36_4251, c_s36_4252, c_s36_4253, c_s36_4254, c_s36_4255, c_s36_4275, c_s36_4276, c_s36_4277, c_s36_4278, c_s36_4279, c_s36_4280, c_s36_4281, c_s36_4282, c_s36_4283, c_s36_4284, c_s36_4285, c_s36_4286, c_s36_4287, c_s36_4300, c_s36_4301, c_s36_4302, c_s36_4303, c_s36_4304]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_6, c_s3_60, c_s3_650, c_s3_651, c_s3_652, c_s3_653, c_s3_654, c_s3_655, c_s3_656, c_s3_657, c_s3_658, c_s3_659, c_s3_660, c_s3_661, c_s3_665, c_s3_666, c_s3_667, c_s3_669, c_s3_7, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_707, c_s3_708, c_s3_710, c_s3_711, c_s3_712, c_s3_713, c_s3_714, c_s3_715, c_s3_750, c_s3_751].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_753, c_s3_754, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_809, c_s3_809a, c_s3_810, c_s3_811, c_s3_812, c_s3_813, c_s3_814, c_s3_815, c_s3_816].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904, c_s3_905, c_s3_950, c_s3_951, c_s3_952, c_s3_953, c_s3_957, c_s3_958, c_s3_959, c_s3_960, c_s36_4201, c_s36_4202, c_s36_4203, c_s36_4204, c_s36_4205, c_s36_4206, c_s36_4207, c_s36_4208, c_s36_4209, c_s36_4210, c_s36_4211, c_s36_4212, c_s36_4213, c_s36_4214, c_s36_4215, c_s36_4217, c_s36_4218, c_s36_4219, c_s36_4220, c_s36_4221, c_s36_4222, c_s36_4223, c_s36_4224, c_s36_4225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s36_4226, c_s36_4227, c_s36_4231, c_s36_4232, c_s36_4234, c_s36_4251, c_s36_4252, c_s36_4253, c_s36_4254, c_s36_4255, c_s36_4275, c_s36_4276, c_s36_4277, c_s36_4278, c_s36_4279, c_s36_4280, c_s36_4281, c_s36_4282, c_s36_4283].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s36_4284, c_s36_4285, c_s36_4286, c_s36_4287, c_s36_4300, c_s36_4301, c_s36_4302, c_s36_4303, c_s36_4304].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N16
