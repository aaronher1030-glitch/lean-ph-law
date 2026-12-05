import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N61
open UsLaw

noncomputable def c_s804_1902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s804.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s804.1902», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to acquisitions where contractor system contains VA information", exc := ["commercially available off-the-shelf items"], quote := "subpart applies to all VA acquisitions," }] }],
    worded := [none] }

noncomputable def c_s804_1903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s804.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s804.1903», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 852.204-71", cond := ["FAR 52.204-21 is required"], refs := [⟨UsLaw.Cfr.T48.«s852.204-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1903», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s804_1970 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s804.1970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "comply with VA security and privacy program policies", refs := [⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Usc.T38.«s5721», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.460», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.500», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Comply with all VA information security" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "b", some 1⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "complete VA security awareness training annually", when := "annual basis", quote := "Complete VA security awareness training on an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "c", some 2⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "complete VHA Privacy and HIPAA Training annually", cond := ["access to protected health information is required"], when := "annual basis", quote := "Complete VHA's Privacy and HIPAA Training" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "report actual or suspected security or privacy incidents", when := "within one hour of discovery or suspicion", quote := "Report all actual or suspected security/privacy incidents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "e", some 4⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "comply with VA personnel security background screening policy", quote := "Comply with VA policy as it relates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "f", some 5⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "comply with incident directions issued by designated officials", quote := "Comply with directions that may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "g", some 6⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "sign annual acknowledgment agreeing to VA Rules of Behavior", when := "annual basis", refs := [⟨UsLaw.Usc.T38.«s5723», "", none⟩, ⟨UsLaw.Cfr.T48.«s39.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.204-71», "", none⟩], quote := "Sign an acknowledgment that they have read," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "h", some 7⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "maintain HIPAA compliance records and provide upon request", quote := "Maintain records and compliance reports regarding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s804.1970», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and business associates", what := "flow down requirements in all subcontracts and BAAs", refs := [⟨UsLaw.Cfr.T48.«s852.204-71», "", none⟩], quote := "Flow down requirements in all subcontracts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s806_004_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.004-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.004-70», "", none⟩, rules := [{ kind := .definition, who := "Health-care resources", what := "defined as provided in 873.102", refs := [⟨UsLaw.Cfr.T48.«s873.102», "", none⟩], quote := "Health-care resources has the same definition" }] }],
    worded := [none] }

noncomputable def c_s806_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.102», "", none⟩, rules := [{ kind := .effect, who := "FSS awards", what := "FSS awards are considered competitive", when := "awarded under FAR 8 and this part", quote := "Awards made using General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s806_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.203», "c", some 0⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "follow set-aside policies and procedures in subparts 819.5 and 819.70", quote := "Subparts 819.5 and 819.70 prescribe the policies" }] }],
    worded := [some 0] }

noncomputable def c_s806_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.270», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set aside solicitations for VIP verified SDVOSBs first, then VOSBs", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩], quote := "contracting officers shall set aside solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.270», "b", some 1⟩, rules := [{ kind := .effect, who := "set-aside requirement", what := "applies to all contract types including FSS and indefinite-delivery orders", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "The requirement in this section to set aside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s806_302_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.302-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "need not provide full and open competition for sole source awards", cond := ["awarded under (b) or (c)"], refs := [⟨UsLaw.Cfr.T48.«s806.302-570», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s806.302-570», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "", none⟩], quote := "Full and open competition need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officers", what := "award sole source contract to verified SDVOSB then VOSB", cond := ["amount is less than simplified acquisition threshold"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩], quote := "A contracting officer may award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officers", what := "award contract using noncompetitive procedures to verified SDVOSB then VOSB", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩], quote := "A contracting officer may award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-570», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s806_302_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.302-571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "cite paragraph (b) authorities and 41 U.S.C. 3304(a)(5)", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s806.302-571», "b", some 3⟩], quote := "Contracting officers shall also cite the specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "need not provide full and open competition", cond := ["statute expressly authorizes or requires specified source"], quote := "Full and open competition need not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "b/1", some 4⟩, rules := [{ kind := .power, who := "contracting activities", what := "procure prosthetic appliances and services without regard to other law", refs := [⟨UsLaw.Usc.T38.«s8123», "", none⟩], quote := "Contracting activities may procure prosthetic appliances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "b/2", some 5⟩, rules := [{ kind := .power, who := "contracting activities", what := "procure commercial health-care resources from VA-affiliated institutions", refs := [⟨UsLaw.Usc.T38.«s7302», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "a/3/A", some 4⟩], quote := "Contracting activities may procure health care resources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "b/3", some 6⟩, rules := [{ kind := .power, who := "contracting activities", what := "procure health care resources from non-affiliated institutions under part 873", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/B", some 5⟩], quote := "Contracting activities may procure health care resources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "b/4", some 7⟩, rules := [{ kind := .power, who := "contracting activities", what := "procure health care resources noncompetitively from non-affiliated institutions", refs := [⟨UsLaw.Usc.T38.«s8153», "a/3/C", some 9⟩], quote := "The authority in this paragraph (b)(4) applies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "support contract awards with written justifications and approvals", exc := ["acquisitions authorized under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s806.302-571», "b/2", some 5⟩], quote := "Contracts awarded using an authority in this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "cite 41 U.S.C. 3304(a)(5) and applicable specific authorities", when := "contracting without full and open competition", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩], quote := "contracting officer must cite 41 U.S.C. 3304(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/1", some 10⟩, rules := [{ kind := .power, who := "contracting officers", what := "enter into contracts for scarce medical specialist services", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s7409», "", none⟩], quote := "Contracting officers may enter into contracts with:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/2", some 14⟩, rules := [{ kind := .power, who := "contracting officers", what := "contract or agree for Veterans Canteen Service operation", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s7802», "f", some 5⟩, ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "Contracts or agreements may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/3", some 15⟩, rules := [{ kind := .power, who := "contracting officers", what := "contract or lease for parking facilities operation", cond := ["establishment, operation, maintenance authorized by Secretary"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s8109», "b", some 6⟩, ⟨UsLaw.Usc.T38.«s8109», "f", some 23⟩], quote := "Contracts or leases may be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/4", some 16⟩, rules := [{ kind := .power, who := "contracting officers", what := "contract for laundry and common services with nonprofit institutions", cond := ["approved by Secretary", "services not reasonably available commercially"], refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s8122», "c", some 14⟩], quote := "Contracts may be entered into when specifically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s806.302-571», "d/5", some 17⟩, rules := [{ kind := .power, who := "contracting officers", what := "contract or agree for translator services", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T38.«s513», "", none⟩, ⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩], quote := "Contracts or agreements with private or public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s806_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s806.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s806.501», "", none⟩, rules := [{ kind := .establishment, who := "VA Advocate for Competition", what := "AED, PPSO is designated as VA Advocate for Competition", quote := "The Associate Executive Director, Office of Procurement Policy," }] }],
    worded := [none] }

noncomputable def c_s808_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.000», "", none⟩, rules := [{ kind := .purpose, who := "48 CFR Part 808", what := "deals with prioritizing sources and FSS requirements", quote := "This part deals with prioritizing sources of" }] }],
    worded := [none] }

noncomputable def c_s808_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.001-70», "", none⟩, rules := [{ kind := .definition, who := "Veterans Affairs Federal Supply Schedule", what := "FSS contracts awarded by VA NAC under GSA delegation", quote := "Veterans Affairs (VA) Federal Supply Schedule (FSS)" }] }],
    worded := [none] }

noncomputable def c_s808_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activities", what := "satisfy supply and service requirements from mandatory sources in descending priority", refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s808.002», "a/2", some 18⟩], quote := "Contracting activities shall satisfy requirements for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "priority 1 supplies", what := "VA inventories including supply stock program and VA excess", refs := [⟨UsLaw.Cfr.T41.«s101-26.704», "", none⟩], quote := "VA inventories including the VA supply stock" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "priority 2 supplies", what := "excess from other agencies", quote := "Excess from other agencies (see FAR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply VA Rule of Two before considering award to FPI", refs := [⟨UsLaw.Cfr.T48.«s808.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s802.101», "", none⟩, ⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "contracting officers shall apply the VA Rule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "non-covered Procurement List supplies", what := "mandatory only if award not made to verified SDVOSB/VOSB", refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A", some 6⟩], quote := "Supplies that are on the Procurement List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A", some 6⟩, rules := [{ kind := .definition, who := "covered product", what := "product on Procurement List on/before 12/22/2006, or qualifying replacement", refs := [⟨UsLaw.Usc.T41.«s8503», "a", some 0⟩], quote := "covered product means a product that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/A/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "contracting officers", what := "procure covered products on Procurement List through AbilityOne Program", exc := ["paragraphs (a)(1)(iv)(C) and (D) apply"], refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/C", some 13⟩, ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/D", some 14⟩], quote := "contracting officers shall procure covered products that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/C", some 13⟩, rules := [{ kind := .effect, who := "excepted covered product contracts", what := "continue as SDVOSB/VOSB set-aside if in effect August 7, 2020", refs := [⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "the requirement shall continue as an SDVOSB/VOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/D", some 14⟩, rules := [{ kind := .duty, who := "contracting officers", what := "procure covered product through AbilityOne upon contract termination/expiration", cond := ["HCA determines no expectation of 2+ SDVOSB/VOSB offers"], refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/C", some 13⟩], quote := "contracting officers shall procure such covered product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/D/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/iv/D/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/1/v", some 17⟩, rules := [{ kind := .other, who := "priority 5 supplies", what := "wholesale supply sources", refs := [⟨UsLaw.Cfr.T41.«s101-26.704», "", none⟩], quote := "Wholesale supply sources, such as stock programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2", some 18⟩, rules := [{ kind := .effect, who := "non-covered Procurement List services", what := "mandatory only if award not made to verified SDVOSB/VOSB", refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/2/i", some 19⟩], quote := "Services that are on the Procurement List" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i", some 19⟩, rules := [{ kind := .definition, who := "covered service", what := "service on Procurement List on/before 12/22/2006, or qualifying replacement", refs := [⟨UsLaw.Usc.T41.«s8503», "a", some 0⟩], quote := "Covered service means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/i/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/ii", some 25⟩, rules := [{ kind := .duty, who := "contracting officers", what := "procure covered services on Procurement List through AbilityOne Program", exc := ["paragraphs (a)(2)(iii) and (iv) apply"], refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/2/iii", some 26⟩, ⟨UsLaw.Cfr.T48.«s808.002», "a/2/iv", some 27⟩], quote := "contracting officers shall procure covered services that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/iii", some 26⟩, rules := [{ kind := .effect, who := "excepted covered service contracts", what := "continue as SDVOSB/VOSB set-aside if in effect August 7, 2020", refs := [⟨UsLaw.Usc.T38.«s8127», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "the requirement shall continue as an SDVOSB/VOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/iv", some 27⟩, rules := [{ kind := .duty, who := "contracting officers", what := "procure covered service through AbilityOne upon contract termination/expiration", cond := ["HCA determines no expectation of 2+ SDVOSB/VOSB offers"], refs := [⟨UsLaw.Cfr.T48.«s808.002», "a/2/iii", some 26⟩], quote := "contracting officers shall procure such covered service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "a/2/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.002», "b", some 30⟩, rules := [{ kind := .power, who := "contracting officer", what := "use source other than paragraph (a) sources", when := "need is of unusual and compelling urgency", refs := [⟨UsLaw.Cfr.T48.«s808.002», "a", some 0⟩], quote := "contracting officer may use a source other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s808_004_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.004-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.004-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "give award priority to VIP-listed SDVOSBs first, then VOSBs", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "contracting officers shall award contracts (see FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.004-70», "b", some 1⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "determine strategic sourcing contracts mandatory", cond := ["strategic sourcing contracts were subject to VA Rule of Two"], refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "they may be determined mandatory by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s808_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.402», "a", some 0⟩, rules := [{ kind := .effect, who := "VA FSS program", what := "encompasses delegated procurement of medical equipment, supplies, pharmaceuticals, and services", quote := "GSA has delegated authority to the VA" }] }],
    worded := [some 0] }

noncomputable def c_s808_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.404-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program", what := "applies to BPAs and orders under FAR 8.4 with precedence", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "The Veterans First Contracting Program, implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.404-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "implement veteran-owned small business priorities within VA small business hierarchy", refs := [⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩], quote := "Contracting officers, when establishing a BPA or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.404-70», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officers", what := "consider commercial sources in open market", cond := ["unable to satisfy requirements from mandatory sources", "Rule of Two determined"], refs := [⟨UsLaw.Cfr.T48.«s808.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s808.004-70», "", none⟩], quote := "contracting officers may consider commercial sources in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.404-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure interagency acquisition complies with regulations and requires VA Rule of Two", refs := [⟨UsLaw.Cfr.T48.«s817.501», "", none⟩], quote := "the contracting officer shall ensure the interagency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s808_405_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.405-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use applicable clause prescribed in 819.7011 for SDVOSB/VOSB set-asides", when := "setting aside an order pursuant to 808.405-70(a)", refs := [⟨UsLaw.Cfr.T48.«s808.405-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩], quote := "the applicable clause prescribed in 819.7011" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-570», "b", some 1⟩, rules := [{ kind := .duty, who := "ordering activity", what := "insert clause 852.208-70 for orders or BPAs using non-price evaluation factors", when := "SDVOSB/VOSB set-aside is not feasible", refs := [⟨UsLaw.Cfr.T48.«s852.208-70», "", none⟩], quote := "the ordering activity shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-570», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering activity", what := "insert clause 852.208-71 when request/order includes clause 852.208-70", refs := [⟨UsLaw.Cfr.T48.«s852.208-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.208-70», "", none⟩], quote := "The ordering activity shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s808_405_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.405-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use supplemental ordering procedures when establishing BPA or order under subpart", quote := "contracting officers shall use the supplemental ordering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting activities", what := "set aside BPAs and orders for VIP-listed SDVOSBs or VOSBs", cond := ["reasonable expectation of two or more offers at best value"], refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "contracting activities shall set-aside BPAs and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "set-aside requirements", what := "are mandatory when VA Rule of Two is met", refs := [⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "The set-aside requirements as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FAR ordering procedures", what := "apply except only quotes from verified SDVOSBs or VOSBs considered", quote := "except only quotes received from verified (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligibility requirements", what := "require offerors to be VIP-listed at submission and award", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "The eligibility requirements of 819.7003, 819.7006," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable set-aside clause prescribed at 819.7011 in solicitation", refs := [⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩], quote := "The contracting officer shall notify potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "give award priority to VIP-listed SDVOSBs/VOSBs using evaluation preferences", when := "market research does not support set-asides", refs := [⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s808.405-570», "b", some 1⟩], quote := "the contracting activity shall give priority in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s808.405-70», "c", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "represent size standard compliance and complete certification", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.219-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩], quote := "The offeror must also represent that it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s808_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.470», "", none⟩, rules := [{ kind := .power, who := "ordering officers", what := "place orders against FSS agreements or task/delivery orders within limits", cond := ["funding is available", "order/agreement awarded to single awardee"], refs := [⟨UsLaw.Cfr.T48.«s801.601», "", none⟩], quote := "ordering officers may place orders for supplies" }] }],
    worded := [none] }

noncomputable def c_s808_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s808.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s808.603», "", none⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "waiver from Federal Prison Industries is not needed", when := "supplies/services procured in accordance with subpart 819.70", quote := "A waiver from Federal Prison Industries is" }] }],
    worded := [none] }

noncomputable def c_s809_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "committee under direction of contracting officer", what := "conduct pre-award on-site evaluation of prospective contractor", exc := ["provided in paragraphs (b) through (e)", "/us/cfr/t48/s809.106-1/b, /us/cfr/t48/s809.106-1/c, /us/cfr/t48/s809.106-1/d, /us/cfr/t48/s809.106-1/e"], refs := [⟨UsLaw.Cfr.T48.«s809.106-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "a/4", some 4⟩], quote := "will conduct a pre-award on-site evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if VA facility or Federal agency inspected plant", when := "before any inspection", quote := "will determine whether another VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "accept approved inspection report of another VA facility", quote := "will accept an approved inspection report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "b/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept approved inspection report of other Federal agency", cond := ["inspection not over 6 months before contract"], quote := "may accept an approved inspection report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "c", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "conduct pre-award on-site evaluation of dairy plant", cond := ["acceptable bid received", "conditions in (c)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T48.«s809.106-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "c/3", some 11⟩], quote := "VA will not conduct a pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "c/1", some 9⟩, rules := [{ kind := .other, who := "supplier", what := "receive pasteurized milk rating of 90 percent or more", quote := "received a pasteurized milk rating of 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain rating of 90 percent or more during contract", quote := "contractor must maintain the rating of 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirements in paragraphs (c)(1) and (2) in solicitation", refs := [⟨UsLaw.Cfr.T48.«s809.106-1», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "c/2", some 10⟩], quote := "solicitation specifications must include the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "d", some 12⟩, rules := [{ kind := .permission, who := "dairy plant not meeting paragraph (c)", what := "offer only dairy products designated No. 2 in Specifications", refs := [⟨UsLaw.Cfr.T48.«s809.106-1», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s809.106-1», "a", some 0⟩], quote := "may offer only dairy products designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.106-1», "e", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "inspect and evaluate bakery plant under paragraph (a) annually", refs := [⟨UsLaw.Cfr.T48.«s809.106-1», "a", some 0⟩], quote := "VA will inspect and evaluate the plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s809_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.400», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "implement FAR subpart 9.4 and prescribe suspension and debarment", quote := "implements FAR subpart 9.4 and prescribes" }] }],
    worded := [none] }

noncomputable def c_s809_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.402», "b", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "debar business concern willfully misrepresenting SDVOSB or VOSB status", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "Statutory debarments pursuant to the authority of" }] }],
    worded := [some 0] }

noncomputable def c_s809_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.403», "", none⟩, rules := [{ kind := .definition, who := "Suspension & Debarment (S&D) Committee", what := "committee authorized by SDO to assist with debarment matters", quote := "Suspension & Debarment (S&D) Committee means a committee" },
        { kind := .definition, who := "Suspending and Debarring Official (SDO)", what := "individual responsible for final decisions regarding suspension and debarment", quote := "Suspending and Debarring Official (SDO) means the individual" }] }],
    worded := [none] }

noncomputable def c_s809_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.405», "", none⟩, rules := [{ kind := .power, who := "Suspending and Debarring Official (SDO)", what := "make determinations under FAR 9.405 regarding SAM active exclusions", quote := "authority under FAR 9.405(a), 9.405(d)(2), and 9.405(d)(3)" },
        { kind := .power, who := "HCAs", what := "delegate authority regarding active exclusions in writing to designee", quote := "HCAs, who may delegate this authority" }] }],
    worded := [none] }

noncomputable def c_s809_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "continue contracts in existence when contractor was suspended or debarred", exc := ["cognizant HCA directs otherwise"], quote := "VA may continue contracts or subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.405-1», "b", some 1⟩, rules := [{ kind := .power, who := "SDO", what := "make determinations under FAR 9.405-1(b)", quote := "Authority to make the determinations under FAR" },
        { kind := .duty, who := "HCA or designee", what := "make written determination of compelling reasons under FAR 9.405-1(b)", quote := "HCA or their designee must make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s809_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.405-2», "", none⟩, rules := [{ kind := .power, who := "SDO", what := "make written determination under FAR 9.405-2 consenting to subcontractor", quote := "Authority to make the written determination required" }] }],
    worded := [none] }

noncomputable def c_s809_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-1», "a", some 0⟩, rules := [{ kind := .permission, who := "SDO", what := "consider compliance hotlines and periodic review examples before debarment", refs := [⟨UsLaw.Cfr.T48.«s809.406-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s809.406-1», "a/2", some 2⟩], quote := "SDO may consider the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-1», "c", some 3⟩, rules := [{ kind := .power, who := "SDO", what := "determine whether to continue business dealings with debarred contractor", quote := "authority to determine whether to continue business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s809_406_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.406-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "a/1", some 1⟩, rules := [{ kind := .power, who := "SDO", what := "debar contractors based on preponderance of evidence", refs := [⟨UsLaw.Cfr.T48.«s809.406-270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s809.406-270», "a/1/ii", some 3⟩], quote := "SDO may debar contractors, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "a/2", some 4⟩, rules := [{ kind := .other, who := "SDO", what := "set debarment period commensurate with seriousness of action", quote := "period of debarment shall be commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SDO", what := "debar business concern misrepresenting SDVOSB or VOSB status", amt := "not less than 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "SDO shall debar, from contracting with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "b/2", some 7⟩, rules := [{ kind := .effect, who := "debarment under 38 U.S.C. 8127(g)", what := "includes debarment of all principals in business concern", amt := "not less than 5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "shall include the debarment of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-270», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Willful and intentional misrepresentations", what := "deliberate misrepresentations concerning SDVOSB or VOSB status by preponderance", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "“Willful and intentional” misrepresentations, for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s809_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "submit referral to debar individual or contractor", refs := [⟨UsLaw.Cfr.T48.«s809.406-2», "", none⟩], quote := "Any individual may submit a referral" },
        { kind := .duty, who := "SDO", what := "forward referrals for debarment to S&D Committee", quote := "SDO shall forward referrals for debarment" },
        { kind := .duty, who := "VA employee", what := "refer matter to VA OIG if criminal or fraudulent", cond := ["referring individual is VA employee"], quote := "VA employee shall also refer the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "prepare recommendation and draft notice of proposed debarment", refs := [⟨UsLaw.Cfr.T48.«s809.406-2», "", none⟩], quote := "shall prepare a recommendation and draft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "send notice of proposed debarment by confirmed delivery means", quote := "VA shall send the notice of" },
        { kind := .duty, who := "S&D Committee", what := "list appropriate parties as excluded in SAM concurrently", quote := "S&D Committee concurrently shall list the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "d", some 3⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "refer case to SDO with recommendation", cond := ["no reply received within 30 days"], quote := "S&D Committee shall prepare a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "e", some 4⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "consider reply before making recommendation to SDO", cond := ["reply received within 30 days"], quote := "S&D Committee shall consider the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "f", some 5⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "allow contractor opportunity to appear upon request", when := "as soon as practicable", quote := "shall, as soon as practicable, allow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "g", some 6⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "submit dispute of material facts to SDO", cond := ["opposition raises genuine dispute of material facts"], exc := ["debarment based on conviction or civil judgment"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "S&D Committee shall submit to the" },
        { kind := .duty, who := "SDO", what := "refer genuine dispute to designee for resolution under 809.470", cond := ["SDO agrees genuine dispute exists"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "SDO shall refer the dispute to" },
        { kind := .duty, who := "S&D Committee and SDO", what := "accept CVE, OSDBU, and SBA size determinations as resolved", quote := "S&D Committee and SDO shall accept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "h", some 7⟩, rules := [{ kind := .duty, who := "SDO", what := "decide proposed debarment based on all available information", cond := ["action based on judgment or no fact disputes"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "SDO shall make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "make final decision on proposed debarment within 30 days", exc := ["SDO extends period for good cause"], when := "within 30 working days after receipt", quote := "VA shall make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-3», "j", some 9⟩, rules := [{ kind := .duty, who := "SDO", what := "notify individuals or contractors of willful misrepresentation determination", refs := [⟨UsLaw.Cfr.T48.«s809.406-270», "b", some 5⟩], quote := "SDO notifies the individuals and/or contractors" },
        { kind := .duty, who := "VA", what := "issue final decision on willful misrepresentation within 90 days", when := "within 90 days after determination", refs := [⟨UsLaw.Cfr.T48.«s809.406-270», "b", some 5⟩], quote := "VA shall issue the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s809_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-4», "a", some 0⟩, rules := [{ kind := .duty, who := "SDO", what := "base period of debarment on circumstances of cause", quote := "SDO will base the period of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-4», "b", some 1⟩, rules := [{ kind := .power, who := "SDO", what := "remove debarment, amend scope, or reduce period", cond := ["conditions in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T48.«s809.406-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s809.406-4», "b/2", some 3⟩], quote := "SDO may remove a debarment imposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.406-4», "c", some 4⟩, rules := [{ kind := .other, who := "SDO", what := "impose debarment period of not less than 5 years", amt := "not less than 5 years", refs := [⟨UsLaw.Cfr.T48.«s809.406-270», "b", some 5⟩], quote := "shall not be less than 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s809_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-1», "a", some 0⟩, rules := [{ kind := .power, who := "HCAs", what := "determine whether to continue business dealings with suspended contractor", quote := "authority to determine whether to continue business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-1», "b", some 1⟩, rules := [{ kind := .definition, who := "suspending official under 41 CFR 102-117.295", what := "SDO", quote := "SDO is the suspending official under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s809_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "submit referral to suspend individual or contractor to SDO", quote := "Any individual may submit a referral" },
        { kind := .duty, who := "SDO", what := "forward suspension referral to S&D Committee", quote := "SDO shall forward the referral to" },
        { kind := .duty, who := "VA employee", what := "refer matter to VA OIG if criminal or fraudulent", cond := ["referring individual is VA employee"], quote := "VA employee shall also refer the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "prepare recommendation and draft notice of suspension", quote := "shall prepare a recommendation and draft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "send notice of suspension by confirmed delivery means", quote := "VA shall send the notice of" },
        { kind := .duty, who := "S&D Committee", what := "list appropriate parties as excluded in SAM concurrently", quote := "S&D Committee concurrently shall list the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "d", some 3⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "consider reply before making further recommendations to SDO", cond := ["reply received within 30 days"], quote := "S&D Committee shall consider the information" },
        { kind := .duty, who := "S&D Committee", what := "allow contractor opportunity to appear upon request", when := "as soon as practicable", quote := "shall, as soon as practicable, allow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "e", some 4⟩, rules := [{ kind := .duty, who := "S&D Committee", what := "submit information establishing dispute of material facts to SDO", cond := ["opposition raises genuine dispute of material facts"], exc := ["action based on indictment"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "S&D Committee shall submit to the" },
        { kind := .prohibition, who := "VA", what := "take action to determine disputed material facts", cond := ["DOJ or State prosecutor advises in writing"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "VA shall take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.407-3», "f", some 5⟩, rules := [{ kind := .duty, who := "SDO", what := "refer dispute to designee for resolution under 809.470", cond := ["SDO agrees genuine dispute exists"], refs := [⟨UsLaw.Cfr.T48.«s809.470», "", none⟩], quote := "SDO shall refer the dispute to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s809_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.470», "", none⟩, rules := [{ kind := .duty, who := "SDO", what := "appoint designee to conduct fact-finding", refs := [⟨UsLaw.Cfr.T48.«s809.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s809.407-3», "", none⟩], quote := "SDO shall appoint a designee to" },
        { kind := .duty, who := "OGC", what := "represent VA at fact-finding hearing", quote := "OGC shall represent VA at any" },
        { kind := .duty, who := "fact-finder", what := "establish date for fact-finding hearing", when := "normally within 30 days of notice", quote := "fact-finder shall establish the date for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.470», "a", some 0⟩, rules := [{ kind := .right, who := "Government representative and contractor", what := "present evidence relevant to identified material facts", quote := "will have an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.470», "b", some 1⟩, rules := [{ kind := .permission, who := "witnesses", what := "testify in person and give hearsay evidence", quote := "Witnesses may testify in person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.470», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "transcribe proceedings and provide copy of transcript at cost", exc := ["contractor and fact-finder waive transcript"], quote := "proceedings shall be transcribed and a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.470», "d", some 3⟩, rules := [{ kind := .duty, who := "fact-finder", what := "determine disputed facts by applicable evidentiary standard", quote := "fact-finder shall determine the disputed fact(s)" },
        { kind := .duty, who := "fact-finder", what := "prepare written findings of fact and provide copies", quote := "Written findings of fact shall be" },
        { kind := .duty, who := "SDO", what := "consider written findings of fact in final decision", quote := "SDO will consider the written findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s809_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s809.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s809.507-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision imposing restraint on contractor's future eligibility", cond := ["solicitation may create future conflict of interest"], quote := "contracting officer shall insert a provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s809.507-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.209-70 in solicitations for FAR 9.502 services", refs := [⟨UsLaw.Cfr.T48.«s852.209-70», "", none⟩], quote := "provision at 852.209-70, Organizational Conflicts of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s810.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s810.000», "", none⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program", what := "applies to contract actions under part 810 with precedence", quote := "takes precedence over other small business" }] }],
    worded := [none] }

noncomputable def c_s810_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s810.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s810.001-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "review VIP database when performing market research", quote := "contracting officers shall review the Vendor" },
        { kind := .duty, who := "contracting officer", what := "conduct VA Rule of Two determination using market research", refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩], quote := "conduct a VA Rule of Two" }] }],
    worded := [none] }

noncomputable def c_s811_107_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s811.107-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s811.107-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-70 in solicitations and contracts for equipment", cond := ["requiring activity determines manuals necessary"], refs := [⟨UsLaw.Cfr.T48.«s852.211-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s811_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s811.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s811.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-72 in technical solicitations and contracts", exc := ["comparable coverage included in item specification"], refs := [⟨UsLaw.Cfr.T48.«s852.211-72», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s811_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s811.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s811.500», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "prescribe policies for liquidated damages clauses for sensitive personal info", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s811_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s811.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s811.501-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include liquidated damages clause for VA sensitive personal info", refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩, ⟨UsLaw.Usc.T38.«s5725», "b", some 3⟩], quote := "Contracting officers are required to include" },
        { kind := .duty, who := "contractor", what := "pay liquidated damages to VA upon data breach", quote := "liquidated damages are to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s811.501-70», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "provide credit protection services with liquidated damages from breach", quote := "purpose of the liquidated damages to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s811.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s811.503-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s811.503-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-76", cond := ["VA requires sensitive personal info access", "sensitive personal info handled"], refs := [⟨UsLaw.Cfr.T48.«s852.211-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "Insert the clause at 852.211-76" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s811.503-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-76", cond := ["VA requires sensitive personal info access", "VA systems designed at non-VA facilities"], refs := [⟨UsLaw.Cfr.T48.«s852.211-76», "", none⟩], quote := "When VA information systems will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s811.503-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-76 with Alternate I", cond := ["commercial acquisition under FAR 8 or 12"], refs := [⟨UsLaw.Cfr.T48.«s852.211-76», "", none⟩], quote := "Insert the clause at 852.211-76 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s811.503-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.211-76 with Alternate II", cond := ["noncommercial simplified acquisition exceeding micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s852.211-76», "", none⟩], quote := "Insert the clause at 852.211-76 with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s812_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s812.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s812.102-70», "", none⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program", what := "applies to VA contracts under this part", scope := "/us/cfr/t48/pt812", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "the Veterans First Contracting Program in" }] }],
    worded := [none] }

noncomputable def c_s812_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s812.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s812.301», "f/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.212-71", cond := ["specified equipment", "used parts unacceptable", "solicitation includes 52.212-1 and 52.212-2"], refs := [⟨UsLaw.Cfr.T48.«s852.212-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s812.301», "f/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.212-72", cond := ["IT maintenance", "other-than-new parts acceptable", "solicitation includes 52.212-1 and 52.212-2"], refs := [⟨UsLaw.Cfr.T48.«s852.212-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s813_003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s813.003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "a", some 0⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program", what := "applies and has precedence over other programs", scope := "/us/cfr/t48/pt813", refs := [⟨UsLaw.Cfr.T48.«s808.002», "", none⟩], quote := "The Veterans First Contracting Program in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award prioritizing SDVOSBs then VOSBs", refs := [⟨UsLaw.Cfr.T48.«s13.003», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩], quote := "contracting officer shall make an award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "restrict competition to verified SDVOSBs or VOSBs", cond := ["competitive procedures used", "market research shows two verified offers"], refs := [⟨UsLaw.Cfr.T48.«s813.003-70», "b", some 1⟩], quote := "preference for restricting competition to verified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "set aside contracts for SDVOSBs or VOSBs", cond := ["supported by market research"], refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩], quote := "contracts under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factors and criteria clause", cond := ["market research does not support set-aside"], refs := [⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.304-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.304-71», "a", some 0⟩], quote := "contracting officer shall include evaluation factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.003-70», "d", some 5⟩, rules := [{ kind := .effect, who := "eligibility requirements", what := "apply to SDVOSB and VOSB acquisitions", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.6», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩], quote := "The SDVOSB and VOSB eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s813_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s813.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s813.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use VIP database to verify SDVOSB/VOSB status", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩], quote := "contracting officers shall use the Vendor" }] }],
    worded := [none] }

noncomputable def c_s813_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s813.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s813.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Veterans First Contracting Program and guidance", cond := ["competitive procedures used under this part"], refs := [⟨UsLaw.Cfr.T48.«s813.003-70», "", none⟩], quote := "contracting officer shall use the Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.106-70», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use other than competitive procedures with SDVOSB/VOSB", cond := ["procurement below simplified acquisition threshold"], refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s806.302-570», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s806.302-570», "b", some 1⟩], quote := "contracting officers may use other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s813.106-70», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "award using other than competitive procedures", cond := ["procurement above simplified acquisition threshold", "verified under subpart 819.70"], refs := [⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s806.302-570», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s806.302-570», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7009», "", none⟩], quote := "contracting officers may also award a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s813_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s813.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s813.305-70», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "use commercial purchase card or convenience checks", quote := "commercial purchase card and/or convenience checks" }] }],
    worded := [none] }

noncomputable def c_s814_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s814.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary bid statement in Section B", cond := ["award on summary bid is advantageous"], quote := "IFB shall include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-2», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include group bid statement in Section B", cond := ["award by group is advantageous"], quote := "IFB shall include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-2», "b/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-2», "b/2/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s814_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s814.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define extent VA authorizes alternate bids", cond := ["IFB for supplies, equipment, or non-construction services"], quote := "contracting officer shall define the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 852.214-71 in invitation", cond := ["alternate item considered only if acceptable bids not received"], refs := [⟨UsLaw.Cfr.T48.«s852.214-71», "", none⟩], quote := "contracting officer shall include the provision at 852.214-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 852.214-72 in invitation", cond := ["alternate item considered on equal basis"], refs := [⟨UsLaw.Cfr.T48.«s852.214-72», "", none⟩], quote := "contracting officer shall include the provision at 852.214-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provision 852.214-73 in invitation", cond := ["bids allowed on different packaging or unit designation"], refs := [⟨UsLaw.Cfr.T48.«s852.214-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s814.201-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s814.201-6», "a/2", some 2⟩], quote := "contracting officer shall include the provision at 852.214-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.201-6», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include provisions 852.214-74 and FAR 52.214-20", cond := ["samples necessary to properly award contract"], refs := [⟨UsLaw.Cfr.T48.«s852.214-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.214-20», "", none⟩], quote := "contracting officer shall include the provision at 852.214-74" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s814_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s814.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s814.202-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bidders submit samples produced by manufacturer", cond := ["bid samples required"], quote := "contracting officer shall include a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.202-4», "g", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.202-4», "g/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain successful bid samples during contract performance", quote := "Samples from successful bids shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.202-4», "g/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bid samples retained until claim resolved", cond := ["contracting officer anticipates contract claim"], quote := "contracting officer shall require that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s814.202-4», "g/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require unsuccessful bid samples retained until award", quote := "contracting officer shall require that samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s814_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s814.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s814.304», "f", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "specify final date for timeliness evidence", quote := "notification to late bidders shall specify" }] }],
    worded := [some 0] }

noncomputable def c_s815_304_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.304-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include clause 852.215-70 in negotiated procurements", refs := [⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩], quote := "Include the clause at 852.215-70," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use SDVOSB subcontracting past performance as evaluation factor", quote := "Use past performance in meeting SDVOSB" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use proposed SDVOSB or VOSB subcontractors as evaluation factor", quote := "Use the proposed inclusion of SDVOSBs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s815_304_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.304-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.215-70", cond := ["competitively negotiated", "not set aside for SDVOSBs/VOSBs"], refs := [⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.304-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.215-71", cond := ["solicitation includes clause 852.215-70"], refs := [⟨UsLaw.Cfr.T48.«s852.215-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s815_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-1», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "take action to promote competition", cond := ["only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩], quote := "Take action to promote competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-1», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "ensure price is fair and reasonable", cond := ["only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s815.370-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Ensure that the price is fair" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s815_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult requiring activity regarding revising requirements document", cond := ["one offer received", "competitive procedures used", "under 30 days allowed"], exc := ["exception under 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.502», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s11.002», "", none⟩], quote := "Consult with the requiring activity as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider resoliciting with at least 30 days", cond := ["one offer received", "competitive procedures used", "under 30 days allowed"], exc := ["exception under 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩], quote := "Consider re-soliciting, allowing an additional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s815_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-3», "a", some 0⟩, rules := [{ kind := .effect, who := "single offer", what := "does not constitute adequate price competition without approval", cond := ["reasonable expectation of competition existed"], refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "c/1/ii", some 13⟩], quote := "circumstance does not constitute adequate price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine fair and reasonable price and competition existence", cond := ["one offer received", "at least 30 days allowed"], exc := ["exception under 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "Determine through cost or price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain necessary cost or pricing data", cond := ["one offer received", "at least 30 days allowed"], exc := ["exception under 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "b", some 1⟩], quote := "Obtain from the offeror cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter into negotiations to establish fair price", cond := ["one offer received", "at least 30 days allowed"], exc := ["exception under 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩], quote := "Enter into negotiations with the offeror" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s815_370_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.370-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "acquisitions at or below SAT", what := "exempt from 815.370-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩], quote := "Acquisitions at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "emergency, defense, or disaster response acquisitions", what := "exempt from 815.370-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩], quote := "Acquisitions in support of emergency, humanitarian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified small business set-asides", what := "exempt from 815.370-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1305», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "d", some 11⟩], quote := "Small business set-asides under FAR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "BAA basic or applied R&D acquisitions", what := "exempt from 815.370-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s35.016», "a", some 0⟩], quote := "Acquisitions of basic or applied research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "architect-engineer acquisitions", what := "exempt from 815.370-2 requirements", refs := [⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.601-2», "", none⟩], quote := "Acquisitions of architect-engineer services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-4», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure adequate competition time and fair price", scope := "acquisitions exempt under paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s815.370-4», "a", some 0⟩], quote := "contracting officer to ensure adequate time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s815_370_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s815.370-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s815.370-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 852.215-72", cond := ["competitive solicitation open under 30 days"], exc := ["exception at 815.370-4 applies"], refs := [⟨UsLaw.Cfr.T48.«s852.215-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.370-4», "", none⟩], quote := "Use the provision at 852.215-72, Notice" }] }],
    worded := [none] }

noncomputable def c_s816_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s816.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-71 in solicitations and FFP contracts", cond := ["price index changes calculate total or unit price changes"], refs := [⟨UsLaw.Cfr.T48.«s852.216-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩], quote := "contracting officer shall insert the clause at 852.216-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/1/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 852.216-71", cond := ["price index changes apply to component part only"], refs := [⟨UsLaw.Cfr.T48.«s816.203-4», "e/1", some 1⟩], quote := "Do not use this clause when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/1/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "publish or include footnotes in solicitation", refs := [⟨UsLaw.Cfr.T48.«s816.203-4», "e/1", some 1⟩], quote := "Do not publish or include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-72 in solicitations and FFP contracts", cond := ["industry price index changes calculate portion of prices"], refs := [⟨UsLaw.Cfr.T48.«s852.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩], quote := "contracting officer shall insert the clause at 852.216-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/2/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 852.216-72", cond := ["index change applied directly and totally to prices"], refs := [⟨UsLaw.Cfr.T48.«s816.203-4», "e/2", some 5⟩], quote := "clause should not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "publish or include footnotes in solicitation", refs := [⟨UsLaw.Cfr.T48.«s816.203-4», "e/2", some 5⟩], quote := "Do not publish or include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-73 in solicitations and FFP contracts", cond := ["Medicaid rate changes calculate contract price changes"], refs := [⟨UsLaw.Cfr.T48.«s852.216-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩], quote := "contracting officer shall insert the clause at 852.216-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-74 in solicitations and FFP contracts", cond := ["FAR 16.203-4(c)(1) conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s852.216-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1", some 19⟩], quote := "contracting officer shall insert the clause at 852.216-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "e/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-75 in solicitations and FFP contracts", cond := ["negotiation is subject to fuel price increases"], refs := [⟨UsLaw.Cfr.T48.«s852.216-75», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩], quote := "contracting officer shall insert the clause at 852.216-75" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s816.203-4», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow prescribed EPA fixed price Medicaid rate procedures", cond := ["negotiating with State Veteran Home for nursing home"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c", some 18⟩, ⟨UsLaw.Cfr.T38.«s51.41», "b/1", some 4⟩], quote := "contracting officer shall follow procedures as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s816_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s816.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s816.505», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "task-order and delivery-order ombudsman", quote := "ombudsman for VA is the Associate" },
        { kind := .duty, who := "VA Ombudsman", what := "review and resolve contractor complaints", quote := "VA Ombudsman shall review and resolve" },
        { kind := .duty, who := "VA Ombudsman", what := "provide written determination of corrective action to CO", cond := ["corrective action needed"], quote := "VA Ombudsman shall provide a written" },
        { kind := .duty, who := "VA", what := "notify contracting officers of complaints", quote := "Contracting officers shall be notified of" }] }],
    worded := [none] }

noncomputable def c_s816_506_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s816.506-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s816.506-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.216-76 and authorized ordering activities", cond := ["mortuary services contract contains FAR 52.216-21"], refs := [⟨UsLaw.Cfr.T48.«s852.216-76», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-21», "", none⟩], quote := "Insert the clause 852.216-76, Requirements—Supplement" }] }],
    worded := [none] }

noncomputable def c_s816_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s816.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s816.570», "", none⟩, rules := [{ kind := .permission, who := "ordering officers", what := "place orders against single-award Indefinite-Delivery Contracts", cond := ["authorized", "within limits", "funding is available"], refs := [⟨UsLaw.Cfr.T48.«s801.601», "", none⟩], quote := "ordering officers may place orders for" },
        { kind := .duty, who := "contracting officer", what := "furnish contractor updated list of authorized ordering officers", when := "appointment made in writing after award", quote := "contracting officer will furnish the contractor" },
        { kind := .prohibition, who := "ordering officers", what := "negotiate terms, determine price reasonableness, or best value", quote := "Ordering officers may not negotiate contract" }] }],
    worded := [none] }

noncomputable def c_s816_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s816.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s816.770», "", none⟩, rules := [{ kind := .definition, who := "consignment agreement", what := "delivery method where contractor reimbursed only when item used", quote := "consignment agreement is defined as a" },
        { kind := .permission, who := "contracting officer", what := "establish consignment agreements under a contract", cond := ["immediate on-going need", "model indeterminable", "VA best interest"], quote := "Consignment agreements shall only be established" }] }],
    worded := [none] }

noncomputable def c_s817_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.501», "d", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require acquiring entity comply with Veterans First Program", scope := "interagency agreements under FAR subpart 17.5", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "Agreements pursuant to FAR subpart 17.5," }] }],
    worded := [some 0] }

noncomputable def c_s817_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 817.70", what := "prescribes policies and procedures for undefinitized contract actions", scope := "/us/cfr/t48/pt817/subpt817.70", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s817_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "contract action", what := "contracts, mods, and task or delivery orders; excludes in-scope changes", refs := [⟨UsLaw.Cfr.T48.«s817.7001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s817.7001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s817.7001», "a/3", some 3⟩], quote := "Contract action includes:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "b", some 4⟩, rules := [{ kind := .definition, who := "definitization", what := "agreement on or determination of terms, specs, and price", quote := "Definitization means the agreement on," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "c", some 5⟩, rules := [{ kind := .definition, who := "definitization proposal", what := "proposal with sufficient data for complete VA analyses", refs := [⟨UsLaw.Cfr.T48.«s817.7001», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s817.7001», "c/2", some 7⟩], quote := "Definitization proposal means a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7001», "d", some 8⟩, rules := [{ kind := .definition, who := "undefinitized contract action", what := "contract action with terms not agreed upon before performance", quote := "Undefinitized contract action means any contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s817_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7002», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "purchases at or below SAT", what := "exempt from subpart 817.70", scope := "/us/cfr/t48/pt817/subpt817.70", quote := "Purchases at or below the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Congressionally mandated long-lead procurement contracts", what := "exempt from subpart 817.70", scope := "/us/cfr/t48/pt817/subpt817.70", quote := "Congressionally mandated long-lead procurement contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7002», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply policies to exempt actions to maximum extent", refs := [⟨UsLaw.Cfr.T48.«s817.7002», "a", some 0⟩], quote := "contracting officer shall apply the policy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s817_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use UCAs only when definitive action delayed and needed", refs := [⟨UsLaw.Cfr.T48.«s817.7003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s817.7003», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7003», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make UCA as complete and definite as practicable", quote := "Be as complete and definite as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s817_7004_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7004-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval one level above CO before entering UCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain higher-level approval before including non-urgent items", quote := "Including requirements for non-urgent items and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain higher-level approval before modifying UCA scope during performance", quote := "Modifying the scope of a UCA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s817_7004_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7004-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include not-to-exceed price in UCAs", quote := "UCAs shall include a not-to-exceed price." }] }],
    worded := [none] }

noncomputable def c_s817_7004_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7004-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UCAs", what := "contain definitization schedules providing for definitization by earlier specified date", refs := [⟨UsLaw.Cfr.T48.«s817.7004-3», "a/2", some 2⟩], quote := "UCAs shall contain definitization schedules that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UCAs", what := "contain definitization schedules providing for definitization by earlier specified date", refs := [⟨UsLaw.Cfr.T48.«s817.7004-3», "a/1", some 1⟩], quote := "UCAs shall contain definitization schedules that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-3», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of definitization proposal", what := "constitute a material element of the contract", quote := "is a material element of the contract." },
        { kind := .permission, who := "contracting officer", what := "suspend or reduce progress payments or take appropriate action", cond := ["contractor does not timely submit proposal"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "", none⟩], quote := "contracting officer may suspend or reduce progress" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s817_7004_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7004-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7004-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure agreed profit reflects consideration of work risks", when := "before negotiating final UCA price", quote := "contracting officers shall ensure the profit agreed" }] }],
    worded := [none] }

noncomputable def c_s817_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s817.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.217-70 in all UCAs", refs := [⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩], quote := "Use the clause at 852.217-70, Contract Action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.217-70 in solicitations associated with UCAs", refs := [⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩], quote := "Solicitations associated with UCAs;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.217-70 in orders against basic ordering agreements", refs := [⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩], quote := "Orders against basic ordering agreements;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.217-70 in indefinite delivery task orders", refs := [⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩], quote := "Indefinite delivery task orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.217-70 in contracts providing for UCAs", refs := [⟨UsLaw.Cfr.T48.«s852.217-70», "", none⟩], quote := "Any other type of contract providing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert applicable information in paragraphs (a), (b), (d)", quote := "Insert the applicable information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s817.7005», "c", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "delete specified words from paragraph (a) of clause", cond := ["definitive action meets certified cost data exemption criteria"], when := "entering into UCA", refs := [⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "", none⟩], quote := "the words “and certified cost or pricing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s819_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "supplement FAR part 19 and implement small business provisions", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "This part supplements FAR part 19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.000», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s819_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "small business concerns owned by veterans", what := "have maximum practicable opportunity to participate in VA acquisitions", quote := "small business concerns owned and controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish annual SDVOSB and VOSB contracting goals", quote := "Secretary shall establish annual SDVOSB and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each administration and staff office", what := "establish annual goals for each subordinate contracting activity", quote := "each administration and staff office shall in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program", what := "remain applicable regardless of goals or interagency vehicles", quote := "does not limit the applicability of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "c", some 4⟩, rules := [{ kind := .duty, who := "Executive Director, OSDBU", what := "oversee implementation of Veterans First Contracting Program", refs := [⟨UsLaw.Cfr.T48.«s19.201», "c", some 2⟩], quote := "is responsible for overseeing implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.201», "d", some 5⟩, rules := [{ kind := .duty, who := "each organization with contracting authority", what := "designate small business specialists/technical advisors with OSDBU Director", quote := "Each organization with contracting authority shall designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s819_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.202», "", none⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review procurement strategies, set review thresholds, and make recommendations", refs := [⟨UsLaw.Usc.T38.«s8127», "h", some 37⟩], quote := "OSDBU is responsible for reviewing procurement" },
        { kind := .duty, who := "contracting officers", what := "use VA Form 2268 to document actions and recommendations", quote := "Contracting officers shall use VA Form 2268," }] }],
    worded := [none] }

noncomputable def c_s819_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "apply subpart 819.70 priorities before FAR 19.203 priorities", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "shall be applied by contracting officers before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "give priority to eligible SDVOSBs/VOSBs under contracting preferences", refs := [⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "contracting officers shall give priority to SDVOSBs/VOSBs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s819_307_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.307-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.307-70», "", none⟩, rules := [{ kind := .procedure, who := "all protests relating to SDVOSB/VOSB size or status", what := "be filed in accordance with SBA guidelines", quote := "must be filed in accordance with SBA" },
        { kind := .power, who := "SBA", what := "hear cases related to size, status, ownership, and control", quote := "SBA will hear cases related to size" }] }],
    worded := [none] }

noncomputable def c_s819_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer to specified sections before small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s808.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.203-70», "", none⟩], quote := "contracting officers shall refer to 808.002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Veterans First Contracting Program set-asides", what := "take precedence over FAR part 19 small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "have precedence over other small business set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside acquisition for SDVOSBs/VOSBs under Rule of Two", cond := ["reasonable expectation of two verified offers at reasonable price"], refs := [⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, ⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "set-asides for SDVOSBs/VOSBs are mandatory whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "b", some 4⟩, rules := [{ kind := .effect, who := "set-aside principles in this section", what := "apply despite meeting goals or planning interagency contract use", quote := "set-aside principles in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.501-70», "c", some 5⟩, rules := [{ kind := .effect, who := "requirements in this section", what := "apply to all VA acquisitions including orders and BPAs", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2/i/F", some 86⟩], quote := "requirements in this section apply to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s819_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.502-1», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer to 808.002 for priority policy and mandatory sources", refs := [⟨UsLaw.Cfr.T48.«s808.002», "", none⟩], quote := "Contracting officers shall refer to 808.002" }] }],
    worded := [some 0] }

noncomputable def c_s819_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.502-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withdraw set-aside and resolicit or proceed to next tier", cond := ["no acceptable offers received from responsible small businesses"], refs := [⟨UsLaw.Cfr.T48.«s819.7010», "", none⟩], quote := "the set-aside shall be withdrawn and" }] }],
    worded := [some 0] }

noncomputable def c_s819_507_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.507-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.507-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see specified sections for SDVOSB/VOSB requirements and clauses", refs := [⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.203-70», "", none⟩], quote := "see 819.7011. Also see subparts 808.4" }] }],
    worded := [none] }

noncomputable def c_s819_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Veterans Affairs", what := "program to increase contracting opportunities for SDVOSBs and VOSBs", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "authorizes a VA specific program to increase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "b", some 1⟩, rules := [{ kind := .purpose, who := "Veterans First Contracting Program", what := "increase contracting opportunities and award priority for SDVOSBs/VOSBs", quote := "The program as implemented in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "c", some 2⟩, rules := [{ kind := .power, who := "VA contracting officers", what := "award contracts using restricted competition or sole source", refs := [⟨UsLaw.Usc.T38.«s8127», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s8127», "c", some 8⟩, ⟨UsLaw.Usc.T38.«s8127», "d", some 12⟩, ⟨UsLaw.Usc.T38.«s8128», "", none⟩], quote := "provides the authority for VA contracting officers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "award contracts by restricting competition to eligible SDVOSBs/VOSBs", refs := [⟨UsLaw.Cfr.T48.«s819.7006», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩], quote := "Contracting officers shall award contracts by restricting" },
        { kind := .permission, who := "contracting officer", what := "use other preferences in subpart as appropriate", quote := "contracting officer may use other preferences in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "give priority to SDVOSBs/VOSBs meeting contracting preference requirements", refs := [⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s808.405-570», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.304-71», "", none⟩], quote := "contracting officers shall give priority to SDVOSBs/VOSBs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "f", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "not relieved from SDVOSB/VOSB set-asides by goal attainment", quote := "does not relieve the contracting officer from" },
        { kind := .duty, who := "governmental entity acting for VA", what := "comply with Veterans First Contracting Program to maximum extent feasible", quote := "will comply, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure awards follow hierarchy considering SDVOSBs first then VOSBs", quote := "Contracting officers shall ensure awards are made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7001», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider subcontractor capabilities as prime contractor's when prime's are insufficient", cond := ["prime proposal specifically identifies first-tier small business team"], quote := "contracting officer must consider the capabilities," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s819_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7002», "", none⟩, rules := [{ kind := .other, who := "subpart 819.70", what := "applies to VA contracting activities, contracts, contractors, and agent entities", exc := ["otherwise exempted by law"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s817.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s808.002», "", none⟩], quote := "this subpart applies to VA contracting activities" }] }],
    worded := [none] }

noncomputable def c_s819_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "a", some 0⟩, rules := [{ kind := .effect, who := "SDVOSB/VOSB size eligibility, challenges, and appeals", what := "governed by SBA regulations unless directed otherwise", quote := "SDVOSB/VOSB size eligibility, challenges, and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "represent eligibility under subpart", when := "submitting offer and at award of contract", quote := "offeror must represent to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "represent small business concern under assigned NAICS code", when := "submitting offer and at award of contract", quote := "Small business concern under the North American" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "represent listing as verified SDVOSB/VOSB on VIP", when := "submitting offer and at award of contract", quote := "Listed as a verified SDVOSB/VOSB on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "c", some 5⟩, rules := [{ kind := .effect, who := "joint venture", what := "considered eligible if meeting 13 CFR 125 and listed in VIP", quote := "joint venture may be considered eligible if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "d", some 6⟩, rules := [{ kind := .duty, who := "SDVOSB/VOSB", what := "meet SBA nonmanufacturer and subcontracting limitation requirements", quote := "must also meet SBA requirements at 13" },
        { kind := .duty, who := "offeror", what := "submit certification of compliance to be considered eligible", refs := [⟨UsLaw.Cfr.T48.«s819.7004», "", none⟩], quote := "offeror shall submit a certification of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7003», "e", some 7⟩, rules := [{ kind := .penalty, who := "business concern willfully misrepresenting SDVOSB/VOSB status", what := "debarment from VA contracting for not less than five years", amt := "5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩, ⟨UsLaw.Cfr.T48.«s809.406-270», "", none⟩], quote := "subject to debarment from contracting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s819_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "a", some 0⟩, rules := [{ kind := .effect, who := "contract awarded under subpart", what := "subject to SBA limitations on subcontracting in 13 CFR 125.6", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "A contract awarded under this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SDVOSB sole source or set-aside", what := "consider only VIP-listed SDVOSBs eligible or similarly situated", quote := "Only VIP-listed SDVOSBs are considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VOSB", what := "subject to same subcontracting limitations applicable to SDVOSB", quote := "VOSB is subject to the same limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VOSB sole source or set-aside", what := "consider any VIP-listed SDVOSB/VOSB eligible or similarly situated", quote := "Any VIP-listed SDVOSB/VOSB is considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "b", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "award contract under subpart only after obtaining subcontracting certification", refs := [⟨UsLaw.Cfr.T48.«s819.7011», "", none⟩], quote := "contracting officer may award a contract under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "b/1", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "complete, sign, and return certification with bid or proposal", quote := "formal certification must be completed, signed and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "b/2", some 6⟩, rules := [{ kind := .effect, who := "offer without certification", what := "deemed ineligible for evaluation and award", quote := "all such responses will be deemed ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "c", some 7⟩, rules := [{ kind := .effect, who := "first tier subcontractor", what := "count as similarly situated only if VIP-listed meeting NAICS standard", quote := "first tier subcontractor must meet the NAICS" },
        { kind := .effect, who := "further subcontracted work by first tier subcontractor", what := "count towards non-exceedable percent of subcontract amount", quote := "work that a first tier VIP-listed subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SDVOSB/VOSB awarded contract", what := "comply with limitations by base term and each option end", quote := "SDVOSB/VOSB awarded a contract on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "d/2", some 10⟩, rules := [{ kind := .duty, who := "SDVOSB/VOSB awarded set-aside order", what := "comply with limitations by end of order performance period", refs := [⟨UsLaw.Cfr.T48.«s808.405», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "b/2/i/F", some 86⟩, ⟨UsLaw.Cfr.T48.«s19.504», "c/1/ii", some 13⟩], quote := "by the end of the performance period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "e", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor to demonstrate subcontracting limitation compliance", quote := "contracting officer may also, at their discretion," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f", some 12⟩, rules := [{ kind := .duty, who := "OSDBU and CAO", what := "implement compliance monitoring process and refer violations to VA OIG", quote := "OSDBU and CAO shall jointly refer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f/1/i", some 14⟩, rules := [{ kind := .penalty, who := "SDVOSB/VOSB not acting in good faith", what := "referral to VA Suspension and Debarment Committee", cond := ["Secretary or designee so determines with IG"], refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7003», "d", some 6⟩], quote := "Referral to the VA Suspension and Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f/1/ii", some 15⟩, rules := [{ kind := .penalty, who := "SDVOSB/VOSB not acting in good faith", what := "fine under 15 U.S.C. 645(g)(1)", cond := ["Secretary or designee so determines with IG"], refs := [⟨UsLaw.Usc.T15.«s645», "g/1", some 18⟩], quote := "A fine under section 16(g)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f/1/iii", some 16⟩, rules := [{ kind := .penalty, who := "SDVOSB/VOSB not acting in good faith", what := "prosecution for violating 18 U.S.C. 1001", cond := ["Secretary or designee so determines with IG"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Prosecution for violating 18 U.S.C. 1001." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7004», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Inspector General", what := "report annually to Congress on referred violations and dispositions", quote := "Inspector General shall report to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s819_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "observe 38 U.S.C. 8127(h) order of contracting preferences", exc := ["procurement covered under 808.002"], refs := [⟨UsLaw.Usc.T38.«s8127», "h", some 37⟩, ⟨UsLaw.Cfr.T48.«s808.002», "", none⟩], quote := "contracting officer shall observe the order of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "give first priority to service-connected disabled veteran-owned small businesses", quote := "Contracts awarded to small business concerns owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "give second priority to other veteran-owned small businesses", quote := "Contracts to small business concerns owned and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "give third priority to awards under 8(a) or HUBZone", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Section 8(a) of the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "give third priority to awards under 8(a) or HUBZone", refs := [⟨UsLaw.Usc.T15.«s657a», "", none⟩], quote := "Section 31 of the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7005», "b/4", some 7⟩, rules := [{ kind := .effect, who := "contracting preferences", what := "give fourth priority to other small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s19.203», "b", some 1⟩], quote := "Contracts awarded pursuant to any other small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s819_7006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SDVOSB set-asides before VOSB set-asides", quote := "consider SDVOSB set-asides before considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside contract action exceeding micro-purchase threshold for SDVOSBs", cond := ["offers expected from two VIP-listed SDVOSBs", "award at fair price offering best value"], exc := ["authorized by 808.002, 813.106, 819.7007, or 819.7008"], refs := [⟨UsLaw.Cfr.T48.«s819.7006», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s808.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s813.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "", none⟩], quote := "contracting officer shall set-aside a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offerors are registered in VIP database", when := "at offer submission and at award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offerors affirmatively represent SDVOSB small business status", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7003», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7006», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award to concern", cond := ["receiving only one acceptable offer from eligible SDVOSB"], quote := "may make an award to that" },
        { kind := .duty, who := "contracting officer", what := "withdraw set-aside and set aside or procure appropriately", cond := ["receiving no acceptable offers from eligible SDVOSBs"], quote := "set-aside shall be withdrawn and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s819_7007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider SDVOSB set-asides before VOSB set-asides", quote := "consider SDVOSB set-asides before considering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside contract action exceeding micro-purchase threshold for VOSBs", cond := ["offers expected from two VIP-listed VOSBs", "award at fair price offering best value"], exc := ["authorized by 808.002, 813.106, 819.7007, or 819.7008"], refs := [⟨UsLaw.Cfr.T48.«s819.7007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s808.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s813.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "", none⟩], quote := "contracting officer shall set aside a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offerors are registered in VIP database", when := "at offer submission and at award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offerors affirmatively represent SDVOSB/VOSB small business status", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7003», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7007», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award to concern", cond := ["receiving only one acceptable offer from eligible VOSB"], quote := "may make an award to that" },
        { kind := .duty, who := "contracting officer", what := "withdraw set-aside and set aside or procure appropriately", cond := ["not awarding single offer or receiving none"], refs := [⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩], quote := "set-aside shall be withdrawn and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s819_7008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to VIP-listed SDVOSB noncompetitively", cond := ["award price not exceeding $5 million", "requirement synopsized and justification posted", "SDVOSB determined responsible", "fair and reasonable price offering best value"], refs := [⟨UsLaw.Cfr.T48.«s819.7008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s819.7008», "a/4", some 4⟩], quote := "may award a contract to a VIP-listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "b", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "sole source award determination is within officer's discretion", quote := "determination to make a sole source award" },
        { kind := .duty, who := "contracting officer", what := "use sole source authority only in Government's best interest", quote := "authority is to be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "c", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not determine only one SDVOSB meets requirement", quote := "only one SDVOSB can meet the" },
        { kind := .duty, who := "contracting officer", what := "support contract with written justification and approval", quote := "shall be supported by a written justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure business meets eligibility requirements", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩], quote := "ensure the business meets eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7008», "e", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not split requirement exceeding $5 million to use authority", amt := "$5 million", quote := "shall not be split or subdivided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s819_7009 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to VIP-listed VOSB noncompetitively", cond := ["award price not exceeding $5 million", "requirement synopsized and justification posted", "VOSB determined responsible", "fair and reasonable price offering best value", "no responsible SDVOSB identified"], refs := [⟨UsLaw.Cfr.T48.«s819.7009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s819.7009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s819.7009», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s819.7009», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s819.7009», "a/5", some 5⟩], quote := "may award a contract to a VIP-listed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "b", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "sole source award determination is within officer's discretion", quote := "determination to make a sole source award" },
        { kind := .duty, who := "contracting officer", what := "use sole source authority only in Government's best interest", quote := "authority is to be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "c", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not determine only one VOSB meets requirement", quote := "only one VOSB can meet the" },
        { kind := .duty, who := "contracting officer", what := "support contract with written justification and approval", quote := "shall be supported by a written justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure business meets eligibility requirements", refs := [⟨UsLaw.Cfr.T48.«s819.7003», "", none⟩], quote := "ensure the business meets eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7009», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not split requirement exceeding $5 million to use authority", amt := "$5 million", quote := "shall not be split or subdivided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s819_7010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use tiered set-aside evaluation approach", refs := [⟨UsLaw.Usc.T38.«s8127», "", none⟩], quote := "may consider using a tiered set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use tiered evaluation of offers", cond := ["Rule of Two set-aside indicated but uncertain"], refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "procedure that may be used in competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers from targeted tiers with SDVOSB first", quote := "Solicits and receives offers from targeted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish tiered order of priority in solicitation", quote := "Establishes a tiered order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers at next lower tier until awardable", cond := ["no award can be made at first"], quote := "evaluates offers at the next lower tier," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct and document market research in advance of solicitation", quote := "shall be conducted and documented in advance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7010», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish tiered order of priority consistent with 819.7005", refs := [⟨UsLaw.Cfr.T48.«s819.7005», "", none⟩], quote := "tiered order of priority shall be consistent" },
        { kind := .duty, who := "contracting officer", what := "consider HUBZone and 8(a) concerns before other small businesses", quote := "Consideration shall be given to HUBZone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s819_7011 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.7011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.7011», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.219-73 or 852.219-74 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.219-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.219-74», "", none⟩, ⟨UsLaw.Cfr.T48.«s808.405», "", none⟩], quote := "contracting officer shall insert clause 852.219-73," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7011», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.219-75 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.219-75», "", none⟩], quote := "contracting officer shall insert the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.7011», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.219-76 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .duty, who := "contracting officer", what := "tailor clause 852.219-76 as appropriate", refs := [⟨UsLaw.Cfr.T48.«s852.219-76», "", none⟩], quote := "contracting officer shall tailor clause 852.219-76," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s819_704_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.704-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert current subcontracting goals into solicitations containing FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "VA's current subcontracting goals, at a" },
        { kind := .duty, who := "contracting officer", what := "ensure offerors' subcontracting plans include commensurate SDVOSB/VOSB goals", refs := [⟨UsLaw.Cfr.T48.«s852.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s819.708», "", none⟩], quote := "contracting officer shall ensure that individual subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "firms listed as verified on VIP database", what := "count towards SDVOSB and VOSB subcontracting goals", quote := "Only firms listed as verified on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "rely on subcontractor VIP status as of award date", cond := ["contractor retains records of VIP database query"], quote := "contractor may reasonably rely on a subcontractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractors", what := "submit subcontracting plan reports to OSDBU using VA Form 0896A", exc := ["otherwise directed by OSDBU"], refs := [⟨UsLaw.Usc.T38.«s8127», "a/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s852.219-70», "", none⟩], quote := "contractors shall submit subcontracting plan reports to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "b", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "express subcontracting goals as percentage of total dollars", exc := ["otherwise stated in solicitation"], quote := "Subcontracting goals should be expressed as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure awarded offeror uses proposed SDVOSB/VOSB subcontractor or equivalent", refs := [⟨UsLaw.Cfr.T48.«s808.405-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.304-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.208-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.215-71», "", none⟩], quote := "contracting officer shall ensure that the offeror," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.704-70», "d", some 6⟩, rules := [{ kind := .penalty, who := "business concern misrepresenting SDVOSB/VOSB status", what := "debarment from VA contracting for minimum five years", amt := "5 years", refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩, ⟨UsLaw.Cfr.T48.«s809.406-270», "", none⟩], quote := "subject to debarment from contracting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s819_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.708», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.219-70 in solicitations and contracts containing 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s852.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contracting officer shall insert clause 852.219-70," }] }],
    worded := [some 0] }

noncomputable def c_s819_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.800», "e", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow Partnership Agreement and subpart procedures to award 8(a) contracts", exc := ["Partnership Agreement ceases to be in effect"], quote := "Contracting officers shall follow the alternate procedures" }] }],
    worded := [some 0] }

noncomputable def c_s819_811_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s819.811-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if SDVOSB/VOSB set-aside mandated before placing 8(a) requirements", refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "contracting officer must determine whether an SDVOSB/VOSB" },
        { kind := .permission, who := "contracting officer", what := "consider 8(a) program if SDVOSB/VOSB set-aside not mandated", quote := "contracting officer may consider the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "release procurements in program whenever SDVOSB/VOSB set-aside feasible", quote := "SBA can release procurements already in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.219-71 with substituted paragraph (c)", when := "competitive 8(a) acquisition under Partnership Agreement", refs := [⟨UsLaw.Cfr.T48.«s852.219-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "use the clause at 852.219-71, VA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.219-72 instead of prescribed FAR clauses", when := "noncompetitive 8(a) acquisition under Partnership Agreement", refs := [⟨UsLaw.Cfr.T48.«s852.219-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩], quote := "insert the clause at 852.219-72, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s819.811-370», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include FAR clause 52.219-14 or 52.219-33 in all instances", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "include the clause at FAR 52.219-14," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s822_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s822.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s822.304», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "compute overtime on 14-day work period instead of 7-day", cond := ["due to operational necessity", "prior agreement with employees", "overtime paid over 8 daily or 80 biweekly"], refs := [⟨UsLaw.Cfr.T48.«s822.304», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s822.304», "b", some 1⟩, ⟨UsLaw.Usc.T40.«s3701», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.15», "d/2", some 15⟩], quote := "overtime may be calculated on a basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s822.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s822.304», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s822_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s822.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s822.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.222-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.222-70», "", none⟩], quote := "contracting officer shall insert the clause at" },
        { kind := .duty, who := "contractor", what := "insert clause in all subcontracts at any tier", quote := "contractor shall flow down this clause and" }] }],
    worded := [none] }

noncomputable def c_s823_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s823.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s823.103-70», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "insert provision including evaluation factor for Sustainable Acquisition Plan", cond := ["new contracts and orders above micro-purchase threshold"], quote := "contracting officers may insert a solicitation provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s823.103-70», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "include Sustainable Acquisition Plan in technical proposal", cond := ["solicitation includes provision 852.223-70"], refs := [⟨UsLaw.Cfr.T48.«s852.223-70», "", none⟩], quote := "offerors shall include a Sustainable Acquisition Plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s823_103_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s823.103-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s823.103-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.223-70 in solicitations above micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s852.223-70», "", none⟩], quote := "contracting officer shall insert the provision at" }] }],
    worded := [none] }

noncomputable def c_s823_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s823.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s823.300», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "provide contract clause for safety and health requirements", quote := "subpart provides a contract clause for use" }] }],
    worded := [none] }

noncomputable def c_s823_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s823.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s823.303-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.223-71 in solicitations and contracts", cond := ["involving hazardous materials for R&D, transportation, or construction"], refs := [⟨UsLaw.Cfr.T48.«s823.303-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s823.303-70», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s823.303-70», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s852.223-71», "", none⟩], quote := "Contracting officers shall insert clause 852.223-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s823.303-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s823.303-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s823.303-70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s824_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s824.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s824.102», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA Privacy Act rules are in 38 CFR 1.575-1.584", refs := [⟨UsLaw.Cfr.T38.«s1.575», "", none⟩], quote := "VA rules implementing the Privacy Act of" }] }],
    worded := [none] }

noncomputable def c_s824_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s824.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s824.103», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reference specified VA handbooks in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s824.103», "c/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s824.103», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s824.103», "c/3", some 3⟩], quote := "contracting officer shall reference the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103», "c/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure statements of work include PII breach procedures", quote := "contracting officer will ensure that statements of" },
        { kind := .duty, who := "contracting officer", what := "ensure surveillance plans include monitoring Privacy Act compliance", quote := "contracting officer shall ensure that Government surveillance" },
        { kind := .duty, who := "assessing official", what := "document contractor-caused PII breaches in past performance reports", quote := "assessing official should document contractor-caused breaches" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s824_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s824.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with requirements and clause 852.204-71", refs := [⟨UsLaw.Cfr.T48.«s804.1903», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.204-71», "", none⟩], quote := "contractors performing under VA contracts subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans Health Administration", what := "enter into BAA with contractor safeguarding PHI", refs := [⟨UsLaw.Cfr.T48.«s824.103-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s824.103-70», "a/2", some 2⟩], quote := "covered entity enters into a Business Associate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "b", some 3⟩, rules := [{ kind := .definition, who := "Veterans Health Administration", what := "only VA administration that is a HIPAA covered entity", quote := "VHA is the only administration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "c", some 4⟩, rules := [{ kind := .duty, who := "Veterans Health Administration", what := "execute compliant BAAs with entities handling VHA PHI", quote := "HIPAA Privacy Rule requires VHA to execute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "other VA components", what := "obtain BAA from contractors supporting VHA services", quote := "requirement to obtain a satisfactory assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contractors supporting VHA", what := "execute BAA when handling PHI as requested", refs := [⟨UsLaw.Cfr.T48.«s824.103-70», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s824.103-70», "c/2/ii", some 8⟩], quote := "shall be required to execute a BAA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-70», "d", some 9⟩, rules := [{ kind := .duty, who := "prime contractor", what := "obtain BAA from subcontractors handling VHA PHI", quote := "execute a BAA with each of its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s824_103_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s824.103-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include liquidated damages clause prescribed at 811.503-70", cond := ["contracts where sensitive personal information must be disclosed"], refs := [⟨UsLaw.Usc.T38.«s5725», "", none⟩, ⟨UsLaw.Cfr.T48.«s811.503-70», "", none⟩], quote := "shall include a liquidated damages clause as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.103-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "add liquidated damages clause when contract requires BAA", refs := [⟨UsLaw.Cfr.T48.«s811.503-70», "", none⟩], quote := "liquidated damages clause shall be added even" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s824_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s824.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s824.203», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "VA FOIA rules are in 38 CFR 1.550-1.562", refs := [⟨UsLaw.Cfr.T38.«s1.550», "", none⟩], quote := "VA rules implementing the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s824.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide requester name of cognizant VA FOIA Service Office", when := "upon receipt of a request", quote := "contracting officer shall provide the requester with" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "not release official information except through cognizant FOIA Service", quote := "official information may only be released through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s826_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s826.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s826.202-1», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether local area set-aside should be restricted", quote := "contracting officer shall determine whether a local" }] }],
    worded := [some 0] }

noncomputable def c_s826_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s826.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s826.202-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include evaluation factors and clause 852.215-70", refs := [⟨UsLaw.Usc.T38.«s8128», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.304-71», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩], quote := "contracting officer shall include evaluation factors in" }] }],
    worded := [none] }

noncomputable def c_s828_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.106-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.228-70 in solicitations and contracts", cond := ["performance and payment bonds or payment protection required"], refs := [⟨UsLaw.Cfr.T48.«s852.228-70», "", none⟩], quote := "contracting officer shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s828_106_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.106-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.106-71», "", none⟩, rules := [{ kind := .other, who := "VA prime contractors", what := "encouraged to assist SDVOSB and VOSB in bonding", quote := "VA prime contractors are encouraged to assist" }] }],
    worded := [none] }

noncomputable def c_s828_106_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.106-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.106-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.228-72 in solicitations", cond := ["solicitation includes FAR clause 52.228-1"], refs := [⟨UsLaw.Cfr.T48.«s852.228-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-1», "", none⟩], quote := "Insert 852.228-72, Assisting Service-Disabled Veteran-Owned and" }] }],
    worded := [none] }

noncomputable def c_s828_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.228-71 in solicitations", cond := ["term contracts for ambulance, automobile, aircraft service"], refs := [⟨UsLaw.Cfr.T48.«s852.228-71», "", none⟩], quote := "contracting officer shall insert the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.306», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not insert provision for emergency or sporadic services", cond := ["not avoiding continuing contract", "obtained from insured firms"], refs := [⟨UsLaw.Cfr.T48.«s828.306», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s828.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s828.306», "b/2", some 3⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.306», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s828_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7000», "a", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "includes subcontractors under contract containing 38 U.S.C. 7317 indemnification", scope := "subpart", refs := [⟨UsLaw.Usc.T38.«s7317», "", none⟩], quote := "term “contractor” includes subcontractors of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "set policies on indemnifying medical research contractors", refs := [⟨UsLaw.Usc.T38.«s7317», "", none⟩], quote := "subpart sets forth the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7000», "c", some 2⟩, rules := [{ kind := .effect, who := "third parties", what := "authority to indemnify creates no rights to third parties", quote := "authority to indemnify the contractor under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s828_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "indemnify contractor against specified losses or liability", cond := ["unusually hazardous risk", "performance-related", "not covered by required protection"], refs := [⟨UsLaw.Cfr.T48.«s828.7001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s828.7001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s828.7001», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s828.7001», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s828.7001», "c", some 7⟩, ⟨UsLaw.Usc.T38.«s7303», "", none⟩, ⟨UsLaw.Cfr.T48.«s828.7002», "", none⟩], quote := "provide that the Government will indemnify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "b", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "indemnify contractor for third-party liability from hazardous risk", exc := ["liability under worker's compensation for onsite project employees"], refs := [⟨UsLaw.Cfr.T48.«s828.7001», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s828.7001», "b/2", some 6⟩], quote := "Government may indemnify a contractor for liability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "c", some 7⟩, rules := [{ kind := .permission, who := "Government", what := "indemnify contractor for loss or damage to contractor's property", quote := "Government may indemnify the contractor for loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting officer of claims or suits against contractor", quote := "contractor must notify the contracting officer of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7001», "d/2", some 10⟩, rules := [{ kind := .permission, who := "Government", what := "control or assist in defense of suit or claim", refs := [⟨UsLaw.Usc.T38.«s7317», "", none⟩], quote := "Government may choose to control or assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s828_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain financial protection covering third-party liability and property damage", refs := [⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩], quote := "A contractor shall have and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish lesser amount of financial protection", refs := [⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩], quote := "A lesser amount that the Secretary establishes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "include private insurance, indemnities, self-insurance, or other responsibility proof", quote := "Financial protection may include private insurance" },
        { kind := .duty, who := "contractor", what := "provide contracting officer proof of financial responsibility", cond := ["contractor elects to self-insure"], when := "before award", quote := "the contractor must provide the contracting officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s828_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.228-72 in contracts and solicitations", cond := ["contract indemnifies contractor for unusually hazardous risks"], refs := [⟨UsLaw.Cfr.T48.«s852.228-72», "", none⟩], quote := "The contracting officer shall include the clause" }] }],
    worded := [none] }

noncomputable def c_s829_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s829.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "state policies and refund procedures for tax exemptions", refs := [⟨UsLaw.Cfr.T48.«s829.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s829.000», "b", some 1⟩], quote := "This part states the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s804_1902, c_s804_1903, c_s804_1970, c_s806_004_70, c_s806_102, c_s806_203, c_s806_270, c_s806_302_570, c_s806_302_571, c_s806_501, c_s808_000, c_s808_001_70, c_s808_002, c_s808_004_70, c_s808_402, c_s808_404_70, c_s808_405_570, c_s808_405_70, c_s808_470, c_s808_603, c_s809_106_1, c_s809_400, c_s809_402, c_s809_403, c_s809_405, c_s809_405_1, c_s809_405_2, c_s809_406_1, c_s809_406_270, c_s809_406_3, c_s809_406_4, c_s809_407_1, c_s809_407_3, c_s809_470, c_s809_507_1, c_s810_000, c_s810_001_70, c_s811_107_70, c_s811_204_70, c_s811_500, c_s811_501_70, c_s811_503_70, c_s812_102_70, c_s812_301, c_s813_003_70, c_s813_102, c_s813_106_70, c_s813_305_70, c_s814_201_2, c_s814_201_6, c_s814_202_4, c_s814_304, c_s815_304_70, c_s815_304_71, c_s815_370_1, c_s815_370_2, c_s815_370_3, c_s815_370_4, c_s815_370_5, c_s816_203_4, c_s816_505, c_s816_506_70, c_s816_570, c_s816_770, c_s817_501, c_s817_7000, c_s817_7001, c_s817_7002, c_s817_7003, c_s817_7004_1, c_s817_7004_2, c_s817_7004_3, c_s817_7004_4, c_s817_7005, c_s819_000, c_s819_201, c_s819_202, c_s819_203_70, c_s819_307_70, c_s819_501_70, c_s819_502_1, c_s819_502_2, c_s819_507_70, c_s819_7001, c_s819_7002, c_s819_7003, c_s819_7004, c_s819_7005, c_s819_7006, c_s819_7007, c_s819_7008, c_s819_7009, c_s819_7010, c_s819_7011, c_s819_704_70, c_s819_708, c_s819_800, c_s819_811_370, c_s822_304, c_s822_305, c_s823_103_70, c_s823_103_71, c_s823_300, c_s823_303_70, c_s824_102, c_s824_103, c_s824_103_70, c_s824_103_71, c_s824_203, c_s826_202_1, c_s826_202_2, c_s828_106_70, c_s828_106_71, c_s828_106_72, c_s828_306, c_s828_7000, c_s828_7001, c_s828_7002, c_s828_7003, c_s829_000]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s804_1902, c_s804_1903, c_s804_1970, c_s806_004_70, c_s806_102, c_s806_203, c_s806_270, c_s806_302_570, c_s806_302_571, c_s806_501, c_s808_000, c_s808_001_70, c_s808_002, c_s808_004_70, c_s808_402, c_s808_404_70, c_s808_405_570, c_s808_405_70, c_s808_470, c_s808_603, c_s809_106_1, c_s809_400, c_s809_402, c_s809_403, c_s809_405, c_s809_405_1, c_s809_405_2, c_s809_406_1, c_s809_406_270, c_s809_406_3, c_s809_406_4, c_s809_407_1, c_s809_407_3, c_s809_470, c_s809_507_1, c_s810_000, c_s810_001_70, c_s811_107_70, c_s811_204_70, c_s811_500, c_s811_501_70, c_s811_503_70, c_s812_102_70, c_s812_301, c_s813_003_70, c_s813_102, c_s813_106_70, c_s813_305_70, c_s814_201_2, c_s814_201_6, c_s814_202_4, c_s814_304, c_s815_304_70, c_s815_304_71, c_s815_370_1, c_s815_370_2, c_s815_370_3, c_s815_370_4, c_s815_370_5, c_s816_203_4, c_s816_505, c_s816_506_70, c_s816_570, c_s816_770, c_s817_501, c_s817_7000, c_s817_7001, c_s817_7002, c_s817_7003, c_s817_7004_1, c_s817_7004_2, c_s817_7004_3, c_s817_7004_4, c_s817_7005, c_s819_000, c_s819_201, c_s819_202, c_s819_203_70, c_s819_307_70, c_s819_501_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s819_502_1, c_s819_502_2, c_s819_507_70, c_s819_7001, c_s819_7002, c_s819_7003, c_s819_7004, c_s819_7005, c_s819_7006, c_s819_7007, c_s819_7008, c_s819_7009, c_s819_7010, c_s819_7011, c_s819_704_70, c_s819_708, c_s819_800, c_s819_811_370, c_s822_304, c_s822_305, c_s823_103_70, c_s823_103_71, c_s823_300, c_s823_303_70, c_s824_102, c_s824_103, c_s824_103_70, c_s824_103_71, c_s824_203, c_s826_202_1, c_s826_202_2, c_s828_106_70, c_s828_106_71, c_s828_106_72, c_s828_306, c_s828_7000, c_s828_7001, c_s828_7002, c_s828_7003, c_s829_000].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N61
