import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S7
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T24.N24
open UsLaw

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.30», "", none⟩, rules := [{ kind := .right, who := "injured person", what := "file complaint with Secretary under part 105", quote := "may file a complaint with the Secretary" },
        { kind := .effect, who := "failure to display fair housing poster", what := "deemed prima facie evidence of discriminatory practice", quote := "deemed prima facie evidence of a discriminatory" }] }],
    worded := [none] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "defined in 24 CFR part 5", quote := "terms Department and Secretary are defined" },
        { kind := .definition, who := "Secretary", what := "defined in 24 CFR part 5", quote := "terms Department and Secretary are defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Discriminatory housing practice", what := "act unlawful under section 804, 805, 806, or 818", quote := "Discriminatory housing practice means an act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Dwelling", what := "occupied or designed residence building, structure, or land", quote := "Dwelling means any building, structure, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Family", what := "includes a single individual", quote := "Family includes a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "includes individuals, corporations, partnerships, associations, trusts, and fiduciaries", quote := "Person includes one or more individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Fair housing poster", what := "poster prescribed by Secretary for display under sections 804-806", quote := "Fair housing poster means the poster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "g", some 6⟩, rules := [{ kind := .definition, who := "The Act", what := "Fair Housing Act, 42 U.S.C. 3600 et seq.", quote := "Act means the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Person in the business of selling or renting dwellings", what := "person defined in section 803(c) of Act", quote := "Person in the business of selling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Fair Housing Act", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Fair Housing Act,” “HUD,” and “the" },
        { kind := .definition, who := "HUD", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "terms “Fair Housing Act,” “HUD,”" },
        { kind := .definition, who := "the Department", what := "defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Fair Housing Act,” “HUD,” and “the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 802 defined terms", what := "defined in Section 802 of Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3602», "", none⟩], quote := "defined in Section 802 of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Housing Act as defined in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Act means the Fair Housing Act" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Certified agency", what := "agency granted certification by Assistant Secretary under part", quote := "Certified agency is an agency that" },
        { kind := .definition, who := "Cooperative agreement", what := "instrument HUD uses to provide funds with performance requirements", quote := "Cooperative agreement is the instrument HUD" },
        { kind := .definition, who := "Cooperative agreement officer (CAO)", what := "administrator of funds awarded and regional FHEO director", quote := "Cooperative agreement officer (CAO) is the" },
        { kind := .definition, who := "Dual-filed complaint", what := "complaint filed with both HUD and interim/certified agency", quote := "Dual-filed complaint means a housing discrimination" },
        { kind := .definition, who := "FHAP", what := "Fair Housing Assistance Program", quote := "FHAP means the Fair Housing Assistance" },
        { kind := .definition, who := "FHEO", what := "HUD's Office of Fair Housing and Equal Opportunity", quote := "FHEO means HUD's Office of" },
        { kind := .definition, who := "FHEO regional director", what := "regional director of Office of FHEO", quote := "FHEO regional director means a regional" },
        { kind := .definition, who := "Fair housing law or Law", what := "state fair housing laws and local fair housing laws", quote := "Fair housing law or Law refers" },
        { kind := .definition, who := "Final administrative disposition", what := "agency's completion of case following reasonable cause finding", quote := "Final administrative disposition means an agency's" },
        { kind := .definition, who := "Government Technical Monitor (GTM)", what := "HUD staff person providing technical and financial oversight", quote := "Government Technical Monitor (GTM) means" },
        { kind := .definition, who := "Government Technical Representative (GTR)", what := "HUD staff person responsible for FHAP grant administration", quote := "Government Technical Representative (GTR) means" },
        { kind := .definition, who := "Impracticable", what := "complaint processing delayed by circumstances beyond agency control", quote := "Impracticable, as used in this part" },
        { kind := .definition, who := "Interim agency", what := "agency granted interim certification by Assistant Secretary", quote := "Interim agency is an agency that" },
        { kind := .definition, who := "Ordinance", what := "law enacted by municipal legislative body", quote := "Ordinance, as used in this part" },
        { kind := .definition, who := "Statute", what := "law enacted by state legislative body", quote := "Statute, as used in this part" },
        { kind := .definition, who := "Testing", what := "using individuals posing as renters/purchasers to gather compliance info", quote := "Testing refers to the use of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "delegated part administration to Assistant Secretary", quote := "Secretary has delegated the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.101», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "make final decisions granting/withdrawing certification", quote := "retains the right to make final" },
        { kind := .power, who := "FHEO regional director", what := "administer remainder of part pursuant to delegation", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.210», "", none⟩], quote := "delegates the authority and responsibility for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish periodic notices of agencies in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s115.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.102», "a/2", some 2⟩], quote := "Assistant Secretary will publish the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.102», "b", some 3⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "publish annual notice of interim agencies for comment", quote := "Assistant Secretary may publish in the" },
        { kind := .duty, who := "Assistant Secretary", what := "consider all comments before final certification decision", when := "before final decision on certification", quote := "All comments will be considered before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "set certification, evaluation, deficiency, and renewal procedures", refs := [⟨UsLaw.Cfr.T24.«s115.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s115.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.200», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.200», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.200», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.200», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.200», "g", some 6⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.200», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "grants certification if law is substantially equivalent", quote := "Substantial equivalency certification is granted if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether facial law provides substantially equivalent rights", quote := "Assistant Secretary will determine whether, on" },
        { kind := .power, who := "Department", what := "offer interim certification upon affirmative conclusion", quote := "affirmative conclusion may result in the" },
        { kind := .procedure, who := "agency", what := "must obtain interim certification prior to certification", quote := "agency must obtain interim certification prior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "determine whether operational law provides substantially equivalent rights", quote := "Assistant Secretary will determine whether, in" },
        { kind := .power, who := "Department", what := "offer agency certification upon affirmative conclusion", quote := "affirmative conclusion will result in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "state or local official", what := "file request for interim certification with Assistant Secretary", quote := "shall be filed with the Assistant Secretary" },
        { kind := .procedure, who := "state or local official", what := "support request with laws, regulations, and formal opinions", quote := "request shall be supported by the text" },
        { kind := .procedure, who := "state or local official", what := "include agency organizational information in interim certification request", quote := "request shall also include organizational information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "state or local official", what := "file request and materials with Assistant Secretary for FHEO", quote := "filed with the Assistant Secretary for" },
        { kind := .duty, who := "Assistant Secretary", what := "forward copy of request and materials to FHEO regional director", quote := "Assistant Secretary shall forward a copy" },
        { kind := .duty, who := "Assistant Secretary", what := "keep copy available for public examination and copying", refs := [⟨UsLaw.Cfr.T24.«s115.202», "b/1", some 2⟩], quote := "will be kept available for public" },
        { kind := .duty, who := "state or local agency", what := "keep copy available for public examination and copying", refs := [⟨UsLaw.Cfr.T24.«s115.202», "b/2", some 3⟩], quote := "will be kept available for public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "analyze agency's fair housing law for section 115.204 criteria", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "HUD will analyze the agency's fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.202», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review interim certification request from local agency in certified state", quote := "HUD shall review a request for" },
        { kind := .duty, who := "local agency", what := "certify state law does not prohibit local administration and enforcement", quote := "local agency must certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request further information necessary for determination", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T24.«s115.202», "", none⟩], quote := "Assistant Secretary may request further information" },
        { kind := .permission, who := "Assistant Secretary", what := "consider relative priority, compatibility, or conflict of duties", quote := "Assistant Secretary may consider the relative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "offer to enter into interim agreement with agency", cond := ["state or local law provides substantially equivalent protections"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary may offer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "c", some 2⟩, rules := [{ kind := .effect, who := "interim agreement", what := "grants agency interim certification upon signature by appropriate signatories", quote := "will result in the agency receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "d", some 3⟩, rules := [{ kind := .effect, who := "interim agreement", what := "term of no more than three years", amt := "<= 3 years", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "e", some 4⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "enact and effect all regulations, rules, directives, or opinions", quote := "must be enacted and effective in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.203», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain interim certification prior to obtaining certification", quote := "required to obtain interim certification prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require complaints to be in writing", quote := "Complaints must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice acknowledging filing and advising of limits and forums", when := "upon filing of complaint", quote := "agency shall serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice advising respondent of rights and copy of complaint", when := "upon filing of complaint", quote := "agency shall promptly serve notice on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "file answer to complaint", quote := "respondent may file an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "commence complaint proceedings before end of 30th day", when := "before 30th day after receipt", amt := "<= 30 days", quote := "agency commences proceedings with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "investigate allegations within statutory timeframe or comply with notification", quote := "agency investigates the allegations of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "make final administrative disposition within one year", exc := ["impracticable"], amt := "<= 1 year", quote := "make final administrative disposition of a" },
        { kind := .duty, who := "agency", what := "notify parties in writing of reasons for delay", cond := ["unable to dispose within one year"], quote := "shall notify the parties, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "approve any conciliation agreement between respondent, complainant, and agency", quote := "shall require the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "make each conciliation agreement public", exc := ["parties agree otherwise and disclosure not required"], quote := "conciliation agreement shall be made public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "state or local law", what := "place excessive burdens discouraging filing of complaints", refs := [⟨UsLaw.Cfr.T24.«s115.204», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.204», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.204», "a/3/iii", some 15⟩], quote := "Not place excessive burdens on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/4", some 16⟩, rules := [{ kind := .prohibition, who := "state or local law", what := "contain exemptions substantially reducing coverage below section 803", quote := "Not contain exemptions that substantially reduce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "a/5", some 17⟩, rules := [{ kind := .duty, who := "state or local law", what := "provide same protections as sections 804, 805, 806, 818", quote := "Provide the same protections as those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1", some 19⟩, rules := [{ kind := .power, who := "agency", what := "exercise enforcement and remedial authorities under law", refs := [⟨UsLaw.Cfr.T24.«s115.204», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iv", some 23⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/1/v", some 24⟩], quote := "agency must have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide election option substantially equivalent to section 812", cond := ["agency's law offers administrative hearing"], quote := "agency must also provide parties an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/3", some 26⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review of final agency order", quote := "subject to judicial review upon application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4", some 27⟩, rules := [{ kind := .power, who := "court", what := "grant temporary relief, modify orders, and enforce affirmed orders", refs := [⟨UsLaw.Cfr.T24.«s115.204», "b/4/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/4/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s115.204», "b/4/iii", some 30⟩], quote := "Judicial review of a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "b/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "c", some 31⟩, rules := [{ kind := .effect, who := "state or local law", what := "need not limit reasonable occupancy restrictions regarding familial status", quote := "does not require that the state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "d", some 32⟩, rules := [{ kind := .permission, who := "state or local law", what := "assure familial status discrimination prohibition excludes older persons housing", quote := "state or local law may assure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "e", some 33⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "consider regulations, rules, decisions, or interpretations for adequacy on face", quote := "determination is not limited to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f", some 34⟩, rules := [{ kind := .effect, who := "state or local law", what := "found inadequate on face if delegating decision-making to non-governmental body", refs := [⟨UsLaw.Cfr.T24.«s115.204», "f/1", some 35⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/2", some 36⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/4", some 38⟩, ⟨UsLaw.Cfr.T24.«s115.204», "f/5", some 39⟩], quote := "will be found inadequate “on its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "f/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g", some 40⟩, rules := [{ kind := .duty, who := "state or local law", what := "provide civil enforcement action by aggrieved person within one year", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T24.«s115.204», "g/1", some 41⟩, ⟨UsLaw.Cfr.T24.«s115.204», "g/2", some 42⟩, ⟨UsLaw.Cfr.T24.«s115.204», "g/3", some 43⟩], quote := "state or local law must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "g/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.204», "h", some 44⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "find substantially equivalent law differing without diminishing coverage", quote := "state or local law may still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s115_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "enter into Memorandum of Understanding with agency", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "Assistant Secretary may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "MOU", what := "written agreement providing for complaint referral and communication procedures", quote := "MOU is a written agreement providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "authorize agency as certified agency for up to five years", amt := "<= 5 years", quote := "authorize an agency to be a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.205», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "certify law continues to be substantially equivalent on face", when := "during 60 days prior to interim agreement expiration", amt := "60 days", quote := "agency must certify to the Assistant" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s115_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessment within six months of interim agreement", when := "<= 6 months after execution", amt := "<= 6 months", quote := "may conduct an on-site performance" },
        { kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessment during six months prior to expiration", when := "<= 6 months before expiration", amt := "<= 6 months", quote := "also be conducted during the six" },
        { kind := .power, who := "HUD", what := "conduct additional performance assessments during interim certification", quote := "discretion to conduct additional performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "conduct on-site performance assessments every 24 months during certification", amt := "24 months", quote := "may conduct on-site performance assessments" },
        { kind := .power, who := "HUD", what := "conduct additional performance assessments during certification period", quote := "discretion to conduct additional performance assessments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "c", some 2⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "determine whether agency engages in timely, comprehensive, and thorough activities", quote := "FHEO regional office shall determine" },
        { kind := .permission, who := "FHEO regional office", what := "recommend to Assistant Secretary whether agency continues interim or certified", quote := "FHEO regional office may recommend" },
        { kind := .duty, who := "FHEO regional office", what := "determine whether agency complies with FHAP participation requirements", refs := [⟨UsLaw.Cfr.T24.«s115.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "FHEO regional office shall also" },
        { kind := .duty, who := "FHEO regional office", what := "identify in report compliance with FHAP requirements for continued funding", refs := [⟨UsLaw.Cfr.T24.«s115.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.308», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "FHEO regional office shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "consider minimum listed factors to determine effectiveness of complaint processing", refs := [⟨UsLaw.Cfr.T24.«s115.206», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s115.206», "d/6", some 9⟩], quote := "performance assessment will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "utilize enumerated performance standards during performance assessments", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/4", some 20⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5", some 23⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/6", some 32⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/7", some 33⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/8", some 34⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/9", some 35⟩], quote := "HUD shall utilize the following performance" },
        { kind := .duty, who := "HUD", what := "utilize performance deficiency procedures if agency fails standard", refs := [⟨UsLaw.Cfr.T24.«s115.210», "", none⟩], quote := "HUD shall utilize the performance deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "commence, carry forward, complete investigations, and dispose timely", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iii", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iv", some 15⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/1/vi", some 17⟩], quote := "Commence complaint proceedings, carry forward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/1/vi", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "send written notification of delay reason to parties within 110 days", when := "unable to complete investigation within 100 days", amt := "110 days", quote := "agency must send written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/2", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "utilize administrative closures only in limited and appropriate circumstances", quote := "Administrative closures are utilized only in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/3", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "attempt conciliation to extent feasible until charge, dismissal, or hearing", quote := "agency will, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "conduct compliance reviews of settlements, conciliation agreements, and orders", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/4/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/4/ii", some 22⟩], quote := "agency conducts compliance reviews of settlements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "consistently and affirmatively seek and obtain relief preventing recurrence", refs := [⟨UsLaw.Cfr.T24.«s115.206», "e/5/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iii", some 26⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iv", some 27⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/v", some 28⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vi", some 29⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vii", some 30⟩, ⟨UsLaw.Cfr.T24.«s115.206», "e/5/viii", some 31⟩], quote := "agency must consistently and affirmatively seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/5/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/6", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "consistently and affirmatively seek to eliminate all prohibited practices", quote := "agency must consistently and affirmatively seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/7", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate receipt and processing of reasonable number of cognizable complaints", quote := "agency must demonstrate that it receives" },
        { kind := .power, who := "FHEO regional director", what := "offer Performance Improvement Plan to agency failing complaint volume standard", refs := [⟨UsLaw.Cfr.T24.«s115.210», "a/2", some 2⟩], quote := "FHEO regional director may offer the" },
        { kind := .duty, who := "FHEO regional office", what := "provide technical assistance to agency after issuing PIP", quote := "FHEO regional office will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/8", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "report to HUD on final status of cause-determined dual-filed complaints", quote := "agency must report to HUD on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.206», "e/9", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "conform performance to provisions of executed substantial equivalency agreements", quote := "agency must conform its performance to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s115_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer complaint alleging violation of interim certified or certified law", quote := "complaint will be referred to the" },
        { kind := .prohibition, who := "Assistant Secretary", what := "take further action on referred complaint except as authorized", quote := "no further action shall be taken" },
        { kind := .duty, who := "HUD", what := "refer complaints to interim certified and certified local agencies", quote := "HUD shall make referrals to interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "reactivate complaint, investigate, conciliate, and make determination", cond := ["complaint not processed timely per section 115.206"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "HUD may reactivate the complaint, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.207», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "transmit information to Attorney General or regulatory authorities", cond := ["complaint demonstrates basis for section 814(a) or supervisory action"], quote := "Assistant Secretary shall transmit the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "renew certification of agency", cond := ["law and performance complied in five years"], quote := "may renew the certification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "review agency's performance and certification", refs := [⟨UsLaw.Cfr.T24.«s115.208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.208», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.208», "b/3", some 4⟩], quote := "review may include, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "offer new MOU or addendum", cond := ["decides to renew agency's certification"], quote := "will offer the agency either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "d", some 6⟩, rules := [{ kind := .effect, who := "signed MOU or addendum", what := "renews certification for five years", when := "signed by all appropriate signatories", quote := "will result in the agency's certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.208», "e", some 7⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "apply section to agency with expired agreement", quote := "may be applied to an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.209», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "provide technical assistance to agencies", quote := "may provide technical assistance to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "require agency participation in training conferences", quote := "will require that the agency participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "utilize performance deficiency procedures", cond := ["agency fails § 115.206 performance standards"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may utilize the following performance deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "inform agency and provide technical assistance", when := "after discovering deficiency", quote := "should immediately inform the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHEO regional director", what := "offer agency a PIP", cond := ["agency does not bring performance compliant"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may offer the agency a PIP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "PIP", what := "outline deficiencies, corrective actions, and timetable", quote := "will outline the agency's performance deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "HUD", what := "suspend FHAP funding for PIP duration", cond := ["agency receives a PIP"], quote := "funding under the FHAP may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "HUD", what := "restore funding", cond := ["corrective actions accepted by regional director"], quote := "funding may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "FHEO regional office", what := "provide technical assistance during PIP period", quote := "may provide the agency with technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b", some 7⟩, rules := [{ kind := .power, who := "FHEO regional director", what := "suspend agency interim certification or certification", cond := ["agency does not implement PIP"], quote := "may suspend the agency's interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/1", some 8⟩, rules := [{ kind := .duty, who := "FHEO regional director", what := "notify agency and provide 30 days response", quote := "shall notify the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/2", some 9⟩, rules := [{ kind := .effect, who := "suspension", what := "not exceed 180 days", amt := "180 days", quote := "Suspension shall not exceed 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "HUD", what := "refer complaints to agency", when := "during period of suspension", quote := "HUD will not refer complaints to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/4", some 11⟩, rules := [{ kind := .permission, who := "FHEO regional office", what := "withhold FHAP funding during suspension", exc := ["Assistant Secretary determines full compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "may elect not to provide funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/5", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "provide technical assistance during suspension", quote := "may provide the agency with technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "b/6", some 13⟩, rules := [{ kind := .duty, who := "FHEO regional office", what := "conduct performance assessment of agency", when := "within 60 days before suspension ends", amt := "60 days", quote := "shall conduct a performance assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "propose withdrawal of agency certification", cond := ["agency has not corrected deficiencies"], quote := "may propose to withdraw the interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with withdrawal", exc := ["agency shows administration meets criteria"], quote := "shall proceed with withdrawal, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform agency in writing of withdrawal reasons", quote := "shall inform the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.210», "c/3", some 17⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for FHAP funding", when := "after withdrawal proposed until criteria established", quote := "agency shall be ineligible for funding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s115_211 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform Assistant Secretary within 60 days", when := "within 60 days of discovery", amt := "60 days", quote := "must inform the Assistant Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to changes in related law", quote := "shall apply equally to the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "review if change limits law's effectiveness", quote := "may conduct a review to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency in writing", cond := ["law no longer meets § 115.204"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/i", some 6⟩, rules := [{ kind := .permission, who := "HUD", what := "decline referring complaints to agency", cond := ["notification issued under b/1"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Declining to refer some or all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/ii", some 7⟩, rules := [{ kind := .permission, who := "HUD", what := "withhold payment for complaints processed", cond := ["notification issued under b/1"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Electing not to provide payment for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "HUD", what := "provide technical assistance or guidance", cond := ["notification issued under b/1"], quote := "Providing technical assistance and/or guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "suspend interim certification or certification", cond := ["corrective actions fail within timeframe"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.211», "b/1/iii", some 8⟩], quote := "may suspend the agency's interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency and allow 30 days response", amt := "30 days", quote := "will notify the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "decline referral of complaints during suspension", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "has the discretion to not refer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "HUD", what := "withhold payment for complaints during suspension", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may elect not to provide payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "rescind suspension and reinstate certification", cond := ["law brought back into compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "will rescind the suspension and reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "propose withdrawal of certification", cond := ["law not brought into compliance"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may propose to withdraw the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with withdrawal", exc := ["agency establishes law meets § 115.204 criteria"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "will proceed with withdrawal unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform agency in writing of withdrawal reasons", quote := "will inform the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "c/1", some 18⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "forgo suspension and proceed directly to withdrawal", cond := ["agency expresses law will not comply"], refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "may forgo suspension and proceed directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "c/2", some 19⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for FHAP funding", when := "after withdrawal proposed until criteria established", quote := "agency shall be ineligible for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "d", some 20⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw certification immediately", cond := ["fair housing or related law repealed"], quote := "may immediately withdraw the agency's interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e", some 21⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine change does not jeopardize certification", quote := "authority to determine that a change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/1", some 22⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "maintain existing relationship with agency", cond := ["change does not jeopardize certification"], quote := "may proceed in maintaining the existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/2", some 23⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "withhold complaint referrals and payment", cond := ["change does not jeopardize certification"], quote := "may decide not to refer certain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.211», "e/3", some 24⟩, rules := [{ kind := .exemption, who := "Assistant Secretary", what := "proceed to suspension or withdrawal", cond := ["change does not jeopardize certification"], quote := "need not proceed to suspension or" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s115_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "request interim certification or certification", cond := ["certification was withdrawn"], quote := "may request substantial equivalency interim certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "file request pursuant to § 115.202", refs := [⟨UsLaw.Cfr.T24.«s115.202», "", none⟩], quote := "shall be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine whether law is substantially equivalent", refs := [⟨UsLaw.Cfr.T24.«s115.204», "", none⟩], quote := "Assistant Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.212», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider past performance and conduct assessment", cond := ["performance deficiencies contributed to past withdrawal"], refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "Department shall consider the agency's performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "", none⟩, rules := [{ kind := .purpose, who := "FHAP", what := "provide assistance and reimbursement to agencies", refs := [⟨UsLaw.Cfr.T24.«s115.300», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s115.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.300», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.300», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.300», "e", some 4⟩], quote := "purpose of the Fair Housing Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.300», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.301», "", none⟩, rules := [{ kind := .effect, who := "certified or interim-certified agency", what := "eligible to participate in FHAP", cond := ["entered into MOU or interim agreement"], quote := "eligible to participate in the FHAP" }] }],
    worded := [none] }

noncomputable def c_s115_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "a", some 0⟩, rules := [{ kind := .definition, who := "capacity building funds", what := "funds HUD may provide to interim-certified agency", quote := "Capacity building (CB) funds are funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "provide fixed annual amount of CB funds", refs := [⟨UsLaw.Cfr.T24.«s115.303», "", none⟩], quote := "CB funds will be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide CB funds during first 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T24.«s115.304», "", none⟩], quote := "may provide CB funds during an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit statement of work before agreement signed", refs := [⟨UsLaw.Cfr.T24.«s115.302», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s115.302», "d/5", some 8⟩], quote := "must submit a statement of work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.302», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.303», "", none⟩, rules := [{ kind := .purpose, who := "capacity building funds", what := "provide for complaint activities and awareness", quote := "primary purposes of capacity-building funding are" }] }],
    worded := [none] }

noncomputable def c_s115_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a", some 0⟩, rules := [{ kind := .effect, who := "agency receiving CB funds 1-3 years", what := "eligible for contributions funding", amt := "1 to 3 consecutive years", refs := [⟨UsLaw.Cfr.T24.«s115.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.304», "a/5", some 5⟩], quote := "may be eligible for contributions funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "receive CP funds based on processed complaints", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "will receive such support based solely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "base funding on preceding 12-month period", cond := ["agency is new to contributions funding"], amt := "12 months", quote := "based on the number of complaints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "c/1", some 10⟩, rules := [{ kind := .right, who := "agency", what := "receive AC funds based on cases processed", amt := "10 percent", quote := "will receive no less than 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide statement of intended AC funds use", quote := "will be required to provide HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "consult CAO and GTR regarding P funds", refs := [⟨UsLaw.Cfr.T24.«s115.304», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s115.304», "d/4", some 16⟩], quote := "Agencies must consult with the CAO" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.304», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s115_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a", some 0⟩, rules := [{ kind := .effect, who := "agency receiving contributions funds", what := "eligible for SEE funds up to 20%", cond := ["meets 3 of 6 specified criteria"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T24.«s115.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s115.305», "a/6", some 9⟩], quote := "SEE funds will be a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b", some 10⟩, rules := [{ kind := .effect, who := "agency", what := "ineligible for SEE funds", cond := ["20%+ administrative closures, PIP, or suspension"], refs := [⟨UsLaw.Cfr.T24.«s115.305», "b/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s115.305», "b/2", some 12⟩], quote := "agency is ineligible for SEE funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.305», "c", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "publish list of SEE eligible activities", quote := "HUD will periodically publish a list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.306», "a", some 0⟩, rules := [{ kind := .right, who := "agencies", what := "eligible to receive training funds", quote := "are eligible to receive training funds" },
        { kind := .effect, who := "training funds", what := "fixed amounts based on employees to be trained", quote := "fixed amounts based on the number" },
        { kind := .duty, who := "HUD", what := "allocate training funds based on FHAP appropriation", quote := "Training funds shall be allocated based" },
        { kind := .prohibition, who := "agency", what := "use training funds for unapproved or unsponsored training", quote := "may be used only for HUD-approved" },
        { kind := .permission, who := "agency", what := "include agency-initiated or other formalized training", cond := ["approved by CAO and GTR"], quote := "Agency-initiated training or other formalized training" },
        { kind := .effect, who := "cooperative agreement", what := "set out specifics on agency training funds each year", quote := "will be set out in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send staff to mandatory FHAP training", quote := "Each agency must send staff to" },
        { kind := .effect, who := "HUD", what := "deduct training funds if agency skips mandatory training", cond := ["agency does not participate in mandatory training"], quote := "training funds will be deducted from" },
        { kind := .duty, who := "agency fair housing staff", what := "participate in HUD-approved or HUD-sponsored training each year", quote := "must participate in HUD-approved or HUD-sponsored" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a", some 0⟩, rules := [{ kind := .duty, who := "participating agency", what := "meet requirements enumerated in this section", quote := "must meet the requirements enumerated in" },
        { kind := .duty, who := "FHEO regional office", what := "review compliance during on-site performance assessments", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "The FHEO regional office shall review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conform to reporting and record maintenance requirements", refs := [⟨UsLaw.Cfr.T24.«s115.308», "", none⟩], quote := "must conform to all reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "agree to technical assistance and implement corrective actions", quote := "must agree to on-site technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use official complaint system and timely input relevant data", quote := "must use the Department's official complaint" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "agree to implement and adhere to provided policies", quote := "must agree to implement and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "annually certify spending at least 20 percent on fair housing", cond := ["enforces antidiscrimination laws other than fair housing"], amt := "20 percent", quote := "must annually provide a certification to" },
        { kind := .definition, who := "total annual budget", what := "entire jurisdiction budget for antidiscrimination laws excluding FHAP", quote := "means the entire budget assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "co-mingle FHAP funds with other funds", quote := "may not co-mingle FHAP funds" },
        { kind := .duty, who := "agency", what := "segregate FHAP funds and use for HUD-provided purpose", quote := "FHAP funds must be segregated from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "unilaterally reduce level of financial resources committed", quote := "may not unilaterally reduce the level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with provisions of executed written agreements", quote := "must comply with the provisions, certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "draw down funds in a timely manner", quote := "must draw down its funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "be audited and receive audit reports under applicable rules", quote := "must be audited and receive copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "participate in all required training", refs := [⟨UsLaw.Cfr.T24.«s115.306», "b", some 1⟩], quote := "must participate in all required training" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/12", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "conform to subcontracting requirements", cond := ["agency subcontracts activity funded by FHAP"], refs := [⟨UsLaw.Cfr.T24.«s115.309», "", none⟩], quote := "must conform to the subcontracting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/13", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "conform to requirements of § 115.310", cond := ["complaint may implicate First Amendment"], refs := [⟨UsLaw.Cfr.T24.«s115.310», "", none⟩], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "a/14", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "conform to requirements of § 115.311", cond := ["agency utilizes FHAP funds for testing"], refs := [⟨UsLaw.Cfr.T24.«s115.311», "", none⟩], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.307», "b", some 15⟩, rules := [{ kind := .effect, who := "agency", what := "noncompliance may result in denial or interruption of funds", quote := "may result in the denial or" },
        { kind := .duty, who := "HUD", what := "notice intent to deny or interrupt and give response opportunity", when := "prior to denying or interrupting FHAP funds", quote := "HUD will put the agency on" },
        { kind := .power, who := "HUD", what := "deny or interrupt FHAP funds", cond := ["agency fails to timely provide compliance documentation"], quote := "HUD may proceed with the denial" },
        { kind := .power, who := "HUD", what := "reinstate agency receipt of FHAP funds", cond := ["HUD learns agency meets section requirements"], quote := "HUD may opt to reinstate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s115_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain records demonstrating financial administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain records demonstrating performance under FHAP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide paragraph (a) reports to FHEO regional director", refs := [⟨UsLaw.Cfr.T24.«s115.308», "a", some 0⟩], quote := "provide to the FHEO regional director" },
        { kind := .duty, who := "agency", what := "provide reports on final status of reasonable cause complaints", refs := [⟨UsLaw.Cfr.T24.«s115.206», "", none⟩], quote := "will provide reports on the final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "permit reasonable public access to records consistent with jurisdiction", exc := ["documents relate to ongoing fair housing investigations"], quote := "will permit reasonable public access to" },
        { kind := .duty, who := "agency", what := "make FHAP participation documents available during normal working hours", exc := ["documents relate to ongoing fair housing investigations"], quote := "must be made available at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "d", some 5⟩, rules := [{ kind := .right, who := "Secretary, HUD IG, Comptroller General", what := "access all pertinent books, records, and accounts", quote := "shall have access to all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.308», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "keep all files to permit single audits", quote := "All files will be kept in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor uses accessible services, facilities, and technologies", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩, ⟨UsLaw.Usc.T29.«s701», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "a/1", some 1⟩], quote := "Using services, facilities, and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor complies with section 3 standards", refs := [⟨UsLaw.Usc.T42.«s1441», "", none⟩], quote := "Complying with the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor affirmatively furthers fair housing", quote := "Affirmatively furthering fair housing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.309», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "certify subcontractor is not debarred, suspended, or excluded", quote := "Not presently debarred, suspended, proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.310», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use FHAP funds to investigate or prosecute First-Amendment-protected activity", quote := "None of the funding made available" }] }],
    worded := [none] }

noncomputable def c_s115_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s115.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct testing in accordance with HUD-approved methodology", quote := "must be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "b", some 1⟩, rules := [{ kind := .duty, who := "testers", what := "receive training or be experienced in testing", quote := "Testers must receive training or be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have economic interest in outcome of test", quote := "Have an economic interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be relative or acquaintance of case party", quote := "Be a relative or acquaintance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have affiliation within five years with tested person/entity", when := "within five years", quote := "Have had any employment or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s115.311», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be competitor of tested person/organization in real estate", quote := "Be a competitor of the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s121.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "enable Secretary to administer and enforce nondiscrimination authorities", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3608a», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s121.2», "", none⟩, rules := [{ kind := .duty, who := "HUD program participants", what := "furnish demographic data as determined necessary by Secretary", refs := [⟨UsLaw.Cfr.T24.«s121.1», "", none⟩], quote := "Participants in the programs administered by" }] }],
    worded := [none] }

noncomputable def c_s125_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Expert witness", what := "person testifying or would testify qualifying as expert", quote := "Expert witness means a person who" },
        { kind := .definition, who := "Fair housing enforcement organization", what := "tax-exempt nonprofit currently engaged and continuing enforcement activities", refs := [⟨UsLaw.Cfr.T24.«s125.103», "1", some 0⟩, ⟨UsLaw.Cfr.T24.«s125.103», "2", some 1⟩, ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩], quote := "Fair housing enforcement organization (FHO) means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "1", some 0⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "organized as private, tax-exempt, nonprofit charitable organization", quote := "Is organized as a private, tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "2", some 1⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "currently engaged in complaint intake, investigation, testing, enforcement", quote := "Is currently engaged in complaint intake" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.103», "3", some 2⟩, rules := [{ kind := .other, who := "Fair housing enforcement organization", what := "continuing fair housing enforcement activities upon receiving FHIP", quote := "will continue to be engaged in" },
        { kind := .power, who := "Department", what := "request documentation supporting claimed FHO status", quote := "Department may request an organization to" },
        { kind := .definition, who := "FHIP", what := "Fair Housing Initiatives Program authorized by statute", refs := [⟨UsLaw.Usc.T42.«s3616a», "", none⟩], quote := "FHIP means the Fair Housing Initiatives" },
        { kind := .definition, who := "Meritorious claims means enforcement activities resulting in relief", what := "", quote := "Meritorious claims means enforcement activities" },
        { kind := .definition, who := "Qualified fair housing enforcement organization", what := "tax-exempt nonprofit with 2 years enforcement experience", quote := "Qualified fair housing enforcement organization (QFHO)" },
        { kind := .power, who := "Department", what := "request documentation supporting claimed QFHO status", quote := "Department may request an organization to submit documentation to support its claimed status as a QFHO" },
        { kind := .definition, who := "Title VIII", what := "title VIII of Civil Rights Act of 1968", quote := "Title VIII means title VIII of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "a", some 0⟩, rules := [{ kind := .definition, who := "complete consolidated plan", what := "information required in §§ 91.300 through 91.330 submitted under HUD instructions", refs := [⟨UsLaw.Cfr.T24.«s91.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.330», "", none⟩], quote := "complete consolidated plan consists of the information" },
        { kind := .definition, who := "comprehensive housing affordability strategy", what := "information required in specified sections", refs := [⟨UsLaw.Cfr.T24.«s91.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.315», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s91.315», "h", some 22⟩, ⟨UsLaw.Cfr.T24.«s91.315», "m", some 27⟩, ⟨UsLaw.Cfr.T24.«s91.320», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s91.320», "g", some 6⟩, ⟨UsLaw.Cfr.T24.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.330», "", none⟩], quote := "comprehensive housing affordability strategy consists of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe lead entity and significant development process aspects", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe identity of participating agencies, groups, and organizations", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩], quote := "identity of the agencies, groups, organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe State consultations with Continuums of Care", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "describe consultations with agencies addressing housing and social needs", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "Public and private agencies that address housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe consultations with publicly funded institutions that may discharge", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "Publicly funded institutions and systems of care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe consultations with broadband providers and digital divide organizations", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "public and private organizations, including broadband internet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe consultations with flood management, public land, emergency agencies", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "agencies whose primary responsibilities include the management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe consultations with other entities", refs := [⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b/3", some 4⟩], quote := "Other entities." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.300», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include concise executive summary with objectives, outcomes, and evaluation", scope := "consolidated plan", quote := "plan shall contain a concise executive summary" },
        { kind := .duty, who := "State", what := "include concise summary of citizen participation process and public comments", scope := "consolidated plan", quote := "concise summary of the citizen participation process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "summarize estimated housing needs projected for five-year period", refs := [⟨UsLaw.Cfr.T24.«s91.110», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.115», "", none⟩], quote := "consolidated plan must provide a concise summary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for income-specified families", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for renters and owners", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for elderly persons", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for single persons", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for large families", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/F", some 9⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for public housing residents", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/G", some 10⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for waiting list families", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/H", some 11⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for persons with HIV/AIDS", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/I", some 12⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for violence and stalking victims", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/J", some 13⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for persons with disabilities", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/i/K", some 14⟩, rules := [{ kind := .duty, who := "State", what := "estimate housing assistance needs for formerly homeless receiving rapid re-housing", quote := "estimate the number and type of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "summarize cost burden, severe cost burden, overcrowding, and substandard conditions", quote := "description of housing needs shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "c/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe nature and extent of homelessness within the state", quote := "plan must describe, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "describe homeless counts, incidence, housing loss, exits, and days", quote := "description must include, for each category" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe homelessness by racial and ethnic group if available", quote := "plan also must contain a brief narrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "describe characteristics and needs of housed low-income threatened with homelessness", quote := "plan must include a narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "d/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "estimate non-homeless needing supportive housing and describe needs", quote := "State shall estimate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "d/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "identify size and characteristics of HIV/AIDS population served", cond := ["seeking assistance under the HOPWA program"], quote := "plan must identify the size and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.305», "e", some 25⟩, rules := [{ kind := .duty, who := "State", what := "estimate lead-based paint hazard units occupied by low/moderate-income families", quote := "plan must estimate the number of housing" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s91_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe significant characteristics of State housing markets", quote := "plan must describe the significant characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe broadband needs of housing in State", when := "on or after January 1, 2018", quote := "State must describe the broadband needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe vulnerability of low- and moderate-income housing to climate hazards", when := "on or after January 1, 2018", quote := "State must also describe the vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include inventory of facilities and services for homeless persons", quote := "plan must include a brief inventory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "present inventory of facilities and housing in HUD-specified form", quote := "inventory of facilities and housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include targeted and complementary mainstream services in inventory", quote := "inventory of services must include both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe facilities and services for non-homeless requiring supportive housing", quote := "plan must describe, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.310», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "explain whether housing cost or development incentives are affected by policies", quote := "plan must explain whether the cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "indicate general priorities for allocating investment geographically and by activity", quote := "Indicate the general priorities for allocating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe rationale for establishing priority needs allocation priorities", quote := "Describe the rationale for establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify obstacles to meeting underserved needs", quote := "Identify any obstacles to meeting underserved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "summarize priorities, specific objectives, proposed accomplishments, and outcomes", quote := "Summarize the priorities and specific objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include priority housing needs table prescribed by HUD", quote := "consolidated plan must include the priority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "describe how housing market and severity of problems justify priorities", refs := [⟨UsLaw.Cfr.T24.«s91.305», "", none⟩], quote := "affordable housing section shall describe how" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "specify specific objectives and number of families provided affordable housing", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "affordable housing section shall include specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe activities to encourage resident management involvement and homeownership", cond := ["state housing agency administers public housing funds"], quote := "consolidated plan must describe the state's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe manner in which state plan addresses public housing needs", quote := "consolidated plan must describe the manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State or unit of general local government", what := "describe manner of providing assistance to troubled public housing agency", exc := ["agency located entirely within unit submitting plan"], quote := "strategy for the state or unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy for outreach and assessing homeless persons' individual needs", quote := "Reaching out to homeless persons (especially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy for addressing emergency shelter and transitional housing needs", quote := "Addressing the emergency shelter and transitional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy for helping homeless transition to permanent housing", quote := "Helping homeless persons (especially chronically homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy for helping dischargees avoid homelessness", quote := "Likely to become homeless after being" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy for helping public/private assistance recipients avoid homelessness", quote := "Receiving assistance from public or private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "summarize priority housing and supportive needs of non-homeless", quote := "consolidated plan must provide a concise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "f", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe priority nonhousing community development needs affecting multiple localities", cond := ["seeking assistance under CDBG program"], quote := "consolidated plan must concisely describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "g", some 21⟩, rules := [{ kind := .power, who := "State", what := "allow units of general local government community revitalization strategies", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "state may elect to allow units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "h", some 22⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy to remove or ameliorate barrier effects of policies", refs := [⟨UsLaw.Cfr.T24.«s91.310», "", none⟩], quote := "consolidated plan must describe the state's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "outline lead-based paint hazard evaluation and reduction actions", quote := "consolidated plan must outline the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "j", some 24⟩, rules := [{ kind := .duty, who := "State", what := "summarize poverty-level reduction goals, programs, and coordination", quote := "consolidated plan must provide a concise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "k", some 25⟩, rules := [{ kind := .duty, who := "State", what := "summarize institutional structure, assess strengths and gaps, and address gaps", quote := "consolidated plan must provide a concise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "l", some 26⟩, rules := [{ kind := .duty, who := "State", what := "summarize activities to enhance coordination among housing and service providers", quote := "consolidated plan must provide a concise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.315», "m", some 27⟩, rules := [{ kind := .duty, who := "State", what := "describe strategy to coordinate Low-Income Housing Tax Credit with housing", quote := "consolidated plan must describe the strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include Standard Form 424 in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "Standard Form 424;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include concise executive summary in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.300», "b", some 1⟩], quote := "concise executive summary that includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide concise summary of expected federal resources", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "provide a concise summary of" },
        { kind := .duty, who := "State", what := "indicate expected private and non-federal public resources", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "indicate resources from private and" },
        { kind := .duty, who := "State", what := "explain how federal funds will leverage additional resources", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "explain how federal funds will" },
        { kind := .permission, who := "State", what := "indicate publicly owned land or property usable under plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "may indicate publicly owned land" },
        { kind := .duty, who := "State", what := "contain summary of annual objectives expected for program year", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "contain a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include description of method for distributing funds and activities", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "description of the State's method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide outcome measures for action plan activities under HUD guidance", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "must provide outcome measures for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe geographic areas of assistance and allocation priorities rationale", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "description of the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "specify one-year affordable housing goals for households", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "must specify one-year goals for" },
        { kind := .definition, who := "affordable housing", what := "defined in 24 CFR 92.252 or 24 CFR 92.254", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "shall be as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe one-year goals and actions for reaching homeless persons", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩], quote := "Reaching out to homeless persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "describe one-year goals and actions for shelter and housing needs", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩], quote := "Addressing the emergency shelter and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe goals and actions helping homeless transition to permanent housing", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩], quote := "Helping homeless persons (especially chronically" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "State", what := "describe goals helping low-income individuals discharged from institutions avoid homelessness", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iv", some 12⟩], quote := "Being discharged from publicly funded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iv/B", some 14⟩, rules := [{ kind := .duty, who := "State", what := "describe goals helping low-income individuals receiving agency assistance avoid homelessness", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s91.320», "h/1/iv", some 12⟩], quote := "Receiving assistance from public or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "h/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "specify activities for housing and supportive service needs of non-homeless", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.315», "e", some 19⟩], quote := "must specify the activities that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe planned actions to remove or ameliorate public policy barriers", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "Actions it plans to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "j", some 17⟩, rules := [{ kind := .duty, who := "State", what := "describe planned actions to implement strategic plan and other requirements", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "Actions it plans to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe all criteria used to select local government applications", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "must contain a description of" },
        { kind := .permission, who := "State", what := "provide summary of selection criteria with published details", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "may provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii/A", some 22⟩, rules := [{ kind := .duty, who := "State", what := "describe CDBG origin year grant in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii", some 21⟩], quote := "CDBG origin year grant." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "describe expected returned or revolving fund CDBG program income", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii", some 21⟩], quote := "Any program income expected to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii/C", some 24⟩, rules := [{ kind := .duty, who := "State", what := "describe reimbursements other than program income to local account", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/1/ii", some 21⟩], quote := "Reimbursements, other than program income," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/iii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "describe guarantee amounts and selection process", cond := ["helping nonentitlement units apply for guaranteed loans"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "describe available guarantee amounts and" },
        { kind := .duty, who := "State", what := "reflect process and criteria for approving local revitalization strategies", cond := ["allowing local governments community revitalization strategies"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "method of distribution shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/1/iv", some 26⟩, rules := [{ kind := .duty, who := "State", what := "describe local accounts retaining program income or revolving funds", cond := ["permitting retained program income or local revolving funds"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩], quote := "must include a description of" },
        { kind := .power, who := "HUD", what := "monitor method of distribution as part of audit responsibilities", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.493», "a/1", some 1⟩], quote := "HUD may monitor the method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/i", some 28⟩, rules := [{ kind := .duty, who := "State", what := "describe HOME allocation and uncommitted trust fund account amounts", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.500», "c/1", some 3⟩], quote := "resources that the State must" },
        { kind := .permission, who := "State", what := "include HOME program income and funds expected during program year", cond := ["planning to commit funds during program year"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "may choose to include program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/ii", some 29⟩, rules := [{ kind := .duty, who := "State", what := "describe other forms of HOME investment", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩], quote := "shall describe other forms of" },
        { kind := .effect, who := "specific written HUD approval", what := "required for other forms of HOME investment", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩], quote := "specific written approval is required" },
        { kind := .effect, who := "plan approval or non-disapproval", what := "does not satisfy requirement for specific HUD approval", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "does not satisfy the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "set guidelines and obtain written approval for resale or recapture", cond := ["intending HOME funds for homebuyers"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "must set forth the guidelines" },
        { kind := .effect, who := "plan approval or non-disapproval", what := "does not satisfy HUD approval requirement for other investments", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "does not satisfy the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩, rules := [{ kind := .duty, who := "State", what := "state refinancing guidelines meeting specified minimum requirements", cond := ["refinancing existing multifamily debt with HOME funds"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/A", some 32⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/B", some 33⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/C", some 34⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/D", some 35⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/E", some 36⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/F", some 37⟩], quote := "must State its refinancing guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/A", some 32⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate primary rehabilitation activity and establish minimum level or ratio", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩], quote := "Demonstrate that rehabilitation is the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/B", some 33⟩, rules := [{ kind := .duty, who := "State", what := "require management review demonstrating no disinvestment and feasibility", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩], quote := "Require a review of management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/C", some 34⟩, rules := [{ kind := .duty, who := "State", what := "state whether investment maintains, creates, or both affordable units", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩], quote := "State whether the new investment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/D", some 35⟩, rules := [{ kind := .duty, who := "State", what := "specify required affordability period of 15 years or longer", amt := "15 years", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩], quote := "Specify the required period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/E", some 36⟩, rules := [{ kind := .duty, who := "State", what := "specify whether investment is state-wide or geographically limited", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩, ⟨UsLaw.Cfr.T24.«s91.315», "g", some 21⟩], quote := "Specify whether the investment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv/F", some 37⟩, rules := [{ kind := .duty, who := "State", what := "state HOME funds cannot refinance federal multifamily loans", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/iv", some 31⟩], quote := "State that HOME funds cannot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/v", some 38⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine 95 percent median purchase price and set forth info", cond := ["using HOME funds without HUD homeownership limits"], amt := "95%", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv", some 8⟩], quote := "must determine 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vi", some 39⟩, rules := [{ kind := .duty, who := "State", what := "describe eligible applicants, selection process, and application info sources", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "must describe eligible applicants (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii", some 40⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "limit beneficiaries or give low-income preferences described in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "may limit the beneficiaries or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii/A", some 41⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "violate nondiscrimination requirements or limit or give preferences to students", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii", some 40⟩, ⟨UsLaw.Cfr.T24.«s92.350», "", none⟩], quote := "must not limit or give" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii/B", some 42⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "include occupational preferences in addition to special needs tenant assistance", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii", some 40⟩, ⟨UsLaw.Cfr.T24.«s92.209», "c/2", some 4⟩], quote := "may include, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii/C", some 43⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "limit beneficiaries or give preference to all jurisdiction employees", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii", some 40⟩], quote := "must not limit beneficiaries or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii/D", some 44⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "permit rental owners to limit tenants or give preference", cond := ["limitation or preference is described in action plan"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2/vii", some 40⟩], quote := "may permit rental housing owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/3/i", some 46⟩, rules := [{ kind := .duty, who := "State", what := "include written ESG standards or describe subrecipient standard requirements", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/2", some 35⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3", some 40⟩], quote := "must either include its written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/3/ii", some 47⟩, rules := [{ kind := .duty, who := "State", what := "describe centralized or coordinated assessment systems established by CoCs", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s576.400», "d", some 32⟩], quote := "must describe that centralized or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/3/iii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "identify subawards process and allocation method for ESG assistance", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "must identify its process for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/3/iv", some 49⟩, rules := [{ kind := .duty, who := "State", what := "describe performance standards for evaluating ESG activities", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "must describe the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/3/v", some 50⟩, rules := [{ kind := .duty, who := "State", what := "describe consultation with each Continuum of Care regarding ESG", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "must describe its consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/4", some 51⟩, rules := [{ kind := .duty, who := "State", what := "specify one-year goals and project sponsor selection method for HOPWA", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩], quote := "State must specify one-year goals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, rules := [{ kind := .duty, who := "State", what := "include HTF allocation plan describing distribution, application, and limits", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.320», "k", some 18⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "must include the HTF allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/i", some 53⟩, rules := [{ kind := .duty, who := "State", what := "provide funding priorities for selected HTF applications", cond := ["selecting applications submitted by eligible recipients"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩], quote := "plan must provide priority for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/ii", some 54⟩, rules := [{ kind := .duty, who := "State", what := "require application activity descriptions, certifications, and describe eligibility", cond := ["selecting applications submitted by eligible recipients"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, ⟨UsLaw.Cfr.T24.«s93.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.2», "", none⟩], quote := "must include the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/iii", some 55⟩, rules := [{ kind := .duty, who := "State", what := "provide performance goals and benchmarks for HTF progress measurement", cond := ["selecting applications submitted by eligible recipients"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, ⟨UsLaw.Cfr.T24.«s91.315», "b/2", some 7⟩], quote := "plan must provide for performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/iv", some 56⟩, rules := [{ kind := .duty, who := "State", what := "include State rehabilitation standards under 24 CFR 93.301(b)(1)", cond := ["selecting applications submitted by eligible recipients"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, ⟨UsLaw.Cfr.T24.«s93.301», "b/1", some 12⟩], quote := "plan must include the State's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/v", some 57⟩, rules := [{ kind := .duty, who := "State", what := "set guidelines and obtain HUD approval for resale or recapture", cond := ["intending HTF funds for first-time homebuyers"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, ⟨UsLaw.Cfr.T24.«s93.304», "f", some 5⟩], quote := "must set forth the guidelines" },
        { kind := .effect, who := "plan approval or non-disapproval", what := "does not satisfy HUD approval for resale or recapture guidelines", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "does not satisfy the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/vi", some 58⟩, rules := [{ kind := .duty, who := "State", what := "determine 95 percent median purchase price and provide info", cond := ["using HTF for homebuyers without HUD limits"], amt := "95%", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩, ⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "must determine 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/vii", some 59⟩, rules := [{ kind := .permission, who := "State", what := "limit beneficiaries or give preferences to extremely/very low-income populations", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩], quote := "may limit the beneficiaries or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/vii/A", some 60⟩, rules := [{ kind := .prohibition, who := "State", what := "violate nondiscrimination requirements or limit or give preferences to students", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5/vii", some 59⟩, ⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "must not violate nondiscrimination requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/vii/B", some 61⟩, rules := [{ kind := .permission, who := "State", what := "permit rental housing owners to limit tenants or give preference", cond := ["described in action plan"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5/vii", some 59⟩, ⟨UsLaw.Cfr.T24.«s93.303», "d/3", some 15⟩], quote := "may permit rental housing owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.320», "k/5/viii", some 62⟩, rules := [{ kind := .duty, who := "State", what := "describe conditions under which State will refinance existing debt", cond := ["selecting applications submitted by eligible recipients"], refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩], quote := "plan must describe the conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s91_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit general consolidated plan certifications", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "Each State is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance with citizen participation plan rules", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Cfr.T24.«s91.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.486», "", none⟩], quote := "A certification that the State is following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify consultation with nonentitlement local governments", cond := ["seeking funding under CDBG"], quote := "It has consulted with affected units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "certify planning for community development activities", cond := ["seeking funding under CDBG"], quote := "It engages or will engage in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "certify technical assistance to local governments", cond := ["seeking funding under CDBG"], quote := "It provides or will provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "certify nondiscriminatory distribution across eligible activities", cond := ["seeking funding under CDBG"], quote := "It will not refuse to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "certify local governments identify community needs", cond := ["seeking funding under CDBG"], quote := "Each unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "certify consolidated plan identifies needs and objectives", cond := ["seeking funding under CDBG"], quote := "A certification that this consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "certify action plan prioritizes low-moderate-income families", cond := ["seeking funding under CDBG"], quote := "With respect to activities expected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "certify 70 percent of funds benefit LMI", cond := ["seeking funding under CDBG"], amt := "not less than 70 percent", refs := [⟨UsLaw.Cfr.T24.«s570.481», "", none⟩], quote := "not less than 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "certify restrictions on capital cost recovery assessments", cond := ["seeking funding under CDBG"], quote := "The State will not attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/5", some 14⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance with anti-discrimination laws", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "A certification that the grant will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/6/i", some 16⟩, rules := [{ kind := .duty, who := "State", what := "certify local recipients prohibit excessive force", cond := ["seeking funding under CDBG"], quote := "A policy prohibiting the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/6/ii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "certify local recipients enforce non-violent demonstration access", cond := ["seeking funding under CDBG"], quote := "A policy of enforcing applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "b/7", some 18⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance with applicable laws", cond := ["seeking funding under CDBG"], quote := "A certification that the State will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "certify ESG matching distribution protects disadvantaged subrecipients", cond := ["seeking funding under ESG"], refs := [⟨UsLaw.Cfr.T24.«s576.201», "", none⟩], quote := "The State will obtain any matching" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "certify institutional discharge policies prevent homelessness", cond := ["seeking funding under ESG"], quote := "The State will establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State", what := "certify confidentiality of family violence records", cond := ["seeking funding under ESG"], quote := "The State will develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure 10-year shelter maintenance after major rehabilitation", cond := ["seeking funding under ESG", "costs exceed 75 percent"], amt := "minimum of 10 years", quote := "the building will be maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure 10-year shelter maintenance after conversion", cond := ["seeking funding under ESG", "costs exceed 75 percent"], amt := "minimum of 10 years", quote := "the building will be maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/iii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "ensure 3-year shelter maintenance after renovation", cond := ["seeking funding under ESG", "ESG funds used for renovation"], amt := "minimum of 3 years", quote := "the building will be maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/iv", some 27⟩, rules := [{ kind := .duty, who := "State", what := "ensure continuous service provision during ESG assistance", cond := ["seeking funding under ESG"], quote := "the subrecipient will provide services or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/v", some 28⟩, rules := [{ kind := .duty, who := "State", what := "ensure ESG renovation yields safe sanitary building", cond := ["seeking funding under ESG"], quote := "Any renovation carried out with ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/vi", some 29⟩, rules := [{ kind := .duty, who := "State", what := "ensure subrecipient assists in obtaining permanent housing", cond := ["seeking funding under ESG"], quote := "The subrecipient will assist homeless individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/vii", some 30⟩, rules := [{ kind := .duty, who := "State", what := "ensure subrecipient involves homeless individuals in operations", cond := ["seeking funding under ESG"], quote := "the subrecipient will involve, through employment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "c/4/viii", some 31⟩, rules := [{ kind := .duty, who := "State", what := "ensure ESG activities consistent with consolidated plan", cond := ["seeking funding under ESG"], quote := "All activities the subrecipient undertakes with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "d/1", some 33⟩, rules := [{ kind := .duty, who := "State", what := "certify tenant-based rental assistance is essential element", cond := ["planning tenant-based rental assistance"], quote := "a certification that rental-based assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "d/2", some 34⟩, rules := [{ kind := .duty, who := "State", what := "certify HOME funds used only for eligible activities", refs := [⟨UsLaw.Cfr.T24.«s92.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.214», "", none⟩], quote := "A certification that it is using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "d/3", some 35⟩, rules := [{ kind := .duty, who := "State", what := "certify project evaluation avoids excess HOME investment", quote := "before committing funds to a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "e/1", some 37⟩, rules := [{ kind := .duty, who := "State", what := "certify HOPWA funded activities meet urgent needs", cond := ["seeking funding under HOPWA"], quote := "Activities funded under the program will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.325», "e/2", some 38⟩, rules := [{ kind := .duty, who := "State", what := "certify HOPWA assisted structure operational period", cond := ["seeking funding under HOPWA"], amt := "not less than 10 years", quote := "Any building or structure purchased, leased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s91_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.330», "", none⟩, rules := [{ kind := .duty, who := "State", what := "describe monitoring standards and compliance procedures", quote := "consolidated plan must describe the standards" }] }],
    worded := [none] }

noncomputable def c_s91_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.400», "", none⟩, rules := [{ kind := .duty, who := "unit of local government", what := "participate in consortium consolidated plan submission", cond := ["participating in a consortium"], refs := [⟨UsLaw.Cfr.T24.«s91.5», "", none⟩], quote := "Units of local government that participate" }] }],
    worded := [none] }

noncomputable def c_s91_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.401», "", none⟩, rules := [{ kind := .duty, who := "consortium", what := "maintain citizen participation plan complying with rules", refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩], quote := "consortium must have a citizen participation" }] }],
    worded := [none] }

noncomputable def c_s91_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.402», "a", some 0⟩, rules := [{ kind := .duty, who := "consortium members", what := "align CDBG, HOME, ESG, HOPWA program years", amt := "12-month period", quote := "All units of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consortium", what := "comply with aligned program year requirements", cond := ["in existence on February 6, 1995"], quote := "A consortium in existence on February" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit consortium consolidated plan and nonhousing plan", cond := ["during transition period", "lead is CDBG community"], refs := [⟨UsLaw.Cfr.T24.«s91.215», "", none⟩], quote := "lead agency (if it is a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s91_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.405», "", none⟩, rules := [{ kind := .duty, who := "consortium", what := "describe housing and homeless needs in plan", refs := [⟨UsLaw.Cfr.T24.«s91.205», "", none⟩], quote := "Housing and homeless needs must be" }] }],
    worded := [none] }

noncomputable def c_s91_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.410», "", none⟩, rules := [{ kind := .duty, who := "consortium", what := "describe housing market analysis in plan", refs := [⟨UsLaw.Cfr.T24.«s91.210», "", none⟩], quote := "Housing market analysis must be described" }] }],
    worded := [none] }

noncomputable def c_s91_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.415», "", none⟩, rules := [{ kind := .duty, who := "consortium", what := "describe strategies, priority needs, and allocation priorities", refs := [⟨UsLaw.Cfr.T24.«s91.215», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.405», "", none⟩], quote := "Strategies and priority needs must be" }] }],
    worded := [none] }

noncomputable def c_s91_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.420», "a", some 0⟩, rules := [{ kind := .duty, who := "consortium", what := "submit Standard Form 424 for HOME program", quote := "action plan for the consortium must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.420», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "describe resources and activities pursuing strategic plan", quote := "action plan must describe the resources" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.425», "a", some 0⟩, rules := [{ kind := .duty, who := "consortium", what := "submit general certification affirmatively furthering fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Each consortium must submit a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.425», "ii", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "submit general certifications and CDBG entitlement certifications", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Usc.T12.«s1701u», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.225», "", none⟩], quote := "Each consortium must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.425», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "consortium", what := "certify rental-based assistance is essential element", cond := ["planning tenant-based rental assistance"], quote := "a certification that rental-based assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.425», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "consortium", what := "certify HOME funds used for eligible activities", refs := [⟨UsLaw.Cfr.T24.«s92.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.214», "", none⟩], quote := "That it is using and will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.425», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "consortium", what := "certify project evaluation avoids excess HOME investment", quote := "consortium will evaluate the project in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.430», "", none⟩, rules := [{ kind := .duty, who := "consortium", what := "describe monitoring standards and long-term compliance procedures", quote := "consolidated plan must describe the standards" }] }],
    worded := [none] }

noncomputable def c_s91_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "a", some 0⟩, rules := [{ kind := .effect, who := "consolidated plan", what := "deemed approved 45 days after HUD receipt", exc := ["HUD notified jurisdiction of disapproval"], when := "45 days after receipt", quote := "plan will be deemed approved 45" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove plan if incomplete or statutory standard unmet", refs := [⟨UsLaw.Usc.T42.«s12703», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.325», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.485», "c", some 4⟩], quote := "HUD may disapprove a plan or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify jurisdiction in writing of disapproval reasons", when := "within 15 days of notification", refs := [⟨UsLaw.Cfr.T24.«s91.500», "b", some 1⟩], quote := "HUD notifies a jurisdiction that it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.500», "d", some 7⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "revise or resubmit plan after disapproval notification", when := "within 45 days after notification", refs := [⟨UsLaw.Cfr.T24.«s91.500», "c", some 6⟩], quote := "jurisdiction may revise or resubmit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "amend approved consolidated plan upon designated decisions", refs := [⟨UsLaw.Cfr.T24.«s91.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s91.505», "a/3", some 3⟩], quote := "jurisdiction shall amend its approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "b", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "identify criteria for substantial amendments in plan", refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.115», "", none⟩], quote := "jurisdiction shall identify in its citizen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "c/1", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make amendment public and notify HUD of amendment", quote := "jurisdiction must make the amendment public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.505», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "complete environmental review for specified HOPWA amendments", refs := [⟨UsLaw.Cfr.T24.«s574.510», "", none⟩], quote := "environmental review of the revised proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s91_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.510», "a", some 0⟩, rules := [{ kind := .permission, who := "HUD", what := "require certification of consistency for competitive programs", quote := "may be required, whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain certification from unit of general local government", cond := ["project located in specified local government"], refs := [⟨UsLaw.Cfr.T24.«s91.510», "b/2", some 3⟩], quote := "certification must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain certification from State or willing local government", cond := ["project not located in qualifying locality"], refs := [⟨UsLaw.Cfr.T24.«s91.510», "b/1", some 2⟩], quote := "certification may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain and keep on file consistency certifications", cond := ["recipient is most populous EMSA city"], scope := "EMSA", quote := "must obtain and keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.510», "c", some 5⟩, rules := [{ kind := .definition, who := "jurisdiction's certification", what := "need shown, activities consistent with strategic plan", quote := "certification that an application is consistent" },
        { kind := .duty, who := "jurisdiction", what := "provide reasons for denial when refusing certification", when := "certification denied", quote := "jurisdiction shall provide the reasons" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.515», "a", some 0⟩, rules := [{ kind := .effect, who := "action plan", what := "considered application for CDBG, HOME, ESG, HOPWA", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "considered as the application for" },
        { kind := .duty, who := "HUD", what := "make funding award determination after plan review", refs := [⟨UsLaw.Cfr.T24.«s91.500», "", none⟩], quote := "Department will make its funding award" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.515», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "respond to Notices of Funding Availability for other funding", quote := "jurisdiction must still respond to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "review and report annually progress on consolidated plan", when := "within 90 days after program year", quote := "shall annually review and report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include affordable housing progress evaluation in report", quote := "report shall include an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "evaluate progress reaching out to homeless persons", quote := "Reaching out to homeless persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "evaluate progress addressing shelter and transitional housing needs", quote := "Addressing the emergency shelter and transitional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "evaluate progress helping homeless transition to permanent housing", quote := "Helping homeless persons (especially chronically homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "evaluate progress preventing homelessness after institutional discharge", quote := "Likely to become homeless after being" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "evaluate progress preventing homelessness for assisted persons", quote := "Receiving assistance from public or private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "d", some 9⟩, rules := [{ kind := .duty, who := "CDBG recipient", what := "include CDBG fund use description and beneficiary data", quote := "report shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "e", some 10⟩, rules := [{ kind := .duty, who := "HOME participating jurisdiction", what := "include inspection results, affirmative marketing, transfer data", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s92.359», "", none⟩], quote := "report shall include the results" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "f", some 11⟩, rules := [{ kind := .duty, who := "HOPWA recipient", what := "include numbers assisted, assistance types, and transfer data", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "report must include the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "g", some 12⟩, rules := [{ kind := .duty, who := "ESG recipient", what := "include persons assisted, outcomes, and emergency transfer data", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s576.409», "", none⟩], quote := "report, in a form prescribed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "h", some 13⟩, rules := [{ kind := .duty, who := "HTF recipient", what := "report accomplishments, compliance, and emergency transfer data", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "report must describe the HTF program's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "i", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "review performance report and determine if satisfactory", quote := "HUD shall review the performance report" },
        { kind := .power, who := "HUD", what := "suspend or withdraw and reallocate funding", cond := ["satisfactory report not submitted timely"], quote := "HUD may suspend funding until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.520», "j", some 15⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "compare proposed versus actual outcomes in report", quote := "report will include a comparison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_525 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review jurisdiction management of funds at least annually", quote := "HUD shall review the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review jurisdiction compliance with consolidated plan annually", quote := "Compliance with the consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review accuracy of performance reports at least annually", quote := "Accuracy of performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "review progress towards statutory goals annually", refs := [⟨UsLaw.Cfr.T24.«s91.1», "", none⟩], quote := "progress towards the statutory goals identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review assisted housing compliance with legal requirements annually", quote := "Efforts to ensure that housing assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.525», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "report performance review in writing providing comment period", quote := "HUD shall report on the performance" },
        { kind := .power, who := "HUD", what := "revise performance review report after considering jurisdiction views", quote := "HUD may revise the report after" },
        { kind := .duty, who := "HUD", what := "make report, comments, and revisions public", when := "within 30 days after comments", quote := "shall make the report, the jurisdiction's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.600», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision of this part", cond := ["good cause determined"], quote := "HUD may, subject to statutory limitations" },
        { kind := .duty, who := "HUD", what := "provide waiver in writing supported by documentation", when := "waiving provision", quote := "waiver must be in writing and" }] }],
    worded := [none] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.1», "", none⟩, rules := [{ kind := .purpose, who := "HOME Investment Partnerships Program", what := "expand affordable housing supply through State and local allocations", quote := "implements the HOME Investment Partnerships Act" },
        { kind := .permission, who := "participating jurisdiction", what := "use HOME funds for housing acquisition, rehabilitation, and assistance", quote := "may use HOME funds to carry" }] }],
    worded := [none] }

noncomputable def c_s92_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a", some 0⟩, rules := [{ kind := .effect, who := "consortium of contiguous units of general local government", what := "is unit of general local government for this part", cond := ["requirements of this section are met"], quote := "is a unit of general local" },
        { kind := .effect, who := "unit separated by water", what := "may be considered geographically contiguous", cond := ["accessible only by non-road permanent means", "same housing market and local commuting area"], quote := "may be considered geographically contiguous" },
        { kind := .definition, who := "local commuting area", what := "geographic area encompassing neighborhoods routinely traveling to common hub", quote := "local commuting area is the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consortium member", what := "provide written notification to HUD Field Office of intent", when := "for following fiscal year by deadline", quote := "must provide written notification to the" },
        { kind := .power, who := "HUD", what := "establish deadline for submission of intent notification", quote := "HUD shall establish the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "proposed consortium", what := "provide written certification by State regarding housing problems alleviation", quote := "A written certification by the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "proposed consortium", what := "provide documentation demonstrating executed legally binding cooperation agreement", quote := "Documentation which demonstrates that the consortium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "a/3", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine whether proposed consortium has authority and administrative capability", when := "before end of submission fiscal year", quote := "HUD must determine that a proposed" },
        { kind := .power, who := "HUD", what := "review performance of existing consortium wishing to requalify", quote := "HUD, at its discretion, may review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "b", some 6⟩, rules := [{ kind := .permission, who := "metropolitan city or urban county", what := "be member of a consortium", quote := "may be a member of a" },
        { kind := .prohibition, who := "unit included in urban county", what := "join consortium except through participation in urban county", quote := "cannot join the consortium except through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "c", some 7⟩, rules := [{ kind := .permission, who := "non-urban county", what := "be a member of a consortium", quote := "may be a member of a" },
        { kind := .prohibition, who := "non-urban county", what := "include whole county in consortium on its own", quote := "county cannot on its own include" },
        { kind := .duty, who := "unit within non-urban county", what := "sign HOME consortium agreement to participate as member", cond := ["wishes to participate in consortium"], quote := "must sign the HOME consortium agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "d", some 8⟩, rules := [{ kind := .duty, who := "representative unit of general local government", what := "apply subrecipient requirements to member units receiving HOME funds", cond := ["representative unit distributes HOME funds"], refs := [⟨UsLaw.Cfr.T24.«s92.504», "c/2", some 17⟩], quote := "representative unit is responsible for applying" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "e", some 9⟩, rules := [{ kind := .effect, who := "consortium qualification", what := "continues for three successive Federal fiscal years", exc := ["revoked", "urban county fails requalification", "fails allocation without request"], quote := "qualification as a unit of general" },
        { kind := .permission, who := "consortium", what := "elect shorter qualification period to synchronize with urban county", cond := ["member urban county CDBG cycle differs"], quote := "may elect a shorter qualification period" },
        { kind := .permission, who := "additional unit of general local government", what := "join consortium during period of qualification", quote := "additional units of general local government" },
        { kind := .prohibition, who := "included unit of general local government", what := "withdraw from consortium during period of qualification", quote := "no included unit of general local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "f", some 10⟩, rules := [{ kind := .permission, who := "member units of general local government", what := "authorize automatic renewals in consortium agreement", quote := "contain a provision that authorizes automatic" },
        { kind := .duty, who := "lead consortium member", what := "give members written notice of right to not continue", cond := ["agreement authorizes automatic renewal"], quote := "must require the lead consortium member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.101», "g", some 11⟩, rules := [{ kind := .effect, who := "consortium", what := "considered same unit of general local government", cond := ["representative unit changes but membership retained"], quote := "shall still be considered the same" },
        { kind := .effect, who := "consortium", what := "considered new unit of general local government", cond := ["representative unit changes and composition changes"], quote := "shall be a new unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s92_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.102», "a", some 0⟩, rules := [{ kind := .right, who := "unit of general local government", what := "be eligible to become participating jurisdiction", cond := ["formula allocation is at least $750,000"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T24.«s92.50», "", none⟩], quote := "equal to or greater than $750,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "find local PHA and capacity demonstrated", cond := ["formula allocation is less than threshold"], quote := "HUD must find" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "find State transfer or local resources make up difference", cond := ["formula allocation is less than threshold"], amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.102», "c", some 4⟩, rules := [{ kind := .effect, who := "$750,000 threshold", what := "substituted with $500,000", cond := ["Congress appropriates less than $1.5 billion"], amt := "$500,000", quote := "$500,000 is substituted for $750,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.103», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "notify HUD in writing of intention to participate", when := "within 30 days after allocation notice", quote := "must notify HUD in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit State transfer authorization with notice", cond := ["allocation below threshold", "evidence under § 92.102(b)"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "Authorization from the State to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit letter from governor or designee indicating approved funds", cond := ["allocation below threshold", "evidence under § 92.102(b)"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "letter from the governor or designee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit letter from chief executive officer indicating approved funds", cond := ["allocation below threshold", "evidence under § 92.102(b)"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "letter from the chief executive officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.104», "", none⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit consolidated plan to HUD", cond := ["jurisdiction has not submitted consolidated plan"], when := "within 90 days after notification", refs := [⟨UsLaw.Cfr.T24.«s92.103», "", none⟩], quote := "must submit to HUD, not later" }] }],
    worded := [none] }

noncomputable def c_s92_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.105», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "designate jurisdiction as participating jurisdiction", cond := ["§§ 92.102-92.104 met and plan approved"], refs := [⟨UsLaw.Cfr.T24.«s92.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.104», "", none⟩], quote := "HUD will designate the jurisdiction as" }] }],
    worded := [none] }

noncomputable def c_s92_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.106», "", none⟩, rules := [{ kind := .effect, who := "State or unit of general local government", what := "remains participating jurisdiction and §§ 92.102-92.105 do not apply", exc := ["HUD revokes designation"], refs := [⟨UsLaw.Cfr.T24.«s92.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.107», "", none⟩], quote := "remains a participating jurisdiction for subsequent" }] }],
    worded := [none] }

noncomputable def c_s92_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.107», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "revoke jurisdiction's designation as participating jurisdiction", cond := ["jurisdiction unwilling or unable after hearing notice"], refs := [⟨UsLaw.Cfr.T24.«s92.552», "b", some 10⟩], quote := "revoke a jurisdiction's designation as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.107», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "revoke jurisdiction's designation as participating jurisdiction", cond := ["allocation falls below statutory multi-year thresholds"], amt := "$750,000", quote := "formula allocation falls below $750,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.107», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate remaining jurisdiction HOME trust funds under § 92.451", when := "upon revocation of designation", refs := [⟨UsLaw.Cfr.T24.«s92.451», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "HUD will reallocate any remaining funds" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.150», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "submit consolidated plan in accordance with 24 CFR part 91", cond := ["to receive its HOME allocation"], quote := "must submit a consolidated plan in" }] }],
    worded := [none] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "HOME Investment Partnerships Act at title II of NAHA", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "" },
        { kind := .definition, who := "CDBG program", what := "Community Development Block Grant program under 24 CFR part 570", quote := "" },
        { kind := .definition, who := "Certification", what := "meaning provided in section 104(21) of Cranston-Gonzalez Act", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Commitment", what := "executed legally binding written agreement meeting requirements of § 92.504(c)", refs := [⟨UsLaw.Cfr.T24.«s92.504», "c", some 2⟩], quote := "executed a legally binding written agreement" },
        { kind := .effect, who := "participating jurisdiction agreement with controlled subrecipient", what := "does not constitute a commitment", quote := "does not constitute a commitment" },
        { kind := .effect, who := "representative unit agreement with consortium member", what := "does not constitute a commitment", quote := "consortium does not constitute a commitment" },
        { kind := .effect, who := "administrative and planning funds", what := "committed based on amount in program disbursement and information system", quote := "committed based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Commitment", what := "written agreement with State recipient or subrecipient using HOME funds", quote := "With a State recipient or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Commitment", what := "written agreement with CHDO to provide operating expenses", quote := "With a community housing development organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Commitment", what := "written agreement with CHDO for technical assistance or seed loans", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "in accordance with § 92.301" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Commitment", what := "written agreement to develop capacity of CHDOs in jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩], quote := "in accordance with § 92.300(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Commitment", what := "written agreement to commit to a specific local project", refs := [⟨UsLaw.Cfr.T24.«s92.2», "2", some 6⟩], quote := "commit to a specific local project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2/i", some 7⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement for rehab/construction project with financing secured and underwriting", cond := ["project consists of rehabilitation or new construction", "project not owned by PJ or State recipient"], quote := "If the project consists of rehabilitation" },
        { kind := .definition, who := "Commit to a specific local project", what := "project set up in HUD system and construction expected in twelve months", cond := ["project owned by participating jurisdiction or State recipient"], quote := "If the project is owned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2/ii/A", some 9⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed contract for sale with title transferring within six months", cond := ["standard housing acquired by participating jurisdiction or State recipient"], quote := "executed a legally binding contract for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2/ii/B", some 10⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement providing funds to family or purchaser with title transfer", cond := ["HOME funds provided to family/purchaser to acquire standard housing"], quote := "executed a written agreement under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2/ii/C", some 11⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement requiring property standards compliance and title transfer within six months", cond := ["HOME funds provided to family for nonconforming single family housing"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "c/3", some 44⟩], quote := "meet the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "2/iii", some 12⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "entered into rental assistance contract with owner and tenant", cond := ["project consists of tenant-based rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.209», "", none⟩], quote := "entered into a rental assistance contract" },
        { kind := .definition, who := "Community housing development organization", what := "private nonprofit organized under State/local laws with non-inuring net earnings", quote := "private nonprofit organization that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "3", some 13⟩, rules := [{ kind := .definition, who := "Community housing development organization", what := "entity not controlled by or directed by profit-seeking individuals or entities", quote := "Is neither controlled by, nor under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "3/i", some 14⟩, rules := [{ kind := .prohibition, who := "sponsoring for-profit entity", what := "must not primarily develop or manage housing", quote := "may not be an entity whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "sponsoring for-profit entity", what := "must not appoint more than one-third of CHDO governing body", quote := "may not have the right to" },
        { kind := .prohibition, who := "board members appointed by for-profit entity", what := "must not appoint remaining two-thirds of CHDO board members", quote := "may not appoint the remaining two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "3/iii", some 16⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must remain free to contract for goods and services", quote := "must be free to contract for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "3/iv", some 17⟩, rules := [{ kind := .prohibition, who := "officers and employees of for-profit entity", what := "must not be officers or employees of CHDO", quote := "may not be officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "4/i", some 19⟩, rules := [{ kind := .definition, who := "Community housing development organization", what := "organization possessing IRS 501(c)(3) or 501(c)(4) tax exemption ruling", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "tax exemption ruling from the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "4/ii", some 20⟩, rules := [{ kind := .definition, who := "Community housing development organization", what := "subordinate organization included in 501(c)(3) or (4) group exemption letter", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "included in its 501(c)(3) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "4/iii", some 21⟩, rules := [{ kind := .definition, who := "Community housing development organization", what := "entity wholly owned by CHDO and disregarded for Federal tax purposes", quote := "wholly owned by the community housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "5", some 22⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "must not be or control a community housing development organization", quote := "Is not a governmental entity" },
        { kind := .prohibition, who := "participating jurisdiction or creating governmental entity", what := "must not have more than one-third of CHDO board seats", quote := "no more than one-third of" },
        { kind := .prohibition, who := "governmental entity", what := "must not have right to appoint more than one-third of board", quote := "appoint more than one-third of" },
        { kind := .prohibition, who := "governmental board members and appointees", what := "must not appoint any remaining two-thirds of CHDO board members", quote := "may not appoint any of the" },
        { kind := .prohibition, who := "officers or employees of governmental entity", what := "must not be officers or employees of CHDO", quote := "may not be officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "6", some 23⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must conform financial accountability standards to 2 CFR 200.302 and 200.303", refs := [⟨UsLaw.Cfr.T2.«s200.302», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "standards of financial accountability that conform" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "7", some 24⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must have affordable housing provision for low- and moderate-income persons among purposes", quote := "Has among its purposes the provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "8/i", some 26⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must maintain at least one-third board seats for low-income residents or representatives", quote := "Maintaining at least one-third of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "8/ii", some 27⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must provide formal process for low-income beneficiaries to advise housing decisions", quote := "Providing a formal process for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "9/i", some 29⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must have paid employees with housing development experience for developer capacity", quote := "must have paid employees with housing" },
        { kind := .prohibition, who := "volunteer board member or officer", what := "must not be compensated or have services donated by another organization", cond := ["demonstrating capacity using volunteer experience"], quote := "volunteer may not be compensated by" },
        { kind := .permission, who := "community housing development organization", what := "may satisfy capacity through consultant contract during first year of funding", when := "first year of funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "9/ii", some 30⟩, rules := [{ kind := .duty, who := "organization owning housing", what := "must demonstrate capacity to act as owner under § 92.300(a)(2)", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a/2", some 2⟩], quote := "demonstrate capacity to act as owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "9/iii", some 31⟩, rules := [{ kind := .duty, who := "organization sponsoring housing", what := "must demonstrate capacity as developer or capacity to act as owner", refs := [⟨UsLaw.Cfr.T24.«s92.2», "9/i", some 29⟩, ⟨UsLaw.Cfr.T24.«s92.2», "9/ii", some 30⟩], quote := "demonstrate capacity as a developer or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10", some 32⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "must show at least one year of serving the community", quote := "show one year of serving the" },
        { kind := .definition, who := "Community land trust", what := "nonprofit holding land permanently affordable with 30-year mechanism and preemptive purchase right", quote := "Community land trust means a nonprofit" },
        { kind := .definition, who := "Consolidated plan", what := "plan submitted and approved in accordance with 24 CFR part 91", quote := "plan submitted and approved in accordance" },
        { kind := .definition, who := "Family", what := "meaning given in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "Foster adult", what := "meaning given in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "Foster child", what := "meaning given in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "Full-time student", what := "meaning given in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "HOME funds", what := "funds made available through allocations and reallocations, plus program income", quote := "funds made available under this part" },
        { kind := .definition, who := "Homebuyer counseling", what := "same meaning as homeownership counseling in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "same meaning as homeownership counseling in" },
        { kind := .definition, who := "Homeownership", what := "ownership in fee simple in single family housing or HUD-approved equivalent", quote := "ownership in fee simple title in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10/i", some 33⟩, rules := [{ kind := .definition, who := "Homeownership", what := "ground lease of 99 years or more for housing", quote := "ground lease must be for 99" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10/ii", some 34⟩, rules := [{ kind := .definition, who := "Homeownership", what := "ground lease of 40 years or more in insular area", quote := "ground lease must be 40 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10/iii", some 35⟩, rules := [{ kind := .definition, who := "Homeownership", what := "ground lease of 50 years or more on trust/restricted/CLT lands", quote := "ground lease must be 50 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10/iv", some 36⟩, rules := [{ kind := .definition, who := "Homeownership", what := "ground lease matching applicable affordability period for manufactured housing", refs := [⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "ground lease must be for a" },
        { kind := .effect, who := "contract for deed, installment contract, or land contract possession", what := "is not an equivalent form of ownership for homeownership", quote := "is not an equivalent form of" },
        { kind := .duty, who := "participating jurisdiction", what := "must determine if cooperative/mutual housing membership constitutes homeownership under State law", quote := "must determine whether or not ownership" },
        { kind := .effect, who := "cooperative or mutual housing receiving LIHTC", what := "does not constitute homeownership", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "does not constitute homeownership" },
        { kind := .definition, who := "Household", what := "one or more persons occupying a housing unit", quote := "one or more persons occupying a" },
        { kind := .definition, who := "Housing", what := "residential structures including manufactured, transitional, SRO, and ECHO units", quote := "Housing includes manufactured housing and manufactured" },
        { kind := .definition, who := "Housing counseling", what := "meaning given in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "meaning given the term in 24" },
        { kind := .definition, who := "Insular areas", what := "Guam, Northern Mariana Islands, US Virgin Islands, and American Samoa", quote := "Guam, the Northern Mariana Islands, the" },
        { kind := .definition, who := "Jurisdiction", what := "State or unit of general local government", quote := "State or unit of general local" },
        { kind := .definition, who := "Live-in aide", what := "meaning given in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "same meaning given that term in" },
        { kind := .definition, who := "Low-income families", what := "families with annual income at or below 80 percent area median", quote := "annual incomes do not exceed 80" },
        { kind := .power, who := "HUD", what := "may adjust low-income ceilings based on prevailing costs or incomes", quote := "HUD may establish income ceilings higher" },
        { kind := .effect, who := "student ineligible for Section 8 under 24 CFR 5.612", what := "does not qualify as low-income family", refs := [⟨UsLaw.Cfr.T24.«s5.612», "", none⟩], quote := "does not qualify as a low-income" },
        { kind := .definition, who := "Metropolitan city", what := "meaning given in 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "meaning given the term in 24" },
        { kind := .definition, who := "Neighborhood", what := "designated geographic location within but not encompassing entire local government boundary", quote := "geographic location designated in comprehensive plans" },
        { kind := .definition, who := "Participating jurisdiction", what := "jurisdiction designated by HUD in accordance with § 92.105", refs := [⟨UsLaw.Cfr.T24.«s92.105», "", none⟩], quote := "designated by HUD in accordance with" },
        { kind := .definition, who := "Period of affordability", what := "period specified in §§ 92.252 and 92.254 that rules apply", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "specified in §§ 92.252 and" },
        { kind := .definition, who := "Person with disabilities", what := "household of adult(s) with long-continued impairment or developmental disability", quote := "household composed of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.2», "10/v", some 37⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income received from use of HOME funds or matching contributions", quote := "gross income received by the participating" },
        { kind := .definition, who := "Project", what := "site(s) and building(s) under common ownership, management, and financing", quote := "under common ownership, management, and financing" },
        { kind := .definition, who := "Project completion", what := "status when construction completed, requirements met, and final drawdown entered", refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.502», "d", some 7⟩], quote := "all necessary title transfer requirements and" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding housing on same lot standing at commitment or destroyed within 12 months", refs := [⟨UsLaw.Cfr.T24.«s92.251», "a", some 0⟩], quote := "rebuilding, on the same lot, of" },
        { kind := .prohibition, who := "reconstruction project", what := "must not increase or decrease number of housing units on lot", quote := "may not be decreased or increased" },
        { kind := .definition, who := "Single family housing", what := "one-to four-unit residence, condo, coop, or manufactured housing/lot", quote := "one-to four-unit residence, condominium unit" },
        { kind := .definition, who := "Single room occupancy (SRO) housing", what := "primary residence housing unit with shared or private sanitary/cooking facilities", quote := "primary residence of its occupant or" },
        { kind := .definition, who := "Small-scale housing", what := "rental project of maximum 4 units or homeownership with maximum 3 rentals", quote := "rental housing project of no more" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or designated state agency", quote := "any state of the United States" },
        { kind := .definition, who := "State recipient", what := "unit of general local government designated by State PJ to administer funds", quote := "designated by a State participating jurisdiction" },
        { kind := .definition, who := "Subrecipient", what := "entity selected by PJ to administer HOME programs without procurement requirements", quote := "selected by the participating jurisdiction to" },
        { kind := .definition, who := "Tenant-based rental assistance", what := "rental assistance allowing tenant to move with right to continued assistance", quote := "assisted tenant may move from a" },
        { kind := .definition, who := "Transitional housing", what := "housing facilitating movement to independent living with supportive services", quote := "facilitating the movement of individuals and" },
        { kind := .definition, who := "Unit of general local government", what := "general purpose political subdivision of State, consortium, or urban county", refs := [⟨UsLaw.Cfr.T24.«s92.101», "", none⟩], quote := "general purpose political subdivision of a" },
        { kind := .definition, who := "Urban county", what := "meaning given in 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "meaning given the term in 24" },
        { kind := .definition, who := "Very low-income families", what := "low-income families whose annual incomes do not exceed 50 percent area median", refs := [⟨UsLaw.Cfr.T24.«s5.612», "", none⟩], quote := "do not exceed 50 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s92_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.200», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "make all reasonable efforts to maximize private sector participation", quote := "must make all reasonable efforts to" }] }],
    worded := [none] }

noncomputable def c_s92_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local participating jurisdiction", what := "distribute HOME funds geographically and by need priorities", cond := ["feasible"], quote := "must, insofar as is feasible, distribute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "invest HOME funds in boundary projects or contiguous joint projects", quote := "may only invest its HOME funds" },
        { kind := .prohibition, who := "participating jurisdiction", what := "commit funds to contiguous project before securing host contribution", quote := "may not commit HOME funds to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State participating jurisdiction", what := "distribute HOME funds throughout State per approved consolidated plan", quote := "responsible for distributing HOME funds throughout" },
        { kind := .duty, who := "State participating jurisdiction", what := "distribute HOME funds to rural areas based on specified measures", quote := "State must distribute HOME funds to" },
        { kind := .duty, who := "State and participating unit of general local government", what := "coordinate activities to address local housing need", quote := "State and the unit of general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "carry out program directly or distribute to local governments", quote := "State may carry out its own" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "State using State recipients", what := "require State recipients use funds under this part and law", quote := "require that the State recipients use" },
        { kind := .power, who := "State", what := "require compliance with State rules or permit recipient rules", quote := "State may require the State recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "conduct reviews and audits of State recipients", refs := [⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "State shall conduct such reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/4", some 9⟩, rules := [{ kind := .permission, who := "State and local participating jurisdiction", what := "jointly fund project within local jurisdiction's boundaries", quote := "may jointly fund a project within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.201», "b/5", some 10⟩, rules := [{ kind := .permission, who := "State", what := "fund projects on Indian reservations included in consolidated plan", quote := "State may fund projects on Indian" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.202», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "administer HOME program providing suitable housing complying with civil rights", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "must administer its HOME program in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.202», "b", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine proposed new rental construction sites meet § 983.55(e)(2)-(3)", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s983.55», "e/3", some 24⟩], quote := "responsible for making the determination that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "accept entity determination of annual and adjusted income", cond := ["family applying or living in HOME rental unit", "unit assisted by project-based rental subsidy"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "a/1", some 1⟩], quote := "may accept the public housing agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "accept provider determination of annual and adjusted income", cond := ["family applying or living in HOME rental unit", "family assisted by Federal tenant-based rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "a/2", some 2⟩], quote := "may accept the rental assistance provider's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "accept administrator written statement of annual income", cond := ["family assisted by public assistance examining income annually"], refs := [⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.203», "f", some 19⟩], quote := "may accept a written statement from" },
        { kind := .duty, who := "participating jurisdiction", what := "adjust income in accordance with paragraph (f)", when := "accepting statement from government administrator", refs := [⟨UsLaw.Cfr.T24.«s92.203», "f", some 19⟩], quote := "must still adjust income in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "calculate annual income and adjusted income under regulations", cond := ["cases not covered by paragraphs (a)(1) through (3)"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.203», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s92.203», "d", some 14⟩, ⟨UsLaw.Cfr.T24.«s92.203», "e", some 15⟩, ⟨UsLaw.Cfr.T24.«s92.203», "f", some 19⟩], quote := "must calculate annual income in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "b/1", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "initially determine annual income using paragraph (b)(1)(i) method", cond := ["family tenants in HOME housing without TBRA"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g", some 28⟩], quote := "must initially determine annual income using" },
        { kind := .permission, who := "participating jurisdiction", what := "use one of two methods for subsequent determinations", cond := ["subsequent determinations during affordability period"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g", some 28⟩], quote := "may use one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "examine at least 2 months of source documents", refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩], quote := "Examine at least 2 months of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "obtain family written statement and certification", refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/ii", some 8⟩], quote := "Obtain from the family a written" },
        { kind := .duty, who := "participating jurisdiction", what := "reexamine tenant income under paragraph (b)(1)(i)", cond := ["evidence statement and certification failed complete accurate info"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩], quote := "tenant's income must be re-examined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "b/2", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine annual income examining 2 months source documents", cond := ["families applying for HOME homeownership activities"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/2", some 9⟩], quote := "must determine annual income by examining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "b/3", some 10⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "determine annual income under paragraph (a)(3) or (b)(1)(i)", cond := ["families applying or receiving TBRA"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩], quote := "may determine annual income for the" },
        { kind := .duty, who := "participating jurisdiction", what := "calculate income at times described in § 92.209(e)(3)", cond := ["families applying or receiving TBRA"], quote := "Income must be calculated at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "c/1", some 12⟩, rules := [{ kind := .definition, who := "annual income", what := "annual income defined at 24 CFR 5.609(a)-(b)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Annual income as defined at 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "c/2", some 13⟩, rules := [{ kind := .definition, who := "annual income", what := "adjusted gross income for IRS Form 1040 reporting", refs := [⟨UsLaw.Cfr.T24.«s92.203», "c/2", some 13⟩], quote := "Adjusted gross income as defined for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "d", some 14⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use either definition of annual income in paragraph (c)", refs := [⟨UsLaw.Cfr.T24.«s92.203», "c", some 11⟩], quote := "may use either of the definitions" },
        { kind := .prohibition, who := "participating jurisdiction", what := "use more than one definition per program or project", refs := [⟨UsLaw.Cfr.T24.«s92.203», "d", some 14⟩], quote := "may use only one definition of" },
        { kind := .duty, who := "participating jurisdiction", what := "calculate annual income in accordance with paragraph (c)(1)", cond := ["accepting entity determination for project-based or TBRA units"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "c/1", some 12⟩], quote := "must calculate annual income in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "e/1", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "calculate annual income by projecting prevailing income rate", refs := [⟨UsLaw.Cfr.T24.«s92.203», "e/1", some 16⟩], quote := "must calculate the annual income of" },
        { kind := .permission, who := "families", what := "use 24 CFR 5.618 certification process for assets", refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.609», "a/2", some 2⟩], quote := "Families may use the certification process" },
        { kind := .permission, who := "families", what := "exclude principal residence value from net family assets", cond := ["homeowners applying for owner-occupied rehabilitation project"], refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩], quote := "may also exclude the value of" },
        { kind := .prohibition, who := "participating jurisdiction", what := "count rental assistance or subsidy as tenant income", cond := ["families living in HOME-assisted rental housing units"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "e/1", some 16⟩], quote := "shall not be counted as tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "redetermine family income eligibility at time assistance provided", exc := ["more than six months has elapsed"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "e/2", some 17⟩], quote := "is not required to redetermine the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "e/3", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "follow requirements in 24 CFR 5.617", when := "making subsequent income determinations of disabled persons", refs := [⟨UsLaw.Cfr.T24.«s5.617», "", none⟩], quote := "must follow the requirements in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "f/1/i", some 21⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "calculate adjusted income of family receiving TBRA", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩], quote := "must calculate the adjusted income of" },
        { kind := .permission, who := "participating jurisdiction", what := "grant financial hardship exemptions under 24 CFR 5.611(c)-(e)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩], quote := "may choose to grant financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "f/1/ii", some 22⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "calculate tenant adjusted income for Low HOME Rent unit", cond := ["tenant living in Low HOME Rent unit"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩], quote := "must calculate a tenant's adjusted income" },
        { kind := .permission, who := "participating jurisdiction", what := "grant financial hardship exemptions under 24 CFR 5.611(c)-(e)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩], quote := "may choose to grant financial hardship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "f/1/iii", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "calculate tenant adjusted income applying 24 CFR 5.611(a) deductions", cond := ["tenant is over-income"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "h/2", some 34⟩, ⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩], quote := "must calculate a tenant's adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.203», "f/2", some 24⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "accept entity determination of adjusted income under program rules", cond := ["unit assisted by project-based rental subsidy program"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "f/2", some 24⟩], quote := "may accept the public housing agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s92_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a", some 0⟩, rules := [{ kind := .effect, who := "entities receiving competitive reallocations", what := "subject to subparts E, F, K, and L requirements", exc := ["exceptions in paragraphs (a)(1) through (a)(5) apply"], refs := [⟨UsLaw.Cfr.T24.«s92.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/5", some 11⟩], quote := "subject to the same requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "entities receiving competitive reallocations", what := "matching contribution requirements in §§ 92.218 through 92.221", refs := [⟨UsLaw.Cfr.T24.«s92.218», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.221», "", none⟩], quote := "matching contribution requirements in § 92.218" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "entities receiving competitive reallocations", what := "section 92.500 HOME Investment Trust Fund provisions", refs := [⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "Section 92.500 (The HOME Investment" },
        { kind := .duty, who := "HUD", what := "establish HOME account in United States Treasury", refs := [⟨UsLaw.Cfr.T24.«s92.204», "a/2/i", some 3⟩], quote := "HUD will establish a HOME account" },
        { kind := .duty, who := "entities receiving competitive reallocations", what := "use HOME funds for approved activities", refs := [⟨UsLaw.Cfr.T24.«s92.204», "a/2/i", some 3⟩], quote := "HOME funds must be used for" },
        { kind := .duty, who := "entities receiving competitive reallocations", what := "establish local account for program income", refs := [⟨UsLaw.Cfr.T24.«s92.204», "a/2/i", some 3⟩], quote := "local account must be established for" },
        { kind := .power, who := "HUD", what := "recapture uncommitted funds, unexpended funds, and penalties", refs := [⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/C", some 6⟩], quote := "HUD will recapture HOME funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "entities receiving competitive reallocations", what := "section 92.502 applies with specified exceptions", refs := [⟨UsLaw.Cfr.T24.«s92.502», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Section 92.502 (Program disbursement and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "entities receiving competitive reallocations", what := "retain program income if used for eligible activities", refs := [⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "program income may be retained provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/3", some 9⟩, rules := [{ kind := .duty, who := "entities receiving competitive reallocations", what := "ensure written agreement complies with this section", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "written agreement must ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/4", some 10⟩, rules := [{ kind := .duty, who := "entities receiving competitive reallocations", what := "comply with § 92.508 for records under this section", refs := [⟨UsLaw.Cfr.T24.«s92.508», "", none⟩], quote := "Section 92.508 (Recordkeeping) applies with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "a/5", some 11⟩, rules := [{ kind := .duty, who := "entities receiving competitive reallocations", what := "submit performance report only after completing approved projects", refs := [⟨UsLaw.Cfr.T24.«s92.509», "", none⟩], quote := "performance report is required only after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "b", some 12⟩, rules := [{ kind := .duty, who := "entities receiving competitive reallocations", what := "comply with affirmative marketing, labor, and lead-based paint requirements", refs := [⟨UsLaw.Cfr.T24.«s92.204», "b", some 12⟩], quote := "must comply with affirmative marketing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "c", some 13⟩, rules := [{ kind := .exemption, who := "entities receiving competitive reallocations", what := "subparts B, C, and G requirements", refs := [⟨UsLaw.Cfr.T24.«s92.204», "c", some 13⟩], quote := "Subpart B (Allocation Formula), subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.204», "d", some 14⟩, rules := [{ kind := .definition, who := "participating jurisdiction", what := "jurisdiction or CHDO receiving competitive reallocation", scope := "subpart A definitions of commitment, program income, subrecipient", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "“participating jurisdiction” means jurisdiction or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s92_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use HOME funds for affordable housing development and support", refs := [⟨UsLaw.Cfr.T24.«s92.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "", none⟩], quote := "HOME funds may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "acquire vacant land or demolish except for affordable housing project", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "Acquisition of vacant land or demolition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "a/3", some 3⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "conversion of existing structure without adding external units", refs := [⟨UsLaw.Cfr.T24.«s92.205», "a/3", some 3⟩], quote := "Conversion of an existing structure to" },
        { kind := .definition, who := "new construction", what := "conversion adding one or more units beyond existing walls", refs := [⟨UsLaw.Cfr.T24.«s92.205», "a/3", some 3⟩], quote := "project is new construction for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "a/4", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "purchase or rehabilitate manufactured housing or purchase land", refs := [⟨UsLaw.Cfr.T24.«s92.205», "a/4", some 4⟩], quote := "HOME funds may be used to" },
        { kind := .duty, who := "owner", what := "connect utilities and own or lease land for affordability period", exc := ["existing owner-occupied manufactured housing rehabilitated with HOME"], refs := [⟨UsLaw.Cfr.T24.«s92.205», "a/4", some 4⟩], quote := "manufactured housing unit must, at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "b/1", some 6⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "invest HOME funds in equity, loans, grants, or approved forms", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b/1", some 6⟩], quote := "may invest HOME funds as equity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "b/2", some 7⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "invest HOME funds to guarantee loans made by lenders", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b/2", some 7⟩], quote := "may invest HOME funds to guarantee" },
        { kind := .prohibition, who := "participating jurisdiction", what := "deposit more than 20 percent of principal in guarantee account", exc := ["account includes a reasonable minimum balance"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b/2", some 7⟩], quote := "under no circumstances may the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish terms of assistance subject to HOME requirements", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b/3", some 8⟩], quote := "must establish the terms of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "c", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest minimum HOME funds in rental or homeownership project", amt := "$1,000 times assisted units", refs := [⟨UsLaw.Cfr.T24.«s92.205», "c", some 9⟩], quote := "minimum amount of HOME funds that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "d", some 10⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist one or more housing units in multi-unit project", refs := [⟨UsLaw.Cfr.T24.«s92.205», "d", some 10⟩], quote := "HOME funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "d/1", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "charge only actual HOME eligible development costs", refs := [⟨UsLaw.Cfr.T24.«s92.205», "d/1", some 11⟩], quote := "Only the actual HOME eligible development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "reduce number of HOME-assisted units after completion", exc := ["in accordance with § 92.210", "manager unit exception"], refs := [⟨UsLaw.Cfr.T24.«s92.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.250», "b", some 1⟩], quote := "number of units designated as HOME-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "e", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "repay funds for terminated project to HOME Trust Fund", exc := ["assistance under § 92.301(a)(3) and (b)(3)"], refs := [⟨UsLaw.Cfr.T24.«s92.503», "b", some 4⟩], quote := "participating jurisdiction must repay any HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "e/1", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "terminate noncompliant project and repay all invested HOME funds", refs := [⟨UsLaw.Cfr.T24.«s92.503», "b", some 4⟩], quote := "must be terminated and the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.205», "e/2", some 15⟩, rules := [{ kind := .effect, who := "project", what := "deemed terminated if not completed within 4 years", when := "project completion does not occur within 4 years", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.503», "b", some 4⟩], quote := "project is considered to be terminated" },
        { kind := .permission, who := "participating jurisdiction", what := "request one-year extension of completion deadline in writing", refs := [⟨UsLaw.Cfr.T24.«s92.205», "e/2", some 15⟩], quote := "may request a one-year extension of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "", none⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "pay eligible costs using HOME funds", quote := "HOME funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a", some 0⟩, rules := [{ kind := .definition, who := "Development hard costs", what := "actual cost of constructing or rehabilitating housing", quote := "The actual cost of constructing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/1", some 1⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs to meet new construction standards", refs := [⟨UsLaw.Cfr.T24.«s92.251», "a", some 0⟩], quote := "costs to meet the new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs to meet rehabilitation property standards", refs := [⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩], quote := "costs to meet the property standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs to demolish existing structures", quote := "To demolish existing structures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs to make utility connections", quote := "To make utility connections including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs for site improvements", quote := "To make improvements to the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/4", some 7⟩, rules := [{ kind := .effect, who := "development hard costs", what := "include costs for laundry and community facilities", quote := "costs to construct or rehabilitate laundry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "a/5", some 8⟩, rules := [{ kind := .effect, who := "acquisition costs", what := "include utility connections and site improvements costs", refs := [⟨UsLaw.Cfr.T24.«s92.206», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.206», "a/3/iii", some 6⟩], quote := "are also eligible in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩, rules := [{ kind := .definition, who := "Refinancing costs", what := "cost to refinance debt secured by rehabilitated housing", quote := "The cost to refinance existing debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/1", some 10⟩, rules := [{ kind := .effect, who := "refinancing costs", what := "eligible if necessary to reduce housing costs", cond := ["rehabilitation cost exceeds refinanced debt amount"], quote := "if the refinancing is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish refinancing guidelines in consolidated plan", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "must establish refinancing guidelines and state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "demonstrate rehabilitation is primary eligible activity", quote := "Demonstrate that rehabilitation is the primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require review of management practices", quote := "Require a review of management practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state whether investment maintains or creates units", quote := "State whether the new investment is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify required period of affordability", quote := "Specify the required period of affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify geographic scope of HOME investment", quote := "Specify whether the investment of HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state prohibition on refinancing federal loans", quote := "State that HOME funds cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "c", some 18⟩, rules := [{ kind := .definition, who := "Acquisition costs", what := "costs of acquiring real property or ground lease", quote := "Costs of acquiring improved or unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d", some 19⟩, rules := [{ kind := .definition, who := "Related soft costs", what := "reasonable and necessary costs for financing or development", quote := "Other reasonable and necessary costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/1", some 20⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "pay professional, environmental, and financing costs", cond := ["incurred within 24 months before commitment", "expressly permitted in written agreement"], quote := "The costs may be paid if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/2", some 21⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include legal filing fees and builders fees", quote := "Fees for recordation and filing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/3", some 22⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include costs of a project audit", quote := "Costs of a project audit, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/4", some 23⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include costs for information services", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "Costs to provide information services such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/5", some 24⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include funding initial operating deficit reserve", amt := "up to 18 months", quote := "the cost of funding an initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/6", some 25⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "allocate project staff and overhead among units", exc := ["low-income families charged"], quote := "such costs must be allocated among" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/7", some 26⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include payment of jurisdiction-wide impact fees", quote := "costs for the payment of impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "d/8", some 27⟩, rules := [{ kind := .effect, who := "related soft costs", what := "include cost of property insurance during development", quote := "Cost of property insurance during development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "e", some 28⟩, rules := [{ kind := .effect, who := "CHDO costs", what := "eligible project-specific assistance costs governed by rule", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "Eligible costs of project-specific assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "f", some 29⟩, rules := [{ kind := .effect, who := "relocation costs", what := "include relocation payments and other relocation assistance", quote := "The cost of relocation payments and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "f/1", some 30⟩, rules := [{ kind := .definition, who := "Relocation payments", what := "replacement housing, moving, and temporary relocation payments", quote := "Relocation payments include replacement housing payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "f/2", some 31⟩, rules := [{ kind := .definition, who := "Other relocation assistance", what := "staff and overhead costs for relocation services", quote := "Other relocation assistance means staff and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "g", some 32⟩, rules := [{ kind := .effect, who := "loan payments", what := "principal and interest payments are eligible costs", cond := ["loan used for eligible costs", "HOME assistance is original financing"], refs := [⟨UsLaw.Cfr.T24.«s92.206», "g/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s92.206», "g/2", some 34⟩], quote := "the payment of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "g/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.206», "g/2", some 34⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s92_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "", none⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "expend funds for administrative and planning costs", amt := "<= 10% of allocation plus threshold", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "A participating jurisdiction may expend, for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include general management, oversight, and coordination costs", quote := "Reasonable costs of overall program management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge staff costs entirely or prorated", quote := "In charging costs to this category" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "program administration", what := "includes developing compliance systems and schedules", quote := "Developing systems and schedules for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "program administration", what := "includes developing interagency and funding agreements", quote := "Developing interagency agreements and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "program administration", what := "includes monitoring HOME-assisted housing", quote := "Monitoring HOME-assisted housing for progress" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "program administration", what := "includes developing agreements and monitoring matching housing", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b", some 5⟩], quote := "Developing agreements and monitoring housing not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "program administration", what := "includes preparing program reports for HUD", quote := "Preparing reports and other documents related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "program administration", what := "includes coordinating resolution of audit findings", quote := "Coordinating the resolution of audit and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "program administration", what := "includes evaluating program results against objectives", quote := "Evaluating program results against stated objectives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "program administration", what := "includes managing or supervising program administration staff", refs := [⟨UsLaw.Cfr.T24.«s92.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.207», "a/1/vii", some 8⟩], quote := "Managing or supervising persons whose primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/2", some 10⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include official travel costs", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/3", some 11⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include administrative third-party contract services", quote := "Administrative services performed under third party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/4", some 12⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include administration goods, services, and office rental", quote := "Other costs for goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "a/5", some 13⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include costs of administering TBRA programs", quote := "Costs of administering tenant-based rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "b", some 14⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge staff and overhead as administrative costs", exc := ["charged to low-income families"], refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/6", some 25⟩, ⟨UsLaw.Cfr.T24.«s92.206», "f/2", some 31⟩], quote := "These costs may be charged as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "c", some 15⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include public information provision costs", quote := "The provision of information and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "d", some 16⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include fair housing affirmatively furthering activities", quote := "Activities to affirmatively further fair housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "e", some 17⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge indirect costs to HOME program", quote := "Indirect costs may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "f", some 18⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include preparation of consolidated plan costs", quote := "Preparation of the consolidated plan required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "g", some 19⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge environmental review costs as project costs", refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/8", some 27⟩], quote := "Project-specific environmental review costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.207», "h", some 20⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "include foreclosure costs of defaulted rental project", quote := "foreclosure cost of a HOME-assisted rental" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s92_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.208», "a", some 0⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use allocation for CHDO operating expenses", exc := ["CHDO acts as subrecipient or contractor"], amt := "up to 5 percent", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.300», "e", some 22⟩, ⟨UsLaw.Cfr.T24.«s92.300», "f", some 23⟩], quote := "Up to 5 percent of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.208», "b", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use HOME funds for capacity building costs", refs := [⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩], quote := "HOME funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.208», "c", some 2⟩, rules := [{ kind := .right, who := "organization", what := "receive HOME funds for operating expenses", refs := [⟨UsLaw.Cfr.T24.«s92.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "may receive HOME funds for operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible costs", what := "rental assistance and security deposit payments made under this section", refs := [⟨UsLaw.Cfr.T24.«s92.207», "a", some 0⟩], quote := "Eligible costs are the rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "b", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use HOME funds for tenant-based rental assistance", cond := ["PJ certifies inclusion in consolidated plan", "PJ specifies local market conditions"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "d/1", some 35⟩, ⟨UsLaw.Cfr.T24.«s91.325», "d/1", some 33⟩], quote := "participating jurisdiction may use HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "select low-income families under written tenant selection policies and criteria", quote := "participating jurisdiction must select low-income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine family is very low- or low-income before providing assistance", quote := "participating jurisdiction must determine that the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "establish a preference for individuals with special needs or disabilities", refs := [⟨UsLaw.Cfr.T24.«s8.4», "b/1/iv", some 6⟩], quote := "participating jurisdiction may establish a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide preference for specific category of individuals with disabilities", cond := ["category identified in consolidated plan as unmet need"], quote := "participating jurisdiction may also provide a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "require family to participate in self-sufficiency program for selection", exc := ["tenants living in HOME-assisted rental project"], quote := "participating jurisdiction may require the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/2/iv", some 8⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist potential low-income homebuyer through lease-purchase agreement", amt := "up to 36 months", refs := [⟨UsLaw.Cfr.T24.«s92.209», "e", some 12⟩], quote := "HOME tenant-based rental assistance may assist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/2/v", some 9⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "administer preferences limiting opportunities on prohibited bases", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "Preferences cannot be administered in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "c/3", some 10⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "select low-income families residing in units to be assisted", quote := "participating jurisdiction may select low-income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "d", some 11⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "require or permit family to use assistance inside or outside boundaries", quote := "participating jurisdiction may require the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "e", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enter into rental assistance contract with owner and family", amt := "up to 24 months", quote := "participating jurisdiction must enter into a rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "e/A", some 13⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "amend contract if lease amended or renewed on term or charge", quote := "lease between the family and owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "e/B", some 14⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "amend contract to extend term up to 24 months from execution", amt := "up to 24 months", quote := "extend its term up to 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "e/C", some 15⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "amend contract when tenant changes units within same building", cond := ["lease parties, family size, bedroom count unchanged"], quote := "tenant changes units within the same building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "ii", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine family income eligibility under § 92.203 before initial or renewal contract", refs := [⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "participating jurisdiction must determine that the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "ii/i", some 17⟩, rules := [{ kind := .other, who := "rent standard", what := "base rent standard on local market conditions", quote := "Local market conditions; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.209», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing occupied by assisted family to meet property standards", refs := [⟨UsLaw.Cfr.T24.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "f", some 54⟩, ⟨UsLaw.Cfr.T24.«s92.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.503», "a", some 0⟩], quote := "participating jurisdiction must require the housing occupied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s92_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "apply only to troubled existing HOME-assisted rental project during affordability period", quote := "provisions of this section apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "project is no longer financially viable", what := "project operating costs exceed operating revenue, considering project reserves", quote := "project's operating costs exceed its operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "project is no longer financially viable", what := "owner is unable to pay necessary capital repair costs or expenses", quote := "owner is unable to pay for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "project is no longer financially viable", what := "project reserves are insufficient to operate the project", quote := "project reserves are insufficient to be able" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/2", some 5⟩, rules := [{ kind := .definition, who := "physical viability", what := "project's current or future ability to maintain affordability based on site", quote := "physical viability means a project's current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "a/3", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve actions preserving affordability of rental project", refs := [⟨UsLaw.Cfr.T24.«s92.210», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.210», "c", some 8⟩], quote := "HUD may approve the actions described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "b", some 7⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "invest additional HOME funds in existing HOME-assisted rental project", cond := ["HUD permits by written agreement"], refs := [⟨UsLaw.Cfr.T24.«s92.214», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.250», "a", some 0⟩], quote := "participating jurisdiction may request and HUD may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.210», "c", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "permit reduction of HOME-assisted units or reclassification of Low HOME units", quote := "HUD may, through written approval, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s92_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "a", some 0⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "incur pre-award costs charged to HOME allocation after award", cond := ["costs comply with applicable requirements"], quote := "participating jurisdiction may incur costs described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative and planning costs", what := "may be incurred beginning of consolidated program year or plan receipt", refs := [⟨UsLaw.Cfr.T24.«s91.10», "", none⟩], quote := "Eligible administrative and planning costs may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "incur administrative and planning costs as of program year or plan receipt", when := "appropriation not enacted 90 days before start", quote := "participating jurisdiction may incur eligible administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "c", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "incur eligible project costs during current year charged to following year", amt := "not to exceed 25%", refs := [⟨UsLaw.Cfr.T24.«s91.105», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s91.220», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s91.320», "c", some 2⟩], quote := "Eligible project costs may be incurred" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "d", some 5⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "authorize subrecipient or State recipient to incur pre-award costs", quote := "participating jurisdiction may authorize its subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.212», "e", some 6⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "approve pre-agreement costs exceeding 25 percent limit", refs := [⟨UsLaw.Cfr.T24.«s92.212», "c", some 4⟩], quote := "HUD Field Office before the costs are" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_213 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for public housing units", quote := "HOME funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.213», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use HOME funds for development of public housing units under HOPE VI", cond := ["no section 9(d) Capital Fund assistance used"], quote := "HOME funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.213», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use HOME funds for affordable housing units in public housing project", cond := ["HOME funds not used for public housing units"], refs := [⟨UsLaw.Cfr.T24.«s92.205», "d", some 10⟩, ⟨UsLaw.Cfr.T24.«s92.213», "b", some 1⟩], quote := "HOME funds may be used for affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.213», "d", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "use HOME funds and meet project requirements under this part", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "HOME funds must be used in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_214 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds to provide project reserve accounts or operating subsidies", refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/5", some 24⟩], quote := "Provide project reserve accounts, except as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for special purposes of existing section 8 program", quote := "Provide tenant-based rental assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds to provide non-federal matching contributions under Federal programs", quote := "Provide non-federal matching contributions required under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for uses authorized under section 9 of 1937 Act", quote := "Provide assistance for uses authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for assistance under 24 CFR part 248", exc := ["assistance provided to priority purchasers"], refs := [⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "Provide assistance to eligible low-income housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds to assist project previously assisted during affordability period", exc := ["permitted under § 92.210 or § 92.254(b)"], refs := [⟨UsLaw.Cfr.T24.«s92.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.250», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩, ⟨UsLaw.Cfr.T24.«s92.502», "", none⟩], quote := "Provide assistance (other than tenant-based rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds to acquire property owned by participating jurisdiction", exc := ["acquired in anticipation of carrying out HOME project"], quote := "Pay for the acquisition of property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds to pay delinquent taxes, fees, or charges", quote := "Pay delinquent taxes, fees, or charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for costs not eligible under §§ 92.206 through 92.209", refs := [⟨UsLaw.Cfr.T24.«s92.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "", none⟩], quote := "Pay for any cost that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use HOME funds for surety bonds or security deposit insurance", quote := "Pay for surety bonds, security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "charge servicing, origination, or administrative fees", refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/6", some 25⟩, ⟨UsLaw.Cfr.T24.«s92.207», "", none⟩], quote := "Participating jurisdictions may not charge (and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge rental project owners reasonable annual compliance monitoring fees", quote := "charge owners of rental projects reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge nominal application fees to project owners", quote := "charge nominal application fees (although these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/1/iii", some 15⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge homebuyers a fee for housing counseling", quote := "charge homebuyers a fee for housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/2", some 16⟩, rules := [{ kind := .effect, who := "fees charged under paragraph (b)(1)", what := "are applicable credits under 2 CFR 200.406", refs := [⟨UsLaw.Cfr.T24.«s92.214», "b/1", some 12⟩, ⟨UsLaw.Cfr.T2.«s200.406», "", none⟩], quote := "All fees charged under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/3/i", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prohibit project owners from charging for surety bonds or deposit insurance", quote := "prohibit project owners from charging for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/3/ii", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prohibit project owners from charging fees not customarily charged", quote := "Fees that are not customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/3/iii", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prohibit project owners from charging inspection fees for normal wear and tear", quote := "Fees to inspect units or correct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/4/i", some 22⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge reasonable application fees to prospective tenants", quote := "Reasonable application fees to prospective tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/4/ii", some 23⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge parking fees to tenants if customary for neighborhood", quote := "Parking fees to tenants only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.214», "b/4/iii", some 24⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge fees for voluntary services provided", quote := "Fees for services such as bus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s92_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.215», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "refer to section 224 of the Act for litigation limitations", quote := "Limitations on the use of HOME funds" }] }],
    worded := [none] }

noncomputable def c_s92_216 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure 90% of tenant assistance recipients have income under 60% AMI", when := "time of occupancy or investment", refs := [⟨UsLaw.Cfr.T24.«s92.216», "a", some 0⟩], quote := "Not less than 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure 90% of assisted units are occupied by 60% AMI families", when := "time of occupancy or investment", refs := [⟨UsLaw.Cfr.T24.«s92.216», "a", some 0⟩], quote := "The housing units assisted with such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure remainder of rental assistance recipients qualify as low-income", when := "time of occupancy or investment", refs := [⟨UsLaw.Cfr.T24.«s92.216», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.216», "a/1", some 1⟩], quote := "The remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.216», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure remainder of assisted units are occupied by low-income families", when := "time of occupancy or investment", refs := [⟨UsLaw.Cfr.T24.«s92.216», "b", some 3⟩], quote := "The housing units assisted with such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_217 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.217», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest 100% of homeownership assistance in low-income family housing", quote := "Each participating jurisdiction must invest HOME" }] }],
    worded := [none] }

noncomputable def c_s92_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.218», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contribute not less than 25% match for drawn HOME funds", exc := ["funds drawn under paragraph (c)"], amt := ">= 25%", refs := [⟨UsLaw.Cfr.T24.«s92.218», "c", some 2⟩], quote := "The contributions must total not less" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.218», "b", some 1⟩, rules := [{ kind := .effect, who := "shortfall amounts", what := "are not required to be matched and do not constitute match", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b/2", some 3⟩], quote := "are not required to be matched" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.218», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified HOME funds", what := "are not required to be matched", refs := [⟨UsLaw.Cfr.T24.«s92.207», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩, ⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "are not required to be matched" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.218», "d", some 3⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "do not count match counted toward other Federal grant", quote := "may not count as satisfying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_219 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contribution", what := "is recognized as matching contribution if made to assisted tenant", refs := [⟨UsLaw.Cfr.T24.«s92.219», "a", some 0⟩], quote := "A tenant who is assisted with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contribution", what := "is recognized as matching contribution if made to HOME-assisted unit", refs := [⟨UsLaw.Cfr.T24.«s92.219», "a", some 0⟩], quote := "A HOME-assisted unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contribution", what := "is recognized as match if made to non-assisted portion", cond := ["50% units assisted or §92.219(b)(2) met"], refs := [⟨UsLaw.Cfr.T24.«s92.219», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩], quote := "The portion of a project that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contribution", what := "is recognized as match for commercial space in mixed-use project", cond := ["51% space residential and 50% units assisted"], refs := [⟨UsLaw.Cfr.T24.«s92.219», "a", some 0⟩], quote := "The commercial space in a mixed-use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure non-HOME TBRA meets specified income and rental assistance requirements", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.209», "c", some 2⟩], quote := "The contribution must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "demonstrate in writing assistance meets sections 92.203 and 92.209", exc := ["section 92.209(e)"], refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "e", some 12⟩], quote := "The participating jurisdiction must demonstrate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contribute only to housing qualifying under section 92.252 or 92.254", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "The contribution must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "execute written agreement imposing applicable requirements before match contributions", when := "before any match contributions made", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "The participating jurisdiction must execute, with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish monitoring procedure to ensure continued compliance with enumerated sections", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "A participating jurisdiction must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2/iv", some 13⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use any eligible match form except specified fee and service types", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.220», "a/2", some 13⟩], quote := "The match may be in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.219», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "match contributions", what := "recognized for mixed projects only if made to affordable units", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩], quote := "Match contributions to mixed-use or mixed-income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s92_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "make matching contributions from nonfederal resources", quote := "Matching contributions must be made from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "contribute cash permanently to HOME program or affordable housing", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b", some 5⟩], quote := "To be recognized as a cash" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "entities", what := "make cash contribution to HOME project", exc := ["prohibited under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/4", some 21⟩], quote := "A cash contribution may be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "make cash contribution from post-award Federal grant program income", quote := "A cash contribution may be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "below-market loan cash contribution", what := "equals present discounted cash value based on borrowed funds rate", cond := ["loan made from borrowed funds"], refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii", some 4⟩], quote := "If the loan is made from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B/1", some 7⟩, rules := [{ kind := .effect, who := "market rate yield measure", what := "equals 10-year Treasury note rate plus 200 basis points", refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B", some 6⟩], quote := "a rate equal to the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B/2", some 8⟩, rules := [{ kind := .effect, who := "market rate yield measure", what := "equals one-year Treasury bill rate plus 250 basis points", refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B", some 6⟩], quote := "a rate equal to the one-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B/3", some 9⟩, rules := [{ kind := .effect, who := "market rate yield measure", what := "equals 10-year Treasury note rate plus 300 basis points", refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B", some 6⟩], quote := "a rate equal to the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B/4", some 10⟩, rules := [{ kind := .effect, who := "market rate yield measure", what := "equals 10-year Treasury note rate plus 400 basis points", refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1/iii/B", some 6⟩], quote := "a rate equal to the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/iv", some 11⟩, rules := [{ kind := .effect, who := "non-project revenue bond proceeds", what := "constitute cash contribution under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T24.«s92.220», "a/1", some 1⟩], quote := "Proceeds of bonds that are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/1/v", some 12⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "count cash contribution only if used for eligible or specified costs", refs := [⟨UsLaw.Cfr.T24.«s92.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.258», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s92.206», "d/5", some 24⟩], quote := "A cash contribution may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "a/2", some 13⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "count waived foregone or deferred State or local taxes and fees", quote := "The value (based on customary and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii", some 14⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "count waived or foregone transfer or development fees and charges", exc := ["legal or professional services fees"], refs := [⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/4", some 21⟩], quote := "The value of fees or charges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/i", some 15⟩, rules := [{ kind := .effect, who := "non-Federal donated property contribution", what := "equals 100 percent of value", quote := "Donated property not acquired with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/ii", some 16⟩, rules := [{ kind := .effect, who := "Federally assisted donated property contribution", what := "equals difference between acquisition price and appraised value", refs := [⟨UsLaw.Cfr.T24.«s92.219», "b/2", some 9⟩], quote := "Donated property acquired with Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/iii", some 17⟩, rules := [{ kind := .duty, who := "appraiser", what := "conduct independent certified appraisal conforming to common practice", quote := "Property must be appraised in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/1", some 18⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "do not count contributions derived from Federal resources", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Contributions made with or derived from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/2", some 19⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "do not count Federal interest rate subsidies or tax credits", quote := "The interest rate subsidy attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/3", some 20⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "do not count owner equity or investment in project", quote := "Owner equity or investment in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.220», "ii/iii/4", some 21⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "do not count contributions from applicants, recipients, or project investors", exc := ["contractor services or sweat equity"], quote := "Cash or other forms of contributions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s92_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cash contribution", what := "is credited when funds are expended", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "A cash contribution is credited when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/2", some 2⟩, rules := [{ kind := .effect, who := "below-market loan grant equivalent", what := "is credited at loan closing", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The grant equivalent of a below-market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/3", some 3⟩, rules := [{ kind := .effect, who := "waived taxes fees or charges", what := "is credited upon official waiver notice to owner", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The value of state or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/4", some 4⟩, rules := [{ kind := .effect, who := "donated land or real property", what := "is credited when ownership transfers", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The value of donated land or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/5", some 5⟩, rules := [{ kind := .effect, who := "infrastructure cost", what := "is credited when funds expended or HOME committed", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The cost of investment in infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/6", some 6⟩, rules := [{ kind := .effect, who := "donated material", what := "is credited when used for affordable housing", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The value of donated material is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/7", some 7⟩, rules := [{ kind := .effect, who := "donated equipment use", what := "is credited when equipment is used", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The value of the donate use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/8", some 8⟩, rules := [{ kind := .effect, who := "donated labor or services", what := "is credited when work is performed", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The value of donated or voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/9", some 9⟩, rules := [{ kind := .effect, who := "bond proceeds loan", what := "is credited at loan closing", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "A loan made from bond proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/10", some 10⟩, rules := [{ kind := .effect, who := "social services direct cost", what := "is credited when services provided during affordability", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The direct cost of social services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "a/11", some 11⟩, rules := [{ kind := .effect, who := "homebuyer counseling direct cost", what := "is credited upon purchase or when services provided", refs := [⟨UsLaw.Cfr.T24.«s92.221», "a", some 0⟩], quote := "The direct cost of homebuyer counseling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "b", some 12⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "carry over excess match contributions to future fiscal years", amt := "<= 25% bond proceeds match", quote := "Contributions made in a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "b/1", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "have documentation of match compliance to apply excess match", refs := [⟨UsLaw.Cfr.T24.«s92.221», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s92.218», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.219», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.220», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.221», "", none⟩], quote := "To apply an excess matching contribution" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "b/2", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain excess match documentation for five years from application", refs := [⟨UsLaw.Cfr.T24.«s92.221», "b/1", some 13⟩], quote := "A participating jurisdiction must maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "c/1", some 16⟩, rules := [{ kind := .power, who := "contributing jurisdiction", what := "retain match credit or permit other jurisdiction to claim", cond := ["multi-jurisdiction HOME project"], refs := [⟨UsLaw.Cfr.T24.«s92.221», "c", some 15⟩], quote := "the participating jurisdiction that makes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "c/2", some 17⟩, rules := [{ kind := .effect, who := "contributing jurisdiction", what := "receives match credit for non-HOME affordable housing", refs := [⟨UsLaw.Cfr.T24.«s92.221», "c", some 15⟩, ⟨UsLaw.Cfr.T24.«s92.219», "b", some 5⟩], quote := "the participating jurisdiction that makes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "c/3", some 18⟩, rules := [{ kind := .power, who := "State", what := "claim match credit or permit local jurisdiction to receive", cond := ["State provides non-Federal funds"], refs := [⟨UsLaw.Cfr.T24.«s92.221», "c", some 15⟩], quote := "A State that provides non-Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.221», "d", some 19⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "credit homebuyer housing match only to extent price reduced", quote := "Contributions to the development of homeownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s92_222 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine match reductions annually", quote := "HUD will determine match reductions annually." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/1", some 1⟩, rules := [{ kind := .effect, who := "local government participating jurisdiction", what := "match requirement reduced by 100 percent", cond := ["satisfies both distress factors in (a)(1)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T24.«s92.222», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/3", some 8⟩], quote := "its match requirement will be reduced" },
        { kind := .effect, who := "local government participating jurisdiction", what := "match requirement reduced by 50 percent", cond := ["satisfies either distress factor in (a)(1)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T24.«s92.222», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/4", some 9⟩], quote := "its match requirement will be reduced by 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Poverty rate", what := "poverty rate >= 125 percent of national average", quote := "average poverty rate in the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Per capita income", what := "per capita income < 75 percent of national average", quote := "average per capita income in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State", what := "match requirement reduced by 100 percent", cond := ["satisfies at least 2 of 3 distress factors"], refs := [⟨UsLaw.Cfr.T24.«s92.222», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/3", some 8⟩], quote := "match requirement will be reduced by 100%" },
        { kind := .effect, who := "State", what := "match requirement reduced by 50 percent", cond := ["satisfies any 1 of 3 distress factors"], refs := [⟨UsLaw.Cfr.T24.«s92.222», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.222», "a/4", some 9⟩], quote := "its match requirement will be reduced by 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Poverty rate", what := "State poverty rate >= 125 percent of national average", quote := "average poverty rate in the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Per capita income", what := "State per capita income < 75 percent of national average", quote := "average per capita income in the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Personal income growth", what := "State personal income growth < 75 percent of national average", quote := "average personal income growth rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/3", some 8⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "100% match reduction effective for determination year and following year", amt := "100%", quote := "100% match reduction is effective for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "a/4", some 9⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "50% match reduction effective for determination year and following year", exc := ["severe fiscal distress determination published following year"], amt := "50%", refs := [⟨UsLaw.Cfr.T24.«s92.222», "a/3", some 8⟩], quote := "50% match reduction is effective for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "b", some 10⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "request reduction of matching requirement", cond := ["located in major disaster area under Stafford Act"], refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "may request a reduction of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "b/1", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "consider disaster fiscal impact on participating jurisdiction", when := "determining whether to grant reduction request", quote := "HUD must consider the fiscal impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "b/1/i", some 12⟩, rules := [{ kind := .power, who := "HUD Field office", what := "reduce matching requirement by up to 100 percent", when := "disaster declaration fiscal year and following year", amt := "up to 100 percent", scope := "local participating jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s92.218», "", none⟩], quote := "HUD Field office may reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "b/1/ii", some 13⟩, rules := [{ kind := .power, who := "HUD Field office", what := "reduce matching requirement by up to 100 percent", when := "disaster declaration fiscal year and following year", amt := "up to 100 percent", scope := "State participating jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s92.218», "", none⟩], quote := "HUD Field office may reduce the matching requirement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.222», "b/2", some 14⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "extend match reduction for additional year", cond := ["requested by participating jurisdiction"], quote := "HUD Field Office may extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s92_250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "invest HOME funds exceeding per-unit dollar limits", refs := [⟨UsLaw.Usc.T42.«s12742», "e", some 29⟩], quote := "may not exceed the per-unit" },
        { kind := .duty, who := "HUD", what := "publish annual per-unit dollar limits for housing area", quote := "HUD will publish the per-unit dollar" },
        { kind := .duty, who := "HUD", what := "publish maximum per-unit dollar limit methodology in Federal Register", quote := "HUD will publish its methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "evaluate project under guidelines before committing funds", when := "before committing funds to project", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "participating jurisdiction must evaluate the project" },
        { kind := .prohibition, who := "participating jurisdiction", what := "invest more HOME funds than necessary for viable housing", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "must not invest any more HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "examine project sources and uses and determine costs reasonable", quote := "examination of the sources and uses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "assess market demand, developer capacity and experience, and commitments", quote := "assessment, at minimum, of the current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "analyze homeowner repayment ability only if amortizing loan", scope := "rehabilitation of owner-occupied housing", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩], quote := "required only if the loan is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "market analysis or developer capacity evaluation not required", scope := "rehabilitation of owner-occupied housing", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩], quote := "market analysis or evaluation of developer capacity is not required." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.250», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "market analysis or developer capacity evaluation not required", scope := "HOME-funded homeownership assistance without development", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩], quote := "market analysis or evaluation of developer capacity is not required." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_251 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet applicable State and local codes, ordinances, and zoning", when := "upon project completion", quote := "Housing that is newly constructed with HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/i", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet accessibility requirements of 24 CFR part 8 and ADA", quote := "The housing must meet the accessibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "newly constructed housing", what := "qualifies as affordable housing only if meeting energy efficiency standards", refs := [⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "Newly constructed housing shall qualify as affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "construct housing to mitigate future disasters where relevant", quote := "housing must be constructed to mitigate the impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require detailed construction contracts and review/approve cost estimates", quote := "The participating jurisdiction must require the construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/v", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include installation of broadband infrastructure", cond := ["building has more than 4 rental units"], exc := ["a/v/A", "a/v/B"], when := "after January 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s92.251», "a/v/A", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.251», "a/v/B", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩], quote := "construction must include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/v/A", some 6⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "exempt broadband installation if location makes it infeasible", quote := "location of the new construction makes installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/v/B", some 7⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "exempt broadband installation if cost causes fundamental alteration or undue burden", quote := "cost of installing the infrastructure would result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install carbon monoxide alarm meeting HUD standards", quote := "A carbon monoxide alarm must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi/i", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm on each level of unit", quote := "On each level of each housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi/ii", some 10⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm in or near sleeping areas", quote := "In or near each sleeping area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi/iii", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm in basement and common areas", exc := ["crawl spaces or unfinished attics"], quote := "In the basement of each housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi/iv", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm within 21 feet of sleeping door", quote := "Within 21 feet of any door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vi/v", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm on living area side of door", quote := "Where a smoke alarm installed outside a sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "a/vii", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet HUD green building standards upon completion", cond := ["exceeding maximum per-unit subsidy limit"], quote := "then upon completion, the housing must meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet rehabilitation requirements of paragraph (b)", quote := "All rehabilitation that is performed using HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish detailed rehabilitation standards for all HOME housing rehabilitation", quote := "participating jurisdiction must establish rehabilitation standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "identify life-threatening deficiencies requiring immediate correction in standards", quote := "standards must identify life-threatening deficiencies that must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/ii", some 18⟩, rules := [{ kind := .definition, who := "major systems", what := "structural support, roofing, cladding, weatherproofing, plumbing, electrical, and HVAC", quote := "Major systems are: structural support; roofing; cladding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing to meet lead-based paint requirements", quote := "require the housing to meet the lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing to meet accessibility and fair housing requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "require the housing to meet the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/vi", some 22⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing improvement to mitigate future disasters where relevant", quote := "require the housing to be improved to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/vii", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing to meet applicable codes or International Existing Building Code", quote := "require the housing to meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/viii", some 24⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require project and units to meet standards in 24 CFR 5.703", exc := ["24 CFR 5.703(b)(2) and (d)(6)"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "meet the standards in 24 CFR 5.703" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/viii/A", some 25⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "accept another funding source determination of decent, safe, sanitary condition", quote := "participating jurisdiction may accept a determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/viii/B", some 26⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "document determination and forego HOME inspection for 24 CFR 5.703", cond := ["accepting determination under b/1/viii/A"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "b/1/viii/A", some 25⟩, ⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "must document the determination in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/ix", some 27⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine rehabilitation work and long-term needs via capital needs assessment", cond := ["multifamily rental of 26 or more units"], quote := "determine all work that will be performed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x", some 28⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide installation of broadband infrastructure in substantial rehabilitation", cond := ["building with more than 4 rental units"], exc := ["b/1/x/A", "b/1/x/B", "b/1/x/C"], when := "after January 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/B", some 30⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/C", some 31⟩, ⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩], quote := "any substantial rehabilitation, as defined in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/A", some 29⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "exempt broadband installation if location makes it infeasible", quote := "location of the substantial rehabilitation makes installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/B", some 30⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "exempt broadband installation if cost causes fundamental alteration or undue burden", quote := "cost of installing broadband infrastructure would result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/x/C", some 31⟩, rules := [{ kind := .exemption, who := "participating jurisdiction", what := "exempt broadband installation if structure makes it infeasible", quote := "structure of the housing to be substantially" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi", some 32⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install carbon monoxide alarm meeting HUD standards", quote := "A carbon monoxide alarm must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi/i", some 33⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm on each level of unit", quote := "On each level of each housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi/ii", some 34⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm in or near sleeping areas", quote := "In or near each sleeping area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi/iii", some 35⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm in basement and common areas", exc := ["crawl spaces or unfinished attics"], quote := "In the basement of each housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi/iv", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm within 21 feet of sleeping door", quote := "Within 21 feet of any door" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xi/v", some 37⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "install hardwired smoke alarm on living area side of door", quote := "Where a smoke alarm installed outside a sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/1/xii", some 38⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet HUD green building standards upon completion of rehabilitation", cond := ["exceeding maximum per-unit subsidy limit"], quote := "then upon completion of the rehabilitation the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/2", some 39⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require work to meet standards and approve reasonable written cost estimates", quote := "participating jurisdiction must require that the work" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "b/3", some 40⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "conduct initial, progress, and final on-site inspections for rehabilitation projects", quote := "participating jurisdiction must conduct an initial property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/1", some 42⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "document newly built/rehabilitated acquired rental housing meets standards via inspection", when := "no earlier than 90 days before commitment", refs := [⟨UsLaw.Cfr.T24.«s92.251», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩], quote := "must meet the property standards for new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/2", some 43⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "document existing acquired rental housing meets rehabilitation standards via inspection", when := "no earlier than 90 days before commitment", refs := [⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩], quote := "All other existing housing that is acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3", some 44⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish homeownership acquisition standards that housing be decent, safe, sanitary", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩], quote := "participating jurisdiction must establish standards to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/i", some 45⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "inspect and document compliance no earlier than 90 days before commitment", exc := ["c/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii", some 46⟩], quote := "inspect the housing and document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii", some 46⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "acquire housing before rehabilitation completion", cond := ["c/3/ii/A", "c/3/ii/B", "c/3/ii/C"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/A", some 47⟩, ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/B", some 48⟩, ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/C", some 49⟩], quote := "housing may still be acquired if all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/A", some 47⟩, rules := [{ kind := .duty, who := "homebuyer", what := "meet property standards within 6 months of acquisition", quote := "property to meet the standards within 6" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/B", some 48⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "require secured funding to complete necessary rehabilitation", quote := "Funding is secured to complete the rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/C", some 49⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "conduct final inspection within six months after acquisition", exc := ["extension provided under c/3/ii/D"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/D", some 50⟩], quote := "conducts a final inspection within six months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/ii/D", some 50⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide homebuyer an extension of up to 12 months to meet standards", quote := "provide the homebuyer with an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "c/3/iii", some 51⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "conduct inspections in accordance with its inspection procedures", quote := "All inspections performed by the participating jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "d", some 52⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "apply rehabilitation standards to rehab units and new construction standards to others", refs := [⟨UsLaw.Cfr.T24.«s92.251», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩], quote := "participating jurisdiction must apply the rehabilitation standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "e", some 53⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure manufactured housing meets 24 CFR part 3280 and foundation requirements", refs := [⟨UsLaw.Cfr.T24.«s203.43f», "c/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.251», "b", some 15⟩, ⟨UsLaw.Cfr.T24.«s92.251», "", none⟩], quote := "Construction of all manufactured housing including manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "f", some 54⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish ongoing property standards for rental housing and TBRA housing", quote := "participating jurisdiction must establish property standards for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "f/i", some 55⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require ongoing compliance with State/local codes or published 24 CFR 5.703 standards", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "require the housing to meet all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "f/ii", some 56⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing be free of health/safety defects and establish correction timeframes", quote := "require the housing to be free of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "f/iii", some 57⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing to meet lead-based paint requirements", quote := "require the housing to meet the lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "f/iv", some 58⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require carbon monoxide and smoke detection per HUD standards", refs := [⟨UsLaw.Cfr.T24.«s5.703», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.703», "d", some 13⟩], quote := "Carbon monoxide and smoke detection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "i", some 59⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "inspect on-site within 12 months post-completion and inspect or accept determination triennially", refs := [⟨UsLaw.Cfr.T24.«s92.251», "i/A", some 60⟩, ⟨UsLaw.Cfr.T24.«s92.251», "i/B", some 61⟩], quote := "perform an on-site inspection within 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "i/A", some 60⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "perform triennial on-site inspection to determine compliance with property standards", quote := "Perform an on-site inspection in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "i/B", some 61⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "accept funding source determination made within past 12 months of decent condition", refs := [⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "Accept a determination made within the past" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "ii", some 62⟩, rules := [{ kind := .duty, who := "owner", what := "annually certify to participating jurisdiction that all buildings and units are suitable", quote := "owner must annually certify to the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "ii/i", some 63⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "conduct annual on-site inspection of TBRA-occupied housing for standards compliance", refs := [⟨UsLaw.Cfr.T24.«s92.251», "f", some 54⟩], quote := "An annual on-site inspection in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.251», "ii/ii", some 64⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "accept qualifying inspection conducted within past 3 months under National Standards", refs := [⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "inspection conducted within the past 3 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s92_252 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "occupy HOME-assisted rental units with low-income families", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "The HOME-assisted units in a rental" },
        { kind := .duty, who := "participating jurisdiction", what := "revise marketing plan to enable required occupancy", cond := ["housing not occupied within six months"], when := "within six months following completion", quote := "the participating jurisdiction must revise its" },
        { kind := .duty, who := "participating jurisdiction", what := "repay HOME funds invested in unoccupied unit", cond := ["unit not rented within 18 months"], when := "within 18 months after completion", quote := "participating jurisdiction must repay HOME funds" },
        { kind := .duty, who := "tenant", what := "have written lease complying with § 92.253", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "A tenant must have a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "charge rent exceeding HOME rent limits", quote := "rent for a HOME-assisted unit must" },
        { kind := .duty, who := "HUD", what := "publish HOME rent limits annually with bedroom adjustments", when := "annual basis", quote := "HUD will publish the HOME rent" },
        { kind := .exemption, who := "rental assistance or subsidy payment", what := "HOME rent limits do not apply", quote := "rent limits do not apply to" },
        { kind := .effect, who := "project rents", what := "rents need not be lower than commitment rent limits", quote := "rents for a project are not" },
        { kind := .permission, who := "participating jurisdiction", what := "designate more than minimum HOME units in project", quote := "participating jurisdiction may designate (in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family contribution", what := "maximum rent is family contribution under specified programs", cond := ["family pays 30% adjusted or 10% monthly income"], quote := "maximum rent due from the family" },
        { kind := .effect, who := "rent limit", what := "rent does not exceed lesser of FMR or 65% AMI rent", refs := [⟨UsLaw.Cfr.T24.«s92.252», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.252», "a/1/ii", some 3⟩], quote := "rent does not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "rent limit", what := "fair market rent for comparable units in area", refs := [⟨UsLaw.Cfr.T24.«s888.111», "", none⟩], quote := "The fair market rent for existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "rent limit", what := "30 percent of adjusted income at 65 percent AMI", quote := "30 percent of the adjusted income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/2", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "occupy at least 20 percent units by very low-income", cond := ["project has five or more HOME units"], amt := "20 percent", quote := "at least 20 percent of" },
        { kind := .effect, who := "family contribution", what := "maximum rent is family contribution under specified programs", cond := ["very low-income family pays 30% adjusted or 10% income"], quote := "maximum rent due from the family is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Low HOME rent limit", what := "rent not exceeding 30 percent at 50 percent AMI", refs := [⟨UsLaw.Cfr.T24.«s92.252», "a/1/i", some 2⟩], quote := "rent does not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Low HOME rent limit", what := "rent contribution not more than 30 percent adjusted income", amt := "30 percent", quote := "The rent contribution of the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Low HOME rent limit", what := "rent not greater than LIHTC gross rent", refs := [⟨UsLaw.Usc.T26.«s42», "g/2", some 171⟩], quote := "unit is a LIHTC unit and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/3/i", some 9⟩, rules := [{ kind := .effect, who := "SRO unit", what := "rent limit is zero-bedroom fair market rent", cond := ["unit has sanitary and food preparation facilities"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.252», "a/2", some 4⟩], quote := "rent limit is the zero-bedroom fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "SRO unit", what := "rent limit is 75 percent zero-bedroom fair market rent", cond := ["unit lacks sanitary or food facilities"], amt := "75 percent", quote := "rent limit is 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "b", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish and update monthly utility allowances annually", when := "annually", quote := "participating jurisdiction must establish maximum monthly" },
        { kind := .permission, who := "participating jurisdiction", what := "determine project utility allowance based on utilities paid", quote := "participating jurisdiction may determine the utility" },
        { kind := .permission, who := "participating jurisdiction", what := "use HUD model, local PHA allowance, or approved method", quote := "participating jurisdiction may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "c", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "review and approve rents proposed by owner", refs := [⟨UsLaw.Cfr.T24.«s92.252», "a", some 0⟩], quote := "participating jurisdiction must review and approve" },
        { kind := .duty, who := "participating jurisdiction", what := "require rents not exceed limits minus utility allowances", refs := [⟨UsLaw.Cfr.T24.«s92.252», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.252», "b", some 11⟩], quote := "participating jurisdiction must require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "meet affordability requirements for applicable period in table", refs := [⟨UsLaw.Cfr.T24.«s92.252», "d/4", some 20⟩], quote := "HOME-assisted units must meet requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "affordability requirements", what := "apply regardless of loan term, repayment, or transfer", quote := "Apply without regard to the term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "impose requirements by recorded deed restriction or approved mechanism", quote := "Must be imposed by a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "record requirements in accordance with State recordation laws", quote := "Must be recorded in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/2", some 18⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use preemptive purchase rights before foreclosure to preserve affordability", quote := "participating jurisdiction may use purchase options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/3", some 19⟩, rules := [{ kind := .effect, who := "affordability restrictions", what := "restrictions revive if former owner reacquires ownership interest", quote := "affordability restrictions shall be revived according" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "d/4", some 20⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "termination of affordability does not terminate repayment obligation", refs := [⟨UsLaw.Cfr.T24.«s92.503», "b", some 4⟩], quote := "termination of the affordability requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "e/1", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "recalculate and publish updated HOME rent limits periodically", quote := "HUD then publishes the updated HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "e/2", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide project owners updated HOME rent limits", refs := [⟨UsLaw.Cfr.T24.«s92.252», "a", some 0⟩], quote := "participating jurisdiction must provide project owners" },
        { kind := .duty, who := "owner", what := "provide annual rent and occupancy information to jurisdiction", when := "annually", quote := "Owners must annually provide the participating" },
        { kind := .duty, who := "participating jurisdiction", what := "review rents for compliance and approve or disapprove annually", when := "every year", quote := "participating jurisdiction must review rents for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "e/3", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "provide tenants at least 60 days prior written notice", cond := ["increasing rents for HOME-assisted units"], when := "at least 60 days prior", quote := "owner must provide tenants of those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "f/1", some 26⟩, rules := [{ kind := .purpose, who := "HUD", what := "rent changes over time maintain financial viability of project", quote := "Changes in fair market rents and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "f/2", some 27⟩, rules := [{ kind := .power, who := "HUD", what := "adjust HOME rent limits for project if necessary for viability", quote := "HUD may adjust the HOME rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "g", some 28⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine initial tenant income under § 92.203", refs := [⟨UsLaw.Cfr.T24.«s92.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b/3", some 10⟩], quote := "income of each tenant must be" },
        { kind := .duty, who := "participating jurisdiction", what := "require owner to re-examine tenant annual income yearly", when := "annually", refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g/3", some 31⟩], quote := "participating jurisdiction must require the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "g/1", some 29⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "permit small-scale housing owner alternative income examination cycle", refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.504», "c/3", some 30⟩], quote := "participating jurisdiction may permit an owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "g/2", some 30⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require full re-examination every sixth year", cond := ["jurisdiction permits statement and certification re-examination"], when := "every sixth year", refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b/1/ii", some 8⟩], quote := "must require the owner to re-examine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "g/3", some 31⟩, rules := [{ kind := .exemption, who := "owner", what := "not required to re-examine income under § 92.203(b)", cond := ["jurisdiction accepts annual determination under § 92.203(a)"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.203», "b", some 5⟩], quote := "owner is not required to re-examine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "h/1", some 33⟩, rules := [{ kind := .effect, who := "HOME-assisted units", what := "continue to qualify as affordable housing during temporary noncompliance", cond := ["satisfactory actions taken to fill vacancies appropriately"], quote := "continue to qualify as affordable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "h/2", some 34⟩, rules := [{ kind := .duty, who := "over-income tenant", what := "pay lesser of local-law amount or 30% adjusted income", exc := ["unit is LIHTC, floating, or receiving assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "h/2/i", some 35⟩, ⟨UsLaw.Cfr.T24.«s92.252», "h/2/ii", some 36⟩, ⟨UsLaw.Cfr.T24.«s92.252», "h/2/iii", some 37⟩], quote := "must pay a rent amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "h/2/i", some 35⟩, rules := [{ kind := .duty, who := "tenant", what := "pay rent amount complying with IRC section 42", cond := ["HOME unit subject to IRC section 42 restrictions"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "must pay a rent amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "h/2/ii", some 36⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge rent exceeding neighborhood comparable FMR", cond := ["tenant in designated floating unit"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "j", some 39⟩], quote := "shall pay a rent amount no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "h/2/iii", some 37⟩, rules := [{ kind := .exemption, who := "rental assistance or subsidy payment", what := "rent limits do not apply", quote := "rent limits do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "i", some 38⟩, rules := [{ kind := .prohibition, who := "owner", what := "use surety bonds or deposit insurance for security deposits", quote := "may not be used in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "j", some 39⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "designate fixed or floating HOME units in project", when := "at project commitment", quote := "participating jurisdiction may designate fixed or" },
        { kind := .duty, who := "participating jurisdiction", what := "maintain conformity and comparable substituted units for floating units", quote := "Floating units are changed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "k", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "select tenants in accordance with § 92.253(e)", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "tenants must be selected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.252», "l", some 41⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "perform on-site inspections and financial oversight per § 92.251(f)", refs := [⟨UsLaw.Cfr.T24.«s92.251», "f", some 54⟩], quote := "responsibilities for on-site inspections and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s92_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "execute written lease of at least 1 year", exc := ["shorter period specified by mutual agreement"], refs := [⟨UsLaw.Cfr.T24.«s92.359», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.359», "e", some 12⟩], quote := "There must be a written lease" },
        { kind := .duty, who := "owner", what := "incorporate VAWA lease term required under § 92.359(e) into lease", exc := ["§ 92.359(b) provides otherwise"], refs := [⟨UsLaw.Cfr.T24.«s92.359», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.359», "e", some 12⟩], quote := "lease must incorporate the VAWA lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lease", what := "agree to be sued, admit guilt, or confession of judgment", quote := "Agreement by the tenant to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lease", what := "authorize owner taking or selling property without notice and order", exc := ["personal property remaining after tenant vacated"], quote := "Agreement by the tenant that the" },
        { kind := .permission, who := "owner", what := "dispose of abandoned personal property under State law", quote := "owner may dispose of this personal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "lease", what := "excuse owner from legal responsibility for intentional or negligent acts", quote := "Agreement by the tenant not to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "lease", what := "waive notice of lawsuit to tenant", quote := "Agreement of the tenant that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lease", what := "waive civil court proceedings prior to eviction", quote := "Agreement by the tenant that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "lease", what := "waive right to jury trial", quote := "Agreement by the tenant to waive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "lease", what := "waive right to appeal court decision", quote := "Agreement by the tenant to waive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "lease", what := "charge tenant legal fees regardless of lawsuit outcome", quote := "Agreement by the tenant to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "lease", what := "require acceptance of supportive services", exc := ["tenant in transitional housing"], quote := "Agreement by the tenant (other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "c", some 11⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy or refuse renewal without good cause", quote := "owner may not terminate the tenancy" },
        { kind := .effect, who := "good cause", what := "does not include income increase or refusal to purchase", quote := "Good cause does not include an" },
        { kind := .duty, who := "owner", what := "serve 30 days prior written notice specifying grounds", when := "at least 30 days before", quote := "owner must serve written notice upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "comply with affirmative marketing requirements under § 92.351(a)", refs := [⟨UsLaw.Cfr.T24.«s92.351», "a", some 0⟩], quote := "owner of rental housing assisted with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "limit tenant selection to very low- and low-income families", quote := "Limit the housing to very low-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "adopt criteria reasonably related to tenant lease obligations", quote := "Are reasonably related to the applicants'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "limit eligibility or give preference to population segment", cond := ["permitted in agreement and described in consolidated plan"], quote := "Limit eligibility or give a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "owner", what := "adopt limitation or preference violating § 92.350", refs := [⟨UsLaw.Cfr.T24.«s92.350», "", none⟩], quote := "Any limitation or preference must not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "owner", what := "limit preference to disabilities significantly interfering with housing", quote := "limitation or preference is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "limit preference to families needing supportive services for housing", quote := "Such families will not be able" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "provide services in nonsegregated setting without mandatory acceptance", quote := "Such services cannot be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "owner", what := "exclude applicants based on Section 8 voucher or HOME TBRA", quote := "Do not exclude an applicant with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/5", some 22⟩, rules := [{ kind := .duty, who := "owner", what := "select tenants chronologically from written waiting list", quote := "Provide for the selection of tenants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/6", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "give prompt written notice of rejection grounds to applicant", quote := "Give prompt written notification to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.253», "d/7", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "comply with VAWA requirements in § 92.359", refs := [⟨UsLaw.Cfr.T24.«s92.359», "", none⟩], quote := "Comply with the VAWA requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s92_254 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure acquisition housing meets paragraph (a) affordability requirements", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5", some 19⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/6", some 37⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/7", some 38⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/8", some 43⟩], quote := "must meet the affordability requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure housing is single family housing", quote := "The housing must be single family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure purchase price does not exceed 95 percent median", cond := ["acquisition of newly constructed housing or standard housing"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii", some 5⟩], quote := "purchase price for the type of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure estimated value after rehabilitation does not exceed 95 percent median", cond := ["acquisition with rehabilitation"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii", some 5⟩], quote := "estimated value after rehabilitation that does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "use HOME affordable homeownership limits provided by HUD", cond := ["using HOME funds for homebuyer assistance or rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii/B", some 7⟩], quote := "must use the HOME affordable homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "provide limits for affordable newly constructed housing based on 95 percent", amt := "95 percent", quote := "HUD will provide limits for affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "provide limits for affordable existing housing based on 95 percent", amt := "95 percent", quote := "HUD will provide limits for affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv", some 8⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "determine 95 percent of median area purchase price annually", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/B", some 10⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C", some 11⟩], quote := "participating jurisdiction may determine 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/A", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "set forth limits for single family housing of 1-4 units", cond := ["determining 95 percent median purchase price"], quote := "participating jurisdiction must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/B", some 10⟩, rules := [{ kind := .permission, who := "State", what := "aggregate sales data from contiguous and similarly situated counties", scope := "housing located outside metropolitan areas", quote := "State may aggregate sales data from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include purchase price information in annual action plan", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/5", some 16⟩], quote := "participating jurisdiction must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/1", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish median purchase price in accordance with market analysis", quote := "median area purchase price must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/2", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure sales cover requisite months based on volume in ascending order", quote := "Sales must cover the requisite number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/3", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include location within participating jurisdiction for listed properties", quote := "address of the listed properties must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/4", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "reflect all or nearly all single family housing sales", quote := "housing sales data must reflect all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/2/iv/C/5", some 16⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "determine median price and multiply by 0.95", amt := "0.95", quote := "To determine the median area purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/3", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing acquired by low-income homebuyer as principal residence", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.255», "", none⟩], quote := "housing must be acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure housing meets affordability requirements for specified period", amt := "5 to 15 years", refs := [⟨UsLaw.Cfr.T24.«s92.251», "c/3", some 44⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii", some 29⟩], quote := "must meet the affordability requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish resale or recapture requirements in consolidated plan with HUD approval", quote := "participating jurisdiction must establish the resale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure resale makes housing available to low-income buyer with fair return", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A", some 21⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/B", some 26⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/C", some 27⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/D", some 28⟩], quote := "Resale requirements must ensure, if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A/1", some 22⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use itemized formula to determine fair return and resale price", quote := "participating jurisdiction may use an itemized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A/2", some 23⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use appraisal formula to determine fair return and resale price", quote := "participating jurisdiction may use an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A/3", some 24⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use index formula to determine fair return and resale price", quote := "participating jurisdiction may use an index" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/A/4", some 25⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use fixed-rate formula to determine fair return on investment", quote := "participating jurisdiction may use a fixed-rate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/B", some 26⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "use deed restrictions, liens, or HUD-approved mechanisms for resale", exc := ["a/5/i/C applies"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/C", some 27⟩], quote := "or other similar mechanisms approved by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/C", some 27⟩, rules := [{ kind := .effect, who := "affordability restrictions", what := "terminate upon foreclosure, transfer in lieu, or FHA assignment", quote := "affordability restrictions may terminate upon occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/i/D", some 28⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "presume certain housing meets resale restrictions without enforcement mechanisms", quote := "Certain housing may be presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/A", some 30⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "recoup HOME assistance if housing ceases to be family principal residence", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B", some 31⟩], quote := "Recapture provisions must require that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B", some 31⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "limit recaptured amount to net proceeds upon sale of unit", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/2", some 33⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/3", some 34⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/4", some 35⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/5", some 36⟩], quote := "amount recaptured cannot exceed the net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/1", some 32⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "recapture entire amount of HOME investment from homeowner", quote := "participating jurisdiction may recapture the entire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/2", some 33⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "reduce HOME investment amount recaptured on pro rata basis", quote := "participating jurisdiction may reduce the HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/3", some 34⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "share net proceeds proportionally if insufficient to recapture full investment", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/2", some 33⟩], quote := "participating jurisdiction may share the net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/4", some 35⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "permit homebuyer to recover entire investment before recapturing HOME investment", quote := "participating jurisdiction may permit the homebuyer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii/B/5", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "use recaptured funds for HOME-eligible activities", quote := "recaptured funds must be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/6", some 37⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "apply § 92.254 to owner unit and § 92.252 to rental units", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "affordability requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/7", some 38⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "implement lease-purchase program for eligible low-income homebuyer", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/7/i", some 39⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/7/ii", some 40⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/7/iii", some 41⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/7/iv", some 42⟩], quote := "homeownership project may consist of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/7/i", some 39⟩, rules := [{ kind := .duty, who := "homebuyer", what := "qualify as low-income family at signing lease-purchase agreement", quote := "homebuyer must qualify as a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/7/ii", some 40⟩, rules := [{ kind := .duty, who := "owner and homebuyer", what := "execute lease-purchase agreement requiring purchase within 36 months", quote := "owner and homebuyer must execute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/7/iii", some 41⟩, rules := [{ kind := .duty, who := "owner", what := "sell housing to eligible homebuyer within 48 months", cond := ["first homebuyer fails to acquire housing"], amt := "48 months", quote := "owner must sell the housing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/7/iv", some 42⟩, rules := [{ kind := .effect, who := "housing", what := "subject to § 92.252 rental requirements", cond := ["owner unable to sell within 48 months"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "housing is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "a/8", some 43⟩, rules := [{ kind := .duty, who := "homebuyer", what := "qualify as low-income family when contract to purchase is signed", quote := "homebuyer must qualify as a low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/1", some 45⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "exercise preemptive rights to obtain ownership before foreclosure to preserve affordability", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b/1/i", some 46⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/1/ii", some 47⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/1/iii", some 48⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/1/iv", some 49⟩], quote := "participating jurisdiction may exercise purchase options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/1/i", some 46⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "sell housing to eligible homebuyer within 12 months of ownership", amt := "12 months", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/3", some 17⟩], quote := "housing must be sold to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/1/ii", some 47⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain period of affordability equal to remaining period", exc := ["additional HOME funds directly assist eligible homebuyer"], quote := "period of affordability for the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/1/iii", some 48⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "recalculate period of affordability under § 92.254(a)(4) as new project", cond := ["assisting eligible homebuyer with additional HOME funds"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩], quote := "period of affordability must be recalculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/1/iv", some 49⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure total HOME funds do not exceed § 92.250(a) per-unit subsidy limit", refs := [⟨UsLaw.Cfr.T24.«s92.250», "a", some 0⟩], quote := "total HOME funds for a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2", some 50⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use additional HOME funds for specified preservation costs", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b/2/i", some 51⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/2/ii", some 52⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/2/iii", some 53⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/2/iv", some 54⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/2/v", some 55⟩], quote := "participating jurisdiction may use additional HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2/i", some 51⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "treat preemptive right acquisition cost as amendment to original project", quote := "This cost must be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2/ii", some 52⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "treat rehabilitation cost to meet § 92.251 as amendment to project", refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩], quote := "cost must be treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2/iii", some 53⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "treat cost of owning housing pending resale as project amendment", quote := "cost to the participating jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2/iv", some 54⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "treat homebuyer purchase assistance cost as new project cost", quote := "cost must be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/2/v", some 55⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "charge preservation costs under § 92.207 as reasonable administrative costs", refs := [⟨UsLaw.Cfr.T24.«s92.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.207», "", none⟩], quote := "participating jurisdiction may charge the costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/3", some 56⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "permit Community Land Trust to exercise preemptive rights before foreclosure", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/3/i", some 57⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/3/ii", some 58⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/3/iii", some 59⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/3/iv", some 60⟩], quote := "participating jurisdiction may permit the Community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/3/i", some 57⟩, rules := [{ kind := .duty, who := "Community Land Trust", what := "obtain ownership subject to existing HOME affordability restrictions", quote := "Community Land Trust obtains ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/3/ii", some 58⟩, rules := [{ kind := .duty, who := "Community Land Trust", what := "resell housing to eligible homebuyer within 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/3", some 17⟩], quote := "housing must be resold to an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/3/iii", some 59⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "set affordability period equal to remaining period unless additional funds provided", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b/3/iv", some 60⟩], quote := "period of affordability for the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "b/3/iv", some 60⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "provide additional HOME funds to Community Land Trust for acquisition/rehab/holding", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b/1/iii", some 48⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b/1/iv", some 49⟩], quote := "participating jurisdiction may not provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "c", some 61⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "qualify family-owned housing as affordable housing only under (c)(1)-(2)", refs := [⟨UsLaw.Cfr.T24.«s92.254», "c/1", some 62⟩, ⟨UsLaw.Cfr.T24.«s92.254», "c/2", some 63⟩], quote := "Housing that is currently owned by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "c/1", some 62⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure estimated value after rehabilitation does not exceed 95 percent median", amt := "95 percent", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2/iii", some 5⟩], quote := "estimated value of the property, after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "c/2", some 63⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure housing is principal residence of low-income owner-occupant family", quote := "housing is the principal residence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "d", some 64⟩, rules := [{ kind := .power, who := "participating jurisdiction", what := "establish terms of assistance for inherited property, life estates, living trusts, beneficiary deeds", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩, ⟨UsLaw.Cfr.T24.«s92.254», "d/1", some 65⟩, ⟨UsLaw.Cfr.T24.«s92.254», "d/2", some 66⟩, ⟨UsLaw.Cfr.T24.«s92.254», "d/3", some 67⟩, ⟨UsLaw.Cfr.T24.«s92.254», "d/4", some 68⟩], quote := "participating jurisdiction has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "d/1", some 65⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist low-income owner-occupant heir who pays all ownership costs", quote := "participating jurisdiction may assist the owner-occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "d/2", some 66⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist low-income life estate holder occupying housing as principal residence", quote := "participating jurisdiction may assist the person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "d/3", some 67⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist living trust if all beneficiaries qualify as low-income occupants", quote := "participating jurisdiction may assist if all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "d/4", some 68⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "assist low-income owner with beneficiary deed occupying property as principal residence", quote := "participating jurisdiction may assist if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "e", some 69⟩, rules := [{ kind := .effect, who := "newly constructed housing", what := "qualifies as affordable housing", cond := ["built on family-owned property and meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩], quote := "qualifies as affordable housing if it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "f", some 70⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide homeownership assistance through qualified lending institution", refs := [⟨UsLaw.Cfr.T24.«s92.254», "f/1", some 71⟩, ⟨UsLaw.Cfr.T24.«s92.254», "f/2", some 72⟩, ⟨UsLaw.Cfr.T24.«s92.254», "f/3", some 73⟩, ⟨UsLaw.Cfr.T24.«s92.254», "f/4", some 74⟩], quote := "participating jurisdiction may provide homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "f/1", some 71⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify homeownership assistance forms, amounts, and conditions in written agreement", quote := "homeownership assistance may be provided only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "f/2", some 72⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "verify low-income status and inspect housing before lender provides assistance", refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩], quote := "participating jurisdiction must verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "f/3", some 73⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction and lender", what := "charge fees to family for HOME homeownership assistance", refs := [⟨UsLaw.Cfr.T24.«s92.254», "f", some 70⟩], quote := "No fees (e.g., origination fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "f/4", some 74⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "apply paragraphs (f)(2) and (f)(3) when subrecipient/contractor determines eligibility", refs := [⟨UsLaw.Cfr.T24.«s92.254», "f/2", some 72⟩, ⟨UsLaw.Cfr.T24.«s92.254», "f/3", some 73⟩], quote := "requirements of paragraphs (e)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "g", some 75⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain and follow written homebuyer program policies", refs := [⟨UsLaw.Cfr.T24.«s92.254», "g/1", some 76⟩, ⟨UsLaw.Cfr.T24.«s92.254», "g/2", some 77⟩, ⟨UsLaw.Cfr.T24.«s92.254», "g/3", some 78⟩], quote := "participating jurisdiction must have and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "g/1", some 76⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain underwriting standards evaluating overall debt, assistance appropriateness, and sustainability", quote := "participating jurisdiction must have and follow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "g/2", some 77⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "have and follow written policies for responsible lending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.254», "g/3", some 78⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "have and follow policies requiring reasonable terms on refinanced subordinate loans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s92_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.255», "a", some 0⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "permit owner to convey rental unit to existing tenant", refs := [⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "may permit an owner to sell" },
        { kind := .effect, who := "tenant refusal to purchase", what := "does not constitute good cause for termination of tenancy", quote := "does not constitute good cause" },
        { kind := .prohibition, who := "participating jurisdiction", what := "permit lease-purchase program under this section", quote := "may not permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.255», "b", some 1⟩, rules := [{ kind := .effect, who := "homeownership unit", what := "subject to remaining rental period of affordability", cond := ["no additional HOME funds are used"], quote := "subject to a period of affordability" },
        { kind := .duty, who := "participating jurisdiction", what := "impose resale requirements complying with § 92.254(a)", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩], quote := "must impose resale requirements that comply" },
        { kind := .duty, who := "property", what := "apply affordability period and resale restrictions regardless of income", quote := "must be applied to the property" },
        { kind := .duty, who := "tenant family", what := "occupy housing as principal residence and agree to resale restrictions", cond := ["family is no longer low-income"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/3", some 17⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/5", some 19⟩], quote := "must occupy the housing as a principal residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.255», "c", some 2⟩, rules := [{ kind := .effect, who := "period of affordability", what := "is longer of remaining rental period or § 92.254(a)(4) period", cond := ["additional HOME funds are used"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩], quote := "whichever is longer" },
        { kind := .prohibition, who := "participating jurisdiction", what := "provide additional HOME funds to in-place tenant", cond := ["tenant family is no longer low-income"], quote := "No additional HOME funds may be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.257», "", none⟩, rules := [{ kind := .effect, who := "HUD program requirements in § 5.109", what := "apply to the HOME program", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "apply to the HOME program" }] }],
    worded := [none] }

noncomputable def c_s92_258 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "a", some 0⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use HOME funds for initial purchase and placement of ECHO units", quote := "HOME funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible owner of ECHO unit", what := "includes owner-occupant of single family host property", quote := "The owner-occupant of the single family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible owner of ECHO unit", what := "includes a participating jurisdiction", quote := "A participating jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible owner of ECHO unit", what := "includes a non-profit organization", quote := "A non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "c", some 5⟩, rules := [{ kind := .duty, who := "tenant of ECHO unit", what := "be an elderly or disabled low-income family", when := "during period of affordability", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "must be an elderly or disabled family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d", some 6⟩, rules := [{ kind := .effect, who := "requirements of § 92.252", what := "apply to HOME-assisted ECHO units with modifications", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "apply to HOME-assisted ECHO units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "owner", what := "provide more than one ECHO unit per host property", amt := "1 ECHO unit", quote := "Only one ECHO unit may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/2", some 8⟩, rules := [{ kind := .permission, who := "ECHO unit owner", what := "choose whether or not to charge tenant rent", quote := "may choose whether or not to charge" },
        { kind := .duty, who := "ECHO unit owner", what := "meet requirements of § 92.252", cond := ["rent is charged"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "must meet the requirements of § 92.252" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/3", some 9⟩, rules := [{ kind := .duty, who := "ECHO housing", what := "remain affordable for period specified in § 92.252(d)", refs := [⟨UsLaw.Cfr.T24.«s92.252», "d", some 13⟩], quote := "must remain affordable for the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "ECHO unit owner", what := "rent unit to another eligible occupant on site", cond := ["original occupant leaves within period of affordability"], exc := ["unit moved or funds repaid"], quote := "Rent the unit to another eligible occupant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "ECHO unit owner", what := "move ECHO unit to another site for eligible occupant", cond := ["original occupant leaves within period of affordability"], exc := ["unit rented on site or funds repaid"], quote := "Move the ECHO unit to another site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/3/iii", some 12⟩, rules := [{ kind := .permission, who := "ECHO unit owner", what := "repay HOME funds under recapture provisions", cond := ["owner is host property owner-occupant"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii", some 29⟩], quote := "owner may repay the HOME funds" },
        { kind := .duty, who := "participating jurisdiction", what := "use recaptured HOME funds for additional HOME activities", quote := "must use the recaptured HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.258», "d/4", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enforce project requirements applicable to ECHO units", quote := "has the responsibility to enforce the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "HOME requirements", what := "apply based on income determination or fund commitment dates", quote := "applies to projects based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to projects with funds committed on or after April 20, 2025", exc := ["described in this section"], when := "on or after April 20, 2025", refs := [⟨UsLaw.Cfr.T24.«s92.203», "", none⟩], quote := "this part, as it exists" },
        { kind := .duty, who := "participating jurisdiction", what := "perform income determinations in accordance with § 92.203", when := "after April 20, 2025", refs := [⟨UsLaw.Cfr.T24.«s92.203», "", none⟩], quote := "must perform income determinations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "b", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdictions", what := "comply with part requirements as existed on April 19, 2025", cond := ["commitments made on or before April 20, 2026"], quote := "permitted to choose to continue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "c", some 2⟩, rules := [{ kind := .permission, who := "participating jurisdictions", what := "comply with income determination requirements implementing on April 19, 2025", when := "until February 5, 2026, or longer", refs := [⟨UsLaw.Cfr.T24.«s92.203», "", none⟩], quote := "permitted to continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d", some 3⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "amend written agreements for funds committed prior to April 20, 2025", exc := ["paragraphs (d)(1) through (d)(5) apply"], refs := [⟨UsLaw.Cfr.T24.«s92.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.3», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.3», "d/5", some 8⟩], quote := "may choose to amend its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "include certain reimbursable costs in written agreements", exc := ["funds committed on or after April 20, 2025"], refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.206», "d/2", some 21⟩], quote := "may only be included in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "request increase in maximum per-unit subsidy", exc := ["funds committed on or after April 20, 2025"], quote := "is only permitted for projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use revised dollar thresholds for affordability periods", exc := ["funds committed on or after April 20, 2025"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "is only permitted for projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d/4", some 7⟩, rules := [{ kind := .effect, who := "§ 92.253 tenant protections", what := "apply for rental housing projects", cond := ["funds committed or assistance entered on or after April 20, 2025"], refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "b", some 1⟩], quote := "apply for rental housing projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "d/5", some 8⟩, rules := [{ kind := .effect, who := "§ 92.300 revisions", what := "apply to community housing development organization roles", cond := ["set-aside funds committed on or after April 20, 2025"], refs := [⟨UsLaw.Cfr.T24.«s92.300», "", none⟩], quote := "only apply if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.3», "e", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "summarize effective dates and compliance deadlines in table", refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "", none⟩], quote := "table summarizes the information provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "reserve at least 15 percent of HOME allocation for CHDO housing", when := "within 24 months of agreement notice", amt := ">= 15%", quote := "must reserve not less than 15 percent" },
        { kind := .duty, who := "participating jurisdiction", what := "certify CHDO and document capacity each time funds committed", quote := "must certify the organization as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "reserved when PJ commits funds to specific local project", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "Funds are reserved when a participating jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "owned rental housing", what := "rental housing owned in fee simple or long term lease by CHDO", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "Rental housing is “owned” by the" },
        { kind := .duty, who := "CHDO", what := "oversee development and own rental housing during development and affordability period", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "must own the rental housing during development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/3", some 3⟩, rules := [{ kind := .definition, who := "developed rental housing", what := "rental housing owned and developed by CHDO for low-income families", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "Rental housing is “developed” by the" },
        { kind := .duty, who := "CHDO", what := "be in charge of development and own housing for affordability period", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "must be in charge of all aspects" },
        { kind := .permission, who := "participating jurisdiction", what := "permit CHDO to convey housing to other nonprofit", cond := ["CHDO lacks capacity and no other CHDO has capacity"], quote := "may permit the community housing development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sponsored rental housing", what := "rental housing owned or developed by qualifying CHDO subsidiary, LP, or LLC", quote := "Rental housing is “sponsored” by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "CHDO subsidiary", what := "be wholly owned by CHDO", quote := "must be wholly owned by the" },
        { kind := .duty, who := "LP or LLC agreement", what := "provide removal of CHDO is for cause with replacement by CHDO", cond := ["agreement permits removal"], quote := "removal must be for cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide HOME funds directly to entity owning project", quote := "must be provided by the participating jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5", some 7⟩, rules := [{ kind := .definition, who := "sponsored rental housing", what := "CHDO-developed rental housing agreed to be conveyed to private nonprofit", quote := "also “sponsored” by a community housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5/i", some 8⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "create the private nonprofit organization", quote := "may not be created by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "invest HOME funds in project owned by CHDO", quote := "must be invested in the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "CHDO sponsor", what := "select private nonprofit before commitment of HOME funds", quote := "must select the private nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5/iii/A", some 11⟩, rules := [{ kind := .duty, who := "nonprofit organization", what := "assume CHDO HOME obligations at specified time after completion", quote := "assumes the community housing development organization's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/5/iii/B", some 12⟩, rules := [{ kind := .effect, who := "CHDO sponsor", what := "remains responsible for assistance and project if housing not transferred", quote := "remains responsible for the HOME assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/6", some 13⟩, rules := [{ kind := .definition, who := "developed homeownership housing", what := "housing owned and developed by CHDO for sale to low-income families", refs := [⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "Housing for homeownership is “developed”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "CHDO", what := "be in charge of all aspects of development process", quote := "must be in charge of all aspects" },
        { kind := .permission, who := "CHDO", what := "provide direct homeownership assistance when selling to low-income families", quote := "may provide direct homeownership assistance" },
        { kind := .effect, who := "HOME funds for homeownership assistance", what := "shall not exceed 10 percent of housing development HOME funds", amt := "<= 10%", quote := "shall not be greater than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "set sales prices and proceeds treatment in written agreement", quote := "must determine and set forth in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/6/ii/A", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify whether retained proceeds are used for low-income housing activities", quote := "must specify in the written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/6/ii/B", some 17⟩, rules := [{ kind := .effect, who := "recaptured funds", what := "subject to requirements of this part under § 92.503", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "are subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "a/7", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "determine form of assistance and provide directly to owner entity", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩], quote := "must determine the form of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "make reasonable efforts to identify and encourage capable CHDOs", quote := "must make reasonable efforts to identify" },
        { kind := .permission, who := "participating jurisdiction", what := "commit up to 20% of CHDO set-aside to developing organization", when := "during first 24 months", amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "up to 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "c", some 20⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "use up to 10 percent of reserved funds under § 92.301", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "Up to 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "d", some 21⟩, rules := [{ kind := .effect, who := "HOME funds required to be reserved", what := "subject to reduction under § 92.500(d)", refs := [⟨UsLaw.Cfr.T24.«s92.500», "d", some 10⟩], quote := "are subject to reduction, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "e", some 22⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide in agreement that CHDO is expected to receive funds within 24 months", cond := ["operating expense funds provided under § 92.208"], refs := [⟨UsLaw.Cfr.T24.«s92.208», "", none⟩], quote := "written agreement with the community housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.300», "f", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure CHDO receives not more than $50,000 or 50% operating expenses", amt := "<= max($50000, 50%)", refs := [⟨UsLaw.Cfr.T24.«s92.208», "", none⟩], quote := "must ensure that a community housing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s92_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.301», "a", some 0⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide technical assistance and site control loans to CHDOs", refs := [⟨UsLaw.Cfr.T24.«s92.300», "c", some 20⟩], quote := "HOME funds may be used by" },
        { kind := .prohibition, who := "loan amounts", what := "exceed customary and reasonable project preparation costs", quote := "These loans may not exceed amounts" },
        { kind := .effect, who := "general operational expenses", what := "are not allowable loan costs", quote := "General operational expenses of the community" },
        { kind := .duty, who := "CHDO", what := "repay loan to PJ from construction loan proceeds or project income", quote := "must repay the loan to the" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of loan if development impediments beyond borrower control", quote := "may waive repayment of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.301», "b", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide project-specific seed money loans to CHDOs", refs := [⟨UsLaw.Cfr.T24.«s92.300», "c", some 20⟩], quote := "HOME funds may be used to" },
        { kind := .duty, who := "participating jurisdiction", what := "provide seed money loan only to CHDO with site control and team", quote := "may be provided only to a" },
        { kind := .duty, who := "CHDO", what := "repay seed money loan to PJ from proceeds or income", quote := "must repay the loan to the" },
        { kind := .power, who := "participating jurisdiction", what := "waive repayment of seed money loan if development impediments beyond control", quote := "may waive repayment of the loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "provide education and organizational support assistance to CHDOs", quote := "HUD is authorized to provide education" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "issue publication in Federal Register announcing funding availability", quote := "HUD will issue a publication in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "provide assistance to community land trust only if conditions met", quote := "HUD may provide housing education and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "community land trust", what := "meet CHDO definition except paragraphs (9) and (10)", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "meets the definition of a “community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community land trust", what := "be established to complete paragraph (b)(3) activities", refs := [⟨UsLaw.Cfr.T24.«s92.302», "b/3", some 4⟩], quote := "established to complete the activities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "community land trust", what := "acquire land to hold in perpetuity for long-term ground leases", quote := "Acquires land to hold in perpetuity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "community land trust", what := "transfer ownership of structural improvements to lessees", quote := "Transfers ownership of any structural improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "community land trust", what := "retain preemptive option to purchase structural improvements by formula", quote := "Retains a preemptive option to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/4", some 8⟩, rules := [{ kind := .duty, who := "community land trust", what := "keep corporate membership open to geographic area residents", quote := "corporate membership is open to residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "board of directors", what := "include majority of members elected by corporate membership", quote := "Includes a majority of members who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.302», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "be composed of equal numbers of specified categories", refs := [⟨UsLaw.Cfr.T24.«s92.302», "b/3/ii", some 6⟩], quote := "Is composed of equal numbers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s92_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.303», "", none⟩, rules := [{ kind := .duty, who := "CHDO receiving assistance", what := "adhere to approved fair lease procedure and tenant participation program", quote := "must adhere to a fair lease" }] }],
    worded := [none] }

noncomputable def c_s92_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.350», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal requirements in 24 CFR part 5 subpart A", what := "apply to participants in the HOME program", quote := "are applicable to participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.350», "b", some 1⟩, rules := [{ kind := .effect, who := "nondiscrimination requirements at section 282 of Act", what := "apply to HOME program", quote := "requirements at section 282 of the" },
        { kind := .exemption, who := "lands under Hawaiian Homes Commission Act 1920", what := "section 282 nondiscrimination requirements are waived", quote := "These requirements are waived in connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "adopt and follow affirmative marketing procedures and requirements", quote := "Each participating jurisdiction must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include methods for informing public, owners, potential tenants", quote := "Methods for informing the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include requirements and practices subrecipients and owners must adhere to", quote := "Requirements and practices each subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include procedures to solicit applications from underserved persons", quote := "Procedures to be used by subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include records kept describing affirmative marketing actions and assessing results", quote := "Records that will be kept describing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include annual assessment of affirmative marketing success and corrective actions", quote := "A description of how the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require local governments to adopt affirmative marketing procedures meeting rules", refs := [⟨UsLaw.Cfr.T24.«s92.351», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.351», "b", some 9⟩], quote := "A State that distributes HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.351», "b", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prescribe procedures acceptable to HUD for minority outreach program", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "A participating jurisdiction must prescribe procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.352», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "assess environmental effects of HOME-funded activity under NEPA and HUD rules", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The environmental effects of each activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "assume responsibility for environmental review, decision making, and action", quote := "The jurisdiction (e.g., the participating jurisdiction" },
        { kind := .prohibition, who := "jurisdiction", what := "commit funds before completing environmental review and approval of release", exc := ["authorized by 24 CFR part 58"], quote := "No funds may be committed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State participating jurisdiction", what := "assume responsibility for approving release requests from State recipients", quote := "A State participating jurisdiction must also assume" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.352», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "perform environmental review for competitively awarded non-jurisdiction application", quote := "HUD will perform the environmental review" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s92_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "take all reasonable steps to minimize displacement of persons", quote := "the participating jurisdiction must ensure that" },
        { kind := .duty, who := "participating jurisdiction", what := "provide residential tenants reasonable opportunity to lease suitable dwelling unit", quote := "residential tenants must be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide reimbursement for reasonable out-of-pocket temporary relocation expenses", quote := "Reimbursement for all reasonable out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide written notice of date and duration of temporary relocation", quote := "The date and approximate duration of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide written notice of location of suitable temporary dwelling", quote := "The location of the suitable, decent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide written notice of terms to lease dwelling upon completion", quote := "The terms and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide written notice of reimbursement provisions of paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T24.«s92.353», "b/1", some 2⟩], quote := "The provisions of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "provide displaced person relocation assistance under URA and Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "A displaced person (defined in paragraph" },
        { kind := .definition, who := "displaced person", what := "person moving permanently as direct result of HOME-assisted project", refs := [⟨UsLaw.Cfr.T24.«s92.353», "c/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.353», "c/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s92.353», "c/C", some 13⟩], quote := "the term displaced person means a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/1", some 14⟩, rules := [{ kind := .effect, who := "reasonable terms and conditions", what := "include lease term of at least one year within rent caps", amt := ">1 year", refs := [⟨UsLaw.Cfr.T24.«s92.353», "c/C/1/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s92.353», "c/C/1/ii", some 16⟩], quote := "Such reasonable terms and conditions must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/1/i", some 15⟩, rules := [{ kind := .effect, who := "monthly rent cap", what := "tenant's monthly rent and average utilities before agreement", quote := "The tenant's monthly rent before such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/1/ii", some 16⟩, rules := [{ kind := .effect, who := "monthly rent cap", what := "total tenant payment under 24 CFR 5.628, or 30 percent income", amt := "30%", refs := [⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "The total tenant payment, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "c/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "ii/A", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition if evicted for cause without evasion intent", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "The person has been evicted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "ii/B", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition if moved in post-application with written notice", quote := "The person moved into the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "ii/C", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition if meeting URA persons not displaced definition", refs := [⟨UsLaw.Cfr.T49.«s24.2», "", none⟩], quote := "the person meets the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.353», "ii/D", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person definition if HUD determines move not direct result", quote := "HUD determines that the person was" },
        { kind := .permission, who := "jurisdiction", what := "ask HUD to determine whether displacement is covered by this rule", quote := "The jurisdiction may, at any time" },
        { kind := .definition, who := "initiation of negotiations", what := "execution of agreement covering acquisition, rehabilitation, or demolition for project", quote := "the term initiation of negotiations means" },
        { kind := .permission, who := "participating jurisdiction", what := "provide optional relocation payments and assistance beyond requirements", refs := [⟨UsLaw.Cfr.T24.«s92.353», "c", some 8⟩], quote := "The participating jurisdiction may provide relocation" },
        { kind := .duty, who := "participating jurisdiction", what := "adopt written public policy for optional relocation assistance not required", quote := "the jurisdiction must adopt a written policy" },
        { kind := .duty, who := "participating jurisdiction", what := "comply with residential antidisplacement and relocation assistance plan requirements", quote := "The participating jurisdiction shall comply with" },
        { kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR part 24 subpart B", quote := "The acquisition of real property for" },
        { kind := .right, who := "person", what := "file written appeal with jurisdiction regarding displaced status or assistance", quote := "may file a written appeal of" },
        { kind := .right, who := "low-income person", what := "submit written request for review to HUD Field Office", quote := "may submit a written request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s92_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require prevailing wages in construction contracts with 12+ HOME-assisted units", amt := ">=12 units", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3701», "", none⟩], quote := "Every contract for the construction (rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "wage provisions", what := "apply across entire project when covering 12 or more assisted units", amt := ">=12 units", refs := [⟨UsLaw.Cfr.T24.«s92.206», "", none⟩], quote := "The contract for construction must contain" },
        { kind := .prohibition, who := "participating jurisdiction", what := "arrange multiple construction contracts within single project to avoid wage provisions", quote := "Arranging multiple construction contracts within a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with labor standards and ensure compliance by contractors and subcontractors", quote := "Participating jurisdictions, contractors, subcontractors, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure bid and contract documents contain required labor standards and wages", quote := "Ensure that bid and contract documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "conduct on-site inspections and employee interviews", quote := "Conduct on-site inspections and employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "collect and review certified weekly payroll reports", quote := "Collect and review certified weekly payroll" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "correct all labor standards violations promptly", quote := "Correct all labor standards violations promptly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain documentation of administrative and enforcement activities", quote := "Maintain documentation of administrative and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require compliance certification before making payment under construction contracts", quote := "Require certification as to compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "b", some 10⟩, rules := [{ kind := .exemption, who := "individual", what := "prevailing wage provisions if receiving no compensation or nominal expenses", refs := [⟨UsLaw.Cfr.T24.«s92.354», "a", some 0⟩], quote := "The prevailing wage provisions of paragraph (a) of this section do not apply to an individual who receives no compensation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.354», "c", some 11⟩, rules := [{ kind := .exemption, who := "members of an eligible family", what := "prevailing wage provisions for sweat equity labor", refs := [⟨UsLaw.Cfr.T24.«s92.354», "a", some 0⟩], quote := "The prevailing wage provisions of paragraph (a) of this section do not apply to members of an eligible family" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s92_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.355», "", none⟩, rules := [{ kind := .effect, who := "housing assisted with HOME funds", what := "subject to lead-based paint statutes and HUD regulations", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "Housing assisted with HOME funds is" }] }],
    worded := [none] }

noncomputable def c_s92_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR 200.317 and 2 CFR 200.318", what := "conflict of interest rules apply", scope := "procurement of property and services", quote := "In the procurement of property" },
        { kind := .effect, who := "this section", what := "conflict of interest provisions apply", exc := ["governed by 2 CFR 200.317 and 2 CFR 200.318"], quote := "In all cases not governed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "must not obtain financial interest or benefit", refs := [⟨UsLaw.Cfr.T24.«s92.356», "c", some 2⟩], quote := "may obtain a financial interest" },
        { kind := .definition, who := "immediate family ties", what := "spouse, parent, child, sibling, grandparent, grandchild, and in-laws", quote := "Immediate family ties include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "c", some 2⟩, rules := [{ kind := .definition, who := "covered person", what := "employee, agent, consultant, officer, or official of recipient entity", refs := [⟨UsLaw.Cfr.T24.«s92.356», "b", some 1⟩], quote := "apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "may grant conflict of interest exception", refs := [⟨UsLaw.Cfr.T24.«s92.356», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.356», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.356», "d/2", some 5⟩], quote := "HUD may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must submit disclosure and public disclosure evidence", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "A disclosure of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must submit legal opinion regarding State or local law", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "An opinion of the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider significant cost benefit or essential expertise", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether the exception would provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider opportunity for competitive bidding or negotiation", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether an opportunity was provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider beneficiary status of low-income person", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether the person affected is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/4", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider withdrawal from functions, responsibilities, or decisionmaking", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether the affected person has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider whether interest preceded covered position", refs := [⟨UsLaw.Cfr.T24.«s92.356», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether the interest or benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/6", some 12⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider undue hardship weighed against public interest", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Whether undue hardship will result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "e/7", some 13⟩, rules := [{ kind := .procedure, who := "HUD", what := "must consider any other relevant considerations", refs := [⟨UsLaw.Cfr.T24.«s92.356», "d", some 3⟩], quote := "Any other relevant considerations." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "project owner, developer, sponsor, and related persons", what := "must not occupy HOME-assisted affordable housing unit", exc := ["acquires principal residence", "project manager or maintenance"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "d", some 13⟩, ⟨UsLaw.Cfr.T24.«s92.254», "a/4", some 18⟩], quote := "may occupy a HOME-assisted affordable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩, rules := [{ kind := .power, who := "participating jurisdiction or State recipient", what := "may grant exception to occupancy prohibition", refs := [⟨UsLaw.Cfr.T24.«s92.356», "f/1", some 15⟩], quote := "may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2/i", some 17⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must consider whether person is in low-income beneficiary group", refs := [⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩], quote := "Whether the person receiving the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must consider withdrawal from functions, responsibilities, or decisionmaking", refs := [⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩], quote := "Whether the person has withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2/iii", some 19⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must consider observance of tenant protection requirements", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩], quote := "Whether the tenant protection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must consider observance of affirmative marketing requirements", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩], quote := "Whether the affirmative marketing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.356», "f/2/v", some 21⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "must consider any other relevant factor", refs := [⟨UsLaw.Cfr.T24.«s92.356», "f/2", some 16⟩], quote := "Any other factor relevant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s92_357 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.357», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "may establish process for review and comment", quote := "allow each State to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.357», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12372", what := "applies to competitive reallocation applications under subpart J", quote := "Executive Order 12372 applies to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_358 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.358», "", none⟩, rules := [{ kind := .prohibition, who := "consultant in employer-employee relationship", what := "must not receive more than reasonable compensation", quote := "shall receive more than a" },
        { kind := .effect, who := "consultant compensation limit", what := "capped at applicable statutory limits", quote := "shall such compensation exceed the" },
        { kind := .duty, who := "parties", what := "must evidence consultant services by written agreement", quote := "Such services shall be evidenced" },
        { kind := .exemption, who := "independent contractor consultant", what := "exempt from Level IV Executive Schedule compensation limit", quote := "Consultant services provided under an" }] }],
    worded := [none] }

noncomputable def c_s92_359 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "a/1", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 5, subpart L", what := "applies to HOME tenant-based rental assistance and rental housing", quote := "The Violence Against Women Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "housing owner for specified provisions", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/3", some 25⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/4", some 26⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "The housing owner for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "participating jurisdiction and owner for specified provisions", exc := ["otherwise provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.359», "g", some 14⟩], quote := "The participating jurisdiction and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "b", some 5⟩, rules := [{ kind := .effect, who := "VAWA core protections", what := "became applicable March 7, 2013", when := "March 7, 2013", quote := "became applicable upon enactment of" },
        { kind := .duty, who := "covered entity", what := "must comply with VAWA regulatory requirements", when := "commitment on or after December 16, 2016", quote := "Compliance with the VAWA regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "c", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "must provide notice and certification form to owner", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩], quote := "participating jurisdiction must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner of HOME-assisted rental housing", what := "must provide notice and certification form to applicant", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩], quote := "owner of HOME-assisted rental housing" },
        { kind := .duty, who := "owner of HOME-assisted rental housing", what := "must provide notice and certification form with eviction", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩], quote := "also provide the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "c/2", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "must provide notice and certification form upon TBRA determination", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩], quote := "participating jurisdiction must provide the" },
        { kind := .duty, who := "participating jurisdiction", what := "must provide notice and form upon termination or eviction notice", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩], quote := "also provide the notice and certification form described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "d/1", some 10⟩, rules := [{ kind := .right, who := "remaining tenant", what := "may remain in HOME-assisted unit after lease bifurcation", cond := ["family separates under 24 CFR 5.2009(a)"], refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "remaining tenant(s) may remain in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "d/2", some 11⟩, rules := [{ kind := .effect, who := "remaining tenant", what := "retains HOME tenant-based rental assistance", cond := ["family separates under 24 CFR 5.2009(a)"], refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "remaining tenant(s) will retain the" },
        { kind := .duty, who := "participating jurisdiction", what := "must determine whether removed tenant receives TBRA", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "participating jurisdiction must determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "e", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "must develop VAWA lease term or addendum", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "participating jurisdiction must develop a" },
        { kind := .permission, who := "participating jurisdiction", what := "may write addendum to expire with rental assistance period", cond := ["TBRA is only assistance provided"], refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "VAWA lease term/addendum may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "f", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies to rental housing owner during period of affordability", scope := "HOME-assisted rental housing", quote := "apply to the owner of the housing for" },
        { kind := .effect, who := "this section", what := "applies to owner for duration rental assistance is provided", scope := "HOME tenant-based rental assistance", quote := "apply to the owner of the tenant's housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "g/1", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "must develop and implement emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "participating jurisdiction must develop and" },
        { kind := .duty, who := "participating jurisdiction", what := "must determine whether tenant qualifies under plan", quote := "must make the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "g/2", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "must provide list of properties with HOME-assisted units", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e/7", some 41⟩], quote := "participating jurisdiction must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "g/2/i", some 17⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "may establish preference for emergency transfer qualifiers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Establish a preference under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "g/2/ii", some 18⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "may provide TBRA to emergency transfer qualifiers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Provide HOME tenant-based rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.359», "g/2/iii", some 19⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "may coordinate with victim service providers and advocates", quote := "Coordinate with victim service providers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.4», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "refer waiver and suspension authority to 24 CFR 5.110 and section 290", refs := [⟨UsLaw.Cfr.T24.«s5.110», "", none⟩], quote := "authority for waiver of regulations" }] }],
    worded := [none] }

noncomputable def c_s92_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.400», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "must provide assistance under Subtitle C of Act", quote := "HUD will provide assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.400», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "must publish funding notice in Federal Register", quote := "HUD will publish a notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.450», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart J", what := "sets out conditions for reallocating HOME funds", scope := "subpart J", quote := "This subpart J sets out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.450», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying non-participating jurisdiction", what := "treated as participating jurisdiction for receiving reallocation", refs := [⟨UsLaw.Cfr.T24.«s92.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.104», "", none⟩], quote := "is treated as a participating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds of jurisdiction failing designation requirements", refs := [⟨UsLaw.Cfr.T24.«s92.451», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.451», "a/2", some 5⟩], quote := "HUD will reallocate, under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "fails designation if threshold not met", refs := [⟨UsLaw.Cfr.T24.«s92.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.451», "a", some 0⟩], quote := "Meet the participation threshold amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "fails designation if notice of intent omitted", refs := [⟨UsLaw.Cfr.T24.«s92.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.451», "a", some 0⟩], quote := "Provide notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "fails designation if consolidated plan omitted", refs := [⟨UsLaw.Cfr.T24.«s92.451», "a", some 0⟩], quote := "Submit its consolidated plan, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "a/2", some 5⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "fails designation if consolidated plan disapproved", refs := [⟨UsLaw.Cfr.T24.«s92.451», "a", some 0⟩], quote := "disapproves the jurisdiction's consolidated plan." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "b", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate remaining funds upon revocation of designation", refs := [⟨UsLaw.Cfr.T24.«s92.107», "", none⟩], quote := "HUD will reallocate, under this section, any funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "must make State funds available by competition to localities", refs := [⟨UsLaw.Cfr.T24.«s92.453», "", none⟩], quote := "Make the funds available by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate remaining State funds by formula", refs := [⟨UsLaw.Cfr.T24.«s92.454», "", none⟩], quote := "Reallocate the remainder by formula" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate locality funds to participating State", quote := "HUD will reallocate the funds" },
        { kind := .duty, who := "State", what := "must give preference to housing within unit of local government", quote := "State, in distributing these funds," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.451», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds by competition in non-participating State", refs := [⟨UsLaw.Cfr.T24.«s92.454», "", none⟩], quote := "HUD will reallocate the funds by competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s92_452 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.452», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate reduced or recaptured CHDO set-aside funds", refs := [⟨UsLaw.Cfr.T24.«s92.300», "d", some 21⟩, ⟨UsLaw.Cfr.T24.«s92.453», "", none⟩], quote := "HUD will reallocate, under this" }] }],
    worded := [none] }

noncomputable def c_s92_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.453», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "must invite competitive reallocation applications via NOFA", refs := [⟨UsLaw.Cfr.T24.«s92.451», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.452», "", none⟩, ⟨UsLaw.Usc.T42.«s12747», "c", some 15⟩, ⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "HUD will invite applications through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.453», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.453», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HUD", what := "may award up to 25 points for commitment", amt := "25 points", refs := [⟨UsLaw.Usc.T42.«s12747», "c/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s92.453», "b", some 1⟩], quote := "Up to 25 points for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.453», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "may award up to 50 points for actions", amt := "50 points", refs := [⟨UsLaw.Usc.T42.«s12747», "c/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s92.453», "b", some 1⟩], quote := "Up to 50 points for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.453», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "may award up to 25 points for policies", amt := "25 points", refs := [⟨UsLaw.Usc.T42.«s12747», "c/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s92.453», "b", some 1⟩], quote := "Up to 25 points for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_454 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate remaining competitive funds by formula", refs := [⟨UsLaw.Cfr.T24.«s92.451», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.452», "", none⟩], quote := "Any HOME funds remaining available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds recaptured under § 92.500(d)", refs := [⟨UsLaw.Cfr.T24.«s92.500», "d", some 10⟩], quote := "Any HOME funds available for reallocation because HUD reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds withdrawn under 24 CFR 91.520(f)", refs := [⟨UsLaw.Cfr.T24.«s91.520», "f", some 11⟩], quote := "Any HOME funds withdrawn by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds remitted under § 92.503(b)", refs := [⟨UsLaw.Cfr.T24.«s92.503», "b", some 4⟩], quote := "Any HOME funds remitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "must reallocate funds reduced under § 92.551 or § 92.552", refs := [⟨UsLaw.Cfr.T24.«s92.551», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "Any HOME funds available for reallocation as a result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "b", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "must reallocate State funds to States and local to localities", exc := ["reduced under § 92.551 or removed under § 92.552"], refs := [⟨UsLaw.Cfr.T24.«s92.551», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "Any reallocation of funds from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "c", some 7⟩, rules := [{ kind := .effect, who := "local participating jurisdiction share", what := "formula = reallocation_amount * (jurisdiction_allocation / total_local_allocations)", refs := [⟨UsLaw.Cfr.T24.«s92.50», "", none⟩], quote := "calculated by multiplying the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.454», "d", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "must make formula reallocations quarterly", exc := ["amount available is insufficient"], when := "quarterly", quote := "HUD will make reallocations under" },
        { kind := .duty, who := "HUD", what := "must make formula reallocation at least once per year", when := "at least once a year", amt := "$1000 minimum", quote := "make a reallocation under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s92_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide formula allocations of funds to eligible jurisdictions", refs := [⟨UsLaw.Cfr.T24.«s92.101», "", none⟩], quote := "HUD will provide allocations of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "b", some 1⟩, rules := [{ kind := .effect, who := "funds available for formula allocation", what := "balance remaining after statutory reservations", quote := "equal to the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c", some 2⟩, rules := [{ kind := .effect, who := "formula factors", what := "six weighted factors for determining allocations", refs := [⟨UsLaw.Cfr.T24.«s92.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c/6", some 8⟩], quote := "The formula for determining allocations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/1", some 3⟩, rules := [{ kind := .effect, who := "first formula factor", what := "vacancy-adjusted rental units with household head at or below poverty level", quote := "Vacancy-adjusted rental units where the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/2", some 4⟩, rules := [{ kind := .definition, who := "overcrowding", what := "more than one person per room occupying the unit", quote := "Overcrowding is a condition that" },
        { kind := .definition, who := "incomplete kitchen facilities", what := "unit lacks sink with running water, range, or refrigerator", quote := "Incomplete kitchen facilities means the" },
        { kind := .definition, who := "incomplete plumbing", what := "unit lacks hot and cold piped water, flush toilet, or shower", quote := "Incomplete plumbing means the unit" },
        { kind := .definition, who := "high rent costs", what := "more than 30 percent of household income used for rent", quote := "High rent costs occur when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/3", some 5⟩, rules := [{ kind := .effect, who := "third formula factor", what := "rental units built before 1950 occupied by poverty-level households", quote := "Rental units built before 1950" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/4", some 6⟩, rules := [{ kind := .effect, who := "fourth formula factor", what := "factor (c)(2) units multiplied by ratio of jurisdiction-to-national housing production cost", refs := [⟨UsLaw.Cfr.T24.«s92.50», "c/2", some 4⟩], quote := "Rental units described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/5", some 7⟩, rules := [{ kind := .effect, who := "fifth formula factor", what := "number of families at or below the poverty level", quote := "Number of families at or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "c/6", some 8⟩, rules := [{ kind := .effect, who := "sixth formula factor", what := "population multiplied by net per capita income index", quote := "Population of a jurisdiction multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "d/1", some 10⟩, rules := [{ kind := .effect, who := "initial local government allocations", what := "factor shares multiplied by 60 percent of available funds", amt := "60%", refs := [⟨UsLaw.Cfr.T24.«s92.50», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c", some 2⟩], quote := "Initial allocation amounts for units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Puerto Rico local government allocation", what := "capped at twice national average on per rental unit basis", scope := "Puerto Rico", quote := "capped at twice the national" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "HUD", what := "recalculate and redistribute allocations dropping smallest non-participating jurisdiction below threshold", amt := "$500,000", quote := "To determine the maximum number" },
        { kind := .effect, who := "formula allocation threshold", what := "$335,000 substituted for $500,000 when appropriations under $1.5 billion", cond := ["appropriations less than $1.5 billion"], amt := "$335,000", quote := "$335,000 is substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "d/4", some 13⟩, rules := [{ kind := .effect, who := "local government allocations", what := "reduced pro rata to fund State minimum increases", exc := ["reduced below minimum threshold"], refs := [⟨UsLaw.Cfr.T24.«s92.50», "d/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s92.50», "e/4", some 18⟩], quote := "reduced by any amounts that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "e/1", some 15⟩, rules := [{ kind := .effect, who := "State allocations", what := "40 percent of available funds allocated based on factor shares", amt := "40%", refs := [⟨UsLaw.Cfr.T24.«s92.50», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.50», "c", some 2⟩], quote := "Forty percent of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "e/2", some 16⟩, rules := [{ kind := .effect, who := "Puerto Rico State allocation", what := "capped at twice national average per rental unit with excess redistributed", scope := "Puerto Rico", quote := "capped at twice the national" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "e/3", some 17⟩, rules := [{ kind := .effect, who := "State minimum allocation", what := "increased to $3,000,000 with pro rata reduction of other States", amt := "$3,000,000", quote := "increased to the $3,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.50», "e/4", some 18⟩, rules := [{ kind := .effect, who := "State allocation", what := "increased by $500,000 if no local government in State receives allocation", amt := "$500,000", refs := [⟨UsLaw.Cfr.T24.«s92.50», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.50», "d/4", some 13⟩], quote := "increased by $500,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s92_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "a", some 0⟩, rules := [{ kind := .definition, who := "HOME Investment Trust Fund", what := "accounts in this section solely for investment under this part", quote := "A HOME Investment Trust Fund consists" },
        { kind := .duty, who := "HUD", what := "establish Treasury account for each participating jurisdiction", quote := "HUD will establish a HOME Investment Trust" },
        { kind := .permission, who := "participating jurisdiction", what := "use separate local account or general fund subsidiary account", quote := "Each participating jurisdiction may use either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "b", some 1⟩, rules := [{ kind := .definition, who := "Treasury Account", what := "funds allocated under § 92.50 and reallocated under subpart J", refs := [⟨UsLaw.Cfr.T24.«s92.50», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.102», "b/2", some 3⟩], quote := "The United States Treasury account of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/1", some 3⟩, rules := [{ kind := .definition, who := "local account", what := "deposits of disbursed HOME funds, required non-HOME deposits, and repayments", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "The local account of the HOME" },
        { kind := .duty, who := "participating jurisdiction", what := "maintain interest-bearing local account", quote := "The local account must be interest-bearing." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/2", some 4⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "establish second local account", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv"], quote := "participating jurisdiction may establish a second" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "use local account funds for matching contribution", quote := "funds in the local account cannot" },
        { kind := .exemption, who := "participating jurisdiction", what := "match funds in local account", quote := "do not need to be matched." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/1/i", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture uncommitted Treasury account funds", when := "after 24 months", refs := [⟨UsLaw.Cfr.T24.«s92.300», "", none⟩], quote := "not committed (including funds for community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/1/ii", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture uncommitted State recipient or subrecipient funds", when := "after 36 months", quote := "not committed to a specific local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/1/iii", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture unexpended Treasury account funds", when := "by September 30 of fifth year", quote := "are not expended (drawn down) by" },
        { kind := .procedure, who := "participating jurisdiction", what := "request drawdown at least 7 full business days before deadline", quote := "requests to draw down the funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/1/iv", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture penalties assessed under § 92.552", refs := [⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "Any penalties assessed by HUD under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/A", some 18⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture uncommitted FY 2014 or prior CHDO funds", when := "after 24 months", amt := "15 percent of funds", refs := [⟨UsLaw.Cfr.T24.«s92.300», "", none⟩], quote := "not committed to a community housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/B", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture uncommitted FY 2014 or prior funds", when := "after 24 months", quote := "that are not committed within 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/C", some 20⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture unexpended FY 2014 or prior funds", when := "after 5 years", quote := "are not expended within 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/D", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture penalties assessed under § 92.552", refs := [⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "Any penalties assessed by HUD under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "HUD", what := "evaluate cumulative sum of commitments or expenditures across fiscal years", refs := [⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/A", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/B", some 19⟩, ⟨UsLaw.Cfr.T24.«s92.500», "d/2/i/C", some 20⟩], quote := "HUD will consider the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.500», "d/2/iii", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or recapture FY 2014 and prior allocations uncommitted", when := "by FY 2015 commitment deadline", quote := "HUD will reduce or recapture HOME" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s110_30, c_s110_5, c_s115_100, c_s115_101, c_s115_102, c_s115_200, c_s115_201, c_s115_202, c_s115_203, c_s115_204, c_s115_205, c_s115_206, c_s115_207, c_s115_208, c_s115_209, c_s115_210, c_s115_211, c_s115_212, c_s115_300, c_s115_301, c_s115_302, c_s115_303, c_s115_304, c_s115_305, c_s115_306, c_s115_307, c_s115_308, c_s115_309, c_s115_310, c_s115_311, c_s121_1, c_s121_2, c_s125_103, c_s91_300, c_s91_305, c_s91_310, c_s91_315, c_s91_320, c_s91_325, c_s91_330, c_s91_400, c_s91_401, c_s91_402, c_s91_405, c_s91_410, c_s91_415, c_s91_420, c_s91_425, c_s91_430, c_s91_500, c_s91_505, c_s91_510, c_s91_515, c_s91_520, c_s91_525, c_s91_600, c_s92_1, c_s92_101, c_s92_102, c_s92_103, c_s92_104, c_s92_105, c_s92_106, c_s92_107, c_s92_150, c_s92_2, c_s92_200, c_s92_201, c_s92_202, c_s92_203, c_s92_204, c_s92_205, c_s92_206, c_s92_207, c_s92_208, c_s92_209, c_s92_210, c_s92_212, c_s92_213, c_s92_214, c_s92_215, c_s92_216, c_s92_217, c_s92_218, c_s92_219, c_s92_220, c_s92_221, c_s92_222, c_s92_250, c_s92_251, c_s92_252, c_s92_253, c_s92_254, c_s92_255, c_s92_257, c_s92_258, c_s92_3, c_s92_300, c_s92_301, c_s92_302, c_s92_303, c_s92_350, c_s92_351, c_s92_352, c_s92_353, c_s92_354, c_s92_355, c_s92_356, c_s92_357, c_s92_358, c_s92_359, c_s92_4, c_s92_400, c_s92_450, c_s92_451, c_s92_452, c_s92_453, c_s92_454, c_s92_50, c_s92_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s110_30, c_s110_5, c_s115_100, c_s115_101, c_s115_102, c_s115_200, c_s115_201, c_s115_202, c_s115_203, c_s115_204, c_s115_205, c_s115_206, c_s115_207, c_s115_208, c_s115_209, c_s115_210, c_s115_211, c_s115_212, c_s115_300, c_s115_301, c_s115_302, c_s115_303, c_s115_304, c_s115_305, c_s115_306, c_s115_307, c_s115_308, c_s115_309, c_s115_310, c_s115_311, c_s121_1, c_s121_2, c_s125_103, c_s91_300, c_s91_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_310, c_s91_315, c_s91_320, c_s91_325, c_s91_330, c_s91_400, c_s91_401, c_s91_402, c_s91_405, c_s91_410, c_s91_415, c_s91_420, c_s91_425, c_s91_430, c_s91_500, c_s91_505, c_s91_510, c_s91_515, c_s91_520, c_s91_525, c_s91_600, c_s92_1, c_s92_101, c_s92_102, c_s92_103, c_s92_104, c_s92_105, c_s92_106, c_s92_107, c_s92_150, c_s92_2, c_s92_200, c_s92_201, c_s92_202, c_s92_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s92_204, c_s92_205, c_s92_206, c_s92_207, c_s92_208, c_s92_209, c_s92_210, c_s92_212, c_s92_213, c_s92_214, c_s92_215, c_s92_216, c_s92_217, c_s92_218, c_s92_219, c_s92_220, c_s92_221, c_s92_222, c_s92_250, c_s92_251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s92_252, c_s92_253, c_s92_254, c_s92_255, c_s92_257, c_s92_258, c_s92_3, c_s92_300, c_s92_301, c_s92_302, c_s92_303, c_s92_350, c_s92_351, c_s92_352, c_s92_353, c_s92_354, c_s92_355, c_s92_356, c_s92_357, c_s92_358, c_s92_359].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s92_4, c_s92_400, c_s92_450, c_s92_451, c_s92_452, c_s92_453, c_s92_454, c_s92_50, c_s92_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N24
