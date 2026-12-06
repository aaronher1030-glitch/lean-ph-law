import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N5
open UsLaw

noncomputable def c_s1306_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1306.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1306.9», "", none⟩, rules := [{ kind := .effect, who := "MCC", what := "adopts Treasury administrative wage garnishment rules at 31 CFR 285.11", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "MCC hereby adopts the administrative wage" }] }],
    worded := [none] }

noncomputable def c_s131_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s131.1», "", none⟩, rules := [{ kind := .power, who := "Authentication Officers", what := "sign and issue certificates of authentication under Department seal", quote := "is hereby authorized to, sign" }] }],
    worded := [none] }

noncomputable def c_s131_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s131.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "certify document desired for unlawful or improper purpose", quote := "The Department will not certify to" },
        { kind := .duty, who := "Authentication Officer", what := "examine requested document and fundamental document", quote := "duty of the Authentication Officer to" },
        { kind := .duty, who := "Authentication Officer", what := "request additional info to establish legality and public policy", quote := "The Authentication Officer shall request such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s131.2», "b", some 1⟩, rules := [{ kind := .effect, who := "boycott documents", what := "documents furthering foreign boycotts of friendly countries violate public policy", quote := "shall be considered contrary to public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s132_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s132.1», "", none⟩, rules := [{ kind := .exemption, who := "Department of State", what := "purchase publications without regard to Buy American Act", quote := "shall be made without regard to" }] }],
    worded := [none] }

noncomputable def c_s133_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.100», "", none⟩, rules := [{ kind := .purpose, who := "Drug-Free Workplace Act", what := "part implements Drug-Free Workplace Act for grants and assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s133_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assistance award recipient", what := "part applies to recipient of State assistance award", refs := [⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State awarding official", what := "part applies to Department of State awarding official", refs := [⟨UsLaw.Cfr.T22.«s133.105», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.605», "", none⟩], quote := "A Department of State awarding official." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.105», "b", some 3⟩, rules := [{ kind := .effect, who := "covered persons", what := "table governs subparts applicable to non-individuals, individuals, and officials", quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s133_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.110», "", none⟩, rules := [{ kind := .exemption, who := "assistance award", what := "part does not apply if inconsistent with international obligations", cond := ["Procurement Executive determines inconsistency"], quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.3», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "protect interests of American citizens claiming foreign estates when permitted", cond := ["treaty provisions, local laws, or usage permit"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.4», "", none⟩, rules := [{ kind := .duty, who := "consular or diplomatic officer", what := "observe proceedings and report irregularities or delays in settling estate", cond := ["feasible"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.5», "", none⟩, rules := [{ kind := .prohibition, who := "diplomatic or consular officer", what := "not accept private property for storage, safekeeping, or transmission", exc := ["public emergency", "deceased citizen estate", "sea catastrophe"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.6», "", none⟩, rules := [{ kind := .duty, who := "diplomatic or consular officer", what := "extend every possible aid to distressed American citizens", quote := "" },
        { kind := .prohibition, who := "diplomatic or consular officer", what := "not expend funds or pledge US credit for distressed Americans", exc := ["American seamen", "authorized by Department of State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.7», "", none⟩, rules := [{ kind := .duty, who := "officer within district", what := "report immediately by telegraph dead, injured, or safe American citizens", when := "catastrophe occurs abroad", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.8», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of Foreign Service", what := "cooperate fully with American Red Cross within districts", quote := "" },
        { kind := .prohibition, who := "officers and employees of Foreign Service", what := "not take active part in soliciting memberships or collecting funds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s71.9», "", none⟩, rules := [{ kind := .permission, who := "chief of mission", what := "exercise discretion in procuring presentation of citizens at foreign court", quote := "" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.1», "", none⟩, rules := [{ kind := .purpose, who := "DFC", what := "establish administrative enforcement procedures for post-employment activity restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "The following procedures are hereby established" }] }],
    worded := [none] }

noncomputable def c_s710_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.10», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "decide exclusively on record and set forth written findings and conclusions", quote := "The examiner shall make a determination" }] }],
    worded := [none] }

noncomputable def c_s710_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "appeal initial decision to President of DFC", when := "within 20 days of initial decision", quote := "either party may appeal the decision" },
        { kind := .duty, who := "President of DFC", what := "base appeal decision solely on record or cited portions", quote := "based solely on the record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "b", some 1⟩, rules := [{ kind := .duty, who := "President of DFC", what := "specify differing findings of fact and conclusions of law", cond := ["President modifies or reverses examiner's decision"], quote := "President shall specify such findings of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.11», "c", some 2⟩, rules := [{ kind := .effect, who := "decision of the President on appeal", what := "constitute final administrative decision", quote := "shall constitute final administrative decision" },
        { kind := .effect, who := "unappealed initial decision of examiner", what := "become final administrative decision on twenty-first day", quote := "shall become a final administrative decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.12», "", none⟩, rules := [{ kind := .duty, who := "President of DFC", what := "take appropriate action under § 710.13", cond := ["individual found in violation after final administrative decision"], refs := [⟨UsLaw.Cfr.T22.«s710.13», "", none⟩], quote := "shall take appropriate action referred to" }] }],
    worded := [none] }

noncomputable def c_s710_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate action", what := "include prohibiting appearances or communications before DFC for up to 5 years", amt := "5 years", quote := "Prohibiting the individual from making, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.13», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate action", what := "include taking other appropriate disciplinary action", quote := "Taking other appropriate disciplinary action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.14», "", none⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review of administrative determination", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s710_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.15», "", none⟩, rules := [{ kind := .power, who := "President of DFC", what := "delegate functions in §§ 710.2, 710.4, 710.5 to General Counsel", refs := [⟨UsLaw.Cfr.T22.«s710.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s710.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s710.5», "", none⟩], quote := "specified in §§ 710.2, 710.4 and" },
        { kind := .power, who := "DFC", what := "delegate authority to examiner on ad hoc basis", quote := "examiner shall be delegated authority on" }] }],
    worded := [none] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.2», "", none⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "provide non-frivolous violation info to OGE and DOJ Criminal Division", quote := "shall provide such information to the" },
        { kind := .duty, who := "DFC", what := "coordinate investigation or administrative action with DOJ to avoid prejudice", exc := ["DOJ informs DFC it will not institute proceedings"], quote := "Any investigation or administrative action shall" }] }],
    worded := [none] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.3», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "initiate administrative disciplinary proceeding", cond := ["reasonable cause of post-employment violation"], quote := "an administrative disciplinary proceeding shall be" }] }],
    worded := [none] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "", none⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "initiate hearing by providing notice and hearing opportunity", quote := "shall initiate an administrative disciplinary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "a", some 0⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include detailed statement of allegations in notice", quote := "statement of allegations and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "b", some 1⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include notification of right to hearing in notice", quote := "Notification of the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.4», "c", some 2⟩, rules := [{ kind := .duty, who := "President of DFC or designee", what := "include explanation of method to request hearing in notice", quote := "An explanation of the method by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.5», "", none⟩, rules := [{ kind := .permission, who := "President of DFC", what := "take action under § 710.13", cond := ["former employee fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T22.«s710.13», "", none⟩], quote := "may take appropriate action referred to" }] }],
    worded := [none] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.6», "", none⟩, rules := [{ kind := .duty, who := "President of DFC", what := "appoint impartial bar member as examiner to make initial decision", when := "former employee requests hearing after adequate notice", quote := "a presiding official (hereinafter referred to" },
        { kind := .permission, who := "examiner", what := "be an employee of DFC", quote := "may or may not be an" }] }],
    worded := [none] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "establish reasonable time, date, and place to conduct hearing", quote := "The examiner shall establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to adequate time to prepare defense", quote := "Adequate time to prepare a defense" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.7», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to expeditious resolution of damaging allegations", quote := "An expeditious resolution of allegations that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "a", some 0⟩, rules := [{ kind := .right, who := "both parties", what := "represent oneself or be represented by counsel", quote := "Represent oneself or be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "b", some 1⟩, rules := [{ kind := .right, who := "both parties", what := "introduce and examine witnesses and submit physical evidence", quote := "Introduce and examine witnesses and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "c", some 2⟩, rules := [{ kind := .right, who := "both parties", what := "confront and cross-examine adverse witnesses", quote := "Confront and cross-examine adverse witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "d", some 3⟩, rules := [{ kind := .right, who := "both parties", what := "present oral argument", quote := "Present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s710.8», "e", some 4⟩, rules := [{ kind := .right, who := "both parties", what := "receive transcript or recording of proceedings on request", quote := "Receive a transcript or recording of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s710.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s710.9», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "bear burden of proof and establish substantial evidence of violation", quote := "DFC shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s711_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s711_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.102», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to agency programs or activities except certain foreign ones", refs := [⟨UsLaw.Cfr.T22.«s711.101», "", none⟩, ⟨UsLaw.Cfr.T22.«s711.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s711_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or other real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated under statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment, record of it, or regarded so", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting eligibility requirements or qualified handicapped person under 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T22.«s711.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including self-care, manual tasks, walking, seeing, hearing, speaking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, or treated as impaired", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s711_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September 6," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s711.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s711.110», "c/2", some 4⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s711_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding regulation and section 504 protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s711_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps under agency programs", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified individual with handicaps aid not as effective", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to individuals with handicaps", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to serve on planning or advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified individual in enjoyment of right or privilege", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating on basis of handicap", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location that discriminates against individuals with handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating on basis of handicap", quote := "in the selection of procurement contractors," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or establish licensee requirements discriminating on handicap basis", quote := "administer a licensing or certification program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other handicapped class from limited program", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s711_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps in employment", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 applies to employment in federally conducted programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall apply to employment in federally" }] }],
    worded := [none] }

noncomputable def c_s711_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual because facilities are inaccessible", exc := ["otherwise provided in § 711.150"], refs := [⟨UsLaw.Cfr.T22.«s711.150», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s711_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "operate each program so readily accessible and usable", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not make each existing facility accessible", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not substantially impair historic features of property", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", refs := [⟨UsLaw.Cfr.T22.«s711.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "meet Architectural Barriers Act standards and integrate settings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "use audio-visual materials to depict inaccessible historic portions", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "assign guides through inaccessible historic portions", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "the agency", what := "adopt other innovative methods for historic properties", refs := [⟨UsLaw.Cfr.T22.«s711.150», "b", some 4⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with obligations established under this section", when := "by November 7, 1988", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "develop transition plan and provide public participation", when := "by March 6, 1989", quote := "the agency shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "identify physical obstacles in facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "the agency", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 11⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "specify schedule for compliance steps in transition plan", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 11⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "indicate official responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T22.«s711.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s711_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.151», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "design, construct, or alter buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s711_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure effective communication with applicants and others", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "furnish appropriate auxiliary aids where necessary", quote := "The agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "give primary consideration to requests for auxiliary aids", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not provide individually prescribed or personal devices", quote := "The agency need not provide individually prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "use TDDs or effective telecommunication systems", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "ensure access to information about accessible facilities", quote := "The agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "provide signage and accessibility symbols at primary entrances", quote := "The agency shall provide signage at a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not take fundamentally altering or unduly burdensome action", quote := "This section does not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s711_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s711.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "c", some 2⟩, rules := [{ kind := .duty, who := "the Director of Personnel", what := "coordinate implementation of compliance procedures", quote := "The Director of Personnel shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days", quote := "The agency shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "promptly notify complainant and refer non-jurisdictional complaint", quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "notify ATBCB of Architectural Barriers Act complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency shall notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s711.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s711.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "include findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "include description of remedy for each violation", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "include notice of right to appeal", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "A notice of the right to appeal." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "file appeal of findings or remedies within 90 days", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "i", some 11⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "accept and process timely appeals", refs := [⟨UsLaw.Cfr.T22.«s711.170», "h", some 10⟩], quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "j", some 12⟩, rules := [{ kind := .duty, who := "the head of the agency", what := "notify complainant of appeal results within 60 days", refs := [⟨UsLaw.Cfr.T22.«s711.170», "i", some 11⟩], quote := "The head of the agency shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "k", some 13⟩, rules := [{ kind := .power, who := "the Assistant Attorney General", what := "extend investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T22.«s711.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s711.170», "j", some 12⟩], quote := "The time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s711.170», "l", some 14⟩, rules := [{ kind := .power, who := "the agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s712_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "No appropriated funds may be expended by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification prohibiting lobbying payments", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure if nonappropriated lobbying paid", cond := ["made or agreed nonappropriated payment"], refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "Each person who requests or receives from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee commitment", what := "file appendix A statement regarding lobbying payments", quote := "file with that agency a statement, set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting loan insurance or guarantee commitment", what := "file appendix B disclosure form if lobbying payments made", cond := ["made or agreed payment to influence"], quote := "file with that agency a disclosure form," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s712_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f) and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding contract, grant, loan, or cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s712.105», "b/5", some 6⟩], quote := "Covered Federal action means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The awarding of any Federal contract;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The making of any Federal grant;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The making of any Federal loan;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The entering into of any cooperative agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Covered Federal action", what := "includes extension, continuation, renewal, amendment of covered action", refs := [⟨UsLaw.Cfr.T22.«s712.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in section 4 of 25 USC 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before official to influence", quote := "Influencing or attempting to influence means making," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency under specified categories", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T22.«s712.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/1", some 16⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes individual appointed under title 5", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩], quote := "An individual who is appointed to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of uniformed services", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/3", some 18⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes special Government employee", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "k/4", some 19⟩, rules := [{ kind := .effect, who := "Officer or employee of an agency", what := "includes member of Federal advisory committee", refs := [⟨UsLaw.Cfr.T22.«s712.105», "k", some 15⟩], quote := "An individual who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding tribes for permitted expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving covered funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, instrumentality, or interstate entity", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s712_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s712.110», "a/2", some 2⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "submission", what := "covered contract, grant, or cooperative agreement exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩], quote := "Award of a Federal contract, grant, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submission", what := "Federal loan, insurance, or guarantee commitment exceeding $150,000", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩], quote := "An award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure upon receipt of award", exc := ["previously filed under paragraph (a)"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b/1", some 4⟩, rules := [{ kind := .effect, who := "receipt", what := "covered contract, grant, or cooperative agreement exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "A Federal contract, grant, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "b/2", some 5⟩, rules := [{ kind := .effect, who := "receipt", what := "loan, insurance, or guarantee commitment exceeding $150,000", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "A Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form at end of calendar quarter", cond := ["event requiring disclosure occurs"], refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s712.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "material event", what := "cumulative increase of $25,000 or more in lobbying payments", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "material event", what := "change in persons influencing covered action", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A change in the person(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "material event", what := "change in officers, employees, or Members contacted", refs := [⟨UsLaw.Cfr.T22.«s712.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient at lower tier", what := "file certification and disclosure form to next tier", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s712.110», "d/4", some 14⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/1", some 11⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "subcontract exceeding $100,000 under Federal contract", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A subcontract exceeding $100,000 at any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/2", some 12⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "subgrant or subcontract exceeding $100,000 under grant", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/3", some 13⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "contract or subcontract exceeding $100,000 under loan", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "d/4", some 14⟩, rules := [{ kind := .effect, who := "lower tier transaction", what := "contract or subcontract exceeding $100,000 under cooperative agreement", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s712.110», "d", some 10⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "e", some 15⟩, rules := [{ kind := .duty, who := "each receiving tier", what := "forward disclosure forms to next tier until reaching agency", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation solely bearing liability", refs := [⟨UsLaw.Cfr.T22.«s712.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification and disclosure for pre-December 23, 1989 actions", when := "prior to December 23, 1989", quote := "For awards and commitments in process prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for activity allowable under subpart B/C", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s712_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reasonable compensation for liaison not directly related to covered action", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "provide information specifically requested by agency or Congress", quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "discuss products, services, terms of sale, and capabilities", exc := ["related to specific solicitation for covered action"], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding application or adaptation of products or services", exc := ["related to specific solicitation for covered action"], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "provide unrequested information necessary to decide covered action initiation", when := "prior to formal solicitation of covered action", quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding preparing unsolicited proposal prior to submission", when := "prior to formal solicitation of covered action", quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act provisions", when := "prior to formal solicitation of covered action", quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s712_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "reasonable compensation for professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s712_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regular employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s712_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person other than officer or employee", what := "reasonable payment for professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s712.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure filing regarding loan insurance or guarantee professional services", refs := [⟨UsLaw.Cfr.T22.«s712.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements required or expected by law, regulation, or award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who makes prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person who fails to file or amend disclosure", what := "civil penalty for each failure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action date does not prevent penalty", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider nature, gravity, impact, culpability, prior violations, and ability", when := "determining penalty amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s712.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s712.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other applicable remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s712_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "shall take such actions as are" }] }],
    worded := [none] }

noncomputable def c_s712_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action case-by-case when in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s712.500», "a", some 0⟩], quote := "may issue supplemental regulations to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation of disclosure reports to Congress", when := "on May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report intelligence matters only to specified congressional committees", quote := "reported only to the Select Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "e", some 4⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "submit first compilation covering Dec 23 1989 to Mar 31 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Secretary of Senate and Clerk", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "requested to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s712_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s712.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or specified official", what := "prepare and submit annual compliance and effectiveness evaluation to Congress", when := "annually commencing with 1991 President's Budget", refs := [⟨UsLaw.Cfr.T22.«s712.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report if agency lacks Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "submit annual report concurrently with budget justifications to Congress", quote := "submitted at the same time the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s712.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or specified official", what := "include alleged violations, agency actions taken, and penalties imposed", quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "release nonpublic records or allow employee testimony for legal proceedings", exc := ["as provided in this part"], quote := "prohibits the release of nonpublic records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DFC employee", what := "promptly notify Vice-President/General Counsel upon service of subpoena", cond := ["served with subpoena for testimony or records"], quote := "must promptly notify the Vice-president/General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DFC employee", what := "immediately notify General Counsel and decline unauthorized testimony order", cond := ["ordered contrary to General Counsel's instructions"], quote := "immediately notify the Vice-President/General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person who is not DFC employee", what := "promptly notify DFC, issuing authority, and requesting party", cond := ["served subpoena regarding nonpublic records"], refs := [⟨UsLaw.Cfr.T22.«s713.10», "", none⟩], quote := "must promptly notify DFC of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person who is not DFC employee", what := "appear as subpoenaed and decline to produce or testify", exc := ["otherwise directed or authorized by General Counsel"], quote := "decline to produce any records or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.1», "c", some 6⟩, rules := [{ kind := .penalty, who := "person disclosing nonpublic records", what := "criminal penalties under 18 U.S.C. 641 and applicable laws", exc := ["authorized by DFC or court order"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may face the penalties provided in" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s713_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.10», "", none⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "any matter before any federal, state or foreign administrative or judicial authority", quote := "Legal proceedings means any matter" },
        { kind := .effect, who := "DFC", what := "subject to applicable civil procedure rules when party to legal proceeding", quote := "it will be subject to the" },
        { kind := .definition, who := "Nonpublic records", what := "DFC records exempt from disclosure by statute or under Part 706", quote := "Nonpublic records means any DFC" },
        { kind := .definition, who := "DFC employee", what := "current and former officials, board members, officers, employees, agents, and consultants", quote := "DFC employee means current and former" },
        { kind := .definition, who := "Subpoena", what := "any order, subpoena for records or testimony, summons, notice or legal process", quote := "Subpoena means any order, subpoena" },
        { kind := .definition, who := "Testimony", what := "any written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none] }

noncomputable def c_s713_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.2», "", none⟩, rules := [{ kind := .other, who := "nonpublic records or testimony of DFC employee", what := "applies to obtaining records or employee testimony for legal proceedings", exc := ["FOIA, Privacy Act, investigatory, or required release"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part applies if you want" }] }],
    worded := [none] }

noncomputable def c_s713_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.3», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request under § 713.4 to Vice-President/General Counsel", refs := [⟨UsLaw.Cfr.T22.«s713.4», "", none⟩], quote := "must submit a written request as" }] }],
    worded := [none] }

noncomputable def c_s713_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, and court name", quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and pleadings showing relevance", quote := "A copy of the complaint or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include categories, relevance explanation, and specific description of records/testimony", quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include statement showing need outweighs confidentiality and DFC burden", quote := "A statement as to how the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that information is not available from other sources", quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include description of prior decisions, orders, or pending motions", quote := "A description of all prior decisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.4», "h", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include time estimate needed with each employee for testimony", quote := "An estimate of the amount of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.5», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before date needed", when := "at least 45 days before date needed", quote := "Submit your request at least 45" }] }],
    worded := [none] }

noncomputable def c_s713_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.6», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send request or subpoena for records or testimony to DFC General Counsel", quote := "Send your request or subpoena" }] }],
    worded := [none] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a", some 0⟩, rules := [{ kind := .power, who := "DFC", what := "consider various factors in reviewing request for nonpublic records or testimony", quote := "DFC may consider various factors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "b", some 10⟩, rules := [{ kind := .procedure, who := "DFC", what := "process request in order received", quote := "DFC will process your request" },
        { kind := .procedure, who := "DFC", what := "try to respond to request within 45 days", quote := "DFC will try to respond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.7», "c", some 11⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "make final determination on requests for nonpublic records or testimony", quote := "makes the final determination on requests" },
        { kind := .duty, who := "Vice-President/General Counsel", what := "notify requester and authority of final determination of request", quote := "will notify you and the court" },
        { kind := .power, who := "Vice-President/General Counsel", what := "contact requester, seek modification or withdrawal, or resolve request informally", quote := "may contact you to inform you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s713_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees associated with complying with request", quote := "You must pay any fees" },
        { kind := .power, who := "Vice-President/General Counsel", what := "condition production or appearance upon advance payment of fee estimate", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay all fees for searching, reviewing, and duplicating records", quote := "You must pay all fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees, expenses, and allowances prescribed for witness attendance", exc := ["no fees are prescribed by court"], quote := "Your must pay the fees" },
        { kind := .effect, who := "requester", what := "apply local federal district court witness fee rule", cond := ["no court fees are prescribed"], quote := "the local federal district court rule" },
        { kind := .duty, who := "requester", what := "pay current employee witness fees to General Counsel within 30 days", when := "within 30 days of billing", quote := "you must pay witness fees" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "you must pay witness fees, allowances," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "d", some 3⟩, rules := [{ kind := .power, who := "DFC", what := "authenticate or certify records to facilitate their use as evidence", quote := "DFC may authenticate or certify records" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days before needed date", when := "at least 45 days before", quote := "you must request certified copies" },
        { kind := .procedure, who := "requester", what := "send certified records request to the Vice-President/General Counsel", quote := "Send your request to the Vice-President/General" },
        { kind := .duty, who := "DFC", what := "charge certification fee of $5.00 per document", amt := "$5.00 per document", quote := "DFC will charge you a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.8», "e", some 4⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "grant waiver or reduction of fees", quote := "may be granted in the discretion" },
        { kind := .duty, who := "requester", what := "state reasons why waiver should be granted", cond := ["requester requests a fee waiver"], quote := "your request for records or testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s713.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s713.9», "a", some 0⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "impose conditions or restrictions on release of nonpublic records", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "requester", what := "agree to confidentiality agreement or protective order terms acceptable to Counsel", quote := "must be acceptable to the Vice-President/General" },
        { kind := .power, who := "DFC", what := "condition release of nonpublic records on amendment to existing protective order", quote := "DFC may condition the release" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s713.9», "b", some 1⟩, rules := [{ kind := .power, who := "Vice-President/General Counsel", what := "impose conditions or restrictions on testimony of DFC employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "Vice-President/General Counsel", what := "require requester to provide copy of testimony transcript at requester expense", quote := "may also require you to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "", none⟩, rules := [{ kind := .effect, who := "part", what := "definitions apply to this part", quote := "For purposes of this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Consular officer", what := "U.S. citizen State employee designated to perform specified consular services", quote := "Consular officer includes any United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Legal representative", what := "executor designated by will intended to operate in relevant country", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "executor designated by will intended to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Legal representative", what := "administrator appointed by court in intestate proceedings in relevant country", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "administrator appointed by a court of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Legal representative", what := "authorized next of kin in country where death or residence occurred", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b", some 1⟩], quote := "next of kin, if authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Legal representative", what := "authorized agent of designated executor administrator or next of kin", refs := [⟨UsLaw.Cfr.T22.«s72.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.1», "b/3", some 4⟩], quote := "authorized agent of the individuals described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.1», "c", some 6⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of State", quote := "Department means the United States Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "take responsibility or serve as agent for estate", when := "local will discovered and representative promptly qualifies", quote := "assume no responsibility for the estate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "request local authorities provide protection for property", when := "legal representative does not qualify promptly", refs := [⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩], quote := "Requesting local authorities to provide protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "place consular officer seal on decedent's personal property", when := "legal representative does not qualify promptly", refs := [⟨UsLaw.Cfr.T22.«s72.10», "b", some 1⟩], quote := "Placing the consular officer's seal on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.10», "c", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "consult Department regarding offering will for probate", when := "prolonged delays encountered by representative in qualifying", quote := "consult the Department concerning whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.11», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "forward U.S.-intended will to designated executor", when := "will is among effects taken into possession", quote := "forward any will that is intended" },
        { kind := .duty, who := "consular officer", what := "send will to probate court in decedent's domicile State", when := "designated executor cannot be located", quote := "send the will to the appropriate" },
        { kind := .duty, who := "consular officer", what := "act as provisional conservator", when := "until representative present and qualified to take charge", refs := [⟨UsLaw.Cfr.T22.«s72.8», "", none⟩], quote := "act as provisional conservator in accordance" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "withdraw or dispose of foreign bank accounts or assets", quote := "not authorized to withdraw or otherwise" },
        { kind := .effect, who := "bank deposits and assets in foreign institutions", what := "not considered part of decedent's personal estate", quote := "not considered part of the personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "report known bank accounts and assets to legal representative", quote := "report the existence of bank accounts" },
        { kind := .duty, who := "consular officer", what := "inform representative of withdrawal procedures and provide attorney list", quote := "inform the legal representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "withdraw decedent funds in foreign financial institution", exc := ["express approval and instructions from Department"], quote := "must not under any circumstances withdraw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "take physical possession of convertible assets and luggage", refs := [⟨UsLaw.Cfr.T22.«s72.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/2", some 2⟩], quote := "normally should take physical possession of" },
        { kind := .duty, who := "consular officer", what := "take physical possession of apparel jewelry and non-negotiables", refs := [⟨UsLaw.Cfr.T22.«s72.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s72.13», "a/6", some 6⟩], quote := "normally should take physical possession of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.13», "b", some 7⟩, rules := [{ kind := .duty, who := "consular officer", what := "keep all possessed articles in locked post storage", quote := "kept in a locked storage area" },
        { kind := .permission, who := "consular officer", what := "rent safe deposit box if estate funds available", when := "post storage cannot be adequately restricted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "a", some 0⟩, rules := [{ kind := .effect, who := "receipt for immediate release", what := "not a taking of physical possession by officer", quote := "not a taking of physical possession" },
        { kind := .duty, who := "consular officer", what := "require legal representative to execute release form", when := "before releasing property received for immediate turnover", quote := "require the legal representative to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "consular officer", what := "not expected to take physical possession of listed items", refs := [⟨UsLaw.Cfr.T22.«s72.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.14», "b/4", some 5⟩], quote := "not normally expected to take physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "take steps permitted under local law to safeguard property", refs := [⟨UsLaw.Cfr.T22.«s72.14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s72.14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s72.14», "c/3", some 9⟩], quote := "take appropriate steps permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.14», "d", some 10⟩, rules := [{ kind := .power, who := "consular officer", what := "discard toiletries and perishable items", quote := "decide in his or her discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "not take physical possession of personal estate", cond := ["impractical to do so"], quote := "should not take physical possession" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "request custodians ship property if funds suffice", cond := ["possession impractical"], refs := [⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩], quote := "Requesting the persons, officials or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consular officer", what := "request local authorities safeguard property", cond := ["possession impractical"], refs := [⟨UsLaw.Cfr.T22.«s72.15», "b", some 1⟩], quote := "Requesting local authorities to safeguard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "consular officer", what := "promptly inventory personal effects", when := "after taking physical possession", quote := "promptly inventory the personal effects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "seek professional appraisal for apparently valuable items", cond := ["estate or other funds cover cost"], quote := "may, in his or her discretion, seek" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.16», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "list unpossessed articles and safeguarding measures", quote := "must also prepare a list of articles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.17», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "keep account of receipts and expenditures", quote := "must keep an account of receipts" },
        { kind := .duty, who := "consular officer", what := "prepare final statement of account", when := "turning over estate", quote := "must prepare a final statement" }] }],
    worded := [none] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.18», "", none⟩, rules := [{ kind := .permission, who := "consular officer", what := "pay legitimate local debts from convertible assets", quote := "may pay debts of the decedent" }] }],
    worded := [none] }

noncomputable def c_s72_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "accept administration appointment or assist", exc := ["Department expressly authorizes appointment"], refs := [⟨UsLaw.Usc.T22.«s4198», "", none⟩, ⟨UsLaw.Usc.T22.«s4199», "", none⟩], quote := "not authorized to accept appointment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "authorize consular officer to serve as administrator", cond := ["responsibilities permitted", "no legal representative in district"], refs := [⟨UsLaw.Cfr.T22.«s72.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.19», "b/2", some 5⟩], quote := "will not authorize a consular officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.19», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "report death to Department", when := "U.S. citizen or non-citizen national dies", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s72.2», "", none⟩], quote := "Report the death to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.2», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "try to notify or assist in notifying next of kin", exc := ["exception under section 72.3 applies"], when := "U.S. citizen or non-citizen national dies", scope := "consular district", refs := [⟨UsLaw.Cfr.T22.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩], quote := "try to notify, or assist the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.20», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "act as attorney or employ counsel", exc := ["specifically authorized in writing by Department"], quote := "may not act as an attorney" },
        { kind := .permission, who := "consular officer", what := "furnish list of attorneys", cond := ["representative or interested person wishes counsel"], quote := "consular officer may furnish a list" }] }],
    worded := [none] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.21», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "assume financial responsibility on behalf of Government", quote := "not authorized to assume any financial" },
        { kind := .permission, who := "consular officer", what := "incur expenses on behalf of estate", cond := ["funds available from estate or others"], quote := "may incur expenses on behalf of" }] }],
    worded := [none] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a", some 0⟩, rules := [{ kind := .permission, who := "consular officer", what := "release personal estate to legal representative", cond := ["satisfactory evidence", "fees paid", "release executed", "Department approves"], when := "prior to transmission under 22 CFR 72.25", refs := [⟨UsLaw.Cfr.T22.«s72.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s72.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s72.25», "", none⟩], quote := "may release the personal estate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/1", some 6⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "certified letters testamentary or capacity to act", scope := "executor", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "certified copy of letters testamentary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/2", some 7⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "certified letters of administration or legal capacity", scope := "administrator", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "certified copy of letters of administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.22», "b/3", some 8⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "power of attorney or agency document", scope := "agent", refs := [⟨UsLaw.Cfr.T22.«s72.22», "b", some 5⟩], quote := "power of attorney or other document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.23», "", none⟩, rules := [{ kind := .permission, who := "consular officer", what := "accept next-of-kin affidavit as satisfactory evidence", cond := ["no local will", "effects <= $2000", "cash <= $2000"], amt := "$2000", quote := "may decide in his or her discretion" },
        { kind := .duty, who := "Department", what := "approve release based on next-of-kin affidavit", cond := ["effects > $2000 or cash > $2000"], amt := "$2000", quote := "Department must approve any release" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.24», "", none⟩, rules := [{ kind := .prohibition, who := "consular officer or Department", what := "mediate or determine validity of contending claims", quote := "Neither the consular officer nor the" },
        { kind := .prohibition, who := "consular officer", what := "release estate to rival claimants", exc := ["binding agreement", "court settlement", "or Department approval"], quote := "should not release the estate" }] }],
    worded := [none] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "sell or dispose of uncollected personal estate", exc := ["postponement permitted"], when := "one year after death", quote := "should sell or dispose of the" },
        { kind := .permission, who := "consular officer", what := "postpone sale for reasonable additional time", cond := ["additional time likely permits settlement"], quote := "may in his or her discretion postpone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "send sale proceeds and sentimental articles to Department", quote := "should send to the custody" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.25», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "conserve personal estate and receive debts due", when := "after receipt of personal estate", quote := "Department may seek payment of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.26», "a", some 0⟩, rules := [{ kind := .effect, who := "personal estate", what := "title conveys to United States", when := "five fiscal years after possession", quote := "title to the personal estate shall" },
        { kind := .power, who := "Department", what := "dispose of surplus personal estate", when := "after title conveys to United States", quote := "Department may dispose of the estate" },
        { kind := .appropriation, who := "Department", what := "refund lawful claims from Treasury appropriations", when := "lawful claim received after vesting", amt := "net proceeds of estate", quote := "payable to the extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "transfer net cash estate to Treasury miscellaneous receipts", quote := "net cash estate shall be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "ship cultural property to United States", refs := [⟨UsLaw.Usc.T19.«s2601», "", none⟩], quote := "should not ship, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.27», "b", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "refuse shipment of suspected illegal property", cond := ["reason to believe shipment is illegal"], quote := "may refuse to ship, or assist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "a", some 0⟩, rules := [{ kind := .right, who := "legal representative", what := "submit claim for lost or destroyed personal property", refs := [⟨UsLaw.Usc.T22.«s2669–1», "", none⟩, ⟨UsLaw.Usc.T22.«s2669», "f", some 5⟩], quote := "may submit a claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation paid to estate", what := "bars personal liability of Department officers or employees", quote := "shall be in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.28», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "hold officer or employee liable for compensation paid", quote := "may hold an officer or employee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify Department of escheat-eligible foreign real property", quote := "consular officer should notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "instruct consular officer to convey real property title", cond := ["Department decides to retain property"], quote := "Department will instruct the consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "treat conveyed real property as unconditional gift", cond := ["title conveyed and property of use"], refs := [⟨UsLaw.Usc.T22.«s2697», "", none⟩, ⟨UsLaw.Usc.T22.«s300», "a/3", some 3⟩], quote := "Department may treat such property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.29», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "treat retained real property as foreign excess property", cond := ["Department does not retain property"], quote := "Department may treat it as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.3», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "notify Department of death of overseas employee or volunteer", when := "designated overseas personnel dies in district", quote := "officer should notify the Department" },
        { kind := .prohibition, who := "consular officer", what := "attempt to notify next of kin or legal representative", when := "designated overseas personnel dies in district", quote := "should not attempt to notify the" },
        { kind := .duty, who := "consular officer", what := "assist military agency or Peace Corps authorities making notifications", when := "designated overseas personnel dies in district", quote := "should assist, as needed, the" }] }],
    worded := [none] }

noncomputable def c_s72_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.30», "", none⟩, rules := [{ kind := .other, who := "testator", what := "legal effect of disposition directive depends on host country", quote := "Host country law may or may" }] }],
    worded := [none] }

noncomputable def c_s72_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.31», "a", some 0⟩, rules := [{ kind := .effect, who := "consular death and estates services", what := "subject to fees in Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "Fees for consular death and estates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "officers and employees dying on official duty abroad", what := "exempt from Schedule of Fees death services fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "are exempt from the assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.4», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "make best efforts to notify next of kin by telephone", when := "U.S. citizen or national dies", quote := "make best efforts to notify the" },
        { kind := .duty, who := "consular officer", what := "follow up with written notification of death", when := "U.S. citizen or national dies", quote := "follow up with a written notification" }] }],
    worded := [none] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare consular report of death on prescribed form", exc := ["deceased was active duty member of Armed Forces"], when := "local death certificate or finding exists", quote := "consular officer should prepare a consular" },
        { kind := .effect, who := "CROD", what := "list cause of death specified on certificate or finding", quote := "CROD will list the cause of" },
        { kind := .duty, who := "consular officer", what := "prepare original Report of Death for Vital Records Section", quote := "prepare an original Report of Death" },
        { kind := .duty, who := "consular officer", what := "provide certified copy to next of kin within six months", when := "requested within six months of death", quote := "provide a certified copy of the" },
        { kind := .right, who := "next of kin or person with valid need", what := "obtain additional certified copies after six months from Vital Records", when := "after six months of death", quote := "obtain additional certified copies after six" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/1", some 2⟩], quote := "consular officer must sent the original" },
        { kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/2", some 3⟩], quote := "consular officer must sent the original" },
        { kind := .duty, who := "consular officer", what := "send original CROD and agency copy to Department", cond := ["b/3"], refs := [⟨UsLaw.Cfr.T22.«s72.5», "b/3", some 4⟩], quote := "consular officer must sent the original" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deceased", what := "recipient of non-salary continuing payments from Federal Government", quote := "recipient of continuing payments other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "deceased", what := "officer or employee of Federal Government", exc := ["member of United States Armed Services"], quote := "officer or employee of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "deceased", what := "Selective Service registrant of inductable age", quote := "Selective Service registrant of inductable age" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "c", some 5⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide copy of CROD to next of kin and representative", quote := "provide a copy of the CROD" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "d", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "send copy of CROD to other consular district officer", when := "personal estate is located in other district", quote := "send a copy of the CROD" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.5», "e", some 7⟩, rules := [{ kind := .power, who := "Department", what := "revoke CROD issued in error", quote := "Department may revoke a CROD if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "prepare report of presumptive death on prescribed form", when := "competent local authority finds presumptive death", quote := "prepare a consular report of presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disappearance circumstances", what := "missing circumstances indicating likely death without local death certificate", quote := "disappearance/death at sea, or other sudden" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Department", what := "authorize issuance of consular report of presumptive death", when := "individual missing and likely dead without local finding", quote := "Department may authorize the issuance of" },
        { kind := .prohibition, who := "consular officer", what := "issue report of presumptive death", exc := ["Department authorizes issuance"], quote := "may not be issued without the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department", what := "consider totality of circumstances and specified factors", when := "deciding whether to authorize presumptive death report", refs := [⟨UsLaw.Cfr.T22.«s72.6», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vii", some 11⟩], quote := "consider the factors cited below, among" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "c", some 12⟩, rules := [{ kind := .procedure, who := "consular officer", what := "process and issue presumptive death reports under section 72.5", refs := [⟨UsLaw.Cfr.T22.«s72.5», "", none⟩], quote := "processed and issued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.6», "d", some 13⟩, rules := [{ kind := .power, who := "Department", what := "revoke report of presumptive death issued in error", quote := "revoke a report of presumptive death" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "create Department or personal financial obligations for remains", quote := "consular officer has no authority to" },
        { kind := .effect, who := "legal representative of deceased", what := "responsible for disposition of remains and related costs", quote := "Responsibility for the disposition of the" },
        { kind := .duty, who := "consular officer", what := "ask next of kin for funds and instructions", when := "legal representative is absent", quote := "ask the next of kin to" },
        { kind := .permission, who := "consular officer", what := "ask friends or interested parties for funds and instructions", when := "representative or next of kin cannot be located", quote := "ask friends or other interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person arranging disposition", what := "make arrangements consistent with host and U.S. law", quote := "Arrangements for the disposition of remains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.7», "c", some 2⟩, rules := [{ kind := .duty, who := "local authorities", what := "dispose of remains in accordance with local law", when := "funds unavailable within local legal period", quote := "remains must be disposed of by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "act as provisional conservator of personal estate abroad", scope := "consular officer's district", refs := [⟨UsLaw.Cfr.T22.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.27», "", none⟩], quote := "act as provisional conservator of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/1"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/1", some 2⟩], quote := "act as provisional conservator only to" },
        { kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/2"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/2", some 3⟩], quote := "act as provisional conservator only to" },
        { kind := .power, who := "consular officer", what := "act as provisional conservator", cond := ["b/3"], refs := [⟨UsLaw.Cfr.T22.«s72.8», "b/3", some 4⟩], quote := "act as provisional conservator only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "authorized by treaty provisions", quote := "Authorized by treaty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "not prohibited by laws of host country", quote := "Not prohibited by the laws or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "provisional conservatorship", what := "permitted by established usage in host country", quote := "Permitted by established usage in that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s72.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "act as provisional conservator", when := "consular officer knows legal representative is present", quote := "should not act as provisional conservator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s72.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "consular officer", what := "follow procedures in section 72.22", when := "legal representative discovered after possession but before transmission", refs := [⟨UsLaw.Cfr.T22.«s72.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s72.25», "", none⟩], quote := "follow the procedures specified in §" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "", none⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "listed longshore activities by US crewmembers are prohibited by country", quote := "longshore work by crewmembers aboard" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s89.1», "f/10", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide basis for Department security classification program", quote := "provide the basis for the security" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩, rules := [{ kind := .right, who := "public, US government employee, or agency", what := "request mandatory declassification review for classified information", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s9.10», "a/3", some 3⟩], quote := "subject to mandatory declassification review upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "incumbent President or Vice President information", what := "exempt from mandatory declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "Information originated by the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "information subject of pending litigation", what := "exempt from mandatory declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "Information that is the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "information reviewed for declassification within past two years", what := "exempt from re-review upon mandatory declassification request", refs := [⟨UsLaw.Cfr.T22.«s9.10», "a", some 0⟩], quote := "reviewed for declassification within the past" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "b", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address mandatory declassification review requests to IPS", quote := "Requests for mandatory declassification review should" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested information with sufficient specificity", quote := "request for mandatory declassification review must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of State", what := "refuse to confirm or deny existence of requested information", cond := ["fact of existence is classified"], quote := "refuse to confirm or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "e", some 7⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine mandatory review request and notify within one year", quote := "make a review determination as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "f", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "refer request for other-agency information or review by agreement", quote := "refer the request and the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "g", some 9⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine declassification and consult foreign government or agency", quote := "determine whether the information may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "h", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "submit RD, TFNI, or FRD material to DOE or DoD", quote := "Documents or material containing RD or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.10», "i", some 11⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of mandatory review request to ARP and ISCAP", quote := "Any denial of a mandatory declassification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.11», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Information Programs and Services", what := "conduct program for systematic declassification review of historically valuable records", quote := "shall be responsible for conducting a program" },
        { kind := .duty, who := "Director of the Office of Information Programs and Services", what := "prioritize review in accordance with National Declassification Center priorities", quote := "The Director shall prioritize such review" }] }],
    worded := [none] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.12», "", none⟩, rules := [{ kind := .permission, who := "receiving agency", what := "disseminate classified information to another agency or U.S. entity", exc := ["originating agency indicates prior approval required", "criteria for access under section 4.1(a) unmet"], quote := "a receiving agency may further disseminate" },
        { kind := .definition, who := "U.S. entity", what := "cleared state, local, tribal, and private sector entities", quote := "“U.S. entity” includes cleared state" },
        { kind := .permission, who := "receiving agencies", what := "pass classified information to foreign governments", quote := "receiving agencies may pass such classified" }] }],
    worded := [none] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "waive need-to-know restriction for qualifying historical researchers and former personnel", refs := [⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.13», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s9.13», "d", some 7⟩], quote := "may be waived, under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary or Senior Agency Official", what := "grant access requests by qualifying historical researchers or former personnel", cond := ["access consistent with interests of national security", "requester agrees to safeguard info", "requester authorizes notes/manuscripts review", "requester agrees not to disseminate info"], refs := [⟨UsLaw.Cfr.T22.«s9.13», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩], quote := "may be granted if:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "c", some 6⟩, rules := [{ kind := .duty, who := "requester and research assistant", what := "submit statement acknowledging same access conditions apply to assistant", cond := ["requester uses research assistant"], refs := [⟨UsLaw.Cfr.T22.«s9.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s9.13», "b/4", some 5⟩], quote := "must both submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "d", some 7⟩, rules := [{ kind := .effect, who := "access granted under section", what := "limited to items official originated, reviewed, signed, or received", quote := "Access granted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.13», "e", some 8⟩, rules := [{ kind := .right, who := "requesters", what := "seek declassification and release through FOIA or mandatory declassification review", quote := "may seek declassification and release" },
        { kind := .procedure, who := "Department of State", what := "process requests in order received subject to FOIA fees", quote := "Such requests shall be processed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.14», "", none⟩, rules := [{ kind := .duty, who := "former Department personnel", what := "send foreign relations manuscripts for pre-publication review to Director", quote := "Manuscripts (including articles, speeches, books, etc.)" }] }],
    worded := [none] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "all elements of the Department", what := "assist Historian's Office in preparation of FRUS series", quote := "All elements of the Department shall" }] }],
    worded := [none] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.16», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "controls on classified information are contained in Foreign Affairs Manual", quote := "Specific controls on the use, processing" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of State classification program", what := "ensure national security information is protected from unauthorized disclosure", quote := "ensure that national security information is" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.3», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretary of State for Management", what := "serve as Department senior agency official", quote := "senior agency official is the Under" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Original classification", what := "initial determination that information requires protection against unauthorized disclosure", quote := "Original classification is the initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Top Secret if unauthorized disclosure causes exceptionally grave damage", quote := "Top Secret shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Secret if unauthorized disclosure causes serious damage", quote := "Secret shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply Confidential if unauthorized disclosure causes damage", quote := "Confidential shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "consider information for classification", exc := ["meets damage standard and category criteria"], refs := [⟨UsLaw.Cfr.T22.«s9.4», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vi", some 12⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vii", some 13⟩, ⟨UsLaw.Cfr.T22.«s9.4», "c/1/viii", some 14⟩], quote := "Information may not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/2", some 15⟩, rules := [{ kind := .duty, who := "classifier", what := "balance public interest in access against national security protection", quote := "public's interest in access to government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "c/3", some 16⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of foreign government information", what := "presumed to cause damage to national security", quote := "presumed to cause damage to national" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to conceal violations, prevent embarrassment, or delay release", quote := "In no case shall information be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify reference to classified documents not disclosing classified information", quote := "A reference to classified documents that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "originally classify information not owned, produced, or controlled by USG", quote := "Only information owned by, produced by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1", some 22⟩, rules := [{ kind := .duty, who := "original classification authority", what := "set declassification date, event, or 10-year mark", exc := ["sensitivity requires up to 25 years"], refs := [⟨UsLaw.Cfr.T22.«s9.4», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s9.4», "e/1/ii", some 24⟩], quote := "Information shall be classified for as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify up to 75 years and mark accordingly", quote := "duration of classification shall be up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/1/ii", some 24⟩, rules := [{ kind := .exemption, who := "specific information in classification guide under EO", what := "exempt from automatic declassification", quote := "Specific information incorporated into the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/2", some 25⟩, rules := [{ kind := .power, who := "original classification authority", what := "extend classification up to 25 years, change level, or reclassify", cond := ["standards and procedures under EO met"], quote := "may extend the duration of classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.4», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "keep information classified indefinitely", quote := "No information may remain classified indefinitely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and designated delegates", what := "exercise authority for original classification of information as Top Secret", quote := "Authority for original classification of information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary, Senior Agency Official, and designated delegates", what := "exercise authority for original classification as Secret or Confidential", quote := "Authority for original classification of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Derivative classification", what := "incorporating, paraphrasing, restating, or generating classified information in new form", quote := "Derivative classification is: the incorporating, paraphrasing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "classify and mark information pursuant to instructions or authorized guide", quote := "Information classified derivatively from other classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "confidential human source or WMD design information", what := "duration of derivative classification may exceed 25 years", refs := [⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩], quote := "reveal the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specific information incorporated into classification guide under EO", what := "duration of derivative classification may exceed 25 years", refs := [⟨UsLaw.Cfr.T22.«s9.6», "b", some 1⟩], quote := "Specific information incorporated into the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.6», "c", some 4⟩, rules := [{ kind := .effect, who := "Department of State Classification Guide", what := "serve as primary classification authority for Department personnel", quote := "DSCG) is the primary authority for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark classified information pursuant to EO, CFR, and FAM", quote := "Classified information shall be marked pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "retain original markings or mark at equivalent US classification level", quote := "Foreign government information shall retain its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor executive orders", what := "considered classified at that level despite omission of markings", quote := "considered as classified at that level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "mark all declassified records appropriately prior to public release", quote := "declassified records shall be appropriately marked" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "a", some 0⟩, rules := [{ kind := .right, who := "authorized holders of information", what := "challenge classification status of information without retribution", quote := "Persons making challenges to the classification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "appeal negative response to ARP within specified procedures and time limits", quote := "A negative response may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "pre-publication review materials pursuant to non-disclosure agreement", what := "classification challenge provisions do not apply", refs := [⟨UsLaw.Cfr.T22.«s9.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9.8», "b", some 1⟩], quote := "provisions for classification challenges do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "declassify information after review in response to requests or challenges", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "After review of material in response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "declassify information after systematic declassification review", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "After review as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "classified information", what := "declassified by elapse of time or specified event", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "As a result of the elapse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "classified information more than 25 years old", what := "declassified by operation of automatic declassification provisions", refs := [⟨UsLaw.Cfr.T22.«s9.9», "a", some 0⟩], quote := "By operation of the automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "b", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine whether downgrading Top Secret material is appropriate", quote := "determination shall be made whether downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/i", some 8⟩, rules := [{ kind := .power, who := "original classifying official", what := "downgrade or declassify classified information", cond := ["official serves in same position with OCA"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "The official who originally classified the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/ii", some 9⟩, rules := [{ kind := .power, who := "successor in capacity", what := "downgrade or declassify classified information", cond := ["successor has original classification authority"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "A successor in that capacity if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/iii", some 10⟩, rules := [{ kind := .power, who := "supervisory official", what := "downgrade or declassify classified information", cond := ["supervisory official has original classification authority"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "A supervisory official of either if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/iv", some 11⟩, rules := [{ kind := .power, who := "designated Department officials", what := "downgrade or declassify classified information", cond := ["delegated declassification authority in writing"], refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "Other Department officials specifically delegated declassification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/1/v", some 12⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "downgrade or declassify classified information", refs := [⟨UsLaw.Cfr.T22.«s9.9», "c/1", some 7⟩], quote := "The Director of the Information Security" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Department of State", what := "maintain record of designated declassification and downgrading authorities", quote := "maintain a record of Department officials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary or Senior Agency Official", what := "declassify and disclose information when public interest outweighs protection", quote := "referred to the Secretary or the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9.9», "e", some 15⟩, rules := [{ kind := .effect, who := "declassification of information", what := "does not authorize public disclosure", quote := "Declassification of information is not, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Foreign Service Grievance Board", what := "establish internal organization and prescribe procedures", quote := "establish the internal organization of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign Service Act of 1980 as amended", quote := "Act means the Foreign Service Act" }] }],
    worded := [none] }

noncomputable def c_s901_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.11», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of State, AID, USIA, Department of Agriculture, or Department of Commerce", quote := "Agency means the Department of State," }] }],
    worded := [none] }

noncomputable def c_s901_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.12», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Foreign Service Grievance Board, including any designated panel or member thereof", quote := "Board means the Foreign Service Grievance" }] }],
    worded := [none] }

noncomputable def c_s901_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.13», "", none⟩, rules := [{ kind := .definition, who := "Executive secretary", what := "executive secretary of the Board or designee", quote := "Executive secretary means the executive secretary" }] }],
    worded := [none] }

noncomputable def c_s901_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.14», "", none⟩, rules := [{ kind := .definition, who := "Service", what := "Foreign Service of the United States", quote := "Service means the Foreign Service of" }] }],
    worded := [none] }

noncomputable def c_s901_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.15», "", none⟩, rules := [{ kind := .definition, who := "Exclusive representative", what := "labor organization certified as exclusive representative of bargaining unit", quote := "Exclusive representative means any labor organization" }] }],
    worded := [none] }

noncomputable def c_s901_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.16», "", none⟩, rules := [{ kind := .definition, who := "Grievant", what := "citizen Service member filing grievance, qualifying former member, or surviving relative", refs := [⟨UsLaw.Cfr.T22.«s901.18», "a/7", some 7⟩], quote := "Grievant means anyone who has filed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1306_9, c_s131_1, c_s131_2, c_s132_1, c_s133_100, c_s133_105, c_s133_110, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_15, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_101, c_s711_102, c_s711_103, c_s711_110, c_s711_111, c_s711_130, c_s711_140, c_s711_149, c_s711_150, c_s711_151, c_s711_160, c_s711_170, c_s712_100, c_s712_105, c_s712_110, c_s712_200, c_s712_205, c_s712_210, c_s712_300, c_s712_400, c_s712_405, c_s712_410, c_s712_500, c_s712_600, c_s712_605, c_s713_1, c_s713_10, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s713_8, c_s713_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_14, c_s72_15, c_s72_16, c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_28, c_s72_29, c_s72_3, c_s72_30, c_s72_31, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s89_1, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_13, c_s901_14, c_s901_15, c_s901_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1306_9, c_s131_1, c_s131_2, c_s132_1, c_s133_100, c_s133_105, c_s133_110, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_13, c_s710_14, c_s710_15, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8, c_s710_9, c_s711_101, c_s711_102, c_s711_103, c_s711_110, c_s711_111, c_s711_130, c_s711_140, c_s711_149, c_s711_150, c_s711_151, c_s711_160, c_s711_170, c_s712_100, c_s712_105, c_s712_110, c_s712_200, c_s712_205, c_s712_210, c_s712_300, c_s712_400, c_s712_405, c_s712_410, c_s712_500, c_s712_600, c_s712_605, c_s713_1, c_s713_10, c_s713_2, c_s713_3, c_s713_4, c_s713_5, c_s713_6, c_s713_7, c_s713_8, c_s713_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_14, c_s72_15, c_s72_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_17, c_s72_18, c_s72_19, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_27, c_s72_28, c_s72_29, c_s72_3, c_s72_30, c_s72_31, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s72_9, c_s89_1, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_13, c_s901_14, c_s901_15, c_s901_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N5
