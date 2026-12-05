import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N82
open UsLaw

noncomputable def c_s52_204_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-20», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Predecessor of Offeror provision", refs := [⟨UsLaw.Cfr.T48.«s4.1804», "d", some 5⟩], quote := "As prescribed in 4.1804(d), insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_204_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Basic Safeguarding clause", refs := [⟨UsLaw.Cfr.T48.«s4.1903», "", none⟩], quote := "As prescribed in 4.1903, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_204_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-22», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Alternative Line Item Proposal provision", refs := [⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩], quote := "As prescribed in 4.1008, insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_204_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Kaspersky Lab prohibition clause", refs := [⟨UsLaw.Cfr.T48.«s4.2004», "", none⟩], quote := "As prescribed in 4.2004, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_204_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-24", refs := [⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩], quote := "insert the following provision" },
        { kind := .prohibition, who := "Offeror", what := "complete representation at paragraph (d)(1)", cond := ["represented nonprovision in 52.204-26 or 52.212-3"], quote := "Offeror shall not complete the representation" },
        { kind := .prohibition, who := "Offeror", what := "complete representation in paragraph (d)(2)", cond := ["represented nonuse in 52.204-26 or 52.212-3"], quote := "shall not complete the representation in paragraph (d)(2)" }] }],
    worded := [none] }

noncomputable def c_s52_204_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-25", refs := [⟨UsLaw.Cfr.T48.«s4.2105», "b", some 3⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_204_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-26", refs := [⟨UsLaw.Cfr.T48.«s4.2105», "c", some 4⟩], quote := "insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_204_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-27», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-27", refs := [⟨UsLaw.Cfr.T48.«s4.2203», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_204_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-28», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s4.2306», "a", some 0⟩], quote := "As prescribed in 4.2306(a), insert the following clause:" },
        { kind := .definition, who := "Covered article", what := "IT, telecommunications, CUI processing, or embedded IT", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩, ⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Covered article, as defined in 41 U.S.C. 4713(k), means—" },
        { kind := .definition, who := "FASCSA order", what := "order requiring removal or exclusion under FASCSA", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d", some 8⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "e", some 13⟩], quote := "FASCSA order means any of the following orders" },
        { kind := .power, who := "Secretary of Homeland Security", what := "issue FASCSA orders applicable to civilian agencies", exc := ["covered by paragraph (2) or (3)"], quote := "The Secretary of Homeland Security may issue FASCSA orders" },
        { kind := .power, who := "Secretary of Defense", what := "issue FASCSA orders applicable to DoD and national security systems", exc := ["sensitive compartmented information systems"], quote := "The Secretary of Defense may issue FASCSA orders applicable to" },
        { kind := .power, who := "Director of National Intelligence", what := "issue FASCSA orders applicable to intelligence community and SCIS", exc := ["covered by paragraph (2)"], quote := "The Director of National Intelligence (DNI) may issue FASCSA" },
        { kind := .definition, who := "Intelligence community", what := "listed intelligence agencies, offices, elements, or designated entities", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "Intelligence community, as defined by 50 U.S.C. 3003(4), means" },
        { kind := .definition, who := "National security system", what := "information system involving military, intelligence, weapons, or classified info", exc := ["routine administrative and business applications"], refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "National security system, as defined in 44 U.S.C. 3552," },
        { kind := .definition, who := "Sensitive compartmented information", what := "classified intelligence info requiring formal DNI access control", quote := "Sensitive compartmented information means classified information concerning" },
        { kind := .definition, who := "Sensitive compartmented information system", what := "national security system authorized to process or store SCI", quote := "Sensitive compartmented information system means a national security" },
        { kind := .definition, who := "Source", what := "non-Federal supplier or potential supplier at any tier", quote := "Source means a non-Federal supplier, or potential supplier," },
        { kind := .duty, who := "Contractor", what := "comply with applicable DHS, DoD, or DNI FASCSA orders", when := "during contract performance", refs := [⟨UsLaw.Cfr.T48.«s8.405-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "b", some 45⟩], quote := "During contract performance, the Contractor shall be required to" },
        { kind := .duty, who := "Contractor", what := "remove covered article or product or service from source", cond := ["notified by contracting officer"], when := "during performance of contract", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "b", some 1⟩], quote := "the Contractor shall promptly make any necessary changes" }] }],
    worded := [none] }

noncomputable def c_s52_204_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-29», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s4.2306», "b", some 1⟩], quote := "As prescribed in 4.2306(b), insert the following provision:" },
        { kind := .definition, who := "defined terms", what := "terms defined in FAR 52.204-30", refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩], quote := "have the meaning provided in the clause 52.204-30," },
        { kind := .prohibition, who := "Contractor", what := "provide or use covered article or source under FASCSA order", cond := ["set out in applicable FASCSA order"], quote := "Contractors are prohibited from providing or using as part" },
        { kind := .duty, who := "Offeror", what := "search for FASCSA order in SAM", cond := ["applicable FASCSA order described in 52.204-30(b)(1)"], quote := "The Offeror shall search for the phrase “FASCSA order”" },
        { kind := .duty, who := "Offeror", what := "review solicitation for effective FASCSA orders not in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "c/2", some 4⟩], quote := "The Offeror shall review the solicitation for any FASCSA" },
        { kind := .effect, who := "FASCSA order", what := "does not apply", cond := ["issued after solicitation date"], exc := ["added by solicitation amendment"], quote := "FASCSA orders issued after the date of solicitation do" },
        { kind := .effect, who := "Offeror", what := "represents reasonable inquiry and non-provision of prohibited covered articles", exc := ["waived by solicitation", "disclosed in paragraph (e)"], quote := "By submission of this offer, the offeror represents that" },
        { kind := .purpose, who := "disclosure", what := "enable Government to decide whether to issue a waiver", quote := "The purpose for this disclosure is so the Government may" },
        { kind := .duty, who := "Offeror", what := "provide listed disclosure information in offer", cond := ["subject to FASCSA order", "unable to represent compliance"], quote := "the Offeror shall provide the following information as part" },
        { kind := .duty, who := "contracting officer", what := "review paragraph (e) disclosures to determine waiver pursuit", quote := "The contracting officer will review disclosures provided in paragraph (e)" },
        { kind := .permission, who := "contracting officer", what := "choose not to pursue waiver and make award without waiver", quote := "A contracting officer may choose not to pursue a waiver" }] }],
    worded := [none] }

noncomputable def c_s52_204_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.204-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Federal Acquisition Supply Chain Security Act Orders—Prohibition", refs := [⟨UsLaw.Cfr.T48.«s4.2306», "c", some 4⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Notice of Standard Competition", refs := [⟨UsLaw.Cfr.T48.«s7.305», "a", some 0⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Notice of Streamlined Competition", refs := [⟨UsLaw.Cfr.T48.«s7.305», "b", some 1⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Right of First Refusal of Employment", refs := [⟨UsLaw.Cfr.T48.«s7.305», "c", some 2⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_207_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Economic Purchase Quantity—Supplies", refs := [⟨UsLaw.Cfr.T48.«s7.203», "", none⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_207_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as Option To Purchase Equipment", refs := [⟨UsLaw.Cfr.T48.«s7.404», "", none⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s52_207_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.207-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.207-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Solicitation of Offers from Small Business Concerns", refs := [⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_208_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.208-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.208-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in vehicle leasing solicitations and contracts", exc := ["leased in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s8.1104», "a", some 0⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "the Government", what := "pay rent for each vehicle at specified rates", when := "upon submission of proper invoices", quote := "the Government shall pay rent" },
        { kind := .effect, who := "rent", what := "accrue from later of contract beginning or vehicle delivery", quote := "Rent shall accrue from the beginning" },
        { kind := .effect, who := "rent", what := "accrue only while vehicle in Government possession", quote := "rent shall accrue only for the period" },
        { kind := .effect, who := "rent", what := "not accrue for noncomplying vehicle until replaced or repaired", quote := "Rent shall not accrue for any vehicle" },
        { kind := .effect, who := "rent", what := "not accrue while vehicle unavailable from Contractor failure", quote := "Rent shall not accrue for any vehicle during" },
        { kind := .effect, who := "rent", what := "prorated at 1/30th monthly rate per day", quote := "prorated on the basis of 1/30th" },
        { kind := .duty, who := "the Government", what := "pay rent as provided in Schedule", cond := ["contract contains a mileage provision"], quote := "the Government shall pay rent as provided" }] }],
    worded := [none] }

noncomputable def c_s52_208_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.208-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.208-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in vehicle leasing solicitations and contracts", exc := ["leased in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s8.1104», "b", some 1⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "furnish vehicles of good quality complying with safety standards", quote := "Each vehicle furnished under this contract" },
        { kind := .duty, who := "the Government", what := "accept or reject vehicles promptly after receipt", quote := "Government shall accept or reject the vehicles" },
        { kind := .duty, who := "Contracting Officer", what := "promptly inform Contractor in writing of noncompliance", cond := ["vehicle furnished is not in compliance"], quote := "Contracting Officer shall promptly inform" },
        { kind := .power, who := "the Government", what := "correct defect or lease similar vehicle and charge Contractor", cond := ["Contractor fails to replace or correct"], quote := "correct the defect or arrange for" },
        { kind := .power, who := "the Government", what := "terminate contract under Default clause", cond := ["Contractor fails to replace or correct"], quote := "terminate the contract under the Default clause" }] }],
    worded := [none] }

noncomputable def c_s52_208_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.208-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.208-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in vehicle leasing solicitations and contracts", exc := ["leased in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s8.1104», "c", some 2⟩], quote := "insert the following clause in solicitations" },
        { kind := .permission, who := "the Government", what := "place nonpermanent markings or decals identifying using agency", quote := "Government may place nonpermanent markings" },
        { kind := .duty, who := "the Government", what := "use markings or decals removable without vehicle damage", quote := "Government shall use markings or decals" },
        { kind := .permission, who := "the Contractor", what := "use placards for temporary identification of vehicles", quote := "Contractor may use placards for temporary" },
        { kind := .prohibition, who := "the Contractor", what := "include placard references construed as advertising or endorsement", quote := "placards may not contain any references" }] }],
    worded := [none] }

noncomputable def c_s52_208_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.208-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.208-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause substantially as specified", refs := [⟨UsLaw.Cfr.T48.«s8.1104», "d", some 3⟩], quote := "insert a clause substantially as follows" },
        { kind := .right, who := "the Government", what := "utilize State tags if necessary to accomplish mission", quote := "Government reserves the right to utilize" },
        { kind := .duty, who := "the Contractor", what := "furnish documentation necessary to allow acquisition of State tags", cond := ["State tags are required"], quote := "Contractor shall furnish the Government documentation" },
        { kind := .duty, who := "the Government", what := "provide and maintain Federal tags", quote := "Federal tags are the responsibility of" }] }],
    worded := [none] }

noncomputable def c_s52_208_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.208-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.208-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s8.005», "", none⟩], quote := "insert the following clause: Contractor Use" },
        { kind := .duty, who := "Contractor", what := "obtain mandatory supplies or services from indicated sources", refs := [⟨UsLaw.Usc.T41.«s8504», "", none⟩], quote := "Contractor shall obtain mandatory supplies" },
        { kind := .duty, who := "the Contractor", what := "immediately notify Contracting Officer of mandatory source failure", quote := "Contractor shall immediately notify the Contracting" },
        { kind := .prohibition, who := "the Contractor", what := "purchase mandatory supplies from other sources without authorization", quote := "Contractor shall not purchase the supplies" },
        { kind := .duty, who := "Contractor", what := "make payments directly to source making delivery", quote := "Payments shall be made directly to" }] }],
    worded := [none] }

noncomputable def c_s52_209_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s9.206-2», "", none⟩], quote := "insert the following clause: Qualification Requirements" },
        { kind := .definition, who := "Qualification Requirement", what := "Government testing or demonstration requirement completed before award", quote := "Qualification Requirement, as used in this" },
        { kind := .duty, who := "offeror or product", what := "meet standards prescribed for qualification before contract award", quote := "must have demonstrated that it meets" },
        { kind := .power, who := "Contracting Officer", what := "terminate contract for default or allow performance", cond := ["qualification requirement not met at award"], quote := "Contracting Officer may either terminate this" },
        { kind := .duty, who := "offeror", what := "submit evidence of qualification prior to award", cond := ["met qualification requirement but not listed"], quote := "offeror must submit evidence of qualification" },
        { kind := .prohibition, who := "Contracting Officer", what := "delay award to permit submission of qualification evidence", exc := ["determined to be in Government interest"], quote := "award of this contract shall not" },
        { kind := .duty, who := "offeror or contractor", what := "obtain reevaluation of qualification before award", cond := ["plant location or ownership changes"], quote := "requires reevaluation of the qualification. Similarly" }] }],
    worded := [none] }

noncomputable def c_s52_209_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-10», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Prohibition on Contracting With Inverted Domestic Corporations", refs := [⟨UsLaw.Cfr.T48.«s9.108-5», "b", some 1⟩], quote := "insert the following clause: Prohibition on" }] }],
    worded := [none] }

noncomputable def c_s52_209_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Representation by Corporations Regarding Delinquent Tax Liability", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "d", some 5⟩], quote := "insert the following provision: Representation by" }] }],
    worded := [none] }

noncomputable def c_s52_209_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Certification Regarding Tax Matters", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "e", some 6⟩], quote := "insert the following provision: Certification Regarding" }] }],
    worded := [none] }

noncomputable def c_s52_209_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Violation of Arms Control Treaties or Agreements—Certification", refs := [⟨UsLaw.Cfr.T48.«s9.109-5», "", none⟩], quote := "insert the following provision: Violation of" }] }],
    worded := [none] }

noncomputable def c_s52_209_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Reserve Officer Training Corps and Military Recruiting", refs := [⟨UsLaw.Cfr.T48.«s9.110-5», "", none⟩], quote := "insert the following clause: Reserve Officer" }] }],
    worded := [none] }

noncomputable def c_s52_209_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s9.108-5», "a", some 0⟩], quote := "insert the following provision: Prohibition on" },
        { kind := .definition, who := "Inverted domestic corporation", what := "term defined in 52.209-10", refs := [⟨UsLaw.Cfr.T48.«s52.209-10», "", none⟩], quote := "Inverted domestic corporation and subsidiary have" },
        { kind := .definition, who := "subsidiary", what := "term defined in 52.209-10", refs := [⟨UsLaw.Cfr.T48.«s52.209-10», "", none⟩], quote := "subsidiary have the meaning given in" },
        { kind := .prohibition, who := "Government agencies", what := "use funds for contracts with inverted domestic corporation", exc := ["exception applies or requirement waived"], refs := [⟨UsLaw.Cfr.T48.«s9.108-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.108-4», "", none⟩], quote := "Government agencies are not permitted to" },
        { kind := .duty, who := "Offeror", what := "represent whether inverted domestic corporation or subsidiary", quote := "Offeror represents that— (1) It" }] }],
    worded := [none] }

noncomputable def c_s52_209_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s9.308-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.308-1», "b", some 6⟩], quote := "insert the following clause: First Article" },
        { kind := .duty, who := "Contractor", what := "test specified units as required in contract", quote := "Contractor shall test __ unit(s) of" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing of test time", quote := "Contractor shall notify the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "submit first article test report within specified days", quote := "Contractor shall submit the first article" },
        { kind := .duty, who := "Contracting Officer", what := "notify Contractor in writing of approval or disapproval", quote := "Contracting Officer shall notify the Contractor" },
        { kind := .duty, who := "Contractor", what := "repeat tests and bear all related costs", cond := ["first article is disapproved"], quote := "repeat any or all first article" },
        { kind := .effect, who := "Contractor failure", what := "deemed failure to make delivery under Default clause", cond := ["report late or first article disapproved"], quote := "deemed to have failed to make delivery" },
        { kind := .permission, who := "Contractor", what := "deliver approved first article as part of contract", exc := ["otherwise provided", "consumed or destroyed in testing"], quote := "deliver the approved first article as" },
        { kind := .duty, who := "Contracting Officer", what := "equitably adjust dates, price, and terms", cond := ["Government does not act within specified time"], quote := "Contracting Officer shall, upon timely written" },
        { kind := .effect, who := "unapproved costs", what := "not allocable to contract for progress payments", quote := "costs thereof shall not be allocable" },
        { kind := .power, who := "Government", what := "waive requirement for first article approval test", quote := "Government may waive the requirement for" },
        { kind := .duty, who := "Contractor", what := "produce first article and production quantity same facility", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s9.308-1», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s9.308-1», "b/2", some 10⟩], quote := "produce both the first article and" },
        { kind := .power, who := "Contracting Officer", what := "authorize acquisition of materials or commencement of production", scope := "Alternate II", refs := [⟨UsLaw.Cfr.T48.«s9.308-1», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s9.308-1», "b/3", some 11⟩], quote := "authorize the Contractor to acquire specific" }] }],
    worded := [none] }

noncomputable def c_s52_209_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s9.308-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.308-2», "b", some 4⟩], quote := "insert the following clause: First Article" },
        { kind := .duty, who := "Contractor", what := "deliver specified units to Government for testing", quote := "Contractor shall deliver __ units(s) of" },
        { kind := .duty, who := "Contracting Officer", what := "notify Contractor in writing of approval or disapproval", quote := "Contracting Officer shall notify the Contractor" },
        { kind := .duty, who := "Contractor", what := "submit additional first article and bear all costs", cond := ["first article is disapproved"], quote := "submit an additional first article for" },
        { kind := .effect, who := "Contractor failure", what := "deemed failure to make delivery under Default clause", cond := ["delivery late or first article disapproved"], quote := "deemed to have failed to make delivery" },
        { kind := .permission, who := "Contractor", what := "deliver approved first article as contract quantity", exc := ["otherwise provided", "consumed or destroyed in testing"], quote := "deliver the approved first article as" },
        { kind := .duty, who := "Contractor", what := "remove and dispose of first article at own expense", exc := ["otherwise provided"], quote := "remove and dispose of any first" },
        { kind := .duty, who := "Contracting Officer", what := "equitably adjust dates, price, and terms", cond := ["Government fails to act within time specified"], quote := "Contracting Officer shall, upon timely written" },
        { kind := .duty, who := "Contractor", what := "provide operating and maintenance instructions, support, and repair", quote := "Contractor is responsible for providing operating" },
        { kind := .effect, who := "unapproved costs", what := "not allocable for progress payments or convenience settlements", quote := "costs thereof shall not be allocable" },
        { kind := .power, who := "Government", what := "waive requirement for first article approval test", quote := "Government may waive the requirement for" },
        { kind := .duty, who := "Contractor", what := "produce first article and production quantity same facility", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s9.308-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.308-2», "b/2", some 6⟩], quote := "produce both the first article and" },
        { kind := .power, who := "Contracting Officer", what := "authorize acquisition of materials or commencement of production", scope := "Alternate II", refs := [⟨UsLaw.Cfr.T48.«s9.308-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.308-2», "b/3", some 7⟩], quote := "authorize the Contractor to acquire specific" }] }],
    worded := [none] }

noncomputable def c_s52_209_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Certification Regarding Responsibility Matters", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "a", some 0⟩], quote := "insert the following provision: Certification Regarding" }] }],
    worded := [none] }

noncomputable def c_s52_209_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Protecting the Government's Interest When Subcontracting", refs := [⟨UsLaw.Cfr.T48.«s9.409», "", none⟩], quote := "insert the following clause: Protecting the" }] }],
    worded := [none] }

noncomputable def c_s52_209_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Information Regarding Responsibility Matters", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "b", some 1⟩], quote := "insert the following provision: Information Regarding" }] }],
    worded := [none] }

noncomputable def c_s52_209_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.209-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.209-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Updates of Publicly Available Information Regarding Responsibility Matters", refs := [⟨UsLaw.Cfr.T48.«s9.104-7», "c", some 2⟩], quote := "insert the following clause: Updates of" }] }],
    worded := [none] }

noncomputable def c_s52_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.210-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.210-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Market Research", refs := [⟨UsLaw.Cfr.T48.«s10.003», "", none⟩], quote := "insert the following clause: Market Research" }] }],
    worded := [none] }

noncomputable def c_s52_211_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Availability of Specifications Listed in GSA Index", refs := [⟨UsLaw.Cfr.T48.«s11.204», "a", some 0⟩], quote := "insert the following provision: Availability of" }] }],
    worded := [none] }

noncomputable def c_s52_211_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-10», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in construction contracts", refs := [⟨UsLaw.Cfr.T48.«s11.404», "b", some 4⟩], quote := "insert the following clause in solicitations" },
        { kind := .power, who := "Contracting Officer", what := "change clause for construction orders", quote := "clause may be changed to accommodate" },
        { kind := .duty, who := "Contractor", what := "commence work within specified days after notice", quote := "commence work under this contract within" },
        { kind := .duty, who := "Contractor", what := "prosecute the work diligently", quote := "prosecute the work diligently, and" },
        { kind := .duty, who := "Contractor", what := "complete entire work ready for use", quote := "complete the entire work ready for" },
        { kind := .duty, who := "Contracting Officer", what := "specify days after notice or calendar date", quote := "shall specify either a number of" },
        { kind := .duty, who := "Contracting Officer", what := "add Alternate I paragraph to basic clause", cond := ["completion date expressed as calendar date"], quote := "add the following paragraph to the" },
        { kind := .effect, who := "completion date", what := "extended by days notice to proceed delayed", exc := ["delay results from Contractor failure"], quote := "completion date will be extended by" }] }],
    worded := [none] }

noncomputable def c_s52_211_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s11.503», "a", some 0⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "pay liquidated damages per day of delay", cond := ["Contractor fails to timely deliver or perform"], quote := "pay to the Government liquidated damages" },
        { kind := .effect, who := "Contractor", what := "liable for liquidated damages until delivery obtained", cond := ["Government terminates contract under Default clause"], quote := "liable for liquidated damages accruing until" },
        { kind := .exemption, who := "Contractor", what := "exempt from liquidated damages", cond := ["delay is beyond control and without fault"], quote := "will not be charged with liquidated" }] }],
    worded := [none] }

noncomputable def c_s52_211_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s11.503», "b", some 1⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "pay liquidated damages per day of delay", cond := ["Contractor fails to complete work timely"], quote := "Contractor shall pay liquidated damages to" },
        { kind := .effect, who := "liquidated damages", what := "continue to accrue until work completed", cond := ["Government terminates Contractor right to proceed"], quote := "liquidated damages will continue to accrue" }] }],
    worded := [none] }

noncomputable def c_s52_211_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s11.503», "c", some 2⟩], quote := "insert the following clause: Time Extensions" },
        { kind := .effect, who := "time extensions", what := "depend upon extent changes cause delay", quote := "Time extensions for contract changes will" },
        { kind := .permission, who := "change order", what := "extend completion date only for changed work", quote := "may provide that the contract completion" },
        { kind := .permission, who := "change order", what := "provide equitable readjustment of liquidated damages", quote := "also may provide an equitable readjustment" }] }],
    worded := [none] }

noncomputable def c_s52_211_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed provision", refs := [⟨UsLaw.Cfr.T48.«s11.604», "a", some 0⟩], quote := "insert the following provision: Notice of" },
        { kind := .effect, who := "contract", what := "rated order under DPAS regulation", quote := "contract awarded as a result of" },
        { kind := .duty, who := "Contractor", what := "follow all requirements of DPAS regulation", quote := "required to follow all of the" },
        { kind := .duty, who := "Contracting Officer", what := "check appropriate priority rating box", quote := "Contracting Officer check appropriate box." }] }],
    worded := [none] }

noncomputable def c_s52_211_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s11.604», "b", some 1⟩], quote := "insert the following clause: Defense Priority" },
        { kind := .effect, who := "contract", what := "rated order certified for defense use", quote := "This is a rated order certified" },
        { kind := .duty, who := "Contractor", what := "follow all requirements of DPAS regulation", quote := "Contractor shall follow all the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_211_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s11.703», "a", some 0⟩], quote := "insert the following clause: Variation in" },
        { kind := .prohibition, who := "Government", what := "accept variation in item quantity", exc := ["caused by specified shipping or manufacturing conditions"], quote := "quantity of any item called for" },
        { kind := .effect, who := "permissible variation", what := "limited to specified percentage increase or decrease", quote := "permissible variation shall be limited to:" },
        { kind := .duty, who := "Contracting Officer", what := "insert designations to which percentages apply", quote := "Contracting Officer shall insert in the" }] }],
    worded := [none] }

noncomputable def c_s52_211_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-17», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s11.703», "b", some 1⟩], quote := "insert the following clause: Delivery of" },
        { kind := .effect, who := "Contractor", what := "responsible for delivery within allowable variations", quote := "Contractor is responsible for the delivery" },
        { kind := .effect, who := "excess quantities", what := "treated as delivered for Contractor convenience", quote := "excess quantities will be treated as" },
        { kind := .permission, who := "Government", what := "retain excess quantities up to $250", amt := "<= $250", quote := "Government may retain such excess quantities" },
        { kind := .effect, who := "Contractor", what := "waives rights in retained $250 excess", amt := "<= $250", quote := "Contractor waives all right, title, or" },
        { kind := .power, who := "Government", what := "return excess or retain at unit price", amt := "> $250", quote := "either be returned at the Contractor's" }] }],
    worded := [none] }

noncomputable def c_s52_211_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-18», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause in construction contracts", refs := [⟨UsLaw.Cfr.T48.«s11.703», "c", some 2⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Government and Contractor", what := "make equitable adjustment in contract price", cond := ["actual quantity varies > 15 percent", "either party demands adjustment"], quote := "equitable adjustment in the contract price" },
        { kind := .permission, who := "Contractor", what := "request in writing an extension of time", cond := ["quantity variation causes completion delay"], when := "within 10 days of delay", quote := "Contractor may request, in writing, an" },
        { kind := .duty, who := "Contracting Officer", what := "ascertain facts and adjust completion date", when := "upon receipt of written extension request", quote := "Contracting Officer shall ascertain the facts" }] }],
    worded := [none] }

noncomputable def c_s52_211_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Availability of Defense Specifications in ASSIST", refs := [⟨UsLaw.Cfr.T48.«s11.204», "b", some 1⟩], quote := "insert the following provision: Availability of" }] }],
    worded := [none] }

noncomputable def c_s52_211_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Availability of Specifications Not Listed in GSA Index", refs := [⟨UsLaw.Cfr.T48.«s11.204», "c", some 2⟩], quote := "insert a provision substantially the same" },
        { kind := .right, who := "Person", what := "obtain specifications cited in solicitation from specified activity", quote := "specifications cited in this solicitation may" }] }],
    worded := [none] }

noncomputable def c_s52_211_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Availability for Examination of Specifications", refs := [⟨UsLaw.Cfr.T48.«s11.204», "d", some 3⟩], quote := "insert a provision substantially the same" },
        { kind := .right, who := "Person", what := "examine cited specifications at designated location", quote := "they may be examined at the" }] }],
    worded := [none] }

noncomputable def c_s52_211_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Material Requirements", refs := [⟨UsLaw.Cfr.T48.«s11.302», "", none⟩], quote := "insert the following clause: Material Requirements" }] }],
    worded := [none] }

noncomputable def c_s52_211_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Brand Name or Equal", refs := [⟨UsLaw.Cfr.T48.«s11.107», "a", some 0⟩], quote := "insert the following provision: Brand Name" }] }],
    worded := [none] }

noncomputable def c_s52_211_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision Alternatives to Government-Unique Standards", refs := [⟨UsLaw.Cfr.T48.«s11.107», "b", some 1⟩], quote := "insert the following provision: Alternatives to" }] }],
    worded := [none] }

noncomputable def c_s52_211_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-8», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Time of Delivery", refs := [⟨UsLaw.Cfr.T48.«s11.404», "a/2", some 2⟩], quote := "insert the following clause: Time of" }] }],
    worded := [none] }

noncomputable def c_s52_211_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.211-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.211-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prescribed clause", refs := [⟨UsLaw.Cfr.T48.«s11.404», "a/3", some 3⟩], quote := "insert the following clause: Desired and" },
        { kind := .permission, who := "offeror", what := "propose a delivery schedule below", cond := ["unable to meet desired delivery schedule"], quote := "may, without prejudicing evaluation of its" },
        { kind := .prohibition, who := "offeror", what := "extend delivery period beyond required schedule", quote := "must not extend the delivery period" },
        { kind := .effect, who := "offer", what := "deemed nonresponsive and rejected", cond := ["delivery will not clearly fall within"], quote := "will be considered nonresponsive and rejected." },
        { kind := .effect, who := "desired delivery schedule", what := "apply to contract", cond := ["offeror proposes no other delivery schedule"], quote := "desired delivery schedule above will apply." },
        { kind := .duty, who := "Government", what := "furnish award not later than award date", quote := "will mail or otherwise furnish to" },
        { kind := .duty, who := "offeror", what := "compute performance time from award date", quote := "shall compute the time available for" },
        { kind := .procedure, who := "Government", what := "evaluate offer adding specified mailing or electronic days", cond := ["delivery based on receipt of award"], quote := "will evaluate an offer that proposes" },
        { kind := .definition, who := "working day", what := "day excluding weekends and U.S. Federal holidays", quote := "working day excludes weekends and U.S." },
        { kind := .effect, who := "offer", what := "deemed nonresponsive and rejected", cond := ["offered delivery date is later than required"], quote := "offer will be considered nonresponsive and rejected." },
        { kind := .power, who := "contracting officer", what := "substitute Alternate I paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s52.211-9», "", none⟩], quote := "contracting officer may substitute the following" },
        { kind := .effect, who := "delivery date", what := "extended by calendar days award delayed", quote := "extended by the number of calendar" },
        { kind := .power, who := "contracting officer", what := "substitute Alternate II paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s52.211-9», "", none⟩], quote := "contracting officer may substitute the following paragraph (b) for paragraph (b) of the basic clause." },
        { kind := .effect, who := "delivery date", what := "extended by days notice of award delayed", cond := ["Contractor promptly acknowledges receipt"], quote := "extended by the number of calendar days after the above date" },
        { kind := .power, who := "contracting officer", what := "delete paragraph (b) of basic clause", refs := [⟨UsLaw.Cfr.T48.«s52.211-9», "", none⟩], quote := "contracting officer may delete paragraph (b)" }] }],
    worded := [none] }

noncomputable def c_s52_212_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.212-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, rules := [{ kind := .effect, who := "contracting officer", what := "insert provision Instructions to Offerors—Commercial Products and Commercial Services", refs := [⟨UsLaw.Cfr.T48.«s12.301», "b/1", some 4⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s52_212_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.212-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert provision Evaluation—Commercial Products and Commercial Services", refs := [⟨UsLaw.Cfr.T48.«s12.301», "c", some 15⟩], quote := "Contracting Officer may insert a provision" }] }],
    worded := [none] }

noncomputable def c_s52_212_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.212-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "complete paragraph b", cond := ["offeror completed annual representations electronically in SAM"], quote := "offeror shall complete only paragraph (b)" },
        { kind := .duty, who := "offeror", what := "complete paragraphs c through v", exc := ["offeror completed annual representations electronically in SAM"], quote := "shall complete only paragraphs (c) through (v)" }] }],
    worded := [none] }

noncomputable def c_s52_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified contract terms and conditions clause in full text", refs := [⟨UsLaw.Cfr.T48.«s12.301», "b/3", some 6⟩], quote := "insert the following clause:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩, rules := [{ kind := .effect, who := "contract", what := "incorporate contractor representations and certifications by reference", quote := "are incorporated by reference into the contract." }] }],
    worded := [none, some 0] }

noncomputable def c_s52_212_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.212-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s12.301», "b/4", some 7⟩], quote := "insert the following clause: Contract Terms" },
        { kind := .duty, who := "Contractor", what := "comply with the specified mandatory FAR clauses incorporated by reference", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s52.203-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-40», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-4», "", none⟩], quote := "Contractor shall comply with the following Federal Acquisition Regulation" },
        { kind := .duty, who := "Contractor", what := "comply with FAR clauses indicated by the Contracting Officer", scope := "paragraph (b)", quote := "Contractor shall comply with the FAR clauses in this paragraph (b)" },
        { kind := .duty, who := "Contractor", what := "comply with FAR clauses for commercial services indicated by Contracting Officer", scope := "paragraph (c)", quote := "Contractor shall comply with the FAR clauses in this paragraph (c)" },
        { kind := .right, who := "Comptroller General", what := "examine Contractor's directly pertinent records involving transactions related to this contract", cond := ["not awarded using sealed bid", "exceeds simplified acquisition threshold", "does not contain 52.215-2"], scope := "paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Comptroller General of the United States, or an authorized" },
        { kind := .duty, who := "Contractor", what := "make available records and evidence for examination until 3 years after payment", cond := ["not awarded using sealed bid", "exceeds simplified acquisition threshold", "does not contain 52.215-2"], scope := "paragraph (d)(2)", quote := "Contractor shall make available at its offices at" },
        { kind := .duty, who := "Contractor", what := "make available terminated work records for 3 years after final settlement", cond := ["contract is completely or partially terminated"], scope := "paragraph (d)(2)", quote := "records relating to the work terminated shall be" },
        { kind := .duty, who := "Contractor", what := "make available dispute records until appeals, litigation, or claims are resolved", cond := ["appeals, litigation, or settlement of claims arise"], scope := "paragraph (d)(2)", quote := "Records relating to appeals under the disputes clause" },
        { kind := .definition, who := "records", what := "books, documents, accounting procedures and practices, and other data", scope := "paragraph (d)(3)", quote := "records include books, documents, accounting procedures" },
        { kind := .exemption, who := "Contractor", what := "not required to create or maintain records not ordinary or legally required", scope := "paragraph (d)(3)", quote := "does not require the Contractor to create or" },
        { kind := .exemption, who := "Contractor", what := "not required to flow down FAR clauses except those listed", scope := "paragraph (e)(1)", quote := "Contractor is not required to flow down any" },
        { kind := .duty, who := "Subcontractor", what := "include 52.219-8 in lower tier subcontracts offering subcontracting opportunities", cond := ["subcontract exceeds FAR 19.702(a) threshold", "subcontractor not small business"], scope := "paragraph (e)(1)(viii)", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "subcontractor must include 52.219-8 in lower tier" },
        { kind := .permission, who := "Contractor", what := "include minimal additional clauses necessary to satisfy contractual obligations", scope := "paragraph (e)(2)", quote := "Contractor may include in its subcontracts for" },
        { kind := .procedure, who := "Contracting Officer", what := "apply Alternate I modifications to basic clause", cond := ["prescribed in 12.301(b)(4)(i)"], scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s12.301», "b/4/i", some 8⟩], quote := "delete paragraph (d) from the basic clause" },
        { kind := .procedure, who := "Contracting Officer", what := "substitute paragraphs (d)(1) and (e)(1) for basic clause provisions", cond := ["prescribed in 12.301(b)(4)(ii)"], scope := "Alternate II", refs := [⟨UsLaw.Cfr.T48.«s12.301», "b/4/ii", some 9⟩], quote := "substitute the following paragraphs (d)(1) and (e)(1)" },
        { kind := .right, who := "Comptroller General", what := "examine Contractor's or subcontractors' records and interview personnel", scope := "Alternate II (d)(1)", quote := "access to and right to— (i) Examine" },
        { kind := .exemption, who := "Contractor", what := "not required to flow down FAR clauses except Alternate II list", scope := "Alternate II (e)(1)", quote := "not required to flow down any FAR clause" },
        { kind := .duty, who := "Subcontractor", what := "include 52.219-8 in lower tier subcontracts offering subcontracting opportunities", cond := ["subcontract exceeds FAR 19.702(a) threshold", "subcontractor not small business"], scope := "Alternate II (e)(1)(ii)(H)", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "subcontractor must include 52.219-8 in lower tier subcontracts" }] }],
    worded := [none] }

noncomputable def c_s52_213_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.213-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Fast Payment Procedure clause", refs := [⟨UsLaw.Cfr.T48.«s13.404», "", none⟩], quote := "insert the following clause: Fast Payment" }] }],
    worded := [none] }

noncomputable def c_s52_213_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.213-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.213-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Invoices clause", refs := [⟨UsLaw.Cfr.T48.«s13.302-5», "b", some 1⟩], quote := "insert the following clause: Invoices" },
        { kind := .duty, who := "Contractor", what := "submit invoice before payment can be made", quote := "invoices must be submitted before payment" },
        { kind := .duty, who := "Contractor", what := "state delivery dates and order status", refs := [⟨UsLaw.Cfr.T48.«s52.213-2», "", none⟩], quote := "invoice, which must state (a)" }] }],
    worded := [none] }

noncomputable def c_s52_213_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.213-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.213-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Notice to Supplier clause", refs := [⟨UsLaw.Cfr.T48.«s13.302-5», "c", some 2⟩], quote := "insert the following clause: Notice to" },
        { kind := .effect, who := "order", what := "is firm only if price within schedule", quote := "firm order ONLY if your price" },
        { kind := .duty, who := "Contractor", what := "submit invoices to Contracting Officer", quote := "Submit invoices to the Contracting Officer." },
        { kind := .duty, who := "Contractor", what := "withhold performance and notify Contracting Officer", cond := ["cannot perform in exact accordance"], quote := "WITHHOLD PERFORMANCE and notify the Contracting" }] }],
    worded := [none] }

noncomputable def c_s52_213_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.213-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert simplified acquisitions terms clause", refs := [⟨UsLaw.Cfr.T48.«s13.302-5», "d", some 3⟩], quote := "insert the following clause: Terms and" }] }],
    worded := [none] }

noncomputable def c_s52_214_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-10», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-12», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-14», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-15», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "furnish items bid if accepted timely", when := "within specified days from receipt date", quote := "bidder agrees, if this bid is" }] }],
    worded := [none] }

noncomputable def c_s52_214_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-16», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-18», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-19», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-20», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "waive bid sample requirement", cond := ["Alternate I applies", "same product previously accepted"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "o/2/i", some 22⟩], quote := "requirement for furnishing bid samples may" },
        { kind := .power, who := "Contracting Officer", what := "waive bid sample requirement", cond := ["Alternate II applies", "same plant and product"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "o/2/ii", some 23⟩], quote := "requirements for furnishing bid samples may" }] }],
    worded := [none] }

noncomputable def c_s52_214_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-21», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "waive descriptive literature requirement", cond := ["Alternate I applies", "prior supplied product"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "p/2", some 27⟩], quote := "waive the requirement for furnishing descriptive" },
        { kind := .duty, who := "bidder", what := "provide prior contract information for waiver", cond := ["Alternate I applies", "requests waiver"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "p/2", some 27⟩], quote := "bidder that requests a waiver of" },
        { kind := .duty, who := "Bidders", what := "submit bids on one basis only", cond := ["Alternate I applies"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "p/2", some 27⟩], quote := "Bidders shall submit bids on the" },
        { kind := .effect, who := "Government", what := "disregard waiver request", cond := ["Alternate I applies", "bidder submitted requested literature"], refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "p/2", some 27⟩], quote := "Government will disregard a bidder's request" }] }],
    worded := [none] }

noncomputable def c_s52_214_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-22», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate bids considering multiple award costs", amt := "$500", quote := "bids will be evaluated on the" }] }],
    worded := [none] }

noncomputable def c_s52_214_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-23», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-24», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate separately each proposal and notify submitter", quote := "Each technical proposal submitted will be" }] }],
    worded := [none] }

noncomputable def c_s52_214_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-25», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_214_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Audit and Records—Sealed Bidding", refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "a/1", some 1⟩], quote := "insert the following clause: Audit and" },
        { kind := .definition, who := "records", what := "books documents accounting procedures and practices and data", quote := "records includes books, documents, accounting procedures" },
        { kind := .right, who := "Contracting Officer", what := "examine and audit records related to modification", cond := ["certified cost or pricing data required"], quote := "have the right to examine and audit" },
        { kind := .right, who := "Comptroller General", what := "examine audit records and interview employees regarding transactions", cond := ["pricing of any modification"], quote := "have the same rights as specified" },
        { kind := .duty, who := "Contractor", what := "make materials available for examination audit reproduction", when := "until 3 years after final payment", quote := "make available at its office" },
        { kind := .duty, who := "Contractor", what := "make terminated work records available", cond := ["contract completely or partially terminated"], when := "for 3 years after final settlement", quote := "records relating to the work terminated" },
        { kind := .duty, who := "Contractor", what := "make appeal litigation or claim records available", when := "until disposition of appeals litigation claims", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Records pertaining to appeals under the" },
        { kind := .duty, who := "Contractor", what := "insert clause in qualifying subcontracts", cond := ["subcontract expected to exceed data threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "insert a clause containing all the" },
        { kind := .right, who := "Comptroller General and Inspector General", what := "examine records and interview officers or employees", cond := ["Alternate I applies"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "a/2", some 4⟩], quote := "have access to and the right" },
        { kind := .duty, who := "Contractor", what := "insert clause in all subcontracts", cond := ["Alternate I applies"], exc := ["IG authority under c/2"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "a/2", some 4⟩], quote := "insert a clause containing the provisions" },
        { kind := .exemption, who := "subcontractor", what := "IG interview authority does not flow down", cond := ["Alternate I applies"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "a/2", some 4⟩], quote := "authority of the Inspector General under" }] }],
    worded := [none] }

noncomputable def c_s52_214_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-27», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Price Reduction for Defective Data", refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "b", some 9⟩], quote := "insert the following clause: Price Reduction" },
        { kind := .effect, who := "clause", what := "operative for contract modification exceeding data threshold", exc := ["exception under FAR 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "operative only for any modification to" },
        { kind := .effect, who := "contract price", what := "reduced accordingly and contract modified to reflect reduction", cond := ["price increased by significant defective data"], quote := "price shall be reduced accordingly and" },
        { kind := .effect, who := "price reduction amount", what := "limited to difference between prospective and actual subcontract cost", cond := ["defective data from unawarded prospective subcontractor"], quote := "limited to the amount, plus applicable" },
        { kind := .prohibition, who := "Contractor", what := "raise listed matters as defense against price reduction", quote := "agrees not to raise the following" },
        { kind := .permission, who := "Contracting Officer", what := "allow offset against contract price reduction", cond := ["contractor certifies and proves data available"], exc := ["data known understated or price unaffected"], quote := "offset in an amount determined appropriate" },
        { kind := .prohibition, who := "Contracting Officer", what := "allow offset against price reduction", cond := ["understated data known or price unaffected"], quote := "offset shall not be allowed if" },
        { kind := .duty, who := "Contractor", what := "pay compound interest on overpayment to United States", cond := ["price reduction applies to paid items"], refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6622», "", none⟩], quote := "liable to and shall pay the" },
        { kind := .penalty, who := "Contractor", what := "penalty equal to amount of overpayment", cond := ["knowingly submitted defective data"], quote := "penalty equal to the amount of" }] }],
    worded := [none] }

noncomputable def c_s52_214_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-28», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Subcontractor Certified Cost or Pricing Data", refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "c/1/i", some 14⟩], quote := "insert the following clause: Subcontractor Certified" },
        { kind := .effect, who := "requirements of paragraphs (b) and (c)", what := "operative for modifications exceeding certified data threshold", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "operative only for any modification to" },
        { kind := .duty, who := "Contractor", what := "require subcontractor submit certified cost or pricing data", cond := ["subcontract or modification exceeds threshold"], exc := ["exception under FAR 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.109», "", none⟩], quote := "require the subcontractor to submit certified" },
        { kind := .duty, who := "Contractor", what := "require subcontractor certify cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "require the subcontractor to certify in" },
        { kind := .duty, who := "Contractor", what := "insert substance of clause in qualifying subcontracts", cond := ["subcontract exceeds certified data threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1", some 1⟩], quote := "insert the substance of this clause" },
        { kind := .duty, who := "Contractor", what := "require subcontractor submit certified data under alternate thresholds", cond := ["Alternate I applies"], exc := ["exception under FAR 15.403-1(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "require the subcontractor to submit certified cost" }] }],
    worded := [none] }

noncomputable def c_s52_214_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-29», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Order of Precedence—Sealed Bidding", refs := [⟨UsLaw.Cfr.T48.«s14.201-7», "d", some 17⟩], quote := "insert the following clause: Order of" },
        { kind := .effect, who := "solicitation or contract", what := "inconsistency resolved in specified order of precedence", quote := "resolved by giving precedence in the" }] }],
    worded := [none] }

noncomputable def c_s52_214_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Amendments to Invitations clause", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "b/1", some 2⟩], quote := "insert the following provision: Amendments to" }] }],
    worded := [none] }

noncomputable def c_s52_214_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-31», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Facsimile Bids", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "v", some 34⟩], quote := "insert the following provision: Facsimile Bids" },
        { kind := .definition, who := "Facsimile bid", what := "bid transmitted and received via reproducing electronic equipment", quote := "Facsimile bid, as used in this" },
        { kind := .permission, who := "Bidders", what := "submit facsimile bids as responses to solicitation", quote := "Bidders may submit facsimile bids as" },
        { kind := .duty, who := "Bidders", what := "deliver facsimile responses to specified place and time", quote := "responses must arrive at the place" },
        { kind := .permission, who := "Government", what := "exclude facsimile bids missing information or rejecting terms", quote := "may be excluded from consideration" },
        { kind := .duty, who := "Bidders", what := "include required signatures in facsimile bids", quote := "Facsimile bids must contain the required" },
        { kind := .right, who := "Government", what := "make award solely on facsimile bid", quote := "reserves the right to make award" },
        { kind := .duty, who := "apparently successful bidder", what := "submit complete original signed bid promptly upon request", cond := ["requested by Contracting Officer"], quote := "agrees to promptly submit the complete" },
        { kind := .exemption, who := "Government", what := "not responsible for facsimile transmission or receipt failure", quote := "Government will not be responsible for" }] }],
    worded := [none] }

noncomputable def c_s52_214_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-34», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Submission of Offers in English", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "w", some 35⟩], quote := "insert the following provision: Submission of" },
        { kind := .duty, who := "offerors", what := "submit offers in the English language", quote := "Offers submitted in response to this" },
        { kind := .effect, who := "non-English offers", what := "rejected", quote := "received in other than English shall" }] }],
    worded := [none] }

noncomputable def c_s52_214_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-35», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Submission of Offers in U.S. Currency", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "x", some 36⟩], quote := "insert the following provision: Submission of" },
        { kind := .duty, who := "offerors", what := "submit offers in terms of U.S. dollars", quote := "Offers submitted in response to this" },
        { kind := .effect, who := "non-U.S. dollar offers", what := "rejected", quote := "other than U.S. dollars shall" }] }],
    worded := [none] }

noncomputable def c_s52_214_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert False Statements provision", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "b/2", some 3⟩], quote := "insert the following provision in all" },
        { kind := .duty, who := "Bidders", what := "provide full accurate and complete information", quote := "Bidders must provide full, accurate, and" },
        { kind := .penalty, who := "Bidders", what := "penalty for false statements in bids", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty for making false statements in" }] }],
    worded := [none] }

noncomputable def c_s52_214_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Submission of Bids provision", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "c/1", some 5⟩], quote := "insert the following provision: Submission of" }] }],
    worded := [none] }

noncomputable def c_s52_214_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Explanation to Prospective Bidders provision", refs := [⟨UsLaw.Cfr.T48.«s14.201-6», "c/2", some 6⟩], quote := "insert the following provision: Explanation to" },
        { kind := .duty, who := "prospective bidder", what := "request explanation in writing timely", quote := "must request it in writing soon" },
        { kind := .effect, who := "oral explanations", what := "oral explanations or instructions non-binding", when := "given before award of contract", quote := "Oral explanations or instructions given before" },
        { kind := .duty, who := "Government", what := "furnish solicitation info promptly to all", cond := ["necessary or omission would be prejudicial"], quote := "furnished promptly to all other prospective" }] }],
    worded := [none] }

noncomputable def c_s52_214_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.214-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.214-7», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_215_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Instructions to Offerors—Competitive Acquisition in solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.209», "a", some 0⟩], quote := "insert the following provision: Instructions to" },
        { kind := .definition, who := "Discussions", what := "negotiations occurring after competitive range establishment that may allow proposal revision", quote := "Discussions are negotiations that occur after" },
        { kind := .definition, who := "In writing, writing, or written", what := "any worded or numbered expression readable, reproducible, and communicable", quote := "In writing, writing, or written means" },
        { kind := .definition, who := "Proposal modification", what := "proposal change made before closing date, for amendment, or correcting mistake", quote := "Proposal modification is a change made" },
        { kind := .definition, who := "Proposal revision", what := "proposal change made after closing date at request or permission", quote := "Proposal revision is a change to" },
        { kind := .effect, who := "Time", what := "calculated using calendar days including weekends and legal holidays", exc := ["otherwise specified"], quote := "Time, if stated as a number" },
        { kind := .effect, who := "time period", what := "includes next working day", cond := ["last day falls on weekend or holiday"], quote := "period shall include the next working" },
        { kind := .effect, who := "solicitation terms", what := "unamended terms and conditions remain unchanged", cond := ["solicitation is amended"], quote := "all terms and conditions that are" },
        { kind := .duty, who := "Offerors", what := "acknowledge receipt of solicitation amendment by specified date and time", quote := "Offerors shall acknowledge receipt of any" },
        { kind := .duty, who := "Offerors", what := "submit proposals and modifications in paper media in sealed envelopes", exc := ["other methods permitted in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "proposals and modifications to proposals shall" },
        { kind := .duty, who := "Offerors", what := "show required identifying details on proposal first page", quote := "first page of the proposal must" },
        { kind := .duty, who := "Offerors", what := "accompany proposal with evidence of agent's authority", cond := ["proposal signed by agent"], exc := ["evidence previously furnished to issuing office"], quote := "Proposals signed by an agent shall" },
        { kind := .duty, who := "Offerors", what := "submit proposals and changes to reach designated office by deadline", quote := "Offerors are responsible for submitting proposals," },
        { kind := .effect, who := "receipt deadline", what := "4:30 p.m. local time on due date", cond := ["no time specified in solicitation"], quote := "the time for receipt is 4:30" },
        { kind := .prohibition, who := "Government", what := "consider late proposal, modification, or revision", exc := ["received before award and non-delaying criteria met"], refs := [⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "will not be considered unless it" },
        { kind := .permission, who := "Government", what := "consider and accept late modification making terms more favorable", quote := "late modification of an otherwise successful" },
        { kind := .effect, who := "receipt deadline", what := "extended to same time on first work day normal processes resume", cond := ["emergency interrupts normal Government processes"], quote := "time specified for receipt of proposals" },
        { kind := .permission, who := "Offerors", what := "withdraw proposals before award by written notice or orally if oral", quote := "Proposals may be withdrawn by written" },
        { kind := .permission, who := "Offerors", what := "propose to provide any item or combination of items", exc := ["otherwise specified in solicitation"], quote := "offeror may propose to provide any" },
        { kind := .duty, who := "Offerors", what := "submit proposals in English and in U.S. dollars", exc := ["otherwise permitted or foreign currency clause included"], refs := [⟨UsLaw.Cfr.T48.«s52.225-17», "", none⟩], quote := "Offerors shall submit proposals in response" },
        { kind := .permission, who := "Offerors", what := "submit modifications before closing, for amendment, or to correct mistake", quote := "Offerors may submit modifications to their" },
        { kind := .permission, who := "Offerors", what := "submit revised proposals", cond := ["requested or allowed by Contracting Officer"], quote := "Offerors may submit revised proposals only" },
        { kind := .permission, who := "Offerors", what := "withdraw proposals at any time before award", quote := "Proposals may be withdrawn at any time" },
        { kind := .effect, who := "proposal validity", what := "valid for number of days specified on cover sheet", exc := ["different period proposed by offeror"], quote := "Proposals in response to this solicitation" },
        { kind := .duty, who := "Offerors", what := "mark title page and restricted sheets with specified legends", cond := ["proposal includes restricted data"], quote := "Mark the title page with the" },
        { kind := .purpose, who := "Government", what := "award contract to responsible offeror representing best value", quote := "Government intends to award a contract" },
        { kind := .permission, who := "Government", what := "reject any or all proposals in Government's interest", quote := "Government may reject any or all" },
        { kind := .permission, who := "Government", what := "waive informalities and minor irregularities in proposals received", quote := "Government may waive informalities and minor" },
        { kind := .power, who := "Contracting Officer", what := "limit proposals in competitive range to permit efficient competition", quote := "Contracting Officer may limit the number" },
        { kind := .power, who := "Government", what := "award item for quantity less than offered at offered unit cost", exc := ["offeror specifies otherwise in proposal"], quote := "award on any item for a" },
        { kind := .power, who := "Government", what := "make multiple awards if in Government's best interest", quote := "make multiple awards if, after considering" },
        { kind := .effect, who := "post-proposal exchanges", what := "do not constitute rejection or counteroffer by Government", quote := "Exchanges with offerors after receipt of" },
        { kind := .permission, who := "Government", what := "reject proposal if unbalanced pricing poses unacceptable risk", quote := "proposal may be rejected if the" },
        { kind := .permission, who := "source selection authority", what := "consider cost realism in evaluating performance or schedule risk", cond := ["cost realism analysis performed"], quote := "cost realism may be considered by" },
        { kind := .effect, who := "written award", what := "results in binding contract without further action", cond := ["mailed or furnished within proposal validity time"], quote := "result in a binding contract without" },
        { kind := .duty, who := "Government", what := "disclose specified evaluation details in post-award debriefing", cond := ["post-award debriefing given to requesting offerors"], quote := "Government shall disclose the following information," },
        { kind := .duty, who := "contracting officer", what := "substitute paragraph (f)(4) if Alternate I is prescribed", refs := [⟨UsLaw.Cfr.T48.«s15.209», "a/1", some 1⟩], quote := "substitute the following paragraph (f)(4) for" },
        { kind := .duty, who := "contracting officer", what := "add paragraph (c)(9) to clause if Alternate II is prescribed", refs := [⟨UsLaw.Cfr.T48.«s15.209», "a/2", some 2⟩], quote := "add a paragraph (c)(9) substantially" },
        { kind := .permission, who := "Offerors", what := "submit proposals that depart from stated requirements under Alternate II", quote := "Offerors may submit proposals that depart" },
        { kind := .power, who := "Government", what := "amend solicitation to allow revised proposals under Alternate II", quote := "Government reserves the right to amend" }] }],
    worded := [none] }

noncomputable def c_s52_215_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Price Reduction for Defective Data clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "b", some 3⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Price Reduction for Modifications clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "c", some 4⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Subcontractor Certified Cost Data clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "d/1", some 6⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Subcontractor Cost Data Modifications clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "e/1", some 9⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Integrity of Unit Prices clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "f/1", some 12⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Pension Adjustments and Asset Reversions clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "g", some 20⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Facilities Capital Cost of Money provision", refs := [⟨UsLaw.Cfr.T48.«s15.408», "h", some 21⟩], quote := "insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_215_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-17», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Waiver of Facilities Capital Cost clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "i", some 22⟩], quote := "insert the following clause" },
        { kind := .effect, who := "facilities capital cost of money", what := "unallowable cost under this contract", quote := "unallowable cost under this contract" }] }],
    worded := [none] }

noncomputable def c_s52_215_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-18», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s15.408», "j", some 23⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-19», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s15.408», "k", some 24⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Audit and Records—Negotiation in prescribed solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b", some 3⟩], quote := "insert the following clause: Audit and" },
        { kind := .definition, who := "records", what := "books, documents, accounting procedures, and other data in any form", quote := "records includes books, documents, accounting procedures" },
        { kind := .duty, who := "Contractor", what := "maintain records reflecting all claimed or anticipated contract costs", cond := ["cost-reimbursement, incentive, time-and-materials, labor-hour, or redeterminable"], quote := "Contractor shall maintain and the Contracting" },
        { kind := .right, who := "Contracting Officer", what := "examine and audit records reflecting claimed or anticipated costs and inspect plants", cond := ["cost-reimbursement, incentive, time-and-materials, labor-hour, or redeterminable"], quote := "shall have the right to examine" },
        { kind := .right, who := "Contracting Officer", what := "examine and audit records related to proposal, discussions, pricing, and performance", cond := ["certified cost or pricing data required"], quote := "right to examine and audit all" },
        { kind := .right, who := "Comptroller General", what := "examine directly pertinent records and interview current employees regarding contract transactions", quote := "Comptroller General of the United States," },
        { kind := .right, who := "Contracting Officer", what := "examine supporting records to evaluate reporting data and procedure effectiveness", cond := ["Contractor required to furnish cost, funding, or reports"], quote := "right to examine and audit the" },
        { kind := .duty, who := "Contractor", what := "make records available at office during business hours for specified retention", refs := [⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "Contractor shall make available at its" },
        { kind := .duty, who := "Contractor", what := "flow down clause terms into subcontracts exceeding simplified acquisition threshold", cond := ["cost-type, certified pricing data required, or reports required"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contractor shall insert a clause containing" },
        { kind := .duty, who := "contracting officer", what := "substitute paragraphs (d)(1) and (g) if Alternate I prescribed", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/2", some 8⟩], quote := "substitute the following paragraphs (d)(1) and" },
        { kind := .right, who := "Comptroller General or Inspector General", what := "examine records and interview personnel under Alternate I", quote := "access to and the right to—" },
        { kind := .duty, who := "contracting officer", what := "add paragraph (h) incorporating OMB Uniform Guidance if Alternate II prescribed", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/3", some 15⟩], quote := "add the following paragraph (h) to" },
        { kind := .effect, who := "OMB Uniform Guidance", what := "applies to contract under Alternate II", quote := "provisions of the OMB Uniform Guidance" },
        { kind := .duty, who := "contracting officer", what := "delete paragraph (d) and substitute availability provision if Alternate III prescribed", refs := [⟨UsLaw.Cfr.T48.«s15.209», "b/4", some 16⟩], quote := "delete paragraph (d) of the basic" }] }],
    worded := [none] }

noncomputable def c_s52_215_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.408», "l", some 25⟩], quote := "insert the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_215_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s15.408», "m", some 30⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-22», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/1", some 36⟩], quote := "use the following provision" }] }],
    worded := [none] }

noncomputable def c_s52_215_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-23», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s15.408», "n/2", some 37⟩], quote := "use the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_215_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Request for Information or Solicitation for Planning Purposes", refs := [⟨UsLaw.Cfr.T48.«s15.209», "c", some 17⟩], quote := "insert the following provision: Request for" },
        { kind := .effect, who := "solicitation", what := "does not bind Government to award contract or pay information costs", refs := [⟨UsLaw.Cfr.T48.«s31.205-18», "", none⟩], quote := "Government does not intend to award" },
        { kind := .effect, who := "response", what := "treated as information only and shall not be used as proposal", quote := "response will be treated as information" },
        { kind := .purpose, who := "Government", what := "issued for stated purpose", quote := "solicitation is issued for the purpose" }] }],
    worded := [none] }

noncomputable def c_s52_215_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Facsimile Proposals in prescribed solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.209», "e", some 19⟩], quote := "insert the following provision: Facsimile Proposals" },
        { kind := .definition, who := "Facsimile proposal", what := "proposal, revision, modification, or withdrawal transmitted and received via facsimile", quote := "Facsimile proposal, as used in this" },
        { kind := .permission, who := "Offerors", what := "submit facsimile proposals as responses to solicitation", quote := "Offerors may submit facsimile proposals as" },
        { kind := .duty, who := "Contracting Officer", what := "immediately notify offeror and permit resubmission", cond := ["received facsimile proposal portion is unreadable"], quote := "Contracting Officer immediately shall notify the" },
        { kind := .power, who := "Contracting Officer", what := "prescribe method and time for resubmission after consultation", cond := ["facsimile proposal portion is unreadable"], quote := "method and time for resubmission shall" },
        { kind := .effect, who := "resubmission", what := "considered received at original date and time", cond := ["offeror complies with prescribed resubmission requirements"], quote := "resubmission shall be considered as if" },
        { kind := .power, who := "Government", what := "make award solely on facsimile proposal", quote := "Government reserves the right to make" },
        { kind := .duty, who := "offeror", what := "promptly submit complete original signed proposal", cond := ["requested by Contracting Officer"], quote := "apparently successful offeror promptly shall submit" }] }],
    worded := [none] }

noncomputable def c_s52_215_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Place of Performance in prescribed solicitations", refs := [⟨UsLaw.Cfr.T48.«s15.209», "f", some 20⟩], quote := "insert the following provision: Place of" },
        { kind := .duty, who := "offeror", what := "indicate whether it intends to use different plants or facilities", quote := "offeror or respondent, in the performance" },
        { kind := .duty, who := "offeror", what := "insert required place of performance, owner, and operator information", cond := ["offeror checks intends to use different facilities"], quote := "shall insert in the following spaces" }] }],
    worded := [none] }

noncomputable def c_s52_215_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Order of Precedence—Uniform Contract Format", refs := [⟨UsLaw.Cfr.T48.«s15.209», "h", some 22⟩], quote := "insert the following clause: Order of" },
        { kind := .effect, who := "inconsistency", what := "resolved giving precedence from Schedule to specifications in specified order", quote := "Any inconsistency in this solicitation or" }] }],
    worded := [none] }

noncomputable def c_s52_215_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.215-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.215-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Changes or Additions to Make-or-Buy Program clause", refs := [⟨UsLaw.Cfr.T48.«s15.408», "a", some 0⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_216_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "complete and insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s16.105», "", none⟩], quote := "complete and insert the following provision" },
        { kind := .purpose, who := "government", what := "contemplates award of specified type of contract", quote := "Government contemplates award of a" }] }],
    worded := [none] }

noncomputable def c_s52_216_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-10», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", exc := ["facilities contract"], when := "cost-plus-incentive-fee contemplated", refs := [⟨UsLaw.Cfr.T48.«s16.307», "d", some 8⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_216_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", exc := ["cost-sharing contract"], when := "cost-reimbursement contract with no fee contemplated", refs := [⟨UsLaw.Cfr.T48.«s16.307», "e", some 9⟩], quote := "insert the following clause in solicitations" },
        { kind := .permission, who := "Contracting Officer", what := "substitute $10,000 for $100,000 maximum reserve", cond := ["Contractor is nonprofit organization"], amt := "$10,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s52_216_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "cost-sharing contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s16.307», "f", some 12⟩], quote := "insert the following clause in solicitations" },
        { kind := .permission, who := "Contracting Officer", what := "substitute $10,000 for $100,000 maximum reserve", cond := ["contract is with nonprofit organization"], amt := "$10,000", quote := "substituting $10,000 in lieu of" }] }],
    worded := [none] }

noncomputable def c_s52_216_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s16.307», "g", some 15⟩], quote := "insert the following clause: Predetermined Indirect" }] }],
    worded := [none] }

noncomputable def c_s52_216_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s16.406», "a", some 0⟩], quote := "insert the following clause: Incentive Price" }] }],
    worded := [none] }

noncomputable def c_s52_216_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Incentive Price Revision—Successive Targets", refs := [⟨UsLaw.Cfr.T48.«s16.406», "b", some 1⟩], quote := "insert the following clause: Incentive Price" }] }],
    worded := [none] }

noncomputable def c_s52_216_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Ordering in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s16.506», "a", some 0⟩], quote := "insert the following clause: Ordering" }] }],
    worded := [none] }

noncomputable def c_s52_216_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-19», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as Order Limitations", refs := [⟨UsLaw.Cfr.T48.«s16.506», "b", some 1⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s52_216_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert Economic Price Adjustment—Standard Supplies clause", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "a", some 0⟩], quote := "As prescribed in 16.203-4(a), insert" }] }],
    worded := [none] }

noncomputable def c_s52_216_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.216-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.216-20», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Definite Quantity", refs := [⟨UsLaw.Cfr.T48.«s16.506», "c", some 2⟩], quote := "insert the following clause: Definite Quantity" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_204_20, c_s52_204_21, c_s52_204_22, c_s52_204_23, c_s52_204_24, c_s52_204_25, c_s52_204_26, c_s52_204_27, c_s52_204_28, c_s52_204_29, c_s52_204_30, c_s52_207_1, c_s52_207_2, c_s52_207_3, c_s52_207_4, c_s52_207_5, c_s52_207_6, c_s52_208_4, c_s52_208_5, c_s52_208_6, c_s52_208_7, c_s52_208_9, c_s52_209_1, c_s52_209_10, c_s52_209_11, c_s52_209_12, c_s52_209_13, c_s52_209_14, c_s52_209_2, c_s52_209_3, c_s52_209_4, c_s52_209_5, c_s52_209_6, c_s52_209_7, c_s52_209_9, c_s52_210_1, c_s52_211_1, c_s52_211_10, c_s52_211_11, c_s52_211_12, c_s52_211_13, c_s52_211_14, c_s52_211_15, c_s52_211_16, c_s52_211_17, c_s52_211_18, c_s52_211_2, c_s52_211_3, c_s52_211_4, c_s52_211_5, c_s52_211_6, c_s52_211_7, c_s52_211_8, c_s52_211_9, c_s52_212_1, c_s52_212_2, c_s52_212_3, c_s52_212_4, c_s52_212_5, c_s52_213_1, c_s52_213_2, c_s52_213_3, c_s52_213_4, c_s52_214_10, c_s52_214_12, c_s52_214_14, c_s52_214_15, c_s52_214_16, c_s52_214_18, c_s52_214_19, c_s52_214_20, c_s52_214_21, c_s52_214_22, c_s52_214_23, c_s52_214_24, c_s52_214_25, c_s52_214_26, c_s52_214_27, c_s52_214_28, c_s52_214_29, c_s52_214_3, c_s52_214_31, c_s52_214_34, c_s52_214_35, c_s52_214_4, c_s52_214_5, c_s52_214_6, c_s52_214_7, c_s52_215_1, c_s52_215_10, c_s52_215_11, c_s52_215_12, c_s52_215_13, c_s52_215_14, c_s52_215_15, c_s52_215_16, c_s52_215_17, c_s52_215_18, c_s52_215_19, c_s52_215_2, c_s52_215_20, c_s52_215_21, c_s52_215_22, c_s52_215_23, c_s52_215_3, c_s52_215_5, c_s52_215_6, c_s52_215_8, c_s52_215_9, c_s52_216_1, c_s52_216_10, c_s52_216_11, c_s52_216_12, c_s52_216_15, c_s52_216_16, c_s52_216_17, c_s52_216_18, c_s52_216_19, c_s52_216_2, c_s52_216_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_204_20, c_s52_204_21, c_s52_204_22, c_s52_204_23, c_s52_204_24, c_s52_204_25, c_s52_204_26, c_s52_204_27, c_s52_204_28, c_s52_204_29, c_s52_204_30, c_s52_207_1, c_s52_207_2, c_s52_207_3, c_s52_207_4, c_s52_207_5, c_s52_207_6, c_s52_208_4, c_s52_208_5, c_s52_208_6, c_s52_208_7, c_s52_208_9, c_s52_209_1, c_s52_209_10, c_s52_209_11, c_s52_209_12, c_s52_209_13, c_s52_209_14, c_s52_209_2, c_s52_209_3, c_s52_209_4, c_s52_209_5, c_s52_209_6, c_s52_209_7, c_s52_209_9, c_s52_210_1, c_s52_211_1, c_s52_211_10, c_s52_211_11, c_s52_211_12, c_s52_211_13, c_s52_211_14, c_s52_211_15, c_s52_211_16, c_s52_211_17, c_s52_211_18, c_s52_211_2, c_s52_211_3, c_s52_211_4, c_s52_211_5, c_s52_211_6, c_s52_211_7, c_s52_211_8, c_s52_211_9, c_s52_212_1, c_s52_212_2, c_s52_212_3, c_s52_212_4, c_s52_212_5, c_s52_213_1, c_s52_213_2, c_s52_213_3, c_s52_213_4, c_s52_214_10, c_s52_214_12, c_s52_214_14, c_s52_214_15, c_s52_214_16, c_s52_214_18, c_s52_214_19, c_s52_214_20, c_s52_214_21, c_s52_214_22, c_s52_214_23, c_s52_214_24, c_s52_214_25, c_s52_214_26, c_s52_214_27, c_s52_214_28, c_s52_214_29, c_s52_214_3, c_s52_214_31, c_s52_214_34, c_s52_214_35, c_s52_214_4, c_s52_214_5, c_s52_214_6, c_s52_214_7, c_s52_215_1, c_s52_215_10, c_s52_215_11, c_s52_215_12, c_s52_215_13, c_s52_215_14, c_s52_215_15, c_s52_215_16, c_s52_215_17, c_s52_215_18, c_s52_215_19, c_s52_215_2, c_s52_215_20, c_s52_215_21, c_s52_215_22, c_s52_215_23, c_s52_215_3, c_s52_215_5, c_s52_215_6, c_s52_215_8, c_s52_215_9, c_s52_216_1, c_s52_216_10, c_s52_216_11, c_s52_216_12, c_s52_216_15, c_s52_216_16, c_s52_216_17, c_s52_216_18, c_s52_216_19, c_s52_216_2, c_s52_216_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N82
