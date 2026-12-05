import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T24.N1
open UsLaw

noncomputable def c_s1000_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.140», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds to purchase insurance", refs := [⟨UsLaw.Cfr.T24.«s1000.136», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.138», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.141», "", none⟩, rules := [{ kind := .definition, who := "useful life", what := "time period assisted property must remain affordable", quote := "Useful life is the time period" }] }],
    worded := [none] }

noncomputable def c_s1000_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.142», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "describe useful life determination in IHP", quote := "recipient shall describe its determination of" },
        { kind := .power, who := "HUD", what := "determine useful life by approving IHP", quote := "approving the plan, HUD determines the" }] }],
    worded := [none] }

noncomputable def c_s1000_143 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.143», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "implement useful life requirements by binding commitment", quote := "recipient implements its useful life requirements" }] }],
    worded := [none] }

noncomputable def c_s1000_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.144», "", none⟩, rules := [{ kind := .definition, who := "binding commitment satisfactory to HUD", what := "written use restriction agreement placed on assisted property", quote := "binding commitment satisfactory to HUD is" }] }],
    worded := [none] }

noncomputable def c_s1000_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.145», "", none⟩, rules := [{ kind := .exemption, who := "Mutual Help homes", what := "exempt from useful life provisions of NAHASDA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.146», "", none⟩, rules := [{ kind := .exemption, who := "transfer to family or household member", what := "exempt from binding commitment for useful life", quote := "transfer of a homeownership unit to" },
        { kind := .effect, who := "subsequent transfer to third party", what := "subject to remaining useful life binding commitment", quote := "subsequent transfer by the family member" }] }],
    worded := [none] }

noncomputable def c_s1000_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental housing", what := "qualifies as affordable if family low-income at occupancy", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "rental housing, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract to purchase existing housing", what := "qualifies as affordable if low-income at purchase", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "purchase existing housing, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease-purchase agreement", what := "qualifies as affordable if low-income at signing", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "lease-purchase agreement for existing housing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract to purchase to-be-constructed housing", what := "qualifies as affordable if low-income at signing", refs := [⟨UsLaw.Cfr.T24.«s1000.147», "a", some 0⟩], quote := "housing to be constructed, at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.147», "b", some 5⟩, rules := [{ kind := .effect, who := "non-low-income families", what := "may be eligible under section 1000.104 or 1000.110", refs := [⟨UsLaw.Cfr.T24.«s1000.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.110», "", none⟩], quote := "Families that are not low-income as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.150», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide criminal conviction info to tribes upon request", quote := "agencies shall provide criminal conviction information" },
        { kind := .prohibition, who := "law enforcement agencies", what := "release juvenile records without applicable legal authorization", quote := "Information regarding juveniles shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.150», "b", some 1⟩, rules := [{ kind := .definition, who := "tenants", what := "includes homebuyers purchasing pursuant to lease purchase agreement", quote := "term “tenants” includes homebuyers who are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use adult criminal conviction info only for screening, enforcement", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "recipient shall use the criminal conviction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use employment applicant conviction info for NAHASDA purposes", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "conviction information described in § 1000.150" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.152», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "disclose conviction info to unauthorized persons", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "criminal conviction information described in §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep criminal conviction records in separate files", refs := [⟨UsLaw.Cfr.T24.«s1000.150», "", none⟩], quote := "keep all the criminal conviction record" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep criminal conviction records locked under official custody", quote := "records will be kept under lock" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "allow access to records without written official permission", quote := "records may only be accessed with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure affordable housing is of moderate design", quote := "Affordable housing must be of moderate" },
        { kind := .definition, who := "moderate design", what := "size and amenities consistent with unassisted local housing", quote := "moderate design is defined as housing" },
        { kind := .duty, who := "recipient", what := "make same-bedroom units comparable in size, cost, amenities", quote := "Units with the same number of" }] }],
    worded := [none] }

noncomputable def c_s1000_158 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified methods to determine moderate design", refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩], quote := "recipient must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt written standards reflecting moderate design", refs := [⟨UsLaw.Cfr.T24.«s1000.156», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.158», "b/9", some 10⟩], quote := "recipient may adopt written standards for" },
        { kind := .duty, who := "recipient", what := "maintain compliance documentation for each project", quote := "recipient must maintain documentation substantiating" },
        { kind := .duty, who := "recipient", what := "make standards and documentation available for review", quote := "substantiating compliance for each activity must" },
        { kind := .duty, who := "recipient", what := "complete TDC comparison before contract or construction", refs := [⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩], quote := "recipient must complete a comparison of" },
        { kind := .prohibition, who := "recipient", what := "exceed TDC maximum cost by over 10 percent", exc := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩], quote := "may not, without prior HUD approval," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.158», "c", some 11⟩, rules := [{ kind := .effect, who := "TDC limits", what := "establish maximum development funds if no standards adopted", cond := ["recipient has not adopted housing standards"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩], quote := "Total Development Cost (TDC) limits" },
        { kind := .duty, who := "recipient", what := "complete TDC comparison and observe TDC maximum", cond := ["recipient has not adopted housing standards"], exc := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s1000.158», "b", some 1⟩], quote := "comparison of the cost of developing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "require Davis-Bacon prevailing wages in contracts and agreements", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "contracts and agreements for assistance, sale, or lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Davis-Bacon wage rates", what := "apply to homebuyer acquisition construction if written agreement exists", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩], quote := "Davis-Bacon wage rates apply to the construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "prime contracts", what := "exempt from Davis-Bacon wage rates", cond := ["not in excess of $2000"], amt := "$2000", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩], quote := "Prime contracts not in excess of $2000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require HUD-determined prevailing wages for maintenance and technical personnel", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "contracts and agreements for assistance, sale or lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, rules := [{ kind := .effect, who := "contracts exceeding $100,000", what := "subject to Contract Work Hours overtime provisions", cond := ["Davis-Bacon or HUD-determined wage rates apply"], amt := "$100,000", refs := [⟨UsLaw.Usc.T40.«s3701», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "subject by law to the overtime provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩, rules := [{ kind := .effect, who := "volunteer exemptions", what := "24 CFR part 70 applies to projects under section", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩], quote := "requirements in 24 CFR part 70 concerning exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "e", some 7⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "exempt from paragraphs (a)-(d) if covered by tribal prevailing wage laws", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩], quote := "Paragraphs (a) through (d) of this section" },
        { kind := .exemption, who := "work by tribal or TDHE employees", what := "exempt from paragraphs (a)-(d) if covered by tribal prevailing wage laws", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.16», "d", some 6⟩], quote := "shall also not apply to work performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.16», "f", some 8⟩, rules := [{ kind := .duty, who := "recipients, contractors, subcontractors, and other participants", what := "comply with labor regulations, federal laws, and HUD Handbook 1344.1", refs := [⟨UsLaw.Cfr.T24.«s1000.16», "f", some 8⟩], quote := "Recipients, contractors, subcontractors, and other participants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.160», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure non-dwelling structures have reasonable size and design", quote := "Non-dwelling structures must be of a" },
        { kind := .duty, who := "recipient", what := "ensure non-dwelling structure supports affordable housing activity", quote := "purpose of a non-dwelling structure must" }] }],
    worded := [none] }

noncomputable def c_s1000_162 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use specified methods for non-dwelling structure compliance", refs := [⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.160», "", none⟩], quote := "recipient must use one of the" },
        { kind := .effect, who := "cost limit standard", what := "applies to entire non-dwelling structure funded jointly", quote := "cost limit standard established under these" },
        { kind := .effect, who := "funding standards", what := "more restrictive source rules apply if multi-funded", quote := "standards of the funding source with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "adopt written standards for non-dwelling structures", quote := "recipient may adopt written standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "document specified items when applying standard to structures", refs := [⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩], quote := "applies a standard to particular structures," },
        { kind := .duty, who := "recipient", what := "demonstrate consistency with local structures if no standards", exc := ["recipient adopted standards under paragraph b"], refs := [⟨UsLaw.Cfr.T24.«s1000.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.162», "b/2", some 3⟩], quote := "If the recipient has not adopted" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1000_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.18», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate environmental effects under NEPA and HUD regulations", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "environmental effects of each activity carried out" },
        { kind := .effect, who := "environmental review", what := "does not have to be completed prior to IHP approval", quote := "environmental review does not have to be completed" }] }],
    worded := [none] }

noncomputable def c_s1000_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use specified Congressional findings as guiding principles in implementing NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩], quote := "The Secretary shall use the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.2», "b", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not release United States government from trust or treaty responsibilities", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "assume environmental review responsibilities", quote := "It is an option an Indian tribe" },
        { kind := .duty, who := "HUD", what := "perform environmental review if tribe declines to assume responsibilities", when := "subject to resource availability", quote := "HUD will perform the environmental review" },
        { kind := .prohibition, who := "recipient", what := "acquire, develop, or commit funds before HUD environmental review completion", exc := ["excluded from review under 24 CFR 50.19(b)"], refs := [⟨UsLaw.Cfr.T24.«s50.19», "b", some 1⟩], quote := "before a recipient may acquire, rehabilitate, convert" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certifying officer", what := "certify authority and consent to Federal court jurisdiction", cond := ["Indian tribe assumes environmental review responsibilities"], quote := "certifying officer must certify that he/she is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "follow requirements of 24 CFR part 58", cond := ["Indian tribe assumes environmental review responsibilities"], quote := "Indian tribe must follow the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "commit funds before environmental review and release approval", cond := ["Indian tribe assumes environmental review responsibilities"], exc := ["authorized by 24 CFR part 58"], quote := "No funds may be committed to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.20», "c", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "prepare environmental assessment for HUD review", cond := ["environmental assessment is appropriate under 24 CFR part 50"], refs := [⟨UsLaw.Cfr.T24.«s1000.20», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.20», "b", some 1⟩], quote := "Indian tribe or TDHE may prepare an" },
        { kind := .duty, who := "HUD", what := "make independent evaluation and take responsibility for prepared EA", quote := "HUD shall make its own evaluation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.201», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "make IHBG grants to recipients submitting qualifying IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩], quote := "Every fiscal year HUD will make" }] }],
    worded := [none] }

noncomputable def c_s1000_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.202», "", none⟩, rules := [{ kind := .definition, who := "Eligible recipients", what := "Indian tribes, or TDHEs authorized by Indian tribes", quote := "Eligible recipients are Indian tribes, or" }] }],
    worded := [none] }

noncomputable def c_s1000_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "designate itself recipient by tribal resolution", quote := "resolution of the Indian tribe; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "tribal committee", what := "designate tribe recipient by written action under delegation", cond := ["authority delegated by governing body"], quote := "When such authority has been delegated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "designate TDHE by tribal resolution", quote := "resolution of the Indian tribe or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tribal committee", what := "designate TDHE by written action under delegation", cond := ["authority delegated by governing body"], quote := "authority has been delegated by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.206», "b", some 3⟩, rules := [{ kind := .effect, who := "default designation", what := "applies in absence of Indian tribe designation", quote := "default designation as provided in section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1000_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.208», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "form and operate two TDHEs under NAHASDA", cond := ["operating two IHAs as of September 30, 1996"], when := "as of September 30, 1996", quote := "shall be allowed to form and" }] }],
    worded := [none] }

noncomputable def c_s1000_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements under section 105 of NAHASDA", cond := ["failure does not frustrate NEPA goals", "health hazards, inadvertent error, correctable solely by recipient"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Secretary may grant the waiver if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure does not threaten community health or safety"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Does not threaten the health or safety" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure results from inadvertent error"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩], quote := "Is a result of inadvertent error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.21», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 105 requirements", cond := ["failure may be corrected solely by recipient"], refs := [⟨UsLaw.Cfr.T24.«s1000.21», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.21», "c", some 2⟩], quote := "May be corrected through the sole action" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.210», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "grant NAHASDA funds without compliant tribal IHP", quote := "NAHASDA does not provide the statutory" }] }],
    worded := [none] }

noncomputable def c_s1000_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.212», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe or TDHE", what := "submit IHP to receive funding", exc := ["exception in section 101(b)(2) applies"], quote := "must submit an IHP to HUD" },
        { kind := .permission, who := "multi-designated TDHE", what := "submit separate IHPs or single combined IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩], quote := "TDHE can submit a separate IHP" }] }],
    worded := [none] }

noncomputable def c_s1000_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.214», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "send initial IHP to Area ONAP", when := "75 days before tribal program year", quote := "IHPs must be initially sent by" },
        { kind := .prohibition, who := "HUD", what := "provide grant funds before IHP compliance determination", quote := "Grant funds cannot be provided until" }] }],
    worded := [none] }

noncomputable def c_s1000_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.216», "", none⟩, rules := [{ kind := .penalty, who := "recipient", what := "lose IHBG funding eligibility for fiscal year", cond := ["IHP not sent 75 days prior"], when := "75 days before tribal program year", quote := "recipient will not be eligible for" },
        { kind := .duty, who := "HUD", what := "distribute unobligated funds by formula following year", when := "in the following year", quote := "Any funds not obligated because an" }] }],
    worded := [none] }

noncomputable def c_s1000_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.218», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "prepare and submit IHP to HUD", quote := "TDHE may prepare and submit a" }] }],
    worded := [none] }

noncomputable def c_s1000_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.22», "", none⟩, rules := [{ kind := .effect, who := "costs of completing environmental review", what := "are eligible costs", quote := "costs of completing the environmental review are" }] }],
    worded := [none] }

noncomputable def c_s1000_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.220», "", none⟩, rules := [{ kind := .effect, who := "IHP requirements", what := "set forth in section 102(b) and specified sections", refs := [⟨UsLaw.Cfr.T24.«s1000.56», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.120», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.134», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.142», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "", none⟩], quote := "The IHP requirements are set forth" },
        { kind := .duty, who := "recipient", what := "provide IHPs in form prescribed by HUD", quote := "Recipients are only required to provide" },
        { kind := .duty, who := "multi-tribe TDHE", what := "include separate certifications and tables in IHP", cond := ["requested by represented Indian tribes"], quote := "IHP must contain a separate certification" }] }],
    worded := [none] }

noncomputable def c_s1000_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.222», "", none⟩, rules := [{ kind := .exemption, who := "small tribes and small TDHEs", what := "no separate IHP requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_224 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.224», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any IHP requirements", cond := ["Indian tribe cannot comply due to exigent circumstances beyond control"], when := "for not more than 90 days", quote := "waive any IHP requirements when an" },
        { kind := .permission, who := "Indian tribe or its TDHE", what := "request waiver of IHP requirements", cond := ["authority is delegated by Indian tribe"], quote := "requested by the Indian tribe or" },
        { kind := .duty, who := "HUD", what := "not unreasonably withhold requested waiver of IHP requirements", quote := "shall not be unreasonably withheld" }] }],
    worded := [none] }

noncomputable def c_s1000_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.225», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver of IHP submission deadline", when := "not more than 90 days beyond due date", quote := "request a waiver for a period" }] }],
    worded := [none] }

noncomputable def c_s1000_226 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.226», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive section 102(c)(5) certification requirements", refs := [⟨UsLaw.Cfr.T24.«s1000.224», "", none⟩], quote := "waive these certification requirements as provided" }] }],
    worded := [none] }

noncomputable def c_s1000_227 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.227», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "decide upon deadline waiver request", when := "within 45 days of receipt of request", quote := "shall be decided upon by HUD within" },
        { kind := .duty, who := "HUD", what := "notify recipient in writing of deadline waiver decision", when := "within 45 days of receipt of request", quote := "notify the recipient in writing within 45" }] }],
    worded := [none] }

noncomputable def c_s1000_228 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.228», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with Indian tribes before substantially changing IHP format", quote := "consult with Indian tribes before making" }] }],
    worded := [none] }

noncomputable def c_s1000_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct limited review of IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩], quote := "conduct a limited review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use HUD-estimated IHBG amount or prior compliant amount", quote := "may use either the HUD-estimated IHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient of IHP compliance", cond := ["IHP complies with a(1), a(2), and a(3)"], when := "within 60 days after receiving IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩], quote := "notify the recipient of IHP compliance" },
        { kind := .effect, who := "IHP", what := "deemed in compliance and approved", cond := ["HUD fails to timely notify recipient of compliance"], when := "after 60 days after receiving IHP", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩], quote := "considered to be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient of determination of noncompliance", cond := ["IHP fails to comply with a(1) and a(3)"], when := "no later than 60 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.230», "c/3", some 9⟩], quote := "notify the recipient of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "d", some 10⟩, rules := [{ kind := .effect, who := "IHP", what := "determined by HUD to be in noncompliance", cond := ["recipient fails to timely submit revised IHP"], exc := ["waiver is requested and approved under NAHASDA 101(b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s1000.230», "c", some 6⟩], quote := "determined by HUD to be in" },
        { kind := .permission, who := "recipient", what := "appeal noncompliance determination following § 1000.234", cond := ["determined noncompliant and no waiver is granted"], refs := [⟨UsLaw.Cfr.T24.«s1000.234», "", none⟩], quote := "appeal this determination following the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "e/1", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient within 60 days that plan is incomplete", cond := ["IHP lacks certifications identified in (a)(4)"], refs := [⟨UsLaw.Cfr.T24.«s1000.230», "a/4", some 4⟩], quote := "recipient will be notified within 60" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.230», "e/2", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver in accordance with NAHASDA 101(b)(2)", cond := ["cannot comply with certifications due to uncontrollable circumstances"], quote := "recipient can request a waiver in" },
        { kind := .right, who := "recipient", what := "receive grant in accordance with waiver conditions", cond := ["certification waiver is approved"], quote := "eligible to receive its grant in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1000_232 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.232», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "submit modifications or revisions of its IHP to HUD", quote := "submit modifications or revisions of its" },
        { kind := .duty, who := "TDHE", what := "accompany submission of IHP amendments with tribal certification", exc := ["initial tribal certification allowed submission without further certifications"], quote := "tribal certification must accompany submission of" },
        { kind := .procedure, who := "HUD", what := "limit review and compliance determination to specified modifications", refs := [⟨UsLaw.Cfr.T24.«s1000.230», "", none⟩], quote := "review of an amendment and determination" },
        { kind := .duty, who := "HUD", what := "act on amended IHPs", when := "within 30 days", quote := "act on amended IHPs within 30" }] }],
    worded := [none] }

noncomputable def c_s1000_234 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for reconsideration of IHP disapproval", when := "within 30 days of receiving disapproval", quote := "submit a written request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reconsider initial determination and provide written notice of decision", when := "within 21 days of receiving request", quote := "shall reconsider its initial determination and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "appeal denial of reconsideration to Assistant Secretary", when := "within 21 days of receiving denial", quote := "appeal any denial of reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.234», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "review and act on appeal with written notice", when := "within 21 days of receipt of appeal", quote := "shall review the recipient's appeal and" },
        { kind := .effect, who := "Assistant Secretary decision", what := "constitutes final agency action", quote := "decision constitutes final agency action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_236 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible administrative and planning expenses of IHBG program", what := "includes costs in (a)(1) through (a)(6)", refs := [⟨UsLaw.Cfr.T24.«s1000.236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.236», "a/6", some 6⟩], quote := "Eligible administrative and planning expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.236», "b", some 7⟩, rules := [{ kind := .power, who := "recipient", what := "classify affordable housing staff/overhead as activity or administration", quote := "determined to be eligible costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_238 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩, rules := [{ kind := .permission, who := "recipient receiving over $500,000", what := "use up to greater of 20% expenditures or grant", amt := "20%", quote := "use up to 20 percent of" },
        { kind := .permission, who := "recipient receiving $500,000 or less", what := "use up to greater of 30% expenditures or grant", amt := "30%", quote := "use up to 30 percent of" },
        { kind := .permission, who := "recipient receiving on behalf of beneficiaries", what := "use up to 30% or 20% per beneficiary", amt := "20%, 30%", quote := "receiving grant funds on behalf of" },
        { kind := .duty, who := "recipient", what := "obtain HUD approval to use higher percentage", cond := ["higher percentage requested by recipient"], quote := "HUD approval is required if a" },
        { kind := .duty, who := "HUD", what := "consider specified factors when approving higher percentage", cond := ["HUD approval is required"], quote := "HUD must take into consideration any" }] }],
    worded := [none] }

noncomputable def c_s1000_239 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "establish and maintain separate administration and planning reserve accounts", refs := [⟨UsLaw.Cfr.T24.«s1000.236», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.238», "", none⟩], quote := "establish and maintain separate reserve accounts" },
        { kind := .permission, who := "recipient", what := "invest reserve amounts in accordance with § 1000.58(c)", refs := [⟨UsLaw.Cfr.T24.«s1000.58», "c", some 4⟩], quote := "invested in accordance with § 1000.58(c)" },
        { kind := .effect, who := "interest earned on reserves", what := "is not program income and excluded from maximum", quote := "Interest earned on reserves is not" },
        { kind := .definition, who := "maximum amount of reserves", what := "1/4 of 5-year average annual admin/planning expenditures", amt := "1/4 of 5-year average", refs := [⟨UsLaw.Cfr.T24.«s1000.239», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.239», "b", some 1⟩], quote := "maximum amount of reserves, whether in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.239», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.24», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor environmental reviews and facilitate training for Indian tribes", refs := [⟨UsLaw.Cfr.T24.«s58.77», "", none⟩], quote := "HUD will provide for monitoring of environmental" }] }],
    worded := [none] }

noncomputable def c_s1000_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.240», "", none⟩, rules := [{ kind := .other, who := "requirement for a local cooperation agreement", what := "applies only to owned rental and lease-purchase units", quote := "applies only to rental and lease-purchase" }] }],
    worded := [none] }

noncomputable def c_s1000_242 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.242», "", none⟩, rules := [{ kind := .other, who := "requirement for exemption from taxation", what := "applies only to owned rental and lease-purchase units", quote := "applies only to rental and lease-purchase" }] }],
    worded := [none] }

noncomputable def c_s1000_244 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.244», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written waiver request to Area ONAP demonstrating efforts", quote := "must submit a written request for" },
        { kind := .duty, who := "Area ONAP", what := "forward request and recommendations to DAS for Native American Programs", quote := "Area ONAP will forward the request" }] }],
    worded := [none] }

noncomputable def c_s1000_246 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine waiver request within 30 days or provide delay reason", when := "within 30 days of receipt", quote := "make a determination to such request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient in writing of approved waiver and conditions", cond := ["waiver is granted"], quote := "notify the recipient of the waiver" },
        { kind := .effect, who := "approved cooperation and tax waiver", what := "remains effective until revoked by Secretary", quote := "waiver shall remain effective until revoked" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.246», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify recipient in writing of denial and reason", cond := ["waiver is denied"], quote := "notify the recipient of the denial" },
        { kind := .prohibition, who := "recipient", what := "spend IHBG funds on housing units", cond := ["waiver request is denied"], quote := "funds may not be spent on" },
        { kind := .duty, who := "recipient", what := "reimburse grant for IHBG funds expended prior to denial", cond := ["funds were spent on housing units"], quote := "must reimburse the grant for all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_26 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with 2 CFR part 200 standards", exc := ["addressed in § 1000.28"], refs := [⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/11", some 11⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/12", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/13", some 18⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/14", some 19⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/15", some 20⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "a/16", some 21⟩], quote := "recipients shall comply with the requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "seek remedies under subpart F in lieu of § 200.338", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "HUD shall be authorized to seek remedies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.302(a)", refs := [⟨UsLaw.Cfr.T2.«s200.302», "a", some 0⟩], quote := "Section 200.302(a), “Financial management.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "require expenditure of retained program income before drawing down IHBG funds", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "HUD shall not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Section 200.306, “Cost sharing or matching.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "Section 200.307, “Program income.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.308", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "Section 200.308, “Revision of budget and program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.311", exc := ["provided in 24 CFR 5.109"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "Section 200.311, “Real property,” except as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proceeds of equipment sales", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "proceeds shall be program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/9", some 9⟩, rules := [{ kind := .effect, who := "proceeds of supply sales", what := "are program income in all cases", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "proceeds shall be program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.317", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩], quote := "Section 200.317, “Procurement by states.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11/i", some 12⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 2 CFR 200.318 through 200.326", cond := ["NAHASDA grant procurement under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "not be required to comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/11/ii", some 13⟩, rules := [{ kind := .permission, who := "recipients", what := "use GSA Federal supply sources in procurement", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩], quote := "recipients may use Federal supply sources made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/i", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "accept cash escrow of at least 20 percent for bonding assurance", amt := "20% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Deposit with the recipient of a cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/ii", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "accept 25 percent letter of credit for bonding assurance", amt := "25% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Letter of credit for 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/12/iii", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "accept 10 percent letter of credit with disbursement monitoring", amt := "10% contract price", refs := [⟨UsLaw.Cfr.T2.«s200.325», "", none⟩], quote := "Letter of credit for 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/13", some 18⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.328(b) through (d) and (f)", refs := [⟨UsLaw.Cfr.T2.«s200.328», "b", some 1⟩], quote := "Section 200.328(b) through (d) and (f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/14", some 19⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.333", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Section 200.333, “Retention requirements for records.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/15", some 20⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.338", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Section 200.338, “Remedies for noncompliance.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "a/16", some 21⟩, rules := [{ kind := .exemption, who := "recipients", what := "exempt from 2 CFR 200.343", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Section 200.343, “Closeout.”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1", some 23⟩, rules := [{ kind := .effect, who := "costs requiring prior approval under 2 CFR 200 subpart E", what := "are allowable without HUD prior approval", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T24.«s1000.26», "b/1/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/iii", some 26⟩], quote := "allowable without the prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/i", some 24⟩, rules := [{ kind := .prohibition, who := "recipient", what := "change fixed asset depreciation method without cognizant agency approval", quote := "Depreciation method for fixed assets shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/ii", some 25⟩, rules := [{ kind := .effect, who := "penalties, damages, fines, and settlements", what := "are unallowable costs to IHBG program", quote := "Penalties, damages, fines and other settlements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/1/iii", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain HUD prior approval for housing costs, allowances, living expenses", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩], quote := "personal use), regardless of whether reported as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.26», "b/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay consultant exceeding reasonable rate or Level IV Executive Schedule", amt := "Level IV Executive Schedule", quote := "no person providing consultant services in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1000_28 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.28», "", none⟩, rules := [{ kind := .duty, who := "self-governance Indian tribe", what := "certify administrative requirements meet or exceed § 1000.26", refs := [⟨UsLaw.Cfr.T24.«s1000.26», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "self-governance Indian tribe shall certify that" },
        { kind := .definition, who := "self-governance Indian tribe", what := "Indian tribe participating under Public Law 93-638 self-governance", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "self-governance Indian tribe is an Indian tribe" }] }],
    worded := [none] }

noncomputable def c_s1000_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "a", some 0⟩, rules := [{ kind := .effect, who := "conflict of interest in procurement", what := "governed by 2 CFR 200.318", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩], quote := "conflict of interest provisions of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "decision-maker or insider", what := "obtain personal or financial interest from NAHASDA activities", exc := ["salary or administrative costs"], quote := "No person who participates in the decision-making" },
        { kind := .power, who := "Indian tribe or TDHE", what := "determine immediate family ties in operating policies", quote := "Immediate family ties are determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "low-income person", what := "exempt from conflict provision when selected under written housing policies", exc := ["conflict under tribal or state law"], refs := [⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩], quote := "conflict of interest provision does not apply" },
        { kind := .duty, who := "recipient", what := "publicly disclose assistance nature and selection basis, notify Area ONAP | before: assistance is provided", refs := [⟨UsLaw.Cfr.T24.«s1000.30», "c", some 2⟩], quote := "recipient must make a public disclosure of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.301», "", none⟩, rules := [{ kind := .purpose, who := "IHBG formula", what := "allocate funds equitably and fairly among eligible Indian tribes", quote := "used to allocate equitably and fairly" },
        { kind := .right, who := "TDHE", what := "be a recipient on behalf of an Indian tribe", quote := "TDHE may be a recipient on" }] }],
    worded := [none] }

noncomputable def c_s1000_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, rules := [{ kind := .definition, who := "Allowable Expense Level (AEL) factor", what := "per-unit per-month expense amount and relative difference to average", quote := "Allowable Expense Level (AEL) factor. In" },
        { kind := .definition, who := "Date of Full Availability (DOFA)", what := "last day of month substantially all units available", quote := "Date of Full Availability (DOFA) means" },
        { kind := .definition, who := "Fair Market Rent (FMR) factors", what := "gross rent estimates and relative difference to national average", quote := "Fair Market Rent (FMR) factors are" },
        { kind := .definition, who := "Formula Annual Income", what := "household total income as currently defined by Census", quote := "Formula Annual Income. For purposes of" },
        { kind := .definition, who := "Formula area", what := "areas specified in paragraphs (1) through (6)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "i", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "iii", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "iv", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "v", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "vi", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "vii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "viii", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix", some 8⟩], quote := "Formula area. (1) Formula areas" },
        { kind := .definition, who := "Formula Median Income", what := "median income determined under HCDA section 567", quote := "" },
        { kind := .definition, who := "Formula Response Form", what := "form to report changes to assisted stock and area", quote := "" },
        { kind := .definition, who := "Indian Housing Authority (IHA) financed", what := "homeownership where title with buyer and security with IHA", quote := "" },
        { kind := .definition, who := "Mutual Help Occupancy Agreement (MHOA)", what := "lease with option to purchase between IHA and homebuyer", quote := "" },
        { kind := .definition, who := "National per unit subsidy", what := "FY 1996 national subsidy multiplied by inflation adjustment factor", quote := "" },
        { kind := .definition, who := "Overcrowded", what := "households with more than 1.01 persons per room", quote := "" },
        { kind := .definition, who := "Section 8", what := "housing assistance payments to eligible families leasing existing housing", quote := "" },
        { kind := .definition, who := "Section 8 unit", what := "contract annualized housing assistance payments under Section 8", quote := "" },
        { kind := .definition, who := "Substantial housing services", what := "affordable housing activities meeting criteria in (1) or (2)", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "ix/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "iv", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "v", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "vi", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "vii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "viii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/3", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "require Indian tribe annually verify substantial housing services", quote := "HUD shall require that the Indian" },
        { kind := .definition, who := "Total Development Cost (TDC)", what := "sum of all costs for a project excluding off-site water/sewer", quote := "Total Development Cost (TDC) is the" },
        { kind := .definition, who := "Without kitchen or plumbing", what := "occupied house lacking one or more listed kitchen/plumbing items", refs := [⟨UsLaw.Cfr.T24.«s1000.302», "ix/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.302», "ix/6", some 14⟩], quote := "Without kitchen or plumbing means, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.302», "ix/6", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1000_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.304», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "modify IHBG formula", exc := ["modification conflicts with requirements of NAHASDA"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.306», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "modify IHBG formula upon development of measurable data", quote := "formula can be modified upon development" },
        { kind := .duty, who := "HUD", what := "compile data set with tribal consultation within 5 years", when := "within 5 years from issuance and periodically", quote := "compiled with the consultation and involvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.306», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review IHBG Formula", when := "not later than May 21, 2012", quote := "Formula shall be reviewed not later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.308», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "make modifications to the IHBG formula", cond := ["proposed changes published for public comment before implementation"], refs := [⟨UsLaw.Cfr.T24.«s1000.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.306», "", none⟩], quote := "HUD can make modifications in accordance" }] }],
    worded := [none] }

noncomputable def c_s1000_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "", none⟩, rules := [{ kind := .definition, who := "IHBG formula components", what := "four components set forth in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T24.«s1000.310», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.310», "d", some 3⟩], quote := "IHBG formula consists of four components" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.310», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.312», "", none⟩, rules := [{ kind := .definition, who := "Current assisted stock", what := "housing units owned or operated pursuant to an ACC", quote := "Current assisted stock consists of housing" }] }],
    worded := [none] }

noncomputable def c_s1000_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.314», "", none⟩, rules := [{ kind := .definition, who := "Formula current assisted stock", what := "current assisted stock plus pipeline units and continued Section 8 units", refs := [⟨UsLaw.Cfr.T24.«s1000.312», "", none⟩], quote := "Formula current assisted stock is current" }] }],
    worded := [none] }

noncomputable def c_s1000_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.315», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "report IHBG formula changes on Formula Response Form", when := "period required by HUD; >= 60 days from letter", quote := "recipient shall report changes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "report FCAS number changes through other mechanisms", quote := "only mechanism that a recipient shall use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operating subsidy variable 1", what := "low-rent FCAS units times national per unit subsidy", quote := "multiplied by the national per unit subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating subsidy variable 2", what := "Section 8 units times FY 1996 national subsidy", quote := "multiplied by the FY 1996 national" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operating subsidy variable 3", what := "Mutual Help and Turnkey III units times subsidy", quote := "multiplied by the national per unit subsidy." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "b/1", some 5⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "units times FY 1996 amount times inflation factor", cond := ["tribe IHA owned or operated >= 250 units on 1997-10-01"], quote := "modernization allocation equals the number of Low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "average section 14 funds received for FYs 1992-1997", cond := ["tribe IHA owned or operated < 250 units on 1997-10-01"], quote := "modernization allocation equals the average amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/1", some 8⟩, rules := [{ kind := .effect, who := "converted units", what := "counted as converted unit type for funding and eligibility", cond := ["converted before 1997-10-01 per amended ACC"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "units will be counted for formula funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "converted units", what := "funded as original ACC unit type on 1997-09-30", cond := ["converted after 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "funded as the type of unit specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "converted units", what := "treated as converted type for continuing FCAS eligibility", cond := ["converted after 1997-10-01"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "will be considered as the type converted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.316», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe, TDHE, or IHA", what := "report conversions on Formula Response Form", refs := [⟨UsLaw.Cfr.T24.«s1000.316», "c", some 7⟩], quote := "shall report conversions on the Formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.317», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "regional Indian tribe receives current assisted stock portion funds", cond := ["1937 Act units owned by Alaska Regional Authority", "units not on reservation"], quote := "recipient for funds allocated for the current" }] }],
    worded := [none] }

noncomputable def c_s1000_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a", some 0⟩, rules := [{ kind := .effect, who := "Mutual Help and Turnkey III units", what := "cease to be considered Formula Current Assisted Stock", cond := ["conveyance occurs as soon as practicable", "active enforcement of strict compliance"], when := "tribe, TDHE, or IHA loses right to own", refs := [⟨UsLaw.Cfr.T24.«s1000.318», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "a/2", some 2⟩], quote := "shall no longer be considered Formula Current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1", some 4⟩, rules := [{ kind := .effect, who := "unconveyed unit", what := "continues as FCAS only under stated conditions", cond := ["legal impediment prevented and prevents conveyance", "all other conveyance steps taken", "reasonable efforts made"], refs := [⟨UsLaw.Cfr.T24.«s1000.318», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/iii", some 7⟩], quote := "continue to be considered Formula Current Assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Mutual Help or Turnkey III unit", what := "ceases to be FCAS 24 months post-eligibility", exc := ["third party documentation of legal impediment"], quote := "No Mutual Help or Turnkey III unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "c", some 9⟩, rules := [{ kind := .effect, who := "rental units", what := "included for formula purposes while operated as low-income", quote := "continue to be included for formula purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "d", some 10⟩, rules := [{ kind := .effect, who := "expired contract Section 8 units", what := "continue as rental units while operated as low-income", quote := "continue as rental units and be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.318», "e", some 11⟩, rules := [{ kind := .effect, who := "demolished unit", what := "eligible as FCAS unit if rebuilt within one year", when := "demolition completed", quote := "eligible as a FCAS unit if, after" },
        { kind := .permission, who := "Indian tribe, TDHE or IHA", what := "request approval for one-time one-year extension", cond := ["unit cannot be rebuilt within one year"], quote := "may request approval for a one-time" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_319 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "verify and report FCAS changes on Formula Response Form", refs := [⟨UsLaw.Cfr.T24.«s1000.315», "", none⟩], quote := "responsible for verifying and reporting changes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "repay overpayment funds within 5 fiscal years", cond := ["overpayment received from failure to report timely"], quote := "required to repay the funds within 5" },
        { kind := .duty, who := "HUD", what := "distribute repaid funds in next IHBG Formula allocation", refs := [⟨UsLaw.Cfr.T24.«s1000.319», "b", some 1⟩], quote := "HUD shall subsequently distribute the funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "receive back funding for untimely reported units", quote := "will not be provided back funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.319», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "take action against recipient within 3 years", when := "within 3 years from form sent date", quote := "HUD shall have 3 years from the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.32», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "grant case-by-case exception to conflict of interest provisions", refs := [⟨UsLaw.Cfr.T24.«s1000.30», "b", some 1⟩], quote := "HUD may make exceptions to the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.32», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make public disclosure and determine exception complies with law", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "a", some 0⟩], quote := "public disclosure of the conflict must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "a", some 0⟩, rules := [{ kind := .effect, who := "operating subsidy allocation", what := "adjusted by greater of AEL or FMR factor", quote := "adjusted by the greater of the AEL" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.320», "b", some 1⟩, rules := [{ kind := .effect, who := "modernization allocation", what := "adjusted by TDC", quote := "Modernization as adjusted by TDC." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_322 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.322», "", none⟩, rules := [{ kind := .effect, who := "IHA financed units", what := "excluded from Formula Current Assisted Stock", cond := ["not owned or operated on 1997-09-30 under ACC"], quote := "not included in the determination of Formula" }] }],
    worded := [none] }

noncomputable def c_s1000_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "a", some 0⟩, rules := [{ kind := .effect, who := "need component criterion 1", what := "AIAN households with housing cost burden > 50%", amt := "weight: 22%", quote := "weighted at 22 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "b", some 1⟩, rules := [{ kind := .effect, who := "need component criterion 2", what := "AIAN households overcrowded or without kitchen/plumbing", amt := "weight: 25%", quote := "weighted at 25 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "c", some 2⟩, rules := [{ kind := .effect, who := "need component criterion 3", what := "AIAN households <= 80% median income minus stock", amt := "weight: 15%", quote := "weighted at 15 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "d", some 3⟩, rules := [{ kind := .effect, who := "need component criterion 4", what := "AIAN households <= 30% formula median income", amt := "weight: 13%", quote := "weighted at 13 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "e", some 4⟩, rules := [{ kind := .effect, who := "need component criterion 5", what := "AIAN households 30% to 50% median income", amt := "weight: 7%", quote := "weighted at 7 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "f", some 5⟩, rules := [{ kind := .effect, who := "need component criterion 6", what := "AIAN households 50% to 80% median income", amt := "weight: 7%", quote := "weighted at 7 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.324», "g", some 6⟩, rules := [{ kind := .effect, who := "need component criterion 7", what := "AIAN persons", amt := "weight: 11%", quote := "AIAN persons weighted at 11 percent." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.325», "", none⟩, rules := [{ kind := .effect, who := "need component", what := "adjusted by TDC", quote := "need component is adjusted by the TDC." }] }],
    worded := [none] }

noncomputable def c_s1000_326 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overlapping formula area funds", what := "divided based on proportional population share", cond := ["formula area overlaps with other tribe"], quote := "Indian tribe's proportional share of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overlapping formula area funds", what := "divided based on commitment to serve proportional share", cond := ["formula area overlaps with other tribe"], quote := "Indian tribe's commitment to serve that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federally recognized Indian tribe", what := "receives allocation up to population cap", cond := ["State recognized tribe overlaps Federally recognized tribe"], quote := "Federally recognized Indian tribe receives the" },
        { kind := .effect, who := "State recognized tribe", what := "receives balance of overlapping area up to cap", cond := ["State recognized tribe overlaps Federally recognized tribe"], quote := "State recognized tribe receives the balance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "b", some 4⟩, rules := [{ kind := .effect, who := "tribal membership", what := "determined based on agreed data sources", quote := "based on data that all Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "follow notice and comment procedures in § 1000.302", cond := ["approving area expansion request would create overlap"], refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩], quote := "HUD shall follow the notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.326», "d", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "decide data used to divide funds by August 1", cond := ["tribes cannot agree on data source"], when := "by August 1", quote := "HUD will make the decision on what" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_327 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.327», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Native Village", what := "population and housing data credited to Village", quote := "credited to the Alaska Native Village." },
        { kind := .effect, who := "village corporation", what := "has no needs data and no formula allocation", quote := "village corporation for the Alaska Native Village" },
        { kind := .effect, who := "regional Indian tribe", what := "credited data on population/housing outside Native Village", exc := ["no regional Indian tribe"], quote := "outside the Alaska Native Village is credited" },
        { kind := .effect, who := "regional corporation", what := "credited data on population/housing outside Native Village", cond := ["there is no regional Indian tribe"], quote := "credited to the regional corporation." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩, rules := [{ kind := .duty, who := "Alaska non-reservation Indian tribe or TDHE", what := "notify HUD in writing regarding IHP submission", when := "by September 15 of each year", quote := "must notify HUD in writing whether it" },
        { kind := .effect, who := "regional Indian tribe", what := "credited village formula data", cond := ["village does not intend to submit IHP", "or no response from village"], exc := ["no regional Indian tribe"], refs := [⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩], quote := "formula data which would have been" },
        { kind := .effect, who := "regional corporation", what := "credited village formula data", cond := ["village does not intend to submit IHP", "or no response", "no regional tribe"], refs := [⟨UsLaw.Cfr.T24.«s1000.327», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_328 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "minimum need allocation equals 0.007826% of available appropriations", cond := ["eligibility criteria in paragraph (b) met"], amt := "0.007826%", refs := [⟨UsLaw.Cfr.T24.«s1000.328», "b", some 1⟩], quote := "minimum allocation in any fiscal year to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible for minimum allocation", cond := ["tribe receives < $200,000 under FCAS component", "tribe certifies households <= 80% median income"], refs := [⟨UsLaw.Cfr.T24.«s1000.328», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.328», "b/2", some 3⟩], quote := "Receive less than $200,000 under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.328», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_329 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "hold lesser of $3M or carryover funds", cond := ["carryover funds exist in given year"], amt := "min($3000000, carryover funds)", quote := "HUD will hold the lesser amount of" },
        { kind := .right, who := "eligible tribe", what := "receive grant allocation equal to 0.011547% of appropriations", cond := ["grant allocation < 0.011547% of appropriations", "eligible under section"], amt := "0.011547%", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "c", some 4⟩], quote := "All tribes eligible under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum total grant", what := "reduced to amount fully fundable with carryover funds", cond := ["set-aside carryover funds insufficient to fund tribes"], refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "minimum total grant shall be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "carry forward remaining carryover set-aside amounts to next year", cond := ["< $3M necessary to fully fund eligible tribes"], amt := "< $3000000", refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "remaining carryover amounts of the set aside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "c", some 4⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "eligible for minimum total grant", cond := ["certifies presence of households <= 80% median income"], refs := [⟨UsLaw.Cfr.T24.«s1000.329», "a", some 0⟩], quote := "certify in its Indian Housing Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.329», "d", some 5⟩, rules := [{ kind := .definition, who := "carryover funds", what := "grant funds voluntarily returned or not accepted in fiscal year", quote := "carryover funds means grant funds voluntarily" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "a", some 0⟩, rules := [{ kind := .effect, who := "need variable data sources", what := "available, uniform, confirmable, and verifiable data", quote := "data that are available and collected in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AIAN persons variable data source", what := "recent Decennial Census adjusted and updated annually", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "g", some 6⟩], quote := "data source used to determine the AIAN" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "b/2", some 3⟩, rules := [{ kind := .effect, who := "need variables (a)-(f) data source", what := "American Community Survey 5-year Estimates initially", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.324», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.324», "f", some 5⟩], quote := "variables described in paragraphs (a) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.330», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribes", what := "challenge data pursuant to § 1000.336", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "", none⟩], quote := "Indian tribes may challenge the data" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1000_331 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe need allocation", what := "adjusted up to 90% of previous year's allocation", cond := ["need allocation < 90% solely from new data"], when := "FY 2018 and thereafter", amt := "90% of previous year", refs := [⟨UsLaw.Cfr.T24.«s1000.330», "", none⟩], quote := "adjusted up to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1000.331", what := "does not impact other part adjustments", quote := "Nothing in this section shall impact other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "c", some 2⟩, rules := [{ kind := .effect, who := "adjusted allocation", what := "reduced proportionally if need component funds decrease", cond := ["total need component funds decrease"], refs := [⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩], quote := "reduced by an amount proportionate to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.331», "d", some 3⟩, rules := [{ kind := .effect, who := "need allocation adjustments", what := "made after adjusting allocation under paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s1000.331», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.331», "c", some 2⟩], quote := "Adjustments under paragraph (b) or (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_332 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.332», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of data and projected allocation", when := "by June 1", quote := "HUD shall provide the Indian tribe or" }] }],
    worded := [none] }

noncomputable def c_s1000_334 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.334», "", none⟩, rules := [{ kind := .permission, who := "Indian tribes, TDHEs, or HUD", what := "challenge Decennial Census data or provide alternative data", cond := ["gathered, evaluated, and presented acceptably to HUD"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_336 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe, TDHE, or HUD", what := "challenge IHBG formula data and formula determinations", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "a/8", some 8⟩], quote := "may challenge data used in the IHBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Indian tribe or TDHE", what := "challenge AEL or inflation factor data or determinations", quote := "may not challenge data or HUD formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "c", some 10⟩, rules := [{ kind := .effect, who := "data challenge/collection and appeal costs", what := "allowable cost for IHBG funds", quote := "allowable cost for IHBG funds." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "d", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe or TDHE appealing", what := "submit challenge or appeal in writing with proper data", when := "<= 30 days after formula determination for undisbursed funds; by March 30th for upcoming census", refs := [⟨UsLaw.Cfr.T24.«s1000.330», "a", some 0⟩], quote := "shall submit the challenge or appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "respond in writing approving or denying appeal", when := "<= 45 days after receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s1000.336», "e/4", some 16⟩], quote := "HUD shall respond to all challenges or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HUD and Indian tribe or TDHE", what := "attempt in good faith to resolve data discrepancies", cond := ["HUD challenges validity of submitted data"], quote := "attempt in good faith to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩, rules := [{ kind := .permission, who := "Indian tribe or TDHE", what := "request reconsideration of denial in writing with justification", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩], quote := "may request reconsideration of HUD's denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "affirm or deny reconsideration request in writing", when := "within 20 calendar days of receiving request", refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e/2", some 14⟩], quote := "HUD shall in writing affirm or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "e/4", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust subsequent fiscal year allocation for disputed years", cond := ["HUD approves tribe or TDHE appeal"], refs := [⟨UsLaw.Cfr.T24.«s1000.336», "e", some 12⟩], quote := "HUD will adjust to the Indian tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.336», "f", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "request supporting documentation and service commitment", cond := ["HUD questions whether data accurately represents need"], quote := "HUD shall request the Indian tribe to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1000_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.34», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "consider undue hardship weighed against public interest in exceptions", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "", none⟩], quote := "HUD must consider whether undue hardship will" }] }],
    worded := [none] }

noncomputable def c_s1000_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.340», "a", some 0⟩, rules := [{ kind := .effect, who := "Indian tribe modernization allocation", what := "calculated under § 1000.316(b)(1)", cond := ["allocation under § 1000.316(b)(2) < units times 1996 amount times inflation"], refs := [⟨UsLaw.Cfr.T24.«s1000.316», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.316», "b/2", some 6⟩], quote := "modernization allocation is calculated under § 1000.316(b)(1)." },
        { kind := .duty, who := "HUD", what := "adjust remaining grants to stay within appropriations", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "a", some 0⟩], quote := "remaining grants are adjusted to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe grant", what := "increased to FY 1996 operating and modernization amount", cond := ["allocated less than IHA received in FY 1996"], quote := "grant is increased to the amount received" },
        { kind := .duty, who := "HUD", what := "adjust remaining grants to stay within appropriations", refs := [⟨UsLaw.Cfr.T24.«s1000.340», "b", some 1⟩], quote := "remaining grants are adjusted to keep the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_342 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "", none⟩, rules := [{ kind := .effect, who := "undisbursed funds factor", what := "applied after initial allocation calculation", when := "beginning fiscal year 2018", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s1000.342», "d", some 3⟩], quote := "undisbursed funds factor shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩, rules := [{ kind := .effect, who := "undisbursed funds factor", what := "applies to Indian tribe", cond := ["initial allocation >= $5M", "undisbursed IHBG funds > sum of prior 3 years' allocations"], amt := ">= $5000000", quote := "undisbursed funds factor applies if an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe grant allocation", what := "max(initial allocation - excess undisbursed funds, 1996 Minimum)", cond := ["subject to paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩], quote := "grant allocation shall be the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "c", some 2⟩, rules := [{ kind := .definition, who := "undisbursed IHBG funds", what := "IHBG funds allocated in LOCCS on October 1", quote := "undisbursed IHBG funds” means the amount" },
        { kind := .effect, who := "umbrella TDHE tribe undisbursed IHBG funds", what := "total balance times tribe's share of umbrella initial allocation", cond := ["initial allocation calculation >= $5M"], amt := ">= $5000000", quote := "calculated by multiplying the umbrella TDHE's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.342», "d", some 3⟩, rules := [{ kind := .effect, who := "subtracted amounts", what := "redistributed under need component among tribes not subject to (a)", refs := [⟨UsLaw.Cfr.T24.«s1000.342», "a", some 0⟩], quote := "redistributed under the need component among all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.36», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "retain conflict of interest exception records for 3 years", when := "3 years after exception made", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s1000.32», "", none⟩], quote := "recipient must maintain all such records for" }] }],
    worded := [none] }

noncomputable def c_s1000_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit assistance in FEMA special flood hazard area", exc := ["community participates in NFIP or notified within 1 year", "building insured"], refs := [⟨UsLaw.Usc.T42.«s4106», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩], quote := "recipient may not permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain flood insurance on building in participating community", refs := [⟨UsLaw.Usc.T42.«s4012», "a", some 0⟩], quote := "flood insurance on the building is obtained" },
        { kind := .effect, who := "required flood insurance amount", what := "capped at loan principal balance and term", cond := ["assistance is loan, insurance, or loan guaranty"], refs := [⟨UsLaw.Cfr.T24.«s1000.38», "b", some 1⟩], quote := "need not exceed the outstanding principal balance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "assist and promote affordable housing activities in Indian areas", quote := "To assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "ensure private mortgage access and promote self-sufficiency of tribes", quote := "To ensure better access to private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "coordinate housing activities and promote self-sufficiency for tribes", quote := "To coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "plan for and integrate infrastructure resources with housing development", quote := "To plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.4», "e", some 4⟩, rules := [{ kind := .purpose, who := "NAHASDA", what := "promote development of private capital markets in Indian country", quote := "To promote the development of private" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.40», "", none⟩, rules := [{ kind := .effect, who := "lead-based paint requirements", what := "apply to NAHASDA affordable housing activities", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "lead-based paint requirements apply to housing" }] }],
    worded := [none] }

noncomputable def c_s1000_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.401», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity requesting a HUD guarantee under this subpart", quote := "Applicant means the entity that requests" },
        { kind := .definition, who := "Borrower", what := "Indian tribe or TDHE receiving loan with repayment obligation", quote := "Borrower means an Indian tribe or TDHE" },
        { kind := .definition, who := "Issuer", what := "Indian tribe or TDHE that issues or executes obligations", quote := "Issuer means an Indian tribe or TDHE" }] }],
    worded := [none] }

noncomputable def c_s1000_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.402», "", none⟩, rules := [{ kind := .effect, who := "State recognized Indian tribes", what := "eligible for title VI NAHASDA guarantees", cond := ["tribe meets section 4(12)(C) NAHASDA definition"], quote := "eligible for guarantees under title VI of" }] }],
    worded := [none] }

noncomputable def c_s1000_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "not eligible for guarantee under this part", cond := ["insured or guaranteed by United States agency"], quote := "shall not be eligible for guarantee" },
        { kind := .effect, who := "loan", what := "not eligible for guarantee under this part", cond := ["made by Indian organization from borrowed US amounts"], quote := "shall not be eligible for guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible lender", what := "mortgagee approved by HUD under title II National Housing Act", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender whose housing loans are automatically guaranteed under 38 USC 1802(d)", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender approved by Agriculture for single family Housing Act 1949 loans", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender supervised, approved, regulated, or insured by United States agency", quote := "deemed to be eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.404», "e", some 4⟩, rules := [{ kind := .definition, who := "eligible lender", what := "lender approved by the Secretary", quote := "deemed to be eligible under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.406», "", none⟩, rules := [{ kind := .definition, who := "tribal approval", what := "written tribal resolution authorizing notes or obligations issuance", quote := "evidenced by a written tribal resolution" }] }],
    worded := [none] }

noncomputable def c_s1000_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide guaranteed obligations may be sold or assigned to supervised institutions", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide tribes and housing entities are not limited in creative financing", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "c", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "provide repayment period may exceed 20 years and length not sole disapproval", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "d", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "provide lender and issuer certify agreement to comply with tribal laws", quote := "HUD shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.410», "e", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide Title VI guarantee covers 95 percent unpaid principal and interest", amt := "95 percent", quote := "HUD shall provide that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_412 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate total notes or obligations will not exceed five times grant amount", when := "obtaining multiple guarantees", amt := "5 times grant amount", quote := "issuer shall demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.412», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate issuance of additional obligations is within issuer financial capacity", when := "obtaining multiple guarantees", quote := "issuer shall demonstrate that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_414 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate financial capacity to meet its obligations", quote := "issuer must demonstrate its financial capacity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.414», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "demonstrate financial capacity to protect and maintain viability of 1937 Act housing", quote := "issuer must demonstrate its financial capacity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_416 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.416», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary's signature on contract", what := "signifies HUD acceptance of form, terms and conditions", quote := "signify HUD's acceptance of the form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.416», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD loan approval and guarantee", what := "deemed acceptance of sufficiency of security furnished without further security required", quote := "deemed to be HUD's acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_418 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.418», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds to pay debt obligation financing and servicing costs", quote := "can be paid using grant funds" }] }],
    worded := [none] }

noncomputable def c_s1000_42 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.42», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from Housing and Urban Development Act Section 3", quote := "" },
        { kind := .duty, who := "recipients", what := "comply with Indian preference requirements or tribal preference laws", refs := [⟨UsLaw.Usc.T25.«s5307», "b", some 1⟩], quote := "Recipients shall comply with Indian preference requirements" }] }],
    worded := [none] }

noncomputable def c_s1000_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.420», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for net interest and financing costs up to limit", amt := "<= 30 percent", quote := "not to exceed 30 percent" }] }],
    worded := [none] }

noncomputable def c_s1000_422 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "apply to lender for loan using HUD guarantee application form", quote := "borrower applies to the lender" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "b", some 1⟩, rules := [{ kind := .procedure, who := "lender", what := "provide loan application to HUD to determine fund availability", quote := "lender provides the loan application" },
        { kind := .duty, who := "HUD", what := "reserve guarantee funds for 90 days", cond := ["funds available", "applicant eligible"], amt := "90 days", quote := "HUD will reserve these funds" },
        { kind := .power, who := "HUD", what := "extend reservation period for an extra 90 days", cond := ["additional documentation necessary"], amt := "90 days", quote := "HUD may extend this reservation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower and lender", what := "negotiate loan terms and conditions in consultation with HUD", quote := "negotiate the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "d", some 3⟩, rules := [{ kind := .procedure, who := "borrower and lender", what := "execute loan documents", quote := "borrower and lender execute documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "e", some 4⟩, rules := [{ kind := .procedure, who := "lender", what := "formally apply for the guarantee", quote := "lender formally applies for the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.422», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review and provide written decision on the guarantee", quote := "HUD reviews and provides a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_424 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify activities and describe qualification under section 202 of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify activities and describe qualification under section 601(a) of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "a", some 0⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide repayment schedule identifying repayment sources and statement identifying borrower", quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of executed loan documents if applicable", cond := ["applicable"], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/1", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "certify legal authority to pledge and promise to make required pledge", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/2", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify legal authority to borrow or issue obligations and use funds", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "certify governing body action identifying and authorizing official representative for information", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "certify governing body action authorizing representative to issue obligation or execute documents", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s1000.424», "d/3", some 8⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/4", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with section 602(a) of NAHASDA", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.424», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "certify compliance with subpart A and other applicable laws", refs := [⟨UsLaw.Cfr.T24.«s1000.424», "d", some 5⟩], quote := "application for a guarantee must include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_426 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review guarantee application for statutory and regulatory compliance", quote := "HUD will review the application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.426», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "accept certifications submitted with application", quote := "HUD will accept the certifications" },
        { kind := .power, who := "HUD", what := "consider challenging information and require additional information or assurances", quote := "HUD may, however, consider relevant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_428 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["guarantee constitutes unacceptable risk"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "b", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["obligation exceeds NAHASDA section 601(c) or 605(d) limits"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["funds not available in requested amount"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "d", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["unacceptable performance under subpart F and failure to correct"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["activities ineligible under NAHASDA section 202 or 601(a)"], quote := "HUD may disapprove an application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.428», "f", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve lesser amount", cond := ["loan or obligation documents do not meet subpart requirements"], quote := "HUD may disapprove an application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make every effort to approve guarantee within 30 days of receipt", amt := "30 days", quote := "HUD shall make every effort" },
        { kind := .duty, who := "HUD", what := "notify applicant within 30 days if unable to approve in time", when := "unable to approve within 30 days", amt := "30 days", quote := "will notify the applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify applicant in writing of approval, reduction, or disapproval with reasons", quote := "HUD shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.430», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "issue certificate to guarantee debt obligation subject to statutory and commitment conditions", quote := "HUD shall issue a certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_432 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.432», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend approved guarantee for undescribed activity or substantial changes", quote := "amendment to an approved guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.432», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain HUD approval for any changes to an approved guarantee", quote := "Any changes to an approved guarantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_434 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "allocate percentage of loan guarantee assistance to each Area ONAP", quote := "Each fiscal year HUD may allocate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "b", some 1⟩, rules := [{ kind := .effect, who := "allocated amounts", what := "remain exclusively available for area tribes or TDHEs until committed or mid-fiscal year", when := "through second fiscal quarter", quote := "allocated amounts shall remain exclusively" },
        { kind := .duty, who := "HUD", what := "make residual guarantee commitment amount available regardless of tribe location", when := "beginning of third fiscal quarter", quote := "any residual loan guarantee commitment" },
        { kind := .duty, who := "applicant", what := "submit application for residual loan guarantee money on or after April 1", when := "on or after April 1", quote := "must be submitted on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.434», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "seek to maximize availability of loan guarantee assistance to interested tribes", when := "approving loan guarantee applications", quote := "HUD shall seek to maximize" },
        { kind := .power, who := "HUD", what := "limit approved proportional share to tribe's block grant allocation share", quote := "HUD may limit the proportional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_436 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.436», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor use of funds guaranteed under subpart under NAHASDA section 403", quote := "HUD will monitor the use" },
        { kind := .duty, who := "lender", what := "monitor performance with documents", quote := "lender is responsible for monitoring" }] }],
    worded := [none] }

noncomputable def c_s1000_44 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.44», "", none⟩, rules := [{ kind := .effect, who := "debarment and suspension rules", what := "2 CFR part 2424 applies to contractor use", quote := "prohibitions in 2 CFR part 2424" }] }],
    worded := [none] }

noncomputable def c_s1000_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.46», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "Drug-Free Workplace Act and 2 CFR 2429 apply", quote := "the Drug-Free Workplace Act of 1988" }] }],
    worded := [none] }

noncomputable def c_s1000_48 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to Indian or tribal preference", quote := "Grants under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Indian program grantee", what := "give preference and training/employment opportunities to Indians", scope := "to the greatest extent feasible", quote := "Preference and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Indian program grantee", what := "give preference in contract awards to Indian entities", scope := "to the greatest extent feasible", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "Preference in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Indian and Indian tribe", what := "defined as under Indian Self-Determination Act", quote := "defines “Indian” to mean" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "economic enterprise and Indian organization", what := "defined as under Indian Financing Act", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "“economic enterprise” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "b", some 7⟩, rules := [{ kind := .effect, who := "grant activity", what := "section 7(b) Indian preference provisions apply", cond := ["tribal preference laws not adopted"], quote := "section 7(b) Indian preference provisions shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.48», "c", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from section 7(b) Indian preference requirements", cond := ["procurement value less than $5,000"], quote := "A recipient shall not be required" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "apply tribal employment and contract preference laws", quote := "a recipient shall apply the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.50», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "give preference and employment opportunities to Indians", cond := ["no tribal preference laws adopted"], scope := "to the greatest extent feasible", quote := "a recipient must, to the greatest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.501», "", none⟩, rules := [{ kind := .duty, who := "recipient, grant beneficiary, and HUD", what := "participate in monitoring activities under NAHASDA", quote := "involved in monitoring activities under" }] }],
    worded := [none] }

noncomputable def c_s1000_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor grant activities and ensure compliance with Federal requirements and IHP", quote := "recipient is responsible for monitoring" },
        { kind := .duty, who := "recipient", what := "prepare compliance assessment, performance report, and audit at least annually", when := "at least annually", quote := "responsible for preparing at least" },
        { kind := .permission, who := "recipient", what := "request other Indian tribes or TDHEs to provide monitoring assistance", quote := "other Indian tribes and/or TDHEs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "b", some 1⟩, rules := [{ kind := .duty, who := "grant beneficiary", what := "monitor IHP and NAHASDA compliance by requiring periodic TDHE progress reports", cond := ["recipient is a TDHE"], quote := "grant beneficiary (Indian tribe) is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review recipient as set forth in § 1000.520", refs := [⟨UsLaw.Cfr.T24.«s1000.520», "", none⟩], quote := "HUD is responsible for reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.502», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct monitoring via on-site and off-site reviews", quote := "HUD monitoring will consist of" },
        { kind := .duty, who := "HUD or designee", what := "provide technical assistance, training, or funds to recipient", cond := ["funding is available"], quote := "HUD or its designee will" },
        { kind := .duty, who := "HUD", what := "make best efforts to provide technical assistance and training", when := "absence of funds", quote := "HUD shall make best efforts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine monitoring frequency by standard risk assessment factors", quote := "frequency of HUD monitoring of" },
        { kind := .duty, who := "HUD", what := "conduct monitoring as soon as practicable", cond := ["recipient requests monitoring"], quote := "HUD shall conduct such monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "a/13", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "send written notification and provide comment period for additional monitoring factors", quote := "HUD will send written notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "undertake additional sampling and review if monitoring indicates noncompliance", cond := ["monitoring indicates noncompliance"], quote := "HUD may undertake additional sampling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "review recipient compliance for current year and 2 prior program years", when := "recipient selected for monitoring", quote := "current program year and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "HUD", what := "inspect on-site maximum of 10 units or 10 percent of units", when := "recipient selected for monitoring", amt := "<= 10 units or 10%", quote := "no more than 10 dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "HUD", what := "review maximum of 10 client files or 10 percent of files", when := "recipient selected for monitoring", amt := "<= 10 files or 10%", quote := "no more than 10 client" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "c", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "undertake additional sampling and review of prior program years", cond := ["credible information suggests noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s1000.552», "", none⟩], quote := "HUD may at any time" },
        { kind := .duty, who := "HUD", what := "share credible noncompliance information with recipient as appropriate", quote := "HUD will share this information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.503», "d", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "request ONAP enter Self-Monitoring Mutual Agreements or self-monitoring arrangements", quote := "recipient may request ONAP to" },
        { kind := .duty, who := "ONAP", what := "monitor recipient only per self-monitoring agreement", exc := ["reasonable evidence of fraud, noncompliance pattern, or unlawful expenditure"], quote := "ONAP will monitor the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1000_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.506», "", none⟩, rules := [{ kind := .duty, who := "TDHE", what := "submit monitoring evaluation/results copy to Indian tribe", cond := ["TDHE is recipient"], quote := "must receive a copy of" }] }],
    worded := [none] }

noncomputable def c_s1000_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective actions when monitoring identifies areas of concern", quote := "recipient will take corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain additional training or technical assistance", quote := "recipient may obtain additional training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "develop or revise policies or ensure enforcement", quote := "recipient may develop and/or revise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "take appropriate administrative action to remedy concern", quote := "recipient may take appropriate administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.508», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "refer concern to auditor or HUD for additional corrective action", quote := "recipient may refer the concern" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.510», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "ensure appropriate corrective action is taken for compliance concerns", quote := "Indian tribe shall have the" }] }],
    worded := [none] }

noncomputable def c_s1000_512 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual performance report to HUD and Indian tribe being served", quote := "annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include NAHASDA sections 403(b) and 404(b) required information in report", quote := "information required by sections 403(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include accomplishment comparisons, slippage reasons, and cost analysis in report", quote := "Brief information on the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include performance information under HUD performance measures in report", refs := [⟨UsLaw.Cfr.T24.«s1000.524», "", none⟩], quote := "Any information regarding the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include annual performance data on jobs, outputs, and outcomes in report", quote := "Annual performance data to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.512», "e", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include items required under §§ 1000.302 and 1000.544 in report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s1000.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s1000.544», "", none⟩], quote := "items required under §§ 1000.302" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_514 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.514», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual performance report within 90 days of program year end", when := "within 90 days of year end", amt := "90 days", quote := "must be submitted within 90" },
        { kind := .power, who := "Area ONAP", what := "extend due date for annual performance report upon justified request", cond := ["justified request submitted by recipient"], quote := "Area ONAP may extend the" }] }],
    worded := [none] }

noncomputable def c_s1000_516 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.516», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "submit first annual performance report covering 1997-10-01 to 1998-09-30 by 1999-01-31", when := "by January 31, 1999", quote := "first report must be submitted" },
        { kind := .duty, who := "recipient", what := "submit subsequent annual performance reports covering period coinciding with program year", quote := "Subsequent annual performance reports must" }] }],
    worded := [none] }

noncomputable def c_s1000_518 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.518», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make annual performance report publicly available in sufficient time for comment", when := "before submission to HUD", quote := "recipient must make its report" },
        { kind := .power, who := "recipient", what := "determine manner and times for making report publicly available", quote := "recipient determines the manner and" },
        { kind := .duty, who := "recipient", what := "include summary of public comments received in report", quote := "recipient shall include a summary" }] }],
    worded := [none] }

noncomputable def c_s1000_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s1000.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "apply tribal employment and contract preference laws", quote := "a recipient shall apply the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "give preference in contract awards to Indian entities", cond := ["no tribal preference laws adopted"], scope := "to the greatest extent feasible", quote := "a recipient must, to the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "certify policies provide Indian preference consistent with 7(b)", quote := "Certify to HUD that the policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise for bids/proposals limited to Indian entities", quote := "Advertise for bids or proposals limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii/A", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "solicit Indian enterprises to submit statement of intent", quote := "Invite or otherwise solicit Indian-owned economic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise for bids/proposals limited to Indian entities", cond := ["multiple qualified Indian enterprise responses received"], quote := "advertise for bids or proposals limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "readvertise contract using methods in paragraph (c)(1)", cond := ["fewer than two responsible qualified submissions"], refs := [⟨UsLaw.Cfr.T24.«s1000.52», "c/1", some 3⟩], quote := "Readvertise the contract, using any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "readvertise contract without limiting advertisement to Indian entities", cond := ["fewer than two responsible qualified submissions"], quote := "Readvertise the contract without limiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "request Area ONAP review and approval of contract", cond := ["fewer than two qualified", "one approvable bid received"], refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "request Area ONAP review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/3", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Indian preference in small purchases", scope := "to the greatest extent feasible", refs := [⟨UsLaw.Cfr.T2.«s200.320», "", none⟩], quote := "recipient's small purchase procurement shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/4", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "publicly announce all preferences in solicitation documents", quote := "All preferences shall be publicly announced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "require information of prospective Indian contractors", quote := "may require information of prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence showing extent of Indian ownership", when := "required by recipient", quote := "Evidence showing fully the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence of structure, management, and financing", when := "required by recipient", quote := "Evidence of structure, management, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/5/iii", some 18⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "provide evidence of technical, administrative, financial capability", when := "required by recipient", quote := "Evidence sufficient to demonstrate to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i/A", some 21⟩, rules := [{ kind := .effect, who := "project contract", what := "preference and training/employment opportunities given to Indians", scope := "to the greatest extent feasible", quote := "Preferences and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/i/B", some 22⟩, rules := [{ kind := .effect, who := "project contract", what := "preference in contract awards given to Indian entities", scope := "to the greatest extent feasible", quote := "Preferences in the award of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/ii", some 23⟩, rules := [{ kind := .duty, who := "parties to contract", what := "comply with section 7(b) of Indian Act", quote := "parties to this contract shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/iii", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "give subcontract preference and employment opportunities to Indians", scope := "to the greatest extent feasible", quote := "contractor shall, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "c/6/iv", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "include section 7(b) clause and enforce it", quote := "contractor shall include this section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s1000.52», "d", some 26⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from section 7(b) Indian preference requirements", cond := ["procurement value less than $5,000"], quote := "A recipient shall not be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s1000_140, c_s1000_141, c_s1000_142, c_s1000_143, c_s1000_144, c_s1000_145, c_s1000_146, c_s1000_147, c_s1000_150, c_s1000_152, c_s1000_154, c_s1000_156, c_s1000_158, c_s1000_16, c_s1000_160, c_s1000_162, c_s1000_18, c_s1000_2, c_s1000_20, c_s1000_201, c_s1000_202, c_s1000_204, c_s1000_206, c_s1000_208, c_s1000_21, c_s1000_210, c_s1000_212, c_s1000_214, c_s1000_216, c_s1000_218, c_s1000_22, c_s1000_220, c_s1000_222, c_s1000_224, c_s1000_225, c_s1000_226, c_s1000_227, c_s1000_228, c_s1000_230, c_s1000_232, c_s1000_234, c_s1000_236, c_s1000_238, c_s1000_239, c_s1000_24, c_s1000_240, c_s1000_242, c_s1000_244, c_s1000_246, c_s1000_26, c_s1000_28, c_s1000_30, c_s1000_301, c_s1000_302, c_s1000_304, c_s1000_306, c_s1000_308, c_s1000_310, c_s1000_312, c_s1000_314, c_s1000_315, c_s1000_316, c_s1000_317, c_s1000_318, c_s1000_319, c_s1000_32, c_s1000_320, c_s1000_322, c_s1000_324, c_s1000_325, c_s1000_326, c_s1000_327, c_s1000_328, c_s1000_329, c_s1000_330, c_s1000_331, c_s1000_332, c_s1000_334, c_s1000_336, c_s1000_34, c_s1000_340, c_s1000_342, c_s1000_36, c_s1000_38, c_s1000_4, c_s1000_40, c_s1000_401, c_s1000_402, c_s1000_404, c_s1000_406, c_s1000_410, c_s1000_412, c_s1000_414, c_s1000_416, c_s1000_418, c_s1000_42, c_s1000_420, c_s1000_422, c_s1000_424, c_s1000_426, c_s1000_428, c_s1000_430, c_s1000_432, c_s1000_434, c_s1000_436, c_s1000_44, c_s1000_46, c_s1000_48, c_s1000_50, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_506, c_s1000_508, c_s1000_510, c_s1000_512, c_s1000_514, c_s1000_516, c_s1000_518, c_s1000_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_140, c_s1000_141, c_s1000_142, c_s1000_143, c_s1000_144, c_s1000_145, c_s1000_146, c_s1000_147, c_s1000_150, c_s1000_152, c_s1000_154, c_s1000_156, c_s1000_158, c_s1000_16, c_s1000_160, c_s1000_162, c_s1000_18, c_s1000_2, c_s1000_20, c_s1000_201, c_s1000_202, c_s1000_204, c_s1000_206, c_s1000_208, c_s1000_21, c_s1000_210, c_s1000_212, c_s1000_214, c_s1000_216, c_s1000_218, c_s1000_22, c_s1000_220, c_s1000_222, c_s1000_224, c_s1000_225, c_s1000_226, c_s1000_227, c_s1000_228, c_s1000_230, c_s1000_232, c_s1000_234, c_s1000_236, c_s1000_238, c_s1000_239, c_s1000_24, c_s1000_240, c_s1000_242, c_s1000_244, c_s1000_246, c_s1000_26, c_s1000_28, c_s1000_30, c_s1000_301, c_s1000_302, c_s1000_304, c_s1000_306, c_s1000_308, c_s1000_310, c_s1000_312, c_s1000_314, c_s1000_315, c_s1000_316, c_s1000_317, c_s1000_318, c_s1000_319, c_s1000_32, c_s1000_320, c_s1000_322, c_s1000_324, c_s1000_325, c_s1000_326, c_s1000_327, c_s1000_328, c_s1000_329, c_s1000_330, c_s1000_331, c_s1000_332, c_s1000_334, c_s1000_336, c_s1000_34, c_s1000_340, c_s1000_342, c_s1000_36, c_s1000_38, c_s1000_4, c_s1000_40, c_s1000_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_402, c_s1000_404, c_s1000_406, c_s1000_410, c_s1000_412, c_s1000_414, c_s1000_416, c_s1000_418, c_s1000_42, c_s1000_420, c_s1000_422, c_s1000_424, c_s1000_426, c_s1000_428, c_s1000_430, c_s1000_432, c_s1000_434, c_s1000_436, c_s1000_44, c_s1000_46, c_s1000_48, c_s1000_50, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_506, c_s1000_508, c_s1000_510, c_s1000_512, c_s1000_514, c_s1000_516, c_s1000_518, c_s1000_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N1
