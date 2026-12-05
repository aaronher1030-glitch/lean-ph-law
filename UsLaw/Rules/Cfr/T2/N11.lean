import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S4
import UsLaw.Usc.T42.S12

namespace UsLaw.Rules.Cfr.T2.N11
open UsLaw

noncomputable def c_s2336_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.220», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "nonprocurement suspension and debarment coverage does not extend beyond first-tier procurement", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "SSA does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2336_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 180 as supplemented", quote := "The SSA policies and procedures that you" }] }],
    worded := [none] }

noncomputable def c_s2336_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring lower-tier participants to comply with subpart C guidance", quote := "You as a participant must include" }] }],
    worded := [none] }

noncomputable def c_s2336_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2336.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2336.437», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "include term requiring compliance and requiring lower-tier terms in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2339_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "gives regulatory effect to 2 CFR part 182 for SSA awards", quote := "Gives regulatory effect to the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "SSA", what := "establishes SSA drug-free workplace policies and procedures", quote := "Establishes SSA's policies and procedures for compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2339_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "part 2339 and 2 CFR part 182 apply to SSA grant recipients", quote := "A recipient of an SSA grant or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.20», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA awarding official", what := "part 2339 and 2 CFR part 182 apply to SSA awarding officials", quote := "An SSA awarding official." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2339_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Commissioner of Social Security or designee of criminal drug conviction", refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify the Commissioner of Social Security" }] }],
    worded := [none] }

noncomputable def c_s2339_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "follow policies and procedures in 2 CFR part 182 as implemented", quote := "You must follow the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA guidance", what := "supplements four specific sections of 2 CFR part 182 as tabulated", quote := "this part supplements four sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2339.30», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA guidance", what := "SSA policies equal OMB guidance for unlisted sections", refs := [⟨UsLaw.Cfr.T2.«s2339.30», "b", some 1⟩], quote := "Our policies and procedures are the same" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2339_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include specified drug-free workplace term or condition in the award", quote := "You must include the following term or" }] }],
    worded := [none] }

noncomputable def c_s2339_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2339.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2339.500», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Social Security or designee", what := "determine recipient other than individual violated requirements of this part", quote := "Commissioner of Social Security or designee will" }] }],
    worded := [none] }

noncomputable def c_s2400_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2400.101», "", none⟩, rules := [{ kind := .effect, who := "HUD awards", what := "2 CFR part 200 applies to HUD Federal Awards to non-Federal entities", exc := ["excepted under 24 CFR chapters I through IX"], quote := "shall apply to Federal Awards made by" }] }],
    worded := [none] }

noncomputable def c_s2424_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.10», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "OMB guidance in 2 CFR part 180 adopted as HUD policies", quote := "HUD adopts, as HUD policies, procedures" }] }],
    worded := [none] }

noncomputable def c_s2424_1017 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1017», "", none⟩, rules := [{ kind := .definition, who := "Ultimate beneficiaries of HUD programs", what := "includes subsidized tenants and subsidized mortgagors", quote := "Ultimate beneficiaries of HUD programs include, but" }] }],
    worded := [none] }

noncomputable def c_s2424_1100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1100», "", none⟩, rules := [{ kind := .definition, who := "limited denial of participation", what := "exclusion of person from program within geographic jurisdiction for specific period", quote := "A limited denial of participation excludes a" }] }],
    worded := [none] }

noncomputable def c_s2424_1105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate HUD officials authorized to impose limited denial of participation", exc := ["mortgagees approved by FHA"], quote := "designates HUD officials who are authorized to" }] }],
    worded := [none] }

noncomputable def c_s2424_1110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a", some 0⟩, rules := [{ kind := .power, who := "authorized HUD official", what := "issue limited denial of participation based upon adequate evidence of causes", quote := "may issue a limited denial of participation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "b", some 12⟩, rules := [{ kind := .effect, who := "criminal Indictment or Information", what := "filing constitutes adequate evidence for limited denial of participation actions", quote := "Filing of a criminal Indictment or Information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "c", some 13⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "imposition by another HUD office constitutes adequate evidence for concurrent denial", quote := "shall constitute adequate evidence for a concurrent" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1110», "d", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "include affiliate or organizational element based solely on affiliation", quote := "An affiliate or organizational element may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2424_1115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1115», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "effective immediately upon issuance of the notice", quote := "is effective immediately upon issuance of the" }] }],
    worded := [none] }

noncomputable def c_s2424_1120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1120», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "may remain in effect up to 12 months", amt := "up to 12 months", quote := "may remain in effect up to 12" }] }],
    worded := [none] }

noncomputable def c_s2424_1125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice that limited denial of participation is being imposed", quote := "That the limited denial of participation is" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of causes under § 2424.1110 for sanction", refs := [⟨UsLaw.Cfr.T2.«s2424.1110», "", none⟩], quote := "Of the cause(s) under § 2424.1110" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of potential effect, length, programs, and geographic area", quote := "Of the potential effect of the sanction" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of right to request conference within 30 days", refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "Of the right to request, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1125», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "provide notice of right to contest under § 2424.1130", refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "Of the right to contest the limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2424_1130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "a", some 0⟩, rules := [{ kind := .right, who := "sanctioned person", what := "request conference within 30 days and hearing if affirmed", when := "within 30 days of notice", quote := "you may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "b", some 1⟩, rules := [{ kind := .right, who := "sanctioned person", what := "skip conference and request hearing before Departmental Hearing Officer within 30 days", when := "within 30 days of notice", quote := "You may skip the conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1130», "c", some 2⟩, rules := [{ kind := .permission, who := "Departmental official or Hearing Officer", what := "consider factors listed at 2 CFR 180.860", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "may consider the factors listed at 2" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2424_1135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1135», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "do not coordinate limited denial of participation actions", refs := [⟨UsLaw.Cfr.T2.«s2424.1100», "", none⟩], quote := "Federal agencies do not coordinate limited denial" }] }],
    worded := [none] }

noncomputable def c_s2424_1140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "a", some 0⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "extends to program where cause arose or other programs within jurisdiction", quote := "generally extends only to participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "b", some 1⟩, rules := [{ kind := .definition, who := "participation", what := "includes receipt of benefit, financial assistance, guarantees, insurance, or procurement awards", scope := "subpart J", quote := "For purposes of this subpart, participation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1140», "c", some 2⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "period not to exceed 12 months, effective within office geographic jurisdiction", exc := ["imposed by Assistant Secretary or Deputy Assistant Secretary"], amt := "up to 12 months", quote := "imposed for a period not to exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2424_1145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct of associated individual to organization", cond := ["conduct in duties or with knowledge, approval, acquiescence"], quote := "HUD may impute the fraudulent, criminal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct from organization to individual or between individuals", cond := ["individual participated, had knowledge, or had reason to know"], quote := "HUD may impute the fraudulent, criminal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1145», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "impute improper conduct from one organization to another organization", cond := ["in partnership arrangement or organization has power to influence"], quote := "HUD may impute the fraudulent, criminal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2424_1150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings in limited denial of participation", what := "stay automatically", when := "during 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "all proceedings in the limited denial" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "imposition of debarment or suspension", what := "constitutes final decision regarding limited denial of participation", exc := ["recipient contests proposed debarment or suspension"], refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "shall also constitute a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overlapping parts of proceedings", what := "consolidate immediately before debarring or suspending official", cond := ["recipient contests proposed debarment or suspension"], refs := [⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "shall be immediately consolidated before" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "stay proceedings under consolidated portions until referral determination", cond := ["recipient contests proposed debarment or suspension"], when := "within 90 days of issuance", quote := "Proceedings under the consolidated portions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "refer entire consolidated matter to hearing officer", cond := ["genuine dispute as to material facts exists"], refs := [⟨UsLaw.Cfr.T2.«s180.750», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.845», "", none⟩], quote := "will be referred to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "jurisdiction and administrative record", what := "transfer to debarring or suspending official", cond := ["no dispute as to material facts exists"], quote := "will be transferred to the debarring" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1150», "c/3", some 7⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "hear consolidated case and issue final decision", quote := "shall hear the entire consolidated case" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2424_1155 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1155», "", none⟩, rules := [{ kind := .effect, who := "limited denial of participation", what := "does not affect Department right to suspend or debar", quote := "does not affect the right of" }] }],
    worded := [none] }

noncomputable def c_s2424_1160 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1160», "", none⟩, rules := [{ kind := .permission, who := "official who imposed sanction", what := "terminate limited denial of participation", cond := ["cause is resolved before expiration"], when := "before expiration of 12-month period", quote := "official who imposed the sanction may" }] }],
    worded := [none] }

noncomputable def c_s2424_1165 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.1165», "", none⟩, rules := [{ kind := .duty, who := "official imposing limited denial of participation", what := "notify Director of Compliance Division of scope", cond := ["denial is final or conference request period expired"], refs := [⟨UsLaw.Cfr.T2.«s2424.1130», "", none⟩], quote := "shall notify the Director of the" }] }],
    worded := [none] }

noncomputable def c_s2424_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.137», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "grant written exception permitting excluded person to participate in covered transaction", quote := "may grant an exception permitting an excluded" }] }],
    worded := [none] }

noncomputable def c_s2424_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "part 2424 and 2 CFR part 180 apply to covered transaction participants", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩, ⟨UsLaw.Cfr.T2.«s2424.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "part 2424 and 2 CFR part 180 apply to suspension or debarment respondents", quote := "Respondent in a HUD suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD debarment or suspension official", what := "part 2424 and 2 CFR part 180 apply to debarment or suspension officials", quote := "HUD debarment or suspension official; or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.20», "d", some 3⟩, rules := [{ kind := .effect, who := "HUD nonprocurement official", what := "part 2424 and 2 CFR part 180 apply to authorized nonprocurement transaction officials", quote := "HUD grants officer, agreements officer, or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.220», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "contract funded by HUD under covered nonprocurement transaction is covered", cond := ["amount expected to equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "this part applies to any contract, regardless" }] }],
    worded := [none] }

noncomputable def c_s2424_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.30», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "follow HUD policies and procedures in 2 CFR part 180 as supplemented", quote := "HUD policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s2424_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether entering covered transaction with excluded or disqualified person", refs := [⟨UsLaw.Cfr.T2.«s180.300», "", none⟩], quote := "are responsible for determining whether you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "check Excluded Parties List System", quote := "You may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "collect certification from that person", quote := "collect a certification from that person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.300», "b", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "check EPLS prior to making salary payments under employment contract", quote := "does not require employers to check the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2424_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include term requiring compliance with subpart C of 2 CFR part 180", quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2424_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.437», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "include term requiring compliance and requiring lower-tier terms in covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2424_747 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.747», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct additional proceedings where disputed material facts are challenged in suspensions", quote := "official who shall conduct additional proceedings where" }] }],
    worded := [none] }

noncomputable def c_s2424_842 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.842», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct additional proceedings where disputed material facts are challenged in debarments", quote := "official who shall conduct additional proceedings where" }] }],
    worded := [none] }

noncomputable def c_s2424_952 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.952», "", none⟩, rules := [{ kind := .definition, who := "Hearing Officer", what := "Administrative Law Judge or Office of Appeals Judge authorized to conduct proceedings", quote := "Hearing Officer means an Administrative Law Judge" }] }],
    worded := [none] }

noncomputable def c_s2424_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.970», "", none⟩, rules := [{ kind := .effect, who := "salary payment", what := "each salary payment under covered employment contract is separate covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "each salary payment under the contract is" }] }],
    worded := [none] }

noncomputable def c_s2424_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2424.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "person having critical influence on or substantive control over covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "A person who has a critical influence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2424.995», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2429_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "", none⟩, rules := [{ kind := .purpose, who := "HUD grants and cooperative agreements", what := "comply with OMB Drug-Free Workplace Act guidance", quote := "requires that the award and administration" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "receives regulatory effect for HUD grants and agreements", quote := "Gives regulatory effect to the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "HUD policies and procedures", what := "establish Act compliance policies matching other Federal agencies", quote := "Establishes HUD policies and procedures for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2429_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "", none⟩, rules := [{ kind := .effect, who := "part 2429 and OMB guidance", what := "apply to recipients and HUD awarding officials", refs := [⟨UsLaw.Cfr.T2.«s182.115», "b", some 3⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2429_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.225», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify each HUD office with which it has award", cond := ["required to notify under 2 CFR 182.225(a)"], refs := [⟨UsLaw.Cfr.T2.«s182.225», "a", some 0⟩], quote := "must notify each HUD office with" }] }],
    worded := [none] }

noncomputable def c_s2429_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow policies and procedures in OMB guidance", quote := "You must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or awarding official", what := "follow OMB guidance as supplemented by this part", refs := [⟨UsLaw.Cfr.T2.«s2429.225», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.300», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.500», "", none⟩, ⟨UsLaw.Cfr.T2.«s2429.505», "", none⟩], quote := "you must follow the policies and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2429.30», "c", some 2⟩, rules := [{ kind := .effect, who := "HUD policies and procedures", what := "match OMB guidance for unsaved sections", refs := [⟨UsLaw.Cfr.T2.«s2429.30», "b", some 1⟩], quote := "HUD policies and procedures are the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2429_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.300», "", none⟩, rules := [{ kind := .duty, who := "individual recipient", what := "notify each HUD office with which recipient has award", cond := ["required to notify under 2 CFR 182.300(b)"], refs := [⟨UsLaw.Cfr.T2.«s182.300», "b", some 1⟩], quote := "must notify each HUD office with" }] }],
    worded := [none] }

noncomputable def c_s2429_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.400», "", none⟩, rules := [{ kind := .duty, who := "agency awarding official", what := "include drug-free workplace term or condition in award", quote := "you must include the following term" }] }],
    worded := [none] }

noncomputable def c_s2429_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.500», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make recipient violation determination under 2 CFR 182.500", refs := [⟨UsLaw.Cfr.T2.«s182.500», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def c_s2429_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2429.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2429.505», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "make individual recipient violation determination", refs := [⟨UsLaw.Cfr.T2.«s182.505», "", none⟩], quote := "is the official authorized to make" }] }],
    worded := [none] }

noncomputable def c_s2500_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2500.100», "", none⟩, rules := [{ kind := .effect, who := "NSF", what := "adopts Uniform Guidance with Award Cash Management System deviation", refs := [⟨UsLaw.Cfr.T2.«s200.327», "", none⟩], quote := "NSF has formally adopted 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s2520_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with regulatory effect as NSF nonprocurement policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2520_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.137», "", none⟩, rules := [{ kind := .power, who := "NSF Director and Deputy Director", what := "grant exception letting excluded person participate in covered transaction", quote := "have the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2520_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "", none⟩, rules := [{ kind := .effect, who := "part 2520 and OMB guidance", what := "apply to participants, respondents, officials, and officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2520.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2520_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.220», "", none⟩, rules := [{ kind := .effect, who := "NSF", what := "does not extend coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "NSF does not extend coverage of" }] }],
    worded := [none] }

noncomputable def c_s2520_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", quote := "policies and procedures that you must" }] }],
    worded := [none] }

noncomputable def c_s2520_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier transaction term requiring compliance with OMB guidance", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2520_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2520.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2520.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include term requiring compliance and passthrough to lower tiers", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2600_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.100», "", none⟩, rules := [{ kind := .effect, who := "NARA and NHPRC", what := "adopt OMB Guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s2600.101», "", none⟩], quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2600_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.101», "", none⟩, rules := [{ kind := .prohibition, who := "grant recipients", what := "use allocated NARA or NHPRC funds for indirect costs", quote := "does not permit grant recipients to" }] }],
    worded := [none] }

noncomputable def c_s2600_102 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2600.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2600.102», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "follow NARA grant administration policies in 36 CFR", quote := "Grant recipients must also follow NARA" }] }],
    worded := [none] }

noncomputable def c_s2700_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.10», "", none⟩, rules := [{ kind := .effect, who := "OMB guidance", what := "adopted with regulatory effect as SBA nonprocurement policies", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2700_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Director of Office of Credit Risk Management or AGC", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "suspending official for financial assistance programs" }] }],
    worded := [none] }

noncomputable def c_s2700_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.137», "", none⟩, rules := [{ kind := .power, who := "Director of Office of Credit Risk Management", what := "grant exception for excluded person under financial assistance programs", quote := "may grant an exception permitting an" },
        { kind := .power, who := "Associate General Counsel for Procurement Law", what := "grant exception for excluded person under all other programs", quote := "Associate General Counsel for Procurement Law" }] }],
    worded := [none] }

noncomputable def c_s2700_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "", none⟩, rules := [{ kind := .effect, who := "part 2700 and OMB guidance", what := "apply to participants, respondents, officials, and officers", refs := [⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "apply to you if you are" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.20», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2700_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.220», "", none⟩, rules := [{ kind := .effect, who := "covered transaction", what := "includes lower-tier contracts funded under SBA nonprocurement transaction", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩], quote := "this part applies to any contract" }] }],
    worded := [none] }

noncomputable def c_s2700_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.30», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "follow specified OMB guidance as supplemented by this part", quote := "policies and procedures you must follow" }] }],
    worded := [none] }

noncomputable def c_s2700_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier transaction term requiring compliance with OMB guidance", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2700_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.437», "", none⟩, rules := [{ kind := .duty, who := "participant or official", what := "include term requiring compliance and passthrough to lower tiers", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2700_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "ask suspending official to reconsider suspension decision", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩], quote := "You may ask the suspending official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "request SBA OHA review of suspension continuation decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.765», "a/1", some 1⟩], quote := "may request that the SBA Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "c", some 4⟩, rules := [{ kind := .power, who := "SBA Office of Hearings and Appeals", what := "stay suspension pending review of decision", quote := "OHA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.765», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA suspending official and OHA", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "must notify you of their decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a/1", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "ask debarring official to reconsider debarment decision", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "a/2", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "request SBA OHA review of debarment decision", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.890», "a/1", some 1⟩], quote := "may request that the SBA Office" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit written request stating specific error findings and legal bases", quote := "A request for review under this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "c", some 4⟩, rules := [{ kind := .power, who := "SBA Office of Hearings and Appeals", what := "stay debarment pending review of decision", quote := "OHA, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.890», "d", some 5⟩, rules := [{ kind := .duty, who := "SBA debarring official and OHA", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "must notify you of their decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "Director of Office of Credit Risk Management or AGC", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩], quote := "debarring official for financial assistance programs" }] }],
    worded := [none] }

noncomputable def c_s2700_995 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2700.995»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "", none⟩, rules := [{ kind := .definition, who := "Principal", what := "includes specified individuals involved in SBA covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s2700.995», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2700.995», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Small Business Administration", what := "adopts OMB Guidance in 2 CFR part 200", quote := "adopts the Office of Management and" }] }],
    worded := [some 0] }

noncomputable def c_s2701_112 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or contractor providing assistance", what := "accept assisted individual or firm as private client", quote := "employee or contractor may not accept" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-Federal entity, subrecipient, employee, or contractor", what := "give preferential treatment to client referred by related organization", quote := "may give preferential treatment to any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-Federal entity and affiliated persons", what := "seek or accept equity stake or paid position", exc := ["otherwise provided for by law"], refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "no non-Federal entity may seek" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2701_414 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider listed factors when evaluating indirect cost rate deviation", quote := "SBA will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "b", some 4⟩, rules := [{ kind := .duty, who := "head of each SBA grant program office", what := "determine in writing whether deviation is justified", refs := [⟨UsLaw.Cfr.T2.«s2701.414», "a", some 0⟩], quote := "will determine in writing whether there" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.414», "c", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "provide determination copy to OMB and inform applicants", cond := ["deviation from negotiated rate is justified"], quote := "will provide a copy of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2701_503 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.503», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit audited financial statements for most recent fiscal year", cond := ["not subject to Single Audit Act", "performing projects under SBA awards"], quote := "will be required to submit copies" },
        { kind := .permission, who := "non-Federal entity", what := "include auditing costs in indirect cost rate negotiations", refs := [⟨UsLaw.Cfr.T2.«s200.425», "", none⟩], quote := "may be included in its negotiations" }] }],
    worded := [none] }

noncomputable def c_s2701_513 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.513», "", none⟩, rules := [{ kind := .effect, who := "Deputy Chief Operating Officer", what := "deemed Single Audit Senior Accountable Official for SBA", quote := "Single Audit Senior Accountable Official is" },
        { kind := .effect, who := "Director, Office of Grants Management", what := "deemed Single Audit Liaison for SBA", quote := "Single Audit Liaison is the Director" }] }],
    worded := [none] }

noncomputable def c_s2701_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/1", some 1⟩, rules := [{ kind := .other, who := "SBA", what := "locate New Markets Venture Capital regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s108.2000», "", none⟩], quote := "New Markets Venture Capital program—13 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/2", some 2⟩, rules := [{ kind := .other, who := "SBA", what := "locate PRIME regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s119.1», "", none⟩], quote := "PRIME)—13 CFR 119.1" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/3", some 3⟩, rules := [{ kind := .other, who := "SBA", what := "locate Microloan program regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s120.700», "", none⟩], quote := "Microloan program—13 CFR 120.700" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/4", some 4⟩, rules := [{ kind := .other, who := "SBA", what := "locate 7(j) Management regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s124.701», "", none⟩], quote := "7(j) Management and Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "a/5", some 5⟩, rules := [{ kind := .other, who := "SBA", what := "locate Small Business Development Center regulations at cited section", refs := [⟨UsLaw.Cfr.T13.«s130.100», "", none⟩], quote := "Small Business Development Center program—13" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2701.600», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2701_74 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.74», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "make awards to pass-through entities", exc := ["expressly authorized by statute"], quote := "SBA will only make awards to" }] }],
    worded := [none] }

noncomputable def c_s2701_92 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.92», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "permit pass-through entities to award subrecipients", exc := ["expressly authorized by statute"], quote := "SBA will only permit pass-through" }] }],
    worded := [none] }

noncomputable def c_s2701_93 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2701.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2701.93», "", none⟩, rules := [{ kind := .prohibition, who := "SBA", what := "permit non-Federal entities to receive subawards", exc := ["expressly authorized by statute"], quote := "SBA will only permit non-Federal" }] }],
    worded := [none] }

noncomputable def c_s2800_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.101», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "adopts OMB guidance in 2 CFR part 200", exc := ["otherwise provided by this Part"], quote := "adopts the Office of Management and" },
        { kind := .effect, who := "any reference in this part", what := "constitutes general reference including subsequent changes", exc := ["expressly provided otherwise"], quote := "constitute a general reference and thus" }] }],
    worded := [none] }

noncomputable def c_s2800_313 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.313», "", none⟩, rules := [{ kind := .effect, who := "disposition rule of Section 808", what := "supersedes conflicting provisions of 2 CFR 200.313", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "supersedes any conflicting provisions of 2" },
        { kind := .effect, who := "equipment and supplies", what := "vest in purchasing agency or nonprofit certifying criminal justice use", refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "shall vest in the criminal justice" },
        { kind := .effect, who := "equipment and supplies", what := "vest in State office seeking criminal justice use", exc := ["certification of criminal justice use is made"], refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "title to the property shall vest" }] }],
    worded := [none] }

noncomputable def c_s2800_314 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2800.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2800.314», "", none⟩, rules := [{ kind := .effect, who := "disposition rule of Section 808", what := "supersedes conflicting provisions of 2 CFR 200.314", refs := [⟨UsLaw.Cfr.T2.«s200.314», "", none⟩, ⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "supersedes any conflicting provisions of §" },
        { kind := .effect, who := "equipment and supplies", what := "vest in purchasing agency or nonprofit certifying criminal justice use", refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "shall vest in the criminal justice" },
        { kind := .effect, who := "equipment and supplies", what := "vest in State office seeking criminal justice use", exc := ["certification of criminal justice use is made"], refs := [⟨UsLaw.Usc.T42.«s3789», "", none⟩], quote := "title to the property shall vest" }] }],
    worded := [none] }

noncomputable def c_s2867_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2867_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.137», "", none⟩, rules := [{ kind := .power, who := "Attorney General or designee", what := "grant exception allowing excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" }] }],
    worded := [none] }

noncomputable def c_s2867_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to this part and cited OMB guidance", cond := ["in a covered transaction"], refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to this part and cited OMB guidance", cond := ["in Department suspension or debarment action"], quote := "Respondent in a Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DOJ debarment or suspension official", what := "subject to this part and cited OMB guidance", quote := "Department of Justice debarment or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2867.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DOJ authorized official", what := "subject to this part and cited OMB guidance", cond := ["authorized to enter covered nonprocurement transaction"], quote := "Department of Justice grants officer, agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2867_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.220», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "extend suspension and debarment coverage beyond first-tier procurement contracts", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "does not extend coverage of nonprocurement" }] }],
    worded := [none] }

noncomputable def c_s2867_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.30», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "follow OMB guidance in 2 CFR part 180 as supplemented", quote := "policies and procedures that must be" }] }],
    worded := [none] }

noncomputable def c_s2867_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants to comply with subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2867_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2867.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2867.437», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "communicate compliance terms and flow-down requirement in transaction", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "communication must include a term or" }] }],
    worded := [none] }

noncomputable def c_s2900_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.1», "", none⟩, rules := [{ kind := .effect, who := "approval of budget as awarded", what := "does not constitute prior approval of items requiring prior approval", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩, ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩], quote := "does not constitute prior approval of" }] }],
    worded := [none] }

noncomputable def c_s2900_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.10», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior approval actions at least 30 days prior", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T2.«s200.308», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "must request prior approval actions at" }] }],
    worded := [none] }

noncomputable def c_s2900_11 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.11», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior approval for extension to period of performance", refs := [⟨UsLaw.Cfr.T2.«s200.308», "b", some 1⟩], quote := "must request prior approval for an" }] }],
    worded := [none] }

noncomputable def c_s2900_12 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.12», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "obtain prior written approval for revisions from Grant Officer", exc := ["otherwise noted in grant agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.308», "d", some 3⟩], quote := "must come from the Grant Officer" }] }],
    worded := [none] }

noncomputable def c_s2900_13 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.13», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide discretionary award intellectual property accessible for open licensing", refs := [⟨UsLaw.Cfr.T2.«s200.315», "d", some 3⟩], quote := "requires intellectual property developed under a" },
        { kind := .right, who := "subsequent users", what := "copy distribute transmit and adapt open-licensed work with attribution", quote := "allows subsequent users to copy, distribute" }] }],
    worded := [none] }

noncomputable def c_s2900_14 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.14», "", none⟩, rules := [{ kind := .power, who := "DOL awarding agency", what := "prescribe whether financial reporting is cash or accrual basis", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "will prescribe whether the report will" },
        { kind := .exemption, who := "recipient", what := "converting accounting system to accrual basis", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "will not be required to convert" },
        { kind := .duty, who := "recipient", what := "develop and report accrual information through best estimates", cond := ["accrual basis prescribed and accounting system non-accrual"], refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "must develop and report such accrual" }] }],
    worded := [none] }

noncomputable def c_s2900_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.15», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "liquidate all financial obligations and accrued expenditures", refs := [⟨UsLaw.Cfr.T2.«s200.344», "b", some 1⟩], quote := "must liquidate all financial obligations and/or" },
        { kind := .prohibition, who := "non-Federal entity", what := "liquidate financial obligations during closeout under accrual expenditure period", exc := ["otherwise noted in grant agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.344», "b", some 1⟩], quote := "only liquidation that can occur during" }] }],
    worded := [none] }

noncomputable def c_s2900_16 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.16», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "request prior written approval at least 30 days prior", when := "at least 30 days before requested action", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "must request prior written approval which" },
        { kind := .power, who := "Grant Officer", what := "provide prior written approval", exc := ["otherwise noted in agreement"], refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩], quote := "is the only official with the" },
        { kind := .effect, who := "statement of work or budget", what := "does not constitute prior approval", quote := "does not constitute prior approval." }] }],
    worded := [none] }

noncomputable def c_s2900_17 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.17», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "unallowable cost rate determination may result in reissuance", refs := [⟨UsLaw.Cfr.T2.«s200.411», "a/2", some 2⟩], quote := "may result in the reissuance of" }] }],
    worded := [none] }

noncomputable def c_s2900_18 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.18», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.334 and 200.335", what := "deemed excepted citations under 2 CFR 200.433(c)", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.433», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "excepted citations include 2 CFR 200.334" }] }],
    worded := [none] }

noncomputable def c_s2900_19 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.19», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.469", what := "applies to student activity costs", exc := ["program requirement met and prior written approval obtained"], scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.469», "", none⟩], quote := "provisions of 2 CFR 200.469 apply" }] }],
    worded := [none] }

noncomputable def c_s2900_2 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.2», "", none⟩, rules := [{ kind := .definition, who := "Non-Federal entity", what := "entity carrying out Federal award as recipient or subrecipient", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Non-Federal entity means a state, local" }] }],
    worded := [none] }

noncomputable def c_s2900_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL official", what := "evaluate auditor findings and recipient corrective action plan promptly", refs := [⟨UsLaw.Cfr.T2.«s200.513», "", none⟩], quote := "shall promptly evaluate findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "make initial determination on allowability and corrective actions", when := "after conclusion of audit comment period", quote := "shall make an initial determination on" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "recipient or contractor", what := "reasonable time to informally resolve initial determination disagreements", quote := "shall have a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "issue final determination stating informal resolution results", when := "after conclusion of informal resolution period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list in final determination matters continuing in disagreement", quote := "Lists those matters upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list in final determination modifications to initial determination findings", quote := "Lists any modifications to the factual" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "list sanctions and required corrective actions in final determination", quote := "Lists any sanctions and required corrective" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "responsible DOL official", what := "set forth any appeal rights in final determination", quote := "Sets forth any appeal rights." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.20», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "DOL official", what := "meet section requirements within 180 days of audit receipt", when := "within 180 days of report receipt", quote := "should be met within 180 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2900_21 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.21», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "issue management decision within six months of audit receipt", when := "within six months of audit receipt", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "ordinarily, a management decision is issued" },
        { kind := .procedure, who := "Department of Labor", what := "extend management decision issuance by six months for subrecipient findings", when := "extended an additional six months", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "is extended an additional six months" },
        { kind := .duty, who := "pass-through entity", what := "issue management decision within twelve months of FAC acceptance", when := "within twelve months of acceptance", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "must do so within twelve months" },
        { kind := .duty, who := "auditee", what := "initiate and proceed with corrective action as rapidly as possible", when := "no later than upon audit receipt", refs := [⟨UsLaw.Cfr.T2.«s200.521», "d", some 3⟩], quote := "must initiate and proceed with corrective" }] }],
    worded := [none] }

noncomputable def c_s2900_22 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "", none⟩, rules := [{ kind := .power, who := "DOL grantor agencies", what := "determine which appeal option recipient may use", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/i", some 9⟩], quote := "shall determine which of the two" },
        { kind := .duty, who := "DOL grantor agencies", what := "apply same appeal procedure across awards in same program", quote := "All awards within the same Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "transmit hearing request to grantor agency head or designee", when := "within 21 days of final determination", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/iii", some 4⟩], quote := "recipient may transmit, by certified mail" },
        { kind := .duty, who := "recipient", what := "send copy of hearing request to signing grant officer", quote := "copy must also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "accompany hearing request with copy and specific issue statement", quote := "request for a hearing shall be" },
        { kind := .effect, who := "unspecified portions of final determination", what := "deemed resolved and not subject to further review", quote := "considered resolved and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes unreviewable final action of Secretary of Labor", when := "when no timely hearing request made", quote := "final determination shall constitute final action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/2", some 5⟩, rules := [{ kind := .duty, who := "grantor agency", what := "establish procedures for conduct of hearings", quote := "grantor agency shall establish procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "grantor agency head or designee", what := "render written decision within 90 days after record closes", when := "within 90 days of record closing", quote := "should render a written decision no" },
        { kind := .effect, who := "grantor agency head decision", what := "constitutes final action of Secretary of Labor", quote := "decision constitutes final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "transmit hearing request to DOL Chief Administrative Law Judge", when := "within 21 days of final determination", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/iii", some 11⟩], quote := "recipient may transmit by certified mail" },
        { kind := .duty, who := "recipient", what := "send copy of hearing request to signing grant officer", quote := "with a copy to the grant" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "designate administrative law judge to hear appeal", quote := "Chief Administrative Law Judge shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "accompany hearing request with copy and specific issue statement", quote := "request for a hearing shall be" },
        { kind := .effect, who := "unspecified portions of final determination", what := "deemed resolved and not subject to further review", quote := "considered resolved and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes unreviewable final action of Secretary of Labor", when := "when no timely hearing request made", quote := "final determination shall constitute final action" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/2", some 12⟩, rules := [{ kind := .effect, who := "29 CFR part 18", what := "governs conduct of administrative law judge hearings", quote := "set forth at 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "render written decision within 90 days after record closes", when := "within 90 days of record closing", quote := "administrative law judge should render a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "constitutes final action by Secretary of Labor", exc := ["exceptions filed within 21 days"], when := "within 21 days after decision receipt", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "decision of the administrative law judge" },
        { kind := .permission, who := "dissatisfied party", what := "file specific exceptions with Secretary within 21 days", when := "within 21 days after decision receipt", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "filed exceptions with the Secretary, specifically" },
        { kind := .effect, who := "unurged exceptions", what := "deemed waived", quote := "Any exceptions not specifically urged shall" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes decision of Secretary unless review notice given", when := "within 30 days of filing exceptions", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.22», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "decide accepted case within 180 days of acceptance", when := "within 180 days of acceptance", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩], quote := "Any case accepted for review by" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final decision of Secretary if review undecided", when := "after 180 days of acceptance", refs := [⟨UsLaw.Cfr.T2.«s2900.22», "b/4", some 14⟩], quote := "decision of the administrative law judge" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2900_3 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "a", some 0⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned from audit or monitoring violation finding", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Which resulted from a violation or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "b", some 1⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned for lack of adequate supporting documentation", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "not supported by adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "c", some 2⟩, rules := [{ kind := .definition, who := "questioned cost", what := "cost questioned as appearing unreasonable", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "appear unreasonable and do not reflect" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2900.3», "d", some 3⟩, rules := [{ kind := .effect, who := "questioned costs", what := "not improper payments until confirmed improper under Circular A-123", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "not an improper payment until reviewed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2900_4 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.4», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "adopts OMB guidance in 2 CFR part 200 subparts A-F", quote := "Department of Labor adopts the Office" }] }],
    worded := [none] }

noncomputable def c_s2900_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consider audit and monitoring reports when evaluating applicant risk", refs := [⟨UsLaw.Cfr.T2.«s200.206», "b", some 3⟩], quote := "DOL also considers audits and monitoring" }] }],
    worded := [none] }

noncomputable def c_s2900_6 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay non-Federal entity in advance", exc := ["authorized under 2 CFR 200.208"], refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.305», "b/1", some 2⟩], quote := "non-Federal entity must be paid in" }] }],
    worded := [none] }

noncomputable def c_s2900_7 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.7», "", none⟩, rules := [{ kind := .procedure, who := "non-Federal entity", what := "liquidate existing advances before requesting additional advances", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b", some 1⟩], quote := "should liquidate existing advances before it" }] }],
    worded := [none] }

noncomputable def c_s2900_8 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.8», "", none⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "account for cost sharing or matching funds as expended", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b", some 1⟩], quote := "accounts for funds used for cost" }] }],
    worded := [none] }

noncomputable def c_s2900_9 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2900.9», "", none⟩, rules := [{ kind := .effect, who := "approval of budget as awarded", what := "does not constitute prior approval of items requiring prior approval", scope := "Department of Labor", refs := [⟨UsLaw.Cfr.T2.«s200.407», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.308», "a", some 0⟩], quote := "does not constitute prior approval of" }] }],
    worded := [none] }

noncomputable def c_s2998_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s2998_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.137», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "grant exception allowing excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "has the authority to grant an" },
        { kind := .duty, who := "designated official", what := "issue written exception stating reasons for deviating", cond := ["designated official grants exception"], quote := "exception must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s2998_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "a", some 0⟩, rules := [{ kind := .effect, who := "participant or principal", what := "subject to this part and cited OMB guidance", cond := ["in a covered transaction"], refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "b", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to this part and cited OMB guidance", cond := ["in Department suspension or debarment action"], quote := "Respondent in a Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "c", some 2⟩, rules := [{ kind := .effect, who := "DOL debarment or suspension official", what := "subject to this part and cited OMB guidance", quote := "Department of Labor debarment or suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.20», "d", some 3⟩, rules := [{ kind := .effect, who := "DOL authorized official", what := "subject to this part and cited OMB guidance", cond := ["authorized to enter covered non-procurement transaction"], quote := "Department of Labor grants officer, agreements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2998_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.220», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement debarment and suspension", what := "applies to all tiers of subcontracts under covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "applies to any contract, regardless of" }] }],
    worded := [none] }

noncomputable def c_s2998_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow applicable sections of OMB guidance", quote := "Each applicable section of the OMB" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow supplement to OMB guidance in this part", quote := "The supplement to each section of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s2998.30», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "follow OMB guidance where no corresponding part section exists", quote := "policies and procedures are those in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2998_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "require lower-tier participants comply with 2 CFR part 180 subpart C", quote := "must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s2998_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s2998.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s2998.437», "", none⟩, rules := [{ kind := .duty, who := "person communicating requirements", what := "require participant compliance and pass-down to lower-tier covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "you must include a term or condition" }] }],
    worded := [none] }

noncomputable def c_s3000_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.10», "", none⟩, rules := [{ kind := .effect, who := "Department of Homeland Security", what := "adopts 2 CFR part 180 subparts A through I", quote := "adopts the Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s3000_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s3000.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s3000.137», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "grant exception letting excluded person participate in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "delegated the authority to grant an exception" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2336_220, c_s2336_30, c_s2336_332, c_s2336_437, c_s2339_10, c_s2339_20, c_s2339_225, c_s2339_30, c_s2339_400, c_s2339_500, c_s2400_101, c_s2424_10, c_s2424_1017, c_s2424_1100, c_s2424_1105, c_s2424_1110, c_s2424_1115, c_s2424_1120, c_s2424_1125, c_s2424_1130, c_s2424_1135, c_s2424_1140, c_s2424_1145, c_s2424_1150, c_s2424_1155, c_s2424_1160, c_s2424_1165, c_s2424_137, c_s2424_20, c_s2424_220, c_s2424_30, c_s2424_300, c_s2424_332, c_s2424_437, c_s2424_747, c_s2424_842, c_s2424_952, c_s2424_970, c_s2424_995, c_s2429_10, c_s2429_20, c_s2429_225, c_s2429_30, c_s2429_300, c_s2429_400, c_s2429_500, c_s2429_505, c_s2500_100, c_s2520_10, c_s2520_137, c_s2520_20, c_s2520_220, c_s2520_30, c_s2520_332, c_s2520_437, c_s2600_100, c_s2600_101, c_s2600_102, c_s2700_10, c_s2700_1010, c_s2700_137, c_s2700_20, c_s2700_220, c_s2700_30, c_s2700_332, c_s2700_437, c_s2700_765, c_s2700_890, c_s2700_930, c_s2700_995, c_s2701_1, c_s2701_112, c_s2701_414, c_s2701_503, c_s2701_513, c_s2701_600, c_s2701_74, c_s2701_92, c_s2701_93, c_s2800_101, c_s2800_313, c_s2800_314, c_s2867_10, c_s2867_137, c_s2867_20, c_s2867_220, c_s2867_30, c_s2867_332, c_s2867_437, c_s2900_1, c_s2900_10, c_s2900_11, c_s2900_12, c_s2900_13, c_s2900_14, c_s2900_15, c_s2900_16, c_s2900_17, c_s2900_18, c_s2900_19, c_s2900_2, c_s2900_20, c_s2900_21, c_s2900_22, c_s2900_3, c_s2900_4, c_s2900_5, c_s2900_6, c_s2900_7, c_s2900_8, c_s2900_9, c_s2998_10, c_s2998_137, c_s2998_20, c_s2998_220, c_s2998_30, c_s2998_332, c_s2998_437, c_s3000_10, c_s3000_137]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2336_220, c_s2336_30, c_s2336_332, c_s2336_437, c_s2339_10, c_s2339_20, c_s2339_225, c_s2339_30, c_s2339_400, c_s2339_500, c_s2400_101, c_s2424_10, c_s2424_1017, c_s2424_1100, c_s2424_1105, c_s2424_1110, c_s2424_1115, c_s2424_1120, c_s2424_1125, c_s2424_1130, c_s2424_1135, c_s2424_1140, c_s2424_1145, c_s2424_1150, c_s2424_1155, c_s2424_1160, c_s2424_1165, c_s2424_137, c_s2424_20, c_s2424_220, c_s2424_30, c_s2424_300, c_s2424_332, c_s2424_437, c_s2424_747, c_s2424_842, c_s2424_952, c_s2424_970, c_s2424_995, c_s2429_10, c_s2429_20, c_s2429_225, c_s2429_30, c_s2429_300, c_s2429_400, c_s2429_500, c_s2429_505, c_s2500_100, c_s2520_10, c_s2520_137, c_s2520_20, c_s2520_220, c_s2520_30, c_s2520_332, c_s2520_437, c_s2600_100, c_s2600_101, c_s2600_102, c_s2700_10, c_s2700_1010, c_s2700_137, c_s2700_20, c_s2700_220, c_s2700_30, c_s2700_332, c_s2700_437, c_s2700_765, c_s2700_890, c_s2700_930, c_s2700_995, c_s2701_1, c_s2701_112, c_s2701_414, c_s2701_503, c_s2701_513, c_s2701_600, c_s2701_74, c_s2701_92, c_s2701_93, c_s2800_101, c_s2800_313, c_s2800_314, c_s2867_10, c_s2867_137, c_s2867_20, c_s2867_220, c_s2867_30, c_s2867_332, c_s2867_437, c_s2900_1, c_s2900_10, c_s2900_11, c_s2900_12, c_s2900_13, c_s2900_14, c_s2900_15, c_s2900_16, c_s2900_17, c_s2900_18, c_s2900_19, c_s2900_2, c_s2900_20, c_s2900_21, c_s2900_22, c_s2900_3, c_s2900_4, c_s2900_5, c_s2900_6, c_s2900_7, c_s2900_8, c_s2900_9, c_s2998_10, c_s2998_137, c_s2998_20, c_s2998_220, c_s2998_30, c_s2998_332, c_s2998_437, c_s3000_10, c_s3000_137].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N11
