import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S10

namespace UsLaw.Rules.Cfr.T37.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-A-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-A-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "nucleotide symbols", what := "meanings and designations set forth in table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_B_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-B-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-B-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "modified nucleotide symbols", what := "meanings established in ST.25 modified nucleotides table", quote := "Symbol Meaning ac4c 4-acetylcytidine" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_C_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-C-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-C-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "amino acid symbols", what := "meanings established in ST.25 amino acids table", quote := "Symbol Meaning Ala Alanine" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_D_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-D-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-D-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "modified amino acid symbols", what := "meanings established in ST.25 modified amino acids table", quote := "Symbol Meaning Aad 2-Aminoadipic acid" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_E_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-E-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-E-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "nucleotide sequence feature keys", what := "descriptions established in ST.25 nucleotide feature keys table", quote := "Key Description allele a related individual" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_F_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-F-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-F-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .definition, who := "protein sequence feature keys", what := "descriptions established in ST.25 protein feature keys table", quote := "Key Description CONFLICT different papers" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_G_to_Subpart_G_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«p1/app-Appendix-G-to-Subpart-G-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«p1/app-Appendix-G-to-Subpart-G-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "sequence listing filer", what := "comply with numeric identifiers format and mandatory requirements", refs := [⟨UsLaw.Cfr.T37.«p1/app-Appendix-E-to-Subpart-G-of-Part-1», "", none⟩, ⟨UsLaw.Cfr.T37.«p1/app-Appendix-F-to-Subpart-G-of-Part-1», "", none⟩], quote := "Response shall be an integer representing" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "address correspondence to Director or specific area", exc := ["submitted via USPTO patent electronic filing system"], refs := [⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩], quote := "all correspondence intended for the USPTO must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "address patent correspondence reporting to Commissioner to specified address", quote := "All correspondence concerning patent matters processed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.1», "ii", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "address Board correspondence, notices of appeal, and briefs", refs := [⟨UsLaw.Cfr.T37.«s41.10», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1», "a/1", some 1⟩], quote := "Notices of appeal, appeal briefs, reply briefs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "correspondence delivered by Priority Mail Express", what := "considered filed on USPS deposit date", quote := "will be considered filed with the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "USPTO", what := "accord receipt date if deposit date indeterminable", quote := "correspondence will be accorded the USPTO receipt" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "b", some 3⟩, rules := [{ kind := .procedure, who := "person depositing correspondence", what := "should deposit directly and include label number", refs := [⟨UsLaw.Cfr.T37.«s1.10», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.10», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.10», "e", some 12⟩], quote := "Correspondence should be deposited directly with an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "c", some 4⟩, rules := [{ kind := .right, who := "person filing correspondence", what := "petition to accord deposit date as filing date", refs := [⟨UsLaw.Cfr.T37.«s1.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.10», "c/3", some 7⟩], quote := "may petition the Director to accord the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "d", some 8⟩, rules := [{ kind := .right, who := "person filing correspondence", what := "petition to accord actual deposit date", refs := [⟨UsLaw.Cfr.T37.«s1.10», "d/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.10», "d/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.10», "d/3", some 11⟩], quote := "may petition the Director to accord the correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "e", some 12⟩, rules := [{ kind := .right, who := "person mailing correspondence", what := "petition to consider non-received correspondence filed", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.10», "e/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.10», "e/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.10», "e/3", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.10», "e/4", some 16⟩], quote := "may petition the Director to consider such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "f", some 17⟩, rules := [{ kind := .power, who := "USPTO", what := "require additional evidence of deposit date", quote := "Office may require additional evidence to determine" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "g", some 18⟩, rules := [{ kind := .right, who := "person mailing returned correspondence", what := "petition to consider correspondence filed on particular date", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.10», "g/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.10», "g/2", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.10», "g/3", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.10», "g/4", some 22⟩], quote := "may petition the Director to consider such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h", some 23⟩, rules := [{ kind := .right, who := "person attempting to mail correspondence", what := "petition to consider refused correspondence filed", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.10», "h/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.10», "h/2", some 25⟩, ⟨UsLaw.Cfr.T37.«s1.10», "h/3", some 26⟩, ⟨UsLaw.Cfr.T37.«s1.10», "h/4", some 27⟩], quote := "may petition the Director to consider such" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.10», "h/4/i", some 28⟩, rules := [{ kind := .right, who := "person attempting to file correspondence", what := "petition to consider correspondence filed during emergency", quote := "may petition the Director to consider such correspondence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "advance application out of turn for examination", exc := ["provided by part, order, or request"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.102», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.102», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩], quote := "Applications will not be advanced out of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "advance application of peculiar importance to government", cond := ["department head requests immediate action"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "b", some 1⟩], quote := "may be advanced for examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition to make special without fee", cond := ["basis is inventor age or health"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "c", some 2⟩], quote := "may be filed without a fee if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany petition to make special with fee", cond := ["based on grounds other than age/health"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.102», "c", some 2⟩], quote := "must be accompanied by the fee set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany prioritized examination request with fees", refs := [⟨UsLaw.Cfr.T37.«s1.17», "c", some 7⟩], quote := "must comply with the requirements of this" },
        { kind := .prohibition, who := "applicant", what := "include over 4 independent or 30 total claims", cond := ["prioritized examination requested"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩], quote := "may not contain or be amended to" },
        { kind := .prohibition, who := "applicant", what := "include multiple dependent claim", cond := ["prioritized examination requested"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩], quote := "or any multiple dependent claim" },
        { kind := .prohibition, who := "Office", what := "accord prioritized examination to excluded application types", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩], quote := "Prioritized examination under this paragraph (e) will" },
        { kind := .duty, who := "Office", what := "accept no more than 20,000 requests yearly", amt := "20,000", scope := "fiscal year", refs := [⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩], quote := "No more than 20,000 requests" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "e/1", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file prioritized examination request with nonprovisional application", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩], quote := "request for prioritized examination may be filed" },
        { kind := .duty, who := "applicant", what := "include specification, claim, drawings, oath upon filing", exc := ["oath postponed under § 1.53(f)(3)"], refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "f/3", some 45⟩], quote := "application must include a specification as prescribed" },
        { kind := .duty, who := "applicant", what := "file utility application electronically and pay fees", cond := ["utility application"], refs := [⟨UsLaw.Cfr.T37.«s1.16», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "k", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.16», "o", some 14⟩], quote := "must be filed via the USPTO patent" },
        { kind := .duty, who := "applicant", what := "pay plant application filing, search, examination fees", cond := ["plant application"], refs := [⟨UsLaw.Cfr.T37.«s1.16», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.16», "m", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.16», "q", some 16⟩], quote := "If the application is a plant application" },
        { kind := .duty, who := "applicant", what := "file prioritized examination request upon application filing", refs := [⟨UsLaw.Cfr.T37.«s1.102», "e/1", some 5⟩], quote := "request for prioritized examination in compliance with" },
        { kind := .permission, who := "applicant", what := "cancel excess or multiple dependent claims", when := "within one month from first decision", refs := [⟨UsLaw.Cfr.T37.«s1.102», "e/1", some 5⟩], quote := "applicant may file an amendment to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.102», "e/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "file prioritized examination request with/after RCE", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "request for prioritized examination may be filed" },
        { kind := .duty, who := "applicant", what := "file utility RCE prioritized request electronically", cond := ["utility application"], refs := [⟨UsLaw.Cfr.T37.«s1.102», "e/2", some 6⟩], quote := "request must be filed via the USPTO" },
        { kind := .duty, who := "applicant", what := "file prioritized request before first post-RCE action", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "request must be filed before the mailing" },
        { kind := .duty, who := "Office", what := "grant at most one prioritized request per application", refs := [⟨UsLaw.Cfr.T37.«s1.102», "e/2", some 6⟩], quote := "Only a single such request for prioritized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "grant suspension of action for good cause", exc := ["reply by applicant is outstanding"], amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T37.«s1.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.103», "a/2", some 2⟩], quote := "Office may grant a suspension of action" },
        { kind := .prohibition, who := "Office", what := "suspend action", cond := ["reply by applicant to Office action is outstanding"], quote := "will not suspend action if a reply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include showing of good cause in petition", quote := "A showing of good and sufficient cause" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fee in § 1.17(g)", exc := ["cause is fault of the Office"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "The fee set forth in § 1.17(g)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "b", some 3⟩, rules := [{ kind := .power, who := "Office", what := "grant limited suspension in CPA under § 1.53(d)", amt := "<= 3 months", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "Office may grant a suspension of action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "c", some 4⟩, rules := [{ kind := .power, who := "Office", what := "grant limited suspension after RCE under § 1.114", amt := "<= 3 months", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "Office may grant a suspension of action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "d", some 5⟩, rules := [{ kind := .power, who := "Office", what := "grant deferral of examination", cond := ["conditions in d/1 through d/4 met"], amt := "<= 3 years from earliest benefit date", quote := "Office may grant a deferral of examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "qualify as original utility or plant application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.495», "", none⟩], quote := "application is an original utility or plant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "have no nonpublication request in effect", refs := [⟨UsLaw.Cfr.T37.«s1.213», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩], quote := "applicant has not filed a nonpublication request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure application is in condition for publication", refs := [⟨UsLaw.Cfr.T37.«s1.211», "c", some 6⟩], quote := "application is in condition for publication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "Office", what := "have not issued Office action or notice of allowance", refs := [⟨UsLaw.Usc.T35.«s132», "", none⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "Office has not issued either an Office action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "e", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant of suspension on its own initiative", quote := "Office will notify applicant if the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "f", some 11⟩, rules := [{ kind := .power, who := "Office", what := "suspend action by order of Director", cond := ["conditions f/1 through f/3 met"], quote := "Office may suspend action by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "own the application", quote := "application is owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "f/2", some 13⟩, rules := [{ kind := .effect, who := "publication of invention", what := "be detrimental to public safety or defense", quote := "Publication of the invention may be detrimental" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.103», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "department or agency", what := "request suspension for public safety or defense", quote := "appropriate department or agency requests such suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "study application and thoroughly investigate prior art", quote := "examiner shall make a thorough study" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant or patent owner of examiner action", quote := "will be notified of the examiner's action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "make international-type search in national applications", when := "filed on and after June 1, 1978", quote := "international-type search will be made in all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "obtain international-type search report upon request and fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "e", some 31⟩], quote := "have an international-type search report prepared" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "b", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "make action complete as to all matters", exc := ["appropriate circumstances justify limitation"], quote := "examiner's action will be complete as to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/1", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "reject unpatentable claims", quote := "claims, or those considered unpatentable will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "cite best references and designate relied parts", quote := "examiner must cite the best references" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/3", some 9⟩, rules := [{ kind := .permission, who := "examiner", what := "rely upon admissions or facts within personal knowledge", refs := [⟨UsLaw.Cfr.T37.«s1.104», "d/2", some 23⟩], quote := "examiner may rely upon admissions by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/4/i", some 11⟩, rules := [{ kind := .effect, who := "subject matter and claimed invention", what := "treated as commonly owned for § 102(b)(2)(C)", cond := ["applicant provides statement of common ownership"], refs := [⟨UsLaw.Usc.T35.«s102», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s102», "b/2/C", some 10⟩], quote := "will be treated as commonly owned" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/4/ii/A", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement regarding joint research agreement", refs := [⟨UsLaw.Usc.T35.«s100», "h", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.9», "e", some 9⟩], quote := "applicant or patent owner provides a statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/4/ii/B", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "disclose names of parties to joint research agreement", quote := "discloses or is amended to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/5/i", some 16⟩, rules := [{ kind := .effect, who := "pre-AIA prior art and claimed invention", what := "treated as commonly owned for § 103(c)", cond := ["applicant provides statement of common ownership"], quote := "will be treated as commonly owned" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/5/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement regarding pre-AIA joint research agreement", refs := [⟨UsLaw.Usc.T35.«s100», "h", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.9», "e", some 9⟩], quote := "applicant or patent owner provides a statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/5/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "disclose names of joint research agreement parties", quote := "discloses or is amended to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "c/6", some 20⟩, rules := [{ kind := .effect, who := "patents before Dec 10, 2004 from applications before Nov 29, 1999", what := "subject to 35 U.S.C. 103(c) on Nov 28, 1999", quote := "subject to 35 U.S.C. 103(c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "d/1", some 22⟩, rules := [{ kind := .duty, who := "examiner", what := "state citation details for domestic, foreign, and printed references", quote := "If domestic patents are cited by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employee of the Office", what := "support rejection based on personal knowledge with affidavit", cond := ["called for by applicant"], quote := "reference must be supported, when called for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.104», "e", some 24⟩, rules := [{ kind := .permission, who := "examiner", what := "set forth reasoning for allowing claims", quote := "examiner may set forth such reasoning" },
        { kind := .permission, who := "applicant or patent owner", what := "file statement commenting on reasons for allowance", quote := "may file a statement commenting on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s1_105 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "examiner or Office employee", what := "require submission of reasonably necessary information", refs := [⟨UsLaw.Cfr.T37.«s1.56», "c", some 8⟩], quote := "may require the submission, from individuals" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/2", some 10⟩, rules := [{ kind := .permission, who := "examiner or Office employee", what := "present information requirements in any appropriate manner", quote := "may be presented in any appropriate manner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "a/3", some 14⟩, rules := [{ kind := .permission, who := "Office", what := "accept statement of unknown or unavailable info as complete", quote := "may be accepted as a complete reply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "b", some 15⟩, rules := [{ kind := .permission, who := "Office", what := "include information requirement in Office action or separately", refs := [⟨UsLaw.Cfr.T37.«s1.105», "a/1", some 1⟩], quote := "may be included in an Office action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.105», "c", some 16⟩, rules := [{ kind := .effect, who := "reply or failure to reply", what := "governed by §§ 1.135 and 1.136", refs := [⟨UsLaw.Cfr.T37.«s1.135», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "will be governed by §§ 1.135" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_109 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective filing date for claimed invention", what := "actual filing date containing claim", exc := ["reissue application or reissued patent"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "a", some 0⟩], quote := "actual filing date of the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective filing date for claimed invention", what := "earliest filing date of priority or benefit application", exc := ["reissue application or reissued patent"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "", none⟩], quote := "filing date of the earliest application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.109», "b", some 3⟩, rules := [{ kind := .definition, who := "effective filing date for reissue claim", what := "filing date deemed as contained in original patent", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.11», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect files of published applications, patents, SIRs", exc := ["/us/cfr/t37/s1.217/d/1", "pending", "published in redacted form"], refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/2", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.217», "", none⟩], quote := "open to inspection by the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.11», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect reissue files and accepted applications", refs := [⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "open to inspection by the public, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.11», "c", some 2⟩, rules := [{ kind := .duty, who := "USPTO", what := "announce reexamination requests and orders in Official Gazette", refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.915», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.520», "", none⟩], quote := "announced in the Official Gazette" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.11», "d", some 3⟩, rules := [{ kind := .right, who := "general public", what := "inspect entered reexamination proceeding papers", quote := "open to inspection by the general public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.11», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect PTAB interference or trial files", exc := ["/us/cfr/t37/s41.6/b", "/us/cfr/t37/s42.14", "/us/cfr/t37/s42.410/b"], refs := [⟨UsLaw.Cfr.T37.«s41.6», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s42.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.410», "b", some 1⟩], quote := "open to public inspection and copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.110», "", none⟩, rules := [{ kind := .power, who := "Office", what := "require identification of inventorship, ownership, and invention dates", refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "Office may require an applicant or patentee" }] }],
    worded := [none] }

noncomputable def c_s1_111 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "reply and request reconsideration after adverse first action", cond := ["persisting in application or reexamination"], refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.135», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "must reply and request reconsideration or further" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Office", what := "enter supplemental reply as matter of right", exc := ["specified in (a)(2)(i)(A)-(F) or (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T37.«s1.111», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/ii", some 10⟩], quote := "will not be entered as a matter" },
        { kind := .power, who := "Office", what := "enter supplemental reply limited to enumerated actions", refs := [⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/F", some 9⟩], quote := "Office may enter a supplemental reply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "enter supplemental reply filed during suspension", refs := [⟨UsLaw.Cfr.T37.«s1.103», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.103», "c", some 4⟩], quote := "supplemental reply will be entered if the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "reply in writing addressing every ground of objection/rejection", quote := "reply by the applicant or patent owner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.111», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "point out patentable novelty and avoidance of references", cond := ["amending in reply to rejection"], quote := "clearly point out the patentable novelty" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_112 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.112», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "reconsider and reexamine application or patent after reply", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.945», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.947», "", none⟩], quote := "application or the patent under reexamination will" },
        { kind := .duty, who := "Office", what := "notify applicant or patent owner and requester of action", refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩], quote := "will be notified if claims are rejected" },
        { kind := .permission, who := "applicant or patent owner", what := "reply to Office action with or without amendment", exc := ["action final, appeal taken, or prosecution closed"], refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.945», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩], quote := "Applicant or patent owner may reply to" }] }],
    worded := [none] }

noncomputable def c_s1_113 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.113», "a", some 0⟩, rules := [{ kind := .power, who := "examiner", what := "make rejection or action final on second/subsequent examination", quote := "rejection or other action may be made" },
        { kind := .effect, who := "applicant or patent owner", what := "reply limited to appeal, amendment, or petition", refs := [⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.181», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.113», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.953», "", none⟩], quote := "reply is limited to appeal in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.113», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "repeat or state all rejection grounds and reasons", quote := "examiner shall repeat or state all grounds" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.113», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "cancel or appeal each rejected claim in final reply", quote := "Reply to a final rejection or action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_114 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request continued examination by filing submission and fee", cond := ["prosecution closed"], when := "prior to earliest of a/1 through a/3", refs := [⟨UsLaw.Cfr.T37.«s1.17», "e", some 9⟩], quote := "applicant may request continued examination of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deadline for RCE", what := "payment of issue fee", exc := ["petition under § 1.313 is granted"], refs := [⟨UsLaw.Cfr.T37.«s1.313», "", none⟩], quote := "Payment of the issue fee, unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deadline for RCE", what := "abandonment of the application", quote := "Abandonment of the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deadline for RCE", what := "filing notice of appeal to CAFC or civil action", exc := ["appeal or civil action is terminated"], refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s145», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "filing of a notice of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "b", some 4⟩, rules := [{ kind := .definition, who := "prosecution in an application is closed", what := "under appeal, final action, notice of allowance, or closing action", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "Prosecution in an application is closed as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "c", some 5⟩, rules := [{ kind := .definition, who := "submission", what := "includes IDS, amendment, new arguments, or new evidence", refs := [⟨UsLaw.Usc.T35.«s132», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "submission as used in this section includes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "d", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "withdraw finality and enter submission upon timely RCE", refs := [⟨UsLaw.Cfr.T37.«s1.17», "e", some 9⟩], quote := "Office will withdraw the finality of any" },
        { kind := .effect, who := "RCE after appeal but prior to decision", what := "treated as request to withdraw appeal and reopen prosecution", quote := "treated as a request to withdraw the" },
        { kind := .effect, who := "appeal or reply brief", what := "not considered a submission under § 1.114", refs := [⟨UsLaw.Cfr.T37.«s41.37», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.41», "", none⟩], quote := "will not be considered a submission under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e", some 7⟩, rules := [{ kind := .exemption, who := "enumerated applications and proceedings", what := "§ 1.114 does not apply", refs := [⟨UsLaw.Cfr.T37.«s1.114», "e/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.114», "e/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.114», "e/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.114», "e/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.114», "e/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.114», "e/6", some 13⟩], quote := "provisions of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.114», "e/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_115 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "a", some 0⟩, rules := [{ kind := .definition, who := "preliminary amendment", what := "amendment received on or before first action mail date", refs := [⟨UsLaw.Cfr.T37.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.104», "", none⟩], quote := "preliminary amendment is an amendment that is received" },
        { kind := .permission, who := "Office", what := "publish patent application publication including preliminary amendments", refs := [⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩], quote := "patent application publication may include preliminary amendments" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preliminary amendment present on filing date", what := "deemed part of original disclosure of application", quote := "is part of the original disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preliminary amendment filed after filing date", what := "not part of original disclosure of application", quote := "not part of the original disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "enter preliminary amendment complying with section 1.121", exc := ["disapproved by the Director"], refs := [⟨UsLaw.Cfr.T37.«s1.121», "", none⟩], quote := "will be entered unless disapproved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "disapprove preliminary amendment cancelling all claims without presenting new claims", quote := "will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "disapprove preliminary amendment unduly interfering with first action preparation", quote := "may be disapproved if the preliminary amendment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/3/i", some 9⟩, rules := [{ kind := .exemption, who := "preliminary amendment", what := "not disapproved under paragraph b2", cond := ["filed within three months of section 1.53b filing"], refs := [⟨UsLaw.Cfr.T37.«s1.115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "will not be disapproved under (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/3/ii", some 10⟩, rules := [{ kind := .exemption, who := "preliminary amendment", what := "not disapproved under paragraph b2", cond := ["filed no later than continued prosecution application filing date"], refs := [⟨UsLaw.Cfr.T37.«s1.115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.53», "d", some 14⟩], quote := "will not be disapproved under (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/3/iii", some 11⟩, rules := [{ kind := .exemption, who := "preliminary amendment", what := "not disapproved under paragraph b2", cond := ["filed within three months of national stage entry"], refs := [⟨UsLaw.Cfr.T37.«s1.115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.491», "", none⟩], quote := "will not be disapproved under (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.115», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "extend time periods specified in paragraph b3", refs := [⟨UsLaw.Cfr.T37.«s1.115», "b/3", some 8⟩], quote := "time periods specified in paragraph (b)(3) of this section are not extendable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_116 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 1.114 or this section", when := "amending after final action", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "An amendment after final action must comply" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "cancel claims or comply with formal requirement", when := "after final action but before or on appeal filing", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "An amendment may be made canceling claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "admit amendment presenting rejected claims in better form for appeal", when := "after final action but before or on appeal filing", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "An amendment presenting rejected claims in better form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Office", what := "admit amendment touching merits upon showing of good reasons", when := "after final action but before or on appeal filing", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "An amendment touching the merits of the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "c", some 5⟩, rules := [{ kind := .effect, who := "admission or refusal of post-final amendment", what := "does not relieve appeal status or save from abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.135», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "will not operate to relieve the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "make amendment other than claim cancellation not affecting pending claims", exc := ["provided in section 1.981 or permitted by 41.77b1"], when := "in inter partes reexamination after right of appeal notice", refs := [⟨UsLaw.Cfr.T37.«s1.116», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.981», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩], quote := "no amendment other than canceling claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "cancel claims where cancellation affects scope of other pending claims", exc := ["provided in section 1.981 or permitted by 41.77b1"], when := "after final action or closing prosecution", refs := [⟨UsLaw.Cfr.T37.«s1.116», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.981», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩], quote := "may not cancel claims where such cancellation affects" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "e", some 9⟩, rules := [{ kind := .permission, who := "Office", what := "admit affidavit or other evidence upon showing of good reasons", when := "after final action but before or on appeal filing", refs := [⟨UsLaw.Cfr.T37.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.949», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.61», "", none⟩], quote := "may be admitted upon a showing of good" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "f", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "submit affidavit or other evidence", exc := ["provided in section 1.981 or permitted by 41.77b1"], when := "in inter partes reexamination after right of appeal notice", refs := [⟨UsLaw.Cfr.T37.«s1.116», "e", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.953», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.981», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.77», "b/1", some 2⟩], quote := "no affidavit or other evidence can be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.116», "g", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "make amendments affidavits and evidence after appeal decision", exc := ["provided in sections 1.198, 1.981, or under 41.50c"], refs := [⟨UsLaw.Cfr.T37.«s1.198», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.981», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.50», "c", some 8⟩], quote := "can only be made as provided in §§ 1.198 and 1.981" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect patent assignment records at USPTO", refs := [⟨UsLaw.Cfr.T37.«s1.19», "", none⟩], quote := "open to public inspection at the United" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect pre-May 1957 patent assignments at NARA", quote := "records are open to public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "b", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect assignment records for open applications", refs := [⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.14», "", none⟩], quote := "available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "c", some 4⟩, rules := [{ kind := .procedure, who := "member of the public", what := "request copies of confidential assignment records", refs := [⟨UsLaw.Cfr.T37.«s1.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.12», "c/2", some 6⟩], quote := "Any request by a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.12», "d", some 7⟩, rules := [{ kind := .effect, who := "person ordering copy", what := "owe extra charge if reel and frame omitted", refs := [⟨UsLaw.Cfr.T37.«s1.21», "j", some 37⟩], quote := "extra charge as set forth in § 1.21(j)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_121 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend application by filing paper directing specified amendments", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩], quote := "Amendments in applications, other than reissue applications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend specification by adding deleting replacing paragraph or section or substitute", refs := [⟨UsLaw.Cfr.T37.«s1.58», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/7", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.835», "", none⟩], quote := "must be made by adding, deleting, or replacing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit instruction unambiguously identifying location to delete replace or add paragraph", quote := "An instruction, which unambiguously identifies the location" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full text of replacement paragraph with markings showing changes", quote := "full text of any replacement paragraph with markings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full text of added paragraphs without underlining", quote := "full text of any added paragraphs without any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "present deleted paragraph text with strike-through or in double brackets", quote := "text of a paragraph to be deleted must not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/2", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "amend specification by replacement section", cond := ["specification contains section headings under rules"], refs := [⟨UsLaw.Cfr.T37.«s1.77», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c", some 8⟩], quote := "amendments to the specification, other than the claims, may be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/2/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit heading reference and instruction to delete and replace section", quote := "reference to the section heading along with an instruction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit replacement section with markings showing all changes", quote := "replacement section with markings to show all changes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/3", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "amend specification other than claims by submitting substitute specification", refs := [⟨UsLaw.Cfr.T37.«s1.121», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.121», "b/3/ii", some 12⟩], quote := "may also be amended by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit instruction to replace specification", quote := "instruction to replace the specification" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit substitute specification complying with section 1.125", refs := [⟨UsLaw.Cfr.T37.«s1.125», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.125», "c", some 2⟩], quote := "substitute specification in compliance with §§ 1.125(b)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "reinstate deleted paragraph or section only by adding it", quote := "may be reinstated only by a subsequent amendment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "re-present amended paragraph or section in subsequent amendment document", exc := ["amended again or substitute specification provided"], quote := "paragraph or section shall not be re-presented" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "b/6", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend tables or computer listing or sequence listing per rules", refs := [⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.835», "", none⟩], quote := "must be made in accordance with § 1.58(g)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "rewrite entire claim and include complete claim listing with status", quote := "must be made by rewriting the entire claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "present claims in ascending numerical order commencing on separate sheet", quote := "presented in ascending numerical order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "present currently amended claims with status and markings", quote := "presented in the claim listing, indicate a status" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "present clean version of pending unamended and new claims", quote := "presented in the claim listing in clean version" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/4/i", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "present claim text for claim with canceled or not entered status", quote := "No claim text shall be presented for any claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/4/ii", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "cancel claim by instruction to cancel particular claim number", quote := "Cancellation of a claim shall be effected by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "c/5", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "reinstate previously canceled claim only by adding as new claim", quote := "may be reinstated only by adding the claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "d", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit drawing changes on replacement sheet labeled Replacement Sheet", refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.84», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.1026», "", none⟩], quote := "must be submitted on a replacement sheet of drawings" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "d/1", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "include annotated marked-up copy of amended drawing figure in remarks", quote := "marked-up copy of any amended drawing figure, including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marked-up copy of amended drawing figure when examiner requires", quote := "must be provided when required by the examiner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "e", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "amend disclosure when required to correct inaccuracies and secure correspondence", quote := "disclosure must be amended, when required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "f", some 28⟩, rules := [{ kind := .prohibition, who := "applicant", what := "introduce new matter into disclosure of application by amendment", quote := "No amendment may introduce new matter into the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "g", some 29⟩, rules := [{ kind := .exemption, who := "Office", what := "make examiner's amendments without complying with b1, b2, or c", refs := [⟨UsLaw.Cfr.T37.«s1.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.121», "b/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.121», "c", some 16⟩], quote := "Compliance with paragraphs (b)(1), (b)(2), or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "begin each section of amendment document on separate sheet", quote := "Each section of an amendment document (e.g., amendment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "amend description and claims in reissue applications under section 1.173", refs := [⟨UsLaw.Cfr.T37.«s1.173», "", none⟩], quote := "Any amendment to the description and claims in reissue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "j", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose amendments in reexamination proceedings in accordance with section 1.530", refs := [⟨UsLaw.Cfr.T37.«s1.530», "", none⟩], quote := "must be made in accordance with § 1.530" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.121», "k", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section 1.121 if amending provisional application", quote := "must comply with the provisions of this section" },
        { kind := .prohibition, who := "Office", what := "enter amendment to provisional application", quote := "placed in the provisional application file but may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_125 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.125», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "require entire specification or part rewritten for consideration or printing", quote := "Office may require the entire specification, including the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.125», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file substitute specification accompanied by no-new-matter statement", when := "up to payment of issue fee", refs := [⟨UsLaw.Cfr.T37.«s1.312», "", none⟩], quote := "substitute specification, excluding the claims, may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.125», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit substitute specification with markings and accompanying clean version", quote := "must be submitted with markings showing all the changes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.125», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file substitute specification in reissue application or reexamination proceeding", quote := "substitute specification under this section is not permitted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_126 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.126», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve original numbering of claims throughout prosecution", quote := "original numbering of the claims must be preserved" },
        { kind := .prohibition, who := "applicant", what := "renumber remaining claims when claims are canceled", quote := "remaining claims must not be renumbered" },
        { kind := .duty, who := "applicant", what := "number added claims consecutively beginning after highest numbered claim", quote := "must be numbered by the applicant consecutively" },
        { kind := .power, who := "examiner", what := "renumber claims consecutively when application ready for allowance", quote := "examiner, if necessary, will renumber the claims" }] }],
    worded := [none] }

noncomputable def c_s1_129 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "first submission entered and considered on merits after final rejection", cond := ["pending 2 years as of June 8, 1995", "fee paid prior to brief and abandonment"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "r", some 34⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩], quote := "entitled to have a first submission entered and considered" },
        { kind := .effect, who := "final rejection", what := "automatically withdrawn upon timely submission and fee payment", refs := [⟨UsLaw.Cfr.T37.«s1.17», "r", some 34⟩], quote := "finality of the final rejection is automatically withdrawn" },
        { kind := .right, who := "applicant", what := "second submission entered and considered on merits after subsequent final rejection", cond := ["second submission and fee filed prior to brief"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "r", some 34⟩], quote := "entitled to have a second submission entered and considered" },
        { kind := .procedure, who := "Office", what := "treat submission after final rejection under section 1.116", cond := ["section 1.17r fee twice paid"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "r", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.116», "", none⟩], quote := "will be treated as set forth in § 1.116" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "make or maintain restriction requirement after June 8, 1995", cond := ["pending 3 years as of June 8, 1995"], exc := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩], quote := "no requirement for restriction or for the filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant and provide period to elect or petition", cond := ["restriction requirement barred under b1"], refs := [⟨UsLaw.Cfr.T37.«s1.129», "b/1", some 2⟩], quote := "applicant will be so notified and given a time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "elect inventions and pay excess fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "s", some 35⟩], quote := "Elect the invention or inventions to be searched" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "confirm prior election and pay fee for additional inventions", refs := [⟨UsLaw.Cfr.T37.«s1.17», "s", some 35⟩], quote := "Confirm an election made prior to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file petition under section traversing requirement", refs := [⟨UsLaw.Cfr.T37.«s1.17», "s", some 35⟩], quote := "File a petition under this section traversing the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "b/3", some 10⟩, rules := [{ kind := .effect, who := "unpaid additional invention", what := "withdrawn from consideration under section 1.142b", refs := [⟨UsLaw.Cfr.T37.«s1.142», "b", some 1⟩], quote := "withdrawn from consideration under § 1.142(b)" },
        { kind := .permission, who := "applicant", what := "file divisional application under 35 U.S.C. 121 for withdrawn invention", refs := [⟨UsLaw.Usc.T35.«s121», "", none⟩], quote := "can file a divisional application under 35 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.129», "c", some 11⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from section 1.129", cond := ["filed after June 8, 1995"], quote := "shall not be applicable to any application filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.13», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "furnish non-certified copies of open records", quote := "Non-certified copies of patents, and patent application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.13», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "authenticate and certify copies of open records", quote := "Certified copies of patents, patent application publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_130 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "submit affidavit to disqualify disclosure as prior art", cond := ["claim rejected", "disclosure by inventor or derived from inventor"], quote := "applicant or patent owner may submit an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "submit affidavit to disqualify disclosure as prior art", cond := ["claim rejected", "prior public disclosure occurred"], refs := [⟨UsLaw.Cfr.T37.«s1.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.130», "b/2", some 3⟩], quote := "applicant or patent owner may submit an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "accompany affidavit with copy of printed publication", cond := ["publicly disclosed subject matter was printed publication"], refs := [⟨UsLaw.Cfr.T37.«s1.130», "b", some 1⟩], quote := "affidavit or declaration must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "describe subject matter with sufficient detail and particularity", cond := ["publicly disclosed subject matter not printed publication"], refs := [⟨UsLaw.Cfr.T37.«s1.130», "b", some 1⟩], quote := "affidavit or declaration must describe the subject" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant or patent owner", what := "use section if rejection disclosure made over year prior", cond := ["rejection disclosure made over one year before filing"], refs := [⟨UsLaw.Cfr.T37.«s42.401», "", none⟩], quote := "provisions of this section are not available" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "d/1", some 6⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to applications or patents with claims post-dating 2013-03-15", cond := ["claim effective filing date on or after 2013-03-16"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "provisions of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.130», "d/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to applications referencing applications post-dating 2013-03-15", cond := ["reference under 35 USC 120, 121, 365c, 386c"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "provisions of this section apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_131 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "submit oath to establish prior invention", cond := ["claim rejected"], exc := ["foreign invention outside US NAFTA WTO", "interfering subject matter", "statutory bar"], refs := [⟨UsLaw.Cfr.T37.«s1.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.131», "a/2", some 2⟩], quote := "applicant or patent owner may submit an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or patent owner", what := "establish prior invention under section", cond := ["rejection based on patent claiming interfering subject matter"], refs := [⟨UsLaw.Cfr.T37.«s41.202», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.203», "a", some 0⟩], quote := "Prior invention may not be established under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant or patent owner", what := "establish prior invention under section", cond := ["rejection based upon statutory bar"], quote := "Prior invention may not be established under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant or patent owner", what := "establish reduction to practice or conception with diligence", refs := [⟨UsLaw.Cfr.T37.«s1.131», "a", some 0⟩], quote := "showing of facts for an oath or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "disqualify patent or publication as prior art", cond := ["rejection under 103", "commonly owned", "not patentably distinct"], refs := [⟨UsLaw.Cfr.T37.«s1.131», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.131», "c/2", some 6⟩], quote := "applicant or owner of the patent under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant or patent owner", what := "submit terminal disclaimer in accordance with section 1.321c", refs := [⟨UsLaw.Cfr.T37.«s1.321», "c", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.131», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant or patent owner", what := "submit oath stating common ownership and prior inventorship", refs := [⟨UsLaw.Cfr.T37.«s1.131», "c", some 4⟩], quote := "oath or declaration stating that the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "d/1", some 8⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to applications with claims pre-dating 2013-03-16", cond := ["claim effective filing date before March 16, 2013"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "provisions of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "d/2", some 9⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to applications referencing applications pre-dating 2013-03-16", cond := ["reference under 35 USC 120, 121, 365c, 386c"], refs := [⟨UsLaw.Cfr.T37.«s1.109», "", none⟩], quote := "provisions of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.131», "e", some 10⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply only to rejections under 102g for section 1.130 applications", cond := ["application subject to section 1.130"], refs := [⟨UsLaw.Cfr.T37.«s1.130», "", none⟩], quote := "provisions of this section are applicable only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_132 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.132», "", none⟩, rules := [{ kind := .procedure, who := "applicant or patent owner", what := "submit evidence traversing rejection by oath under section", cond := ["claim rejected or objected to", "basis not otherwise provided"], quote := "evidence submitted to traverse the rejection or objection" }] }],
    worded := [none] }

noncomputable def c_s1_133 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.133», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participants", what := "conduct interviews on Office premises within Office hours", exc := ["authorized by Director"], quote := "Interviews with examiners concerning applications and other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.133», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Office", what := "hold patentability interview before first Office action", exc := ["continuing or substitute application", "examiner determines prosecution advanced"], quote := "interview for the discussion of the patentability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.133», "a/3", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "require interview be scheduled in advance", quote := "examiner may require that an interview be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.133», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete written statement of reasons presented at interview", cond := ["reconsideration requested in view of interview"], refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.135», "", none⟩], quote := "complete written statement of the reasons presented" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_134 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant of non-statutory or shortened statutory time period", quote := "Office action will notify the applicant of" }] }],
    worded := [none] }

noncomputable def c_s1_135 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.135», "a", some 0⟩, rules := [{ kind := .effect, who := "patent application", what := "becomes abandoned", cond := ["applicant fails to reply within time period"], exc := ["Office action indicates otherwise"], refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "application will become abandoned unless an Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.135», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file complete and proper reply to save application from abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.135», "a", some 0⟩], quote := "Prosecution of an application to save it" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.135», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "give applicant new time period under section 1.134", cond := ["bona fide attempt", "substantially complete", "omission inadvertent"], refs := [⟨UsLaw.Cfr.T37.«s1.134», "", none⟩], quote := "applicant may be given a new time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_136 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "extend time period for reply up to five months", cond := ["petition and fee filed"], exc := ["notified otherwise", "reply brief", "oral hearing", "PTAB decision", "contested proceeding"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a/1/v", some 6⟩], quote := "applicant may extend the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine extension period and fee by filing date", refs := [⟨UsLaw.Cfr.T37.«s1.135», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩], quote := "date on which the petition and the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "a/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit written request treating concurrent or future reply as petition", refs := [⟨UsLaw.Cfr.T37.«s1.17», "a", some 0⟩], quote := "written request may be submitted in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "b", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "request extension of time for cause and reasonable time", cond := ["reply impossible within period", "paragraph a unavailable"], when := "on or before reply due date", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩], quote := "period for reply will be extended only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "c", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "extend specified time periods set in or after allowance notice", cond := ["applicant notified application in condition for allowance"], refs := [⟨UsLaw.Cfr.T37.«s1.136», "c/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.136», "c/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.136», "c/3", some 13⟩], quote := "following time periods are not extendable if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.136», "d", some 14⟩, rules := [{ kind := .other, who := "Office", what := "reference extension provisions for other proceedings", refs := [⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.4», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.5», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s90.3», "", none⟩], quote := "See § 1.550(c) for extensions of time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_137 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "file petition to revive application or terminated reexamination", cond := ["delay in reply was unintentional"], refs := [⟨UsLaw.Cfr.T37.«s1.550», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.957», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.957», "c", some 2⟩], quote := "petition may be filed pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with required outstanding reply", exc := ["previously filed"], refs := [⟨UsLaw.Cfr.T37.«s1.137», "b", some 1⟩], quote := "reply required to the outstanding Office action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay petition fee set forth in section 1.17m", refs := [⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.137», "b", some 1⟩], quote := "petition fee as set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with required terminal disclaimer and fee", cond := ["terminal disclaimer required pursuant to paragraph d"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.137», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.137», "d/1", some 8⟩], quote := "terminal disclaimer (and fee as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit statement that entire delay was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.137», "b", some 1⟩], quote := "statement that the entire delay in filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "c", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "meet reply requirement for revival", refs := [⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "In an application abandoned under § 1.57(a)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "d/1", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with terminal disclaimer and fee", cond := ["design application or pre-June 8, 1995 application"], refs := [⟨UsLaw.Cfr.T37.«s1.321», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.137», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.137», "d/1/ii", some 10⟩], quote := "petition to revive pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "d/2", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "apply terminal disclaimer to patents on qualifying continuing applications", refs := [⟨UsLaw.Cfr.T37.«s1.137», "d/1", some 8⟩], quote := "terminal disclaimer pursuant to paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "petitioner", what := "paragraph d1 terminal disclaimer requirement does not apply", cond := ["revival solely for copendency", "reissue", "reexamination"], refs := [⟨UsLaw.Cfr.T37.«s1.137», "d/1", some 8⟩], quote := "provisions of paragraph (d)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "e", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file request for reconsideration within two months of decision", refs := [⟨UsLaw.Cfr.T37.«s1.137», "e/1", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.137», "e/2", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.137», "e/3", some 16⟩], quote := "Any request for reconsideration or review of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "extend reconsideration time period under section 1.136", cond := ["abandoned application"], refs := [⟨UsLaw.Cfr.T37.«s1.136», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.137», "e", some 13⟩], quote := "provisions of § 1.136 for an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "extend reconsideration time period under section 1.550c", cond := ["terminated ex parte reexamination filed under 1.510"], refs := [⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.550», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.137», "e", some 13⟩], quote := "provisions of § 1.550(c) for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "extend reconsideration time period under section 1.956", cond := ["terminated or limited inter partes reexamination"], refs := [⟨UsLaw.Cfr.T37.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.956», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.137», "e", some 13⟩], quote := "provisions of § 1.956 for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "f", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "revive nonprovisional application abandoned for failure of notification", refs := [⟨UsLaw.Cfr.T37.«s1.137», "c", some 6⟩], quote := "nonprovisional application abandoned pursuant to 35" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.137», "g", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "revive provisional application abandoned for failure to respond", exc := ["twelve months from provisional filing date elapsed"], refs := [⟨UsLaw.Cfr.T37.«s1.7», "b", some 1⟩], quote := "provisional application, abandoned for failure to timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_138 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.138», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "expressly abandon application by filing written declaration", quote := "application may be expressly abandoned by filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.138», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized party", what := "sign written declaration of abandonment", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "written declaration of abandonment must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.138», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit petition and fee to avoid publication", refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a/1", some 1⟩], quote := "declaration of express abandonment by way of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.138», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit petition before examination to obtain search fee refund", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.492», "", none⟩], quote := "submit a declaration of express abandonment by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public", what := "receive patent application info or access", exc := ["as set forth in 1.11 or 1.14"], refs := [⟨UsLaw.Cfr.T37.«s1.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.14», "", none⟩], quote := "will only be given to the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "USPTO", what := "provide copy of patented application file upon request and fee", refs := [⟨UsLaw.Cfr.T37.«s1.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "may be provided upon request and payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "receive copy of published abandoned application on request and fee", refs := [⟨UsLaw.Cfr.T37.«s1.11», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "may be provided to any person upon request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "receive copy of pending published application on request and fee", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "may be provided to any person upon request" },
        { kind := .permission, who := "USPTO", what := "limit copy of published pending application to redacted copy", cond := ["redacted copy used for publication"], quote := "" },
        { kind := .prohibition, who := "USPTO", what := "provide access to paper file of published pending application", exc := ["as provided in (c) or (i)"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩], quote := "Office will not provide access to the paper file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "USPTO", what := "make unpublished abandoned application file available to public", cond := ["identified in published patent document or benefit claimed"], refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "file contents of an unpublished, abandoned application may" },
        { kind := .effect, who := "application", what := "is identified in document when specific identifying data provided in text", quote := "application is considered to have been identified" },
        { kind := .permission, who := "any person", what := "receive copy of identified unpublished abandoned application upon written request and fee", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "may be provided to any person upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "receive copy of unpublished pending application whose benefit is claimed", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "copy of the file contents of an unpublished" },
        { kind := .prohibition, who := "USPTO", what := "provide access to paper file of pending application", exc := ["as provided in (c) or (i)"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩], quote := "Office will not provide access to the paper file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "receive copy of unpublished pending application incorporated or identified", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "copy of the application as originally filed" },
        { kind := .prohibition, who := "USPTO", what := "provide access to paper file of pending application", exc := ["as provided in (c) or (i)"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩], quote := "Office will not provide access to the paper file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "public", what := "access unpatented, unpublished, unclaimed, and unidentified applications", quote := "are not available to the public" },
        { kind := .procedure, who := "person seeking application", what := "obtain granted petition for access or power to inspect", cond := ["application identified only in file contents"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩], quote := "granted petition for access (see paragraph (i))" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2", some 9⟩, rules := [{ kind := .permission, who := "USPTO", what := "communicate status information concerning identified application to public", refs := [⟨UsLaw.Cfr.T37.«s1.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.14», "a/1/vi", some 7⟩], quote := "Information concerning a patent application may be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/iii/A", some 13⟩, rules := [{ kind := .definition, who := "numerical identifier", what := "eight-digit application number", quote := "eight-digit application number (the two-digit series" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/iii/B", some 14⟩, rules := [{ kind := .definition, who := "numerical identifier", what := "six-digit serial number plus filing date or national stage date", quote := "six-digit serial number plus any one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "b", some 16⟩, rules := [{ kind := .power, who := "USPTO", what := "provide access to only electronic copy of application file", refs := [⟨UsLaw.Cfr.T37.«s1.14», "", none⟩], quote := "Office may at its discretion provide access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, rules := [{ kind := .permission, who := "USPTO", what := "provide access to application if file available and authority signed", refs := [⟨UsLaw.Cfr.T37.«s1.14», "c/1", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.14», "c/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.14», "c/3", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.14», "c/4", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.14», "c/5", some 22⟩], quote := "Access to an application may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "d", some 23⟩, rules := [{ kind := .duty, who := "USPTO", what := "report atomic energy patent applications and grant access to DOE", refs := [⟨UsLaw.Usc.T42.«s2181», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2181», "d", some 3⟩], quote := "reported to the Department of Energy" },
        { kind := .effect, who := "atomic energy reporting", what := "does not constitute determination of usefulness or category coverage", refs := [⟨UsLaw.Usc.T42.«s2181», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2181», "d", some 3⟩], quote := "reporting does not constitute a determination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "e", some 24⟩, rules := [{ kind := .power, who := "Director", what := "publish or open non-public decision for public inspection", cond := ["conditions in (e)(1) and (e)(2) met"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "e/1", some 25⟩, ⟨UsLaw.Cfr.T37.«s1.14», "e/2", some 26⟩], quote := "may be published or made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "e/1", some 25⟩, rules := [{ kind := .effect, who := "Director decision", what := "involves precedential interpretation of patent laws or regulations", quote := "Director believes the decision involves an interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "e/2", some 26⟩, rules := [{ kind := .duty, who := "USPTO", what := "give applicant notice and two months to object to disclosure", quote := "applicant is given notice and an opportunity" },
        { kind := .procedure, who := "applicant or party", what := "given at least twenty days to seek reconsideration and court review", quote := "given time, not less than twenty days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "f", some 27⟩, rules := [{ kind := .permission, who := "USPTO", what := "publish Official Gazette notice of application filed for inventor", quote := "Office may publish notice in the Official Gazette" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/1", some 29⟩, rules := [{ kind := .duty, who := "USPTO", what := "furnish copies of designated published international application files", cond := ["written request, showing, fee, and condition met"], refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.14», "g/1/i", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.14», "g/1/ii", some 31⟩, ⟨UsLaw.Cfr.T37.«s1.14», "g/1/iii", some 32⟩], quote := "will be furnished in accordance with PCT" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/1/ii", some 31⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "make ISA written opinion available", when := "before expiration of thirty months from priority date", quote := "written opinion of the International Searching Authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/2", some 33⟩, rules := [{ kind := .duty, who := "USPTO", what := "furnish copy of English translation of international publication", cond := ["written request, showing, and fee paid"], refs := [⟨UsLaw.Usc.T35.«s154», "d/4", some 53⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b/4", some 19⟩], quote := "will be furnished upon written request including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/3", some 34⟩, rules := [{ kind := .duty, who := "USPTO", what := "permit access to designated published international application files", cond := ["written request including showing of publication and designation"], quote := "Access to international application files for international applications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/4", some 35⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "provide copies of international application-as-filed under paragraph (a)", when := "prior to international publication under PCT Article 21(2)", refs := [⟨UsLaw.Cfr.T37.«s1.14», "a", some 0⟩], quote := "will not be provided prior to the international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "g/5", some 36⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "permit access to Examination Copy of international application files", refs := [⟨UsLaw.Cfr.T37.«s1.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.14», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.14», "g/3", some 34⟩], quote := "Access to international application files under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/1", some 38⟩, rules := [{ kind := .permission, who := "USPTO", what := "provide access to application-as-filed to participating foreign IP office", cond := ["application contains written authority"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "h/1/i", some 39⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/1/ii", some 40⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/1/iii", some 41⟩], quote := "Access to an application-as-filed may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/2", some 42⟩, rules := [{ kind := .permission, who := "USPTO", what := "provide file contents access to foreign IP office with information requirement", cond := ["bilateral/multilateral agreement and written authority exist"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "h/2/i", some 43⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/2/ii", some 44⟩], quote := "Access to the file contents of an application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/3", some 45⟩, rules := [{ kind := .procedure, who := "person submitting written authority", what := "include title, comply with (c), and submit on ADS or separate document", refs := [⟨UsLaw.Cfr.T37.«s1.72», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.14», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.4», "c", some 4⟩], quote := "must include the title of the invention" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩, rules := [{ kind := .power, who := "USPTO", what := "provide access or copies of application sua sponte or on petition", quote := "Office, either sua sponte or on petition" },
        { kind := .procedure, who := "petitioner seeking application access", what := "submit fee and showing of necessity or special circumstances", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.14», "a", some 0⟩], quote := "Any petition by a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "j/1", some 48⟩, rules := [{ kind := .permission, who := "USPTO", what := "make records of designated international design application available", refs := [⟨UsLaw.Cfr.T37.«s1.1003», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.14», "h/3/i", some 46⟩], quote := "records associated with the international design application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.14», "j/2", some 49⟩, rules := [{ kind := .permission, who := "USPTO", what := "make records of indirect filing international design application available", refs := [⟨UsLaw.Cfr.T37.«s1.1002», "", none⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.14», "j/1", some 48⟩], quote := "records of the international design application may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49] }

noncomputable def c_s1_141 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.141», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "claim two or more independent and distinct inventions", exc := ["species under generic claim meeting dependency requirements"], refs := [⟨UsLaw.Cfr.T37.«s1.75», "", none⟩], quote := "Two or more independent and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.141», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "make three-way restriction requirement", cond := ["process of making distinct from product"], quote := "three way requirement for restriction can only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_142 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.142», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "require applicant to elect an invention", cond := ["two or more independent inventions claimed"], when := "normally before action on merits", quote := "examiner in an Office action will require" },
        { kind := .permission, who := "examiner", what := "make requirement for restriction", when := "at any time before final action", quote := "may be made at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.142», "b", some 1⟩, rules := [{ kind := .effect, who := "claims to unelected inventions", what := "withdrawn from further consideration by examiner", exc := ["canceled"], quote := "withdrawn from further consideration by the examiner" },
        { kind := .effect, who := "claims to unelected inventions", what := "reinstated", cond := ["requirement for restriction is withdrawn or overruled"], quote := "subject however to reinstatement in the event" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_143 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.143», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request reconsideration and withdrawal or modification", cond := ["applicant disagrees with requirement for restriction"], refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "may request reconsideration and withdrawal or modification" },
        { kind := .duty, who := "applicant", what := "indicate provisional election of one invention", when := "requesting reconsideration", quote := "applicant must indicate a provisional election" },
        { kind := .duty, who := "examiner", what := "reconsider requirement for restriction", when := "on request for reconsideration", quote := "requirement for restriction will be reconsidered" },
        { kind := .duty, who := "examiner", what := "act on claims to elected invention", cond := ["requirement repeated and made final"], when := "at the same time", quote := "will at the same time act" }] }],
    worded := [none] }

noncomputable def c_s1_144 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.144», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "petition Director to review requirement", when := "after final requirement for restriction", quote := "may petition the Director to review" },
        { kind := .permission, who := "applicant", what := "defer petition until after final action or allowance", quote := "Petition may be deferred until after" },
        { kind := .duty, who := "applicant", what := "file petition not later than appeal", quote := "must be filed not later than appeal" },
        { kind := .prohibition, who := "Director", what := "consider petition", cond := ["reconsideration was not requested"], refs := [⟨UsLaw.Cfr.T37.«s1.181», "", none⟩], quote := "petition will not be considered if reconsideration" }] }],
    worded := [none] }

noncomputable def c_s1_145 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.145», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "restrict claims to previously claimed invention", cond := ["presenting claims to distinct independent invention", "amendment entered"], refs := [⟨UsLaw.Cfr.T37.«s1.143», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.144», "", none⟩], quote := "applicant will be required to restrict" }] }],
    worded := [none] }

noncomputable def c_s1_146 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.146», "", none⟩, rules := [{ kind := .permission, who := "examiner", what := "require applicant to elect a species", when := "first action on application with generic claim", quote := "examiner may require the applicant in the" },
        { kind := .permission, who := "examiner", what := "require restriction to reasonable number of species", cond := ["claims directed to excessive number of species"], when := "before taking further action in application", quote := "examiner may require restriction of the claims" }] }],
    worded := [none] }

noncomputable def c_s1_151 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.151», "", none⟩, rules := [{ kind := .effect, who := "rules for patent applications", what := "applicable to applications for design patents", exc := ["otherwise provided"], quote := "applicable to applications for patents for designs" }] }],
    worded := [none] }

noncomputable def c_s1_152 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.152», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "represent design by drawing complying with requirements", refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "design must be represented by a drawing" },
        { kind := .duty, who := "applicant", what := "include sufficient views for complete appearance disclosure", quote := "must contain a sufficient number of views" },
        { kind := .prohibition, who := "applicant", what := "use solid black surface shading", exc := ["representing color black or color contrast"], quote := "Solid black surface shading is not permitted" },
        { kind := .permission, who := "applicant", what := "use broken lines to show environmental structure", quote := "Broken lines may be used to show" },
        { kind := .prohibition, who := "applicant", what := "use broken lines for hidden planes or surfaces", quote := "may not be used to show hidden" },
        { kind := .prohibition, who := "applicant", what := "illustrate alternate component positions in same view", quote := "Alternate positions of a design component" },
        { kind := .prohibition, who := "applicant", what := "combine photographs and ink drawings as formal drawings", quote := "Photographs and ink drawings are not permitted" },
        { kind := .prohibition, who := "applicant", what := "disclose environmental structure in substitute photographs", quote := "Photographs submitted in lieu of ink drawings" },
        { kind := .duty, who := "applicant", what := "limit substitute photographs to claimed design", quote := "must be limited to the design claimed" }] }],
    worded := [none] }

noncomputable def c_s1_153 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.153», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "designate particular article in title of design", quote := "title of the design must designate the" },
        { kind := .duty, who := "applicant", what := "present claim in formal specified terms", quote := "claim shall be in formal terms to" },
        { kind := .prohibition, who := "applicant", what := "include more than one claim", quote := "More than one claim is neither required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.153», "b", some 1⟩, rules := [{ kind := .duty, who := "inventor", what := "comply with requirements for oath or substitute statement", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "inventor's oath or declaration must comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_154 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange design application elements in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.154», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.154», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.154», "a/6", some 6⟩], quote := "should appear in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange specification sections in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.154», "b/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b/4", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b/5", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.154», "b/6", some 13⟩], quote := "specification should include the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.154», "c", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "precede specification sections by uppercase heading without formatting", refs := [⟨UsLaw.Cfr.T37.«s1.154», "b", some 7⟩], quote := "should be preceded by a section heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_16 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "basic filing fee for original patent", amt := "$70 to $350", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "b/2", some 27⟩], quote := "Basic fee for filing each application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "basic filing fee for design patent", amt := "$60 to $300", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Basic fee for filing each application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "basic filing fee for plant patent", amt := "$48 to $240", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Basic fee for filing each application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "basic fee for provisional application", amt := "$65 to $325", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Basic fee for filing each provisional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "basic filing fee for reissue patent", amt := "$70 to $350", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Basic fee for filing each application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "surcharge for late filing fees, oath, or claim", amt := "$34 to $170", refs := [⟨UsLaw.Cfr.T37.«s1.57», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Surcharge for filing the basic filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "g", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "surcharge for late provisional filing fee or cover sheet", amt := "$13 to $65", refs := [⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Surcharge for filing the basic filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "h", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "additional fee for independent claims exceeding three", amt := "$120 to $600", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "each claim in independent form in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "i", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "additional fee for claims exceeding twenty", amt := "$40 to $200", refs := [⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "each claim (whether dependent or independent)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "j", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for multiple dependent claim per application", amt := "$185 to $925", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "contains, or is amended to contain," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "k", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "search fee for original patent application", amt := "$154 to $770", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Search fee for each application filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "l", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "search fee for design patent application", amt := "$60 to $300", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Search fee for each application under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "m", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "search fee for plant patent application", amt := "$97 to $485", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Search fee for each application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "n", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "search fee for reissue patent application", amt := "$154 to $770", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Search fee for each application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "o", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "examination fee for original patent application", amt := "$176 to $880", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Examination fee for each application filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "p", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "examination fee for design patent application", amt := "$140 to $700", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Examination fee for each application under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "q", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "examination fee for plant patent application", amt := "$145 to $725", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Examination fee for each application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "r", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "examination fee for reissue patent application", amt := "$510 to $2,550", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Examination fee for each application for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "size fee per 50 sheets over 100", amt := "$90 to $450", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Application size fee for any application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "t", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for non-electronic filing under 35 U.S.C. 111(a)", amt := "$200 or $400", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Non-electronic filing fee for any application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.16», "u", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for application non-conforming to DOCX format", amt := "$86 to $430", refs := [⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Additional fee for any application filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_161 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.161», "", none⟩, rules := [{ kind := .effect, who := "rules for patent applications", what := "applicable to plant patent applications", exc := ["otherwise provided"], quote := "applicable to applications for patents for plants" }] }],
    worded := [none] }

noncomputable def c_s1_162 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.162», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "name inventor who discovered and asexually reproduced plant", quote := "inventor named for a plant patent application" },
        { kind := .duty, who := "inventor", what := "state in oath asexual reproduction of plant", refs := [⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩], quote := "must state that the inventor has asexually" },
        { kind := .duty, who := "inventor", what := "state plant was found in cultivated area", cond := ["plant is newly found"], quote := "must also state that it was found" }] }],
    worded := [none] }

noncomputable def c_s1_163 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose plant characteristics and reproduction manner in specification", quote := "specification must contain as full and complete" },
        { kind := .duty, who := "applicant", what := "point out location and character of discovery area", cond := ["newly found plant"], quote := "specification must particularly point out the location" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange plant application elements in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.163», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.163», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.163», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.163», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.163», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.163», "b/6", some 7⟩], quote := "should appear in the following order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "arrange plant specification sections in specified order", refs := [⟨UsLaw.Cfr.T37.«s1.163», "c/1", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/3", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/4", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/5", some 13⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/6", some 14⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/7", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/8", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/9", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/10", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.163», "c/11", some 19⟩], quote := "specification should include the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.163», "d", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "precede specification sections by uppercase unformatted heading", refs := [⟨UsLaw.Cfr.T37.«s1.163», "c", some 8⟩], quote := "should be preceded by a section heading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_164 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.164», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "claim new variety as described and illustrated", quote := "claim shall be in formal terms to" },
        { kind := .permission, who := "applicant", what := "recite principal distinguishing characteristics in claim", quote := "may also recite the principal distinguishing characteristics" },
        { kind := .prohibition, who := "applicant", what := "include more than one claim", quote := "More than one claim is not permitted" }] }],
    worded := [none] }

noncomputable def c_s1_165 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.165», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with drawing requirements and disclose distinctive characteristics", refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "must comply with the requirements of § 1.84" },
        { kind := .exemption, who := "applicant", what := "employ view numbers and reference characters in drawing", exc := ["required by examiner"], quote := "need not be employed unless required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.165», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit plant drawings in color", quote := "drawings may be in color" },
        { kind := .duty, who := "applicant", what := "provide drawings in color", cond := ["color is distinguishing characteristic of variety"], quote := "drawing must be in color if color" },
        { kind := .duty, who := "applicant", what := "submit two copies of color drawings or photographs", quote := "Two copies of color drawings or photographs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_166 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.166», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specimens designated for study and inspection", cond := ["required"], quote := "applicant may be required to furnish specimens" },
        { kind := .duty, who := "applicant", what := "forward properly packed specimens per instructions", quote := "specimens, properly packed, must be forwarded" },
        { kind := .duty, who := "applicant", what := "make plants available for inspection where grown", cond := ["impossible to forward specimens"], quote := "plants must be made available for official" }] }],
    worded := [none] }

noncomputable def c_s1_167 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.167», "", none⟩, rules := [{ kind := .permission, who := "Patent and Trademark Office", what := "submit plant applications to Department of Agriculture", quote := "Applications may be submitted by the Patent" }] }],
    worded := [none] }

noncomputable def c_s1_17 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within first month", amt := "$47 to $235", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within first month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within second month", amt := "$138 to $690", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within second month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within third month", amt := "$318 to $1,590", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within third month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within fourth month", amt := "$499 to $2,495", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within fourth month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within fifth month", amt := "$679 to $3,395", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within fifth month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "b", some 6⟩, rules := [{ kind := .other, who := "person", what := "fees in PTAB proceedings are governed by referenced sections", refs := [⟨UsLaw.Cfr.T37.«s41.20», "", none⟩, ⟨UsLaw.Cfr.T37.«s42.15», "", none⟩], quote := "For fees in proceedings before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "c", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for prioritized examination request under § 1.102(e)", amt := "$903 to $4,515", refs := [⟨UsLaw.Cfr.T37.«s1.102», "e", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a request for prioritized" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for correction of inventorship after first action", amt := "$138 to $690", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For correction of inventorship in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "e/1", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for first request for continued examination", amt := "$300 to $1,500", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a first request for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "e/2", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for subsequent request for continued examination", amt := "$572 to $2,860", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a second or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition referring to paragraph (f)", amt := "$90 to $450", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "g/1", some 14⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition referring to paragraph (g)", amt := "$47 to $235", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "g/2/i", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for first request to suspend action", amt := "$60 to $300", refs := [⟨UsLaw.Cfr.T37.«s1.103», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a first request for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "g/2/ii", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for subsequent request to suspend action", amt := "$90 to $450", refs := [⟨UsLaw.Cfr.T37.«s1.103», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a second or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for filing petition referring to paragraph (h)", amt := "$30 to $150", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "h/i/1", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "processing fee for action referring to paragraph (i)(1)", amt := "$30 to $150", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For taking action under one of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "h/i/2", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "processing fee for action referring to paragraph (i)(2)", amt := "$151.00", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For taking action under one of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "m/1", some 24⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for delayed petition filed over one year", amt := "$600 to $3,000", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "m/2", some 25⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for delayed petition filed within one year", amt := "$452 to $2,260", refs := [⟨UsLaw.Cfr.T37.«s1.55», "e", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.78», "c", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.78», "e", some 40⟩, ⟨UsLaw.Cfr.T37.«s1.137», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1051», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.378», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.17», "m/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "m/3", some 26⟩, rules := [{ kind := .effect, who := "petitioner", what := "fee for extension of 12-month or 6-month period", amt := "$452 to $2,260", refs := [⟨UsLaw.Cfr.T37.«s1.55», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.78», "b", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.452», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition under §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "n", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "o", some 28⟩, rules := [{ kind := .effect, who := "submitter", what := "fee per ten items in third-party submission", amt := "$78 or $195", refs := [⟨UsLaw.Cfr.T37.«s1.290», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For every ten items or fraction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "p", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for information disclosure statement", amt := "$56 to $280", refs := [⟨UsLaw.Cfr.T37.«s1.97», "c", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.97», "d", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For an information disclosure statement under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "processing fee for actions referring to paragraph (q)", amt := "$54.00", refs := [⟨UsLaw.Cfr.T37.«s1.17», "q/1", some 31⟩, ⟨UsLaw.Cfr.T37.«s1.17», "q/2", some 32⟩, ⟨UsLaw.Cfr.T37.«s1.17», "q/3", some 33⟩], quote := "Processing fee for taking action under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "q/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "q/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "q/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "r", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for submission after final rejection", amt := "$189 to $945", refs := [⟨UsLaw.Cfr.T37.«s1.129», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For entry of a submission after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "s", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for examining each additional invention", amt := "$189 to $945", refs := [⟨UsLaw.Cfr.T37.«s1.129», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For each additional invention requested to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "t", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "fee to convert international design application", amt := "$39 to $195", refs := [⟨UsLaw.Cfr.T37.«s1.1052», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For filing a petition to convert" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u/1", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within first month", amt := "$10 to $50", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within first month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u/2", some 39⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within second month", amt := "$20 to $100", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within second month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u/3", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within third month", amt := "$40 to $200", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within third month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u/4", some 41⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within fourth month", amt := "$80 to $400", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within fourth month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "u/5", some 42⟩, rules := [{ kind := .effect, who := "applicant", what := "extension fee for reply within fifth month", amt := "$160 to $800", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "For reply within fifth month: Table" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "v/1", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "size fee when cumulative items exceed 50 to 100", amt := "$200", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩], quote := "Exceed 50 but not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "v/2", some 45⟩, rules := [{ kind := .effect, who := "applicant", what := "size fee when cumulative items exceed 100 to 200", amt := "$500 minus prior", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.17», "v/1", some 44⟩], quote := "Exceed 100 but not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "v/3", some 46⟩, rules := [{ kind := .effect, who := "applicant", what := "size fee when cumulative items exceed 200", amt := "$800 minus prior", refs := [⟨UsLaw.Cfr.T37.«s1.97», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.17», "v/1", some 44⟩, ⟨UsLaw.Cfr.T37.«s1.17», "v/2", some 45⟩], quote := "Exceed 200. . . . ." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "w", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "w/1", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for benefit claim 6 to 9 years old", amt := "$540 to $2,700", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "When the actual filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.17», "w/2", some 49⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for benefit claim over 9 years old", amt := "$800 to $4,000", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "d", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.17», "w/1", some 48⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "When the actual filing date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_171 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.171», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "contain required parts and comply with reissue rules", quote := "application for reissue must contain the same" }] }],
    worded := [none] }

noncomputable def c_s1_172 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.172», "a", some 0⟩, rules := [{ kind := .definition, who := "reissue applicant", what := "original patentee or current owner by assignment", quote := "reissue applicant is the original patentee" },
        { kind := .duty, who := "applicant", what := "accompany application with written consent of all assignees", cond := ["assignees own undivided interest"], quote := "must be accompanied by the written consent" },
        { kind := .duty, who := "assignee", what := "establish patent ownership by submission under regulations", refs := [⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩], quote := "must establish their ownership in the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.172», "b", some 1⟩, rules := [{ kind := .right, who := "original patentee or assignee", what := "receive reissue grant as interest appears", quote := "reissue will be granted to the original" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_173 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include entire specification, claims, and drawings of patent", quote := "must contain the entire specification, including the" },
        { kind := .prohibition, who := "applicant", what := "introduce new matter into reissue application", quote := "No new matter shall be introduced into" },
        { kind := .prohibition, who := "PTO", what := "grant reissue enlarging claims scope", exc := ["applied for within two years of grant"], refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "No reissue patent shall be granted enlarging" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish patent specification in double column format", refs := [⟨UsLaw.Cfr.T37.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.178», "", none⟩], quote := "furnished in the form of a copy" },
        { kind := .duty, who := "applicant", what := "include copy of disclaimer, certificate of correction or reexamination", refs := [⟨UsLaw.Cfr.T37.«s1.321», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.322», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.324», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.570», "", none⟩], quote := "copy of any disclaimer (§ 1.321), certificate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit clean copy of each printed drawing sheet", when := "at time reissue application filed", quote := "submit a clean copy of each drawing" },
        { kind := .prohibition, who := "Office", what := "transfer drawings from patent file to reissue application", quote := "Office will not transfer the drawings from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit entire text of added or rewritten paragraph", exc := ["deleting entire paragraph"], refs := [⟨UsLaw.Cfr.T37.«s1.173», "d", some 12⟩], quote := "Changes to the specification, other than to" },
        { kind := .duty, who := "applicant", what := "identify precise point where paragraph is located", quote := "precise point in the specification where any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "make specified table, listing, or XML changes per rules", refs := [⟨UsLaw.Cfr.T37.«s1.58», "g", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.96», "c/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.835», "", none⟩], quote := "Changes to “Large Tables,” a “Computer Program" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include entire text of changed or added claims", exc := ["canceling claim"], refs := [⟨UsLaw.Cfr.T37.«s1.173», "d", some 12⟩], quote := "amendment paper must include the entire text" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawing changes as compliant replacement sheet", refs := [⟨UsLaw.Cfr.T37.«s1.84», "", none⟩], quote := "Any changes to a patent drawing must" },
        { kind := .duty, who := "applicant", what := "explain drawing changes in detail on separate sheet", quote := "changes to the drawing(s) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "include annotated marked-up copy of amended drawing figure", quote := "marked-up copy of any amended drawing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide marked-up copy of amended drawing figure", cond := ["required by examiner"], quote := "marked-up copy of any amended drawing figure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "supply claim status and support explanation on separate pages", refs := [⟨UsLaw.Cfr.T37.«s1.173», "b", some 3⟩], quote := "must also be supplied, on pages separate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose matter omitted by reissue in brackets", quote := "matter to be omitted by reissue must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "underline matter added by reissue", quote := "matter to be added by reissue must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "e", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "renumber patent claims", quote := "Patent claims may not be renumbered" },
        { kind := .duty, who := "applicant", what := "number added claims after highest numbered patent claim", quote := "numbering of any claim added in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "f", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "amend disclosure to correct inaccuracies or secure correspondence", cond := ["required by Office"], quote := "disclosure must be amended, when required by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.173», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "make all amendments relative to patent in effect", when := "as of reissue filing date", quote := "All amendments must be made relative to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_175 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify at least one error and state belief in invalidity", refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.67», "", none⟩], quote := "must also specifically identify at least one" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify claim that application seeks to broaden", cond := ["application seeks to enlarge claim scope"], quote := "inventor's oath or declaration for a reissue" },
        { kind := .definition, who := "broadened claim", what := "claim broadened in any respect", quote := "claim is a broadened claim if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "c", some 2⟩, rules := [{ kind := .duty, who := "joint inventor", what := "execute reissue oath or declaration", exc := ["signed by entire-interest assignee"], refs := [⟨UsLaw.Cfr.T37.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.175», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.175», "c/2", some 4⟩], quote := "each individual who is a joint inventor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify error relied upon as basis for reissue", cond := ["previously identified errors no longer relied upon"], refs := [⟨UsLaw.Cfr.T37.«s1.175», "a", some 0⟩], quote := "applicant must identify an error being relied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "submit reissue oath or declaration under § 1.53(f)", exc := ["/us/cfr/t37/s1.53/f/3"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "f", some 42⟩], quote := "may be submitted under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "f/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "satisfy continuing reissue oath by copy from earlier application", cond := ["f/1/i", "f/1/ii", "f/1/iii"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.78», "", none⟩], quote := "satisfied by a copy of the inventor's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "f/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "f/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "f/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "f/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify error relied upon as basis for reissue", cond := ["all errors from earlier oath no longer relied upon"], quote := "applicant must identify an error being relied" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.175», "g", some 13⟩, rules := [{ kind := .effect, who := "oath or declaration filed under 35 U.S.C. 115(h)(1)", what := "placed in reissue file record without mandatory review", refs := [⟨UsLaw.Usc.T35.«s115», "h/1", some 26⟩], quote := "placed in the file record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_176 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.176», "a", some 0⟩, rules := [{ kind := .effect, who := "reissue application", what := "examined in same manner as non-reissue application", quote := "reissue application will be examined in the" },
        { kind := .duty, who := "examiner", what := "act on reissue applications in advance of other applications", quote := "Applications for reissue will be acted on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.176», "b", some 1⟩, rules := [{ kind := .power, who := "examiner", what := "require restriction between original patent and unclaimed subject matter", quote := "Restriction between subject matter of the original" },
        { kind := .effect, who := "subject matter of original patent claims", what := "constructively elected upon restriction requirement", exc := ["disclaimer of all patent claims is filed"], quote := "original patent claims will be held to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_177 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.177», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "reissue patent as multiple reissue patents", quote := "Office may reissue a patent as multiple" },
        { kind := .duty, who := "applicant", what := "include notice of multiple reissue applications in specification", cond := ["applicant files multiple reissue applications"], quote := "each such application must contain or be" },
        { kind := .power, who := "Office", what := "correct omitted multiple-reissue notice by certificate of correction", refs := [⟨UsLaw.Cfr.T37.«s1.322», "", none⟩], quote := "Office may correct by certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.177», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "present each patent claim as amended, unamended, or canceled", cond := ["applicant files multiple reissue applications"], quote := "each claim of the patent being reissued" },
        { kind := .prohibition, who := "applicant", what := "present same unamended patent claim in multiple applications", quote := "same claim of the patent being reissued" },
        { kind := .duty, who := "applicant", what := "number added claims consecutively after highest original claim", quote := "numbering of any added claims in any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.177», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "suspend action in allowable application until remaining issues resolved", cond := ["application fails to correct error by itself"], refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "Office may suspend action in the allowable" },
        { kind := .power, who := "Office", what := "merge multiple reissue applications into single reissue application", quote := "Office may also merge two or more" },
        { kind := .prohibition, who := "Office", what := "issue application containing only unamended claims without error correction", refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "No reissue application containing only unamended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_178 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.178», "a", some 0⟩, rules := [{ kind := .effect, who := "reissue application", what := "constitutes offer to surrender patent upon reissue", quote := "application for reissue of a patent shall" },
        { kind := .effect, who := "original patent", what := "remains in effect until reissue application granted", quote := "original patent shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.178», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose prior or concurrent proceedings involving patent", refs := [⟨UsLaw.Cfr.T37.«s1.173», "a/1", some 1⟩], quote := "applicant must call to the attention of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.18», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "issue fee for original patent or reissue patent", amt := "$258 to $1,290", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Issue fee for issuing each original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "issue fee for original design patent", amt := "$260 to $1,300", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩], quote := "Issue fee for issuing an original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "international design issue fee paid via International Bureau", refs := [⟨UsLaw.Cfr.T37.«s1.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "Issue fee for issuing an international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.18», "c", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "issue fee for plant patent, publication, adjustment fees", amt := "$181 to $905", refs := [⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.221», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.705», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.704», "b", some 1⟩], quote := "Issue fee for issuing an original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_181 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "a/1", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "petition the Director from examiner action or requirement not subject to appeal", refs := [⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩], quote := "Petition may be taken to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "a/2", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "petition the Director where statute or rules specify Director review", refs := [⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩], quote := "In cases in which a statute" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "a/3", some 3⟩, rules := [{ kind := .right, who := "petitioner", what := "petition to invoke the supervisory authority of the Director", refs := [⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.181», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s41.3», "", none⟩], quote := "To invoke the supervisory authority of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include facts, points, requested action, and affidavits or declarations for proof", quote := "Any such petition must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require proper request for reconsideration and repeated examiner action", refs := [⟨UsLaw.Cfr.T37.«s1.111», "", none⟩], quote := "it may be required that there" },
        { kind := .power, who := "Director", what := "direct examiner to furnish written statement of reasons to petitioner", quote := "The examiner may be directed by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "d", some 6⟩, rules := [{ kind := .effect, who := "petition", what := "be dismissed if required fee does not accompany petition", quote := "If any required fee does not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "grant oral hearing", exc := ["considered necessary by the Director"], quote := "Oral hearing will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "f", some 8⟩, rules := [{ kind := .effect, who := "filing of petition", what := "not stay any period for reply or act as a stay", quote := "The mere filing of a petition" },
        { kind := .power, who := "Director", what := "dismiss petition as untimely", cond := ["not filed within two months of action"], exc := ["otherwise provided"], quote := "dismissed as untimely, except as otherwise" },
        { kind := .prohibition, who := "petitioner", what := "extend the two-month period", quote := "This two-month period is not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.181», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "delegate petition determinations to appropriate Patent and Trademark Office officials", quote := "The Director may delegate to appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_182 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.182», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "decide situations not specifically provided for and communicate decision in writing", quote := "All situations not specifically provided for" },
        { kind := .duty, who := "petitioner", what := "accompany petition with petition fee", amt := "§ 1.17(f) fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩], quote := "Any petition seeking a decision under" }] }],
    worded := [none] }

noncomputable def c_s1_183 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.183», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend or waive any non-statutory regulation requirement", cond := ["in an extraordinary situation", "when justice requires"], quote := "any requirement of the regulations in" },
        { kind := .duty, who := "petitioner", what := "accompany petition under this section with fee", amt := "§ 1.17(f) fee", refs := [⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩], quote := "Any petition under this section must" }] }],
    worded := [none] }

noncomputable def c_s1_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "", none⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "supply copies of specified patent-related documents upon fee payment", quote := "will supply copies of the following" },
        { kind := .effect, who := "paper copies", what := "be in black and white", exc := ["original is color and color copy requested", "color copy fee is paid"], quote := "Paper copies will be in black" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "printed copy paper portion application publication or patent", what := "cost $3.00", amt := "$3.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "a", some 0⟩], quote := "defensive publication document. Service includes preparation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "printed copy of a plant patent in color", what := "cost $16.00", amt := "$16.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "a", some 0⟩], quote := "Printed copy of a plant patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "color copy of patent or statutory invention registration", what := "cost $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "a", some 0⟩], quote := "Color copy of a patent (other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "application as filed provided on paper", what := "cost $38.00", amt := "$38.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1/i", some 6⟩], quote := "Application as filed: $38.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "copy patent file wrapper paper medium any number sheets", what := "cost $312.00", amt := "$312.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1/i", some 6⟩], quote := "Copy Patent File Wrapper, Paper Medium" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/i/D", some 10⟩, rules := [{ kind := .effect, who := "individual application documents other than application as filed", what := "cost $27.00 per document", amt := "$27.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1/i", some 6⟩], quote := "Individual application documents, other than application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii/A", some 12⟩, rules := [{ kind := .effect, who := "application as filed provided electronically", what := "cost $38.00", amt := "$38.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii", some 11⟩], quote := "Application as filed: $38.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "copy patent file wrapper electronic any medium any size", what := "cost $65.00", amt := "$65.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii", some 11⟩], quote := "Copy Patent File Wrapper, Electronic, Any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/1/iv", some 16⟩, rules := [{ kind := .effect, who := "document copy provided to foreign intellectual property office", what := "cost $0.00", cond := ["pursuant to bilateral or multilateral agreement"], amt := "$0.00", refs := [⟨UsLaw.Cfr.T37.«s1.14», "h", some 37⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b/1", some 5⟩], quote := "pursuant to a bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/3", some 18⟩, rules := [{ kind := .effect, who := "copy of Office records not under paragraph (b)(1)", what := "cost $27.00", amt := "$27.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.19», "b/2", some 17⟩], quote := "Copy of Office records, except copies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "b/4", some 19⟩, rules := [{ kind := .effect, who := "assignment records abstract of title and certification", what := "cost $38.00 per patent", amt := "$38.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "b", some 4⟩], quote := "For assignment records, abstract of title" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "c", some 20⟩, rules := [{ kind := .effect, who := "providing libraries annual copies of all patents issued", what := "cost $50.00 per annum", amt := "$50.00", refs := [⟨UsLaw.Usc.T35.«s13», "", none⟩], quote := "For providing to libraries copies of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "f", some 22⟩, rules := [{ kind := .effect, who := "uncertified copy of non-United States patent document", what := "cost $27.00 per document", amt := "$27.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "", none⟩], quote := "Uncertified copy of a non-United States" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "h", some 24⟩, rules := [{ kind := .effect, who := "copy patent grant single-page TIFF images 52-week subscription", what := "cost $10,400.00", amt := "$10,400.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "", none⟩], quote := "Copy of Patent Grant Single-Page TIFF" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.19», "h/i", some 25⟩, rules := [{ kind := .effect, who := "copy patent grant or publication full-text or TIFF", what := "cost $5,200.00 per 52-week subscription", amt := "$5,200.00", refs := [⟨UsLaw.Cfr.T37.«s1.19», "", none⟩], quote := "Copy of Patent Grant Full-Text W/Embedded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_191 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.191», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "conduct appeals under 35 U.S.C. 134(a) and (b) per part 41", refs := [⟨UsLaw.Usc.T35.«s134», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s134», "b", some 1⟩], quote := "Appeals to the Patent Trial and" }] }],
    worded := [none] }

noncomputable def c_s1_197 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.197», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings on application", what := "terminated by dismissal of appeal or failure to timely appeal", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T37.«s1.197», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.197», "a/2", some 2⟩], quote := "Proceedings on an application are considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.197», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "proceedings on application", what := "not terminated where claims stand allowed", quote := "Where claims stand allowed in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.197», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "proceedings on application", what := "not terminated where decision nature requires further examiner action", quote := "Where the nature of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.197», "b", some 3⟩, rules := [{ kind := .effect, who := "date of termination of proceedings", what := "date appeal dismissed or time for appeal expires", cond := ["absence of further appeal or review"], refs := [⟨UsLaw.Cfr.T37.«s90.3», "", none⟩], quote := "The date of termination of proceedings" },
        { kind := .effect, who := "proceedings on application", what := "terminated when appeal or civil action is terminated", cond := ["appeal to Federal Circuit or civil action filed"], quote := "proceedings on an application are considered" },
        { kind := .effect, who := "civil action", what := "terminated when time to appeal judgment expires", quote := "A civil action is terminated when" },
        { kind := .effect, who := "appeal to Federal Circuit", what := "terminated when mandate is issued by Court", quote := "An appeal to the U.S. Court" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_198 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.198», "", none⟩, rules := [{ kind := .prohibition, who := "primary examiner", what := "reopen or reconsider prosecution without written authority of the Director", exc := ["under § 1.114 or § 41.50", "for unadjudicated matters with cause shown"], when := "decision on appeal is final", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.50», "", none⟩], quote := "prosecution of the proceeding before the" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.2», "", none⟩, rules := [{ kind := .duty, who := "USPTO", what := "base action exclusively on written record in the Office", quote := "action of the Patent and Trademark Office" },
        { kind := .prohibition, who := "USPTO", what := "pay attention to alleged oral promise stipulation or understanding", quote := "No attention will be paid to any" }] }],
    worded := [none] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of correction for applicant's mistake", what := "cost $172.00", amt := "$172.00", refs := [⟨UsLaw.Cfr.T37.«s1.323», "", none⟩], quote := "For providing a certificate of correction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "b", some 1⟩, rules := [{ kind := .effect, who := "processing fee for correcting inventorship in patent", what := "cost $172.00", amt := "$172.00", refs := [⟨UsLaw.Cfr.T37.«s1.324», "", none⟩], quote := "Processing fee for correcting inventorship in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/F", some 10⟩, rules := [{ kind := .effect, who := "request for ex parte reexamination meeting page and format specifications", what := "cost $1,355.00 micro, $2,710.00 small, $6,775.00 other", amt := "$1,355.00, $2,710.00, $6,775.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.52», "a/1/ii", some 3⟩], quote := "Sufficient clarity and contrast to permit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "excluded parts of ex parte reexamination request", what := "exempt from paragraphs (c)(1)(i)(A) through (F)", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/A", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/B", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/C", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/D", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/E", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/1/i/F", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b/6", some 7⟩], quote := "parts of an ex parte reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/2", some 15⟩, rules := [{ kind := .effect, who := "request for ex parte reexamination not complying with paragraph (c)(1)", what := "cost $2,709.00 micro, $5,418.00 small, $13,545.00 other", amt := "$2,709.00, $5,418.00, $13,545.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "b", some 1⟩], quote := "For filing a request for ex" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/3", some 16⟩, rules := [{ kind := .effect, who := "filing or presenting each independent claim exceeding 3 and patent claims", what := "cost $120.00 micro, $240.00 small, $600.00 other", amt := "$120.00, $240.00, $600.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "of each claim in independent form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/4", some 17⟩, rules := [{ kind := .effect, who := "filing or presenting each claim exceeding 20 and patent claims", what := "cost $40.00 micro, $80.00 small, $200.00 other", amt := "$40.00, $80.00, $200.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.75», "c", some 2⟩], quote := "of each claim (whether dependent or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/5", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "pay excess claims fees or cancel claims prior to reply deadline", cond := ["excess claims fees not paid with request"], when := "prior to expiration of reply period", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/3", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/4", some 17⟩], quote := "fees required by paragraphs (c)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/6", some 19⟩, rules := [{ kind := .effect, who := "petition in reexamination proceeding", what := "cost $439.00 micro, $878.00 small, $2,195.00 other", exc := ["specifically enumerated in § 1.550(i) or § 1.937(d)"], amt := "$439.00, $878.00, $2,195.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.937», "d", some 3⟩], quote := "For filing a petition in a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "c/7", some 20⟩, rules := [{ kind := .effect, who := "refused request for ex parte reexamination under § 1.510", what := "cost $756.00 micro, $1,512.00 small, $3,780.00 other", amt := "$756.00, $1,512.00, $3,780.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.20», "c/2", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩], quote := "For a refused request for ex" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "d", some 21⟩, rules := [{ kind := .effect, who := "filing statutory disclaimer", what := "cost $183.00", amt := "$183.00", refs := [⟨UsLaw.Cfr.T37.«s1.321», "", none⟩], quote := "For filing each statutory disclaimer (§ 1.321):" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "e", some 22⟩, rules := [{ kind := .effect, who := "maintaining patent in force beyond four years", what := "cost $430.00 micro, $860.00 small, $2,150.00 other", when := "due by 3 years 6 months", amt := "$430.00, $860.00, $2,150.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "in force beyond four years, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "f", some 23⟩, rules := [{ kind := .effect, who := "maintaining patent in force beyond eight years", what := "cost $808.00 micro, $1,616.00 small, $4,040.00 other", when := "due by 7 years 6 months", amt := "$808.00, $1,616.00, $4,040.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "in force beyond eight years, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "g", some 24⟩, rules := [{ kind := .effect, who := "maintaining patent in force beyond twelve years", what := "cost $1,656.00 micro, $3,312.00 small, $8,280.00 other", when := "due by 11 years 6 months", amt := "$1,656.00, $3,312.00, $8,280.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "in force beyond twelve years, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "h", some 25⟩, rules := [{ kind := .effect, who := "surcharge for paying maintenance fee during six-month grace period", what := "cost $108.00 micro, $216.00 small, $540.00 other", amt := "$108.00, $216.00, $540.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "Surcharge for paying a maintenance fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "j/1", some 28⟩, rules := [{ kind := .effect, who := "application for patent term extension under § 1.740", what := "cost $2,500.00", amt := "$2,500.00", refs := [⟨UsLaw.Cfr.T37.«s1.740», "", none⟩], quote := "Application for extension under § 1.740:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "j/2", some 29⟩, rules := [{ kind := .effect, who := "initial application for interim extension under § 1.790", what := "cost $1,320.00", amt := "$1,320.00", refs := [⟨UsLaw.Cfr.T37.«s1.790», "", none⟩], quote := "Initial application for interim extension under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "j/3", some 30⟩, rules := [{ kind := .effect, who := "subsequent application for interim extension under § 1.790", what := "cost $680.00", amt := "$680.00", refs := [⟨UsLaw.Cfr.T37.«s1.790», "", none⟩], quote := "Subsequent application for interim extension under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "j/4", some 31⟩, rules := [{ kind := .effect, who := "requesting supplemental redetermination after notice of final determination", what := "cost $1,440.00", amt := "$1,440.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "j", some 27⟩], quote := "Requesting supplemental redetermination after notice of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k/1", some 33⟩, rules := [{ kind := .effect, who := "processing and treating request for supplemental examination", what := "cost $993.00 micro, $1,986.00 small, $4,965.00 other", amt := "$993.00, $1,986.00, $4,965.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For processing and treating a request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k/2", some 34⟩, rules := [{ kind := .effect, who := "ex parte reexamination ordered from supplemental examination", what := "cost $2,731.00 micro, $5,462.00 small, $13,655.00 other", amt := "$2,731.00, $5,462.00, $13,655.00", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For ex parte reexamination ordered as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k/3/i", some 36⟩, rules := [{ kind := .effect, who := "non-patent document 21 to 50 sheets in supplemental examination", what := "cost $39.00 micro, $78.00 small, $195.00 other", amt := "$39.00, $78.00, $195.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "k/3", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "Between 21 and 50 sheets:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.20», "k/3/ii", some 37⟩, rules := [{ kind := .effect, who := "each additional 50 sheets or fraction in supplemental examination", what := "cost $65.00 micro, $130.00 small, $325.00 other", amt := "$65.00, $130.00, $325.00", refs := [⟨UsLaw.Cfr.T37.«s1.20», "k/3", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩], quote := "For each additional 50 sheets or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "admission to registration examination application fee non-refundable", what := "cost $118.00", amt := "$118.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Application Fee (non-refundable): $118.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "registration examination test administration by commercial entity", what := "cost $226.00", amt := "$226.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩], quote := "For test administration by commercial entity:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "USPTO-administered review of registration examination", what := "cost $505.00", amt := "$505.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "For USPTO-administered review of registration examination:" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/1/iv", some 7⟩, rules := [{ kind := .effect, who := "request for extension of time to schedule registration examination", what := "cost $124.00 non-refundable", amt := "$124.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Request for extension of time in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "registration to practice under § 11.6", what := "cost $226.00", amt := "$226.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.6», "", none⟩], quote := "On registration to practice under § 11.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "grant of limited recognition under § 11.9(b)", what := "cost $226.00", amt := "$226.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "On grant of limited recognition under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/4/i", some 13⟩, rules := [{ kind := .effect, who := "standard certificate of good standing as attorney or agent", what := "cost $43.00", amt := "$43.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/4", some 12⟩], quote := "Standard: $43.00." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/4/ii", some 14⟩, rules := [{ kind := .effect, who := "framing-suitable certificate of good standing as attorney or agent", what := "cost $54.00", amt := "$54.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/4", some 12⟩], quote := "Suitable for framing: $54.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/5/i", some 16⟩, rules := [{ kind := .effect, who := "review of decision by OED Director under § 11.2(c)", what := "cost $452.00", amt := "$452.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "By the Director of Enrollment and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/5/ii", some 17⟩, rules := [{ kind := .effect, who := "review of decision of OED Director under § 11.2(d)", what := "cost $452.00", amt := "$452.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.2», "d", some 10⟩], quote := "Of the Director of Enrollment and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/6/ii", some 20⟩, rules := [{ kind := .effect, who := "USPTO-assisted change of address for OED customer interface account", what := "cost $75.00", amt := "$75.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/6", some 18⟩], quote := "For USPTO-assisted change of address: $75.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/9/i", some 23⟩, rules := [{ kind := .effect, who := "administrative reinstatement delinquency fee", what := "cost $54.00", amt := "$54.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/9", some 22⟩], quote := "Delinquency fee: $54.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/9/ii", some 24⟩, rules := [{ kind := .effect, who := "administrative reinstatement fee", what := "cost $226.00", amt := "$226.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/9", some 22⟩], quote := "Administrative reinstatement fee: $226.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "a/10", some 25⟩, rules := [{ kind := .effect, who := "application or petition for recognition or reinstatement after discipline", what := "cost $1,806.00", amt := "$1,806.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a", some 0⟩], quote := "On application by a person for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "b/2", some 28⟩, rules := [{ kind := .effect, who := "monthly service charge for deposit account balance below $1,000", what := "cost $25.00 per month", amt := "$25.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "b", some 26⟩], quote := "Service charge for each month when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "b/3", some 29⟩, rules := [{ kind := .effect, who := "monthly service charge for restricted subscription account below $300", what := "cost $25.00 per month", amt := "$25.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "b", some 26⟩], quote := "Service charge for each month when the balance at the end of the month is below $300" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "e", some 31⟩, rules := [{ kind := .effect, who := "preparing international-type search report at first action on merits", what := "cost $43.00", amt := "$43.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "International type search reports: For preparing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "h/1", some 34⟩, rules := [{ kind := .effect, who := "recording assignment or other paper per property submitted electronically", what := "cost $0.00", when := "on or after January 1, 2014", amt := "$0.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "h", some 33⟩], quote := "If submitted electronically, on or after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "h/2", some 35⟩, rules := [{ kind := .effect, who := "recording assignment or other paper per property not submitted electronically", what := "cost $54.00", amt := "$54.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "h", some 33⟩], quote := "If not submitted electronically: $54.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "i", some 36⟩, rules := [{ kind := .effect, who := "publication in Official Gazette of notice of availability for licensing/sale", what := "cost $27.00 per application or patent", amt := "$27.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "Publication in Official Gazette: For publication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "k", some 38⟩, rules := [{ kind := .power, who := "Director", what := "determine charges for unspecified items and services at actual cost", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "such charges as may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "l", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "m", some 40⟩, rules := [{ kind := .effect, who := "processing refused payment or chargeback by financial institution", what := "cost $50.00 per refused payment", amt := "$50.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "For processing each payment refused (including" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "n", some 41⟩, rules := [{ kind := .effect, who := "handling application with proceedings terminated pursuant to § 1.53(e)", what := "cost $151.00", amt := "$151.00", refs := [⟨UsLaw.Cfr.T37.«s1.53», "e", some 38⟩], quote := "For handling an application in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "o", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "o/1", some 43⟩, rules := [{ kind := .effect, who := "first receipt of electronic mega-sequence listing 300MB to 800MB", what := "cost $228.00 micro, $456.00 small, $1,140.00 other", amt := "$228.00, $456.00, $1,140.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "o", some 42⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "First receipt by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "o/2", some 44⟩, rules := [{ kind := .effect, who := "first receipt of electronic mega-sequence listing exceeding 800MB", what := "cost $2,258.00 micro, $4,516.00 small, $11,290.00 other", amt := "$2,258.00, $4,516.00, $11,290.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "o", some 42⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "exceeding 800MB in size (without" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "p", some 45⟩, rules := [{ kind := .effect, who := "additional fee for overnight delivery", what := "cost $43.00", amt := "$43.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "Additional Fee for Overnight Delivery: $43.00" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.21», "q", some 46⟩, rules := [{ kind := .effect, who := "additional fee for expedited service", what := "cost $183.00", amt := "$183.00", refs := [⟨UsLaw.Cfr.T37.«s1.21», "", none⟩], quote := "Additional fee for expedited service: $183.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_211 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "publish application promptly after eighteen months from earliest filing date", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a/4", some 4⟩], quote := "will be published promptly after the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Office", what := "not publish application recognized as no longer pending", quote := "The application is recognized by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Office", what := "not publish application under secrecy order, classification, or security review", refs := [⟨UsLaw.Cfr.T37.«s5.2», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "The application is national security classified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Office", what := "not publish application issued as patent in sufficient time", quote := "The application has issued as a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Office", what := "not publish application filed with compliant nonpublication request", refs := [⟨UsLaw.Cfr.T37.«s1.213», "a", some 0⟩], quote := "The application was filed with a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "publish provisional, design, international design, or reissue applications under this section", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "Provisional applications under 35 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Office", what := "publish § 111(a) application before basic fee and English translation included", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.16», "c", some 2⟩], quote := "An application filed under 35 U.S.C." },
        { kind := .power, who := "Office", what := "delay publishing application until specified fees, specification, drawings, and listings included", refs := [⟨UsLaw.Cfr.T37.«s1.16», "s", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.492», "j", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.52», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.72», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.84», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.821», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.825», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.831», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.835», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "b", some 5⟩], quote := "The Office may delay publishing any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "d", some 7⟩, rules := [{ kind := .power, who := "Office", what := "refuse to publish application or portion containing unlawful, offensive, or disparaging material", refs := [⟨UsLaw.Cfr.T37.«s1.215», "", none⟩], quote := "The Office may refuse to publish" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.211», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay publication fee before patent will be granted", amt := "§ 1.18(d) fee", quote := "The publication fee set forth in" },
        { kind := .duty, who := "applicant", what := "pay publication fee within three months from notice of allowance date", when := "within three months from mailing date", refs := [⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "must be paid within three months" },
        { kind := .prohibition, who := "applicant", what := "extend the three-month period", quote := "This three-month period is not extendable." },
        { kind := .duty, who := "Office", what := "refund publication fee if application is not published under this section", quote := "the publication fee (if paid) will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_213 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "not be published under 35 U.S.C. 122(b) and § 1.211", cond := ["invention not foreign-filed", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.213», "a/4", some 4⟩], quote := "the application will not be published" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit nonpublication request with application upon filing", quote := "A request (nonpublication request) is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state conspicuously that application is not to be published", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "The request states in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify invention has not been and will not be foreign-filed", quote := "The request contains a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "sign nonpublication request in compliance with § 1.33(b)", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "The request is signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "rescind a nonpublication request at any time", quote := "The applicant may rescind a nonpublication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify the application in rescission request", refs := [⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩], quote := "Identify the application to which it" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state conspicuously that nonpublication request is rescinded", refs := [⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, ⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "State in a conspicuous manner that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign rescission request in compliance with § 1.33(b)", refs := [⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.213», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "Be signed in compliance with § 1.33(b)." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.213», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Office within forty-five days of filing corresponding foreign application", cond := ["applicant submitted nonpublication request", "applicant subsequently foreign-filed"], when := "within forty-five days after foreign filing", quote := "the applicant must notify the Office" },
        { kind := .penalty, who := "application", what := "abandonment of application for failure to timely notify Office of foreign filing", refs := [⟨UsLaw.Usc.T35.«s122», "b/2/B/iii", some 15⟩], quote := "The failure to timely notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_215 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "include patent application publication showing publication date", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "The publication of an application under" },
        { kind := .procedure, who := "Office", what := "base publication on deposited specification, drawings, and ADS or oath/declaration", quote := "The patent application publication will be" },
        { kind := .permission, who := "Office", what := "base publication on timely submitted substitute specification, amendments, or international stage amendments", refs := [⟨UsLaw.Cfr.T37.«s1.125», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.121», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.121», "c", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.121», "d", some 24⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩], quote := "The patent application publication may also" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "include assignee or proprietary interest holder named in ADS in publication", refs := [⟨UsLaw.Cfr.T37.«s1.46», "", none⟩], quote := "The patent application publication will include" },
        { kind := .permission, who := "Office", what := "include assignee information provided in timely ADS in publication", quote := "Assignee information may be included on" },
        { kind := .effect, who := "ADS assignee information", what := "not substitute for recording assignment under part 3", quote := "Providing assignee information in the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "have publication based on electronic amended application copy", cond := ["copy submitted within specified time period"], when := "within 1 month of confirmation or 14 months of filing", quote := "At applicant's option, the patent application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.215», "d", some 3⟩, rules := [{ kind := .procedure, who := "Office", what := "publish per paragraph (a) if electronic copy fails requirements", refs := [⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩], quote := "the Office will publish the application" },
        { kind := .power, who := "Office", what := "use untimely filed electronic copy in creating publication", cond := ["Office has not started publication process"], refs := [⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩], quote := "the Office may use an untimely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_217 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit redacted application copy for publication", cond := ["foreign-filed application is less extensive than Office application"], quote := "the applicant may submit a redacted" },
        { kind := .duty, who := "Office", what := "publish application per § 1.215(a)", exc := ["applicant files redacted copy within sixteen months of earliest filing date"], when := "within sixteen months after earliest filing date", refs := [⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩], quote := "The Office will publish the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit redacted copy per USPTO patent electronic filing system requirements", quote := "The redacted copy of the application" },
        { kind := .duty, who := "applicant", what := "match redacted copy title to application title at submission", quote := "The title of the invention in" },
        { kind := .duty, who := "Office", what := "publish application per § 1.215(a)", cond := ["redacted copy fails USPTO electronic filing system requirements"], refs := [⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩], quote := "If the redacted copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "concurrently submit in paper certified copies, translations, marked-up copy, and certification", refs := [⟨UsLaw.Cfr.T37.«s1.52», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.217», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.217», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.217», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.217», "c/4", some 6⟩], quote := "The applicant must also concurrently submit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "provide complete file wrapper copy to requester", exc := ["applicant complies with paragraphs (d)(1), (d)(2), and (d)(3)"], refs := [⟨UsLaw.Cfr.T37.«s1.14», "c/2", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/2", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/3", some 14⟩], quote := "The Office will provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany paragraph (c) submission with redacted and bracketed correspondence and submissions", refs := [⟨UsLaw.Cfr.T37.«s1.217», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.217», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/1/ii", some 10⟩], quote := "Applicant must accompany the submission required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file redacted and bracketed copies within one month of Office correspondence", when := "within one month of mailing date", quote := "Within one month of the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include redacted and bracketed copies with each applicant submission", quote := "With each submission by the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany submission under (d)(1) or (d)(2) with fee and certification", amt := "§ 1.17(i) fee", refs := [⟨UsLaw.Cfr.T37.«s1.217», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/2", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.217», "d/2", some 11⟩], quote := "Each submission under paragraph (d)(1) or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.217», "e", some 15⟩, rules := [{ kind := .effect, who := "37 CFR 1.8", what := "not apply to time periods in this section", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩], quote := "The provisions of § 1.8 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_219 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.219», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "publish application earlier than § 1.211(a) at applicant's request", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.211», "a", some 0⟩], quote := "Applications that will be published under" },
        { kind := .duty, who := "applicant", what := "accompany request for early publication with fee", amt := "§ 1.18(d) fee", quote := "Any request for early publication must" },
        { kind := .duty, who := "Office", what := "publish per § 1.215(a) if electronic copy under § 1.215(c) not submitted", refs := [⟨UsLaw.Cfr.T37.«s1.215», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.215», "c", some 2⟩], quote := "the Office will publish the application" },
        { kind := .procedure, who := "Office", what := "treat request for publication on certain date as request as soon as possible", quote := "No consideration will be given to" }] }],
    worded := [none] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.22», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay patent fees and charges in advance at request", exc := ["filing date assigned without basic fee under § 1.53"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "", none⟩], quote := "required to be paid in advance;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.22», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "itemize all fees paid in individual application, patent, or proceeding", refs := [⟨UsLaw.Cfr.T37.«s1.22», "", none⟩], quote := "must be itemized in each individual" },
        { kind := .permission, who := "Patent and Trademark Office", what := "return fees not properly itemized", refs := [⟨UsLaw.Cfr.T37.«s1.22», "b", some 1⟩], quote := "may return fees that are not" },
        { kind := .exemption, who := "resubmission of returned fees", what := "exempt from provisions of § 1.5(a)", refs := [⟨UsLaw.Cfr.T37.«s1.22», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.5», "a", some 0⟩], quote := "provisions of § 1.5(a) do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_221 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include electronic copy, publication fee, and processing fee with request", amt := "§ 1.18(d) and § 1.17(i) fees", refs := [⟨UsLaw.Cfr.T37.«s1.211», "", none⟩], quote := "Any request for publication of an" },
        { kind := .duty, who := "Office", what := "refuse publication and refund publication fee if request fails requirements", quote := "the Office will not publish the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.221», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "grant request for corrected patent application publication only for Office material mistake", quote := "The Office will grant a request" },
        { kind := .duty, who := "applicant", what := "file request for corrected publication within two months of publication", when := "within two months from publication date", quote := "Any request for a corrected or" },
        { kind := .prohibition, who := "applicant", what := "extend two-month period for corrected publication request", quote := "This period is not extendable." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "make fee payments in U.S. dollars via approved form", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.445», "", none⟩], quote := "shall be made in U.S. dollars" },
        { kind := .permission, who := "Patent and Trademark Office", what := "delay or cancel credit until collection if unapproved form sent", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "may delay or cancel the credit" },
        { kind := .duty, who := "payor", what := "make checks and money orders payable to USPTO Director", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "Checks and money orders must be" },
        { kind := .effect, who := "foreign country payments", what := "be payable and immediately negotiable in US for full fee", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "must be payable and immediately negotiable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.23», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "pay fees by credit card except replenishing deposit account", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "may also be made by credit" },
        { kind := .duty, who := "credit card payor", what := "specify amount to be charged and necessary processing info", refs := [⟨UsLaw.Cfr.T37.«s1.23», "b", some 1⟩], quote := "must specify the amount to be" },
        { kind := .prohibition, who := "Patent and Trademark Office", what := "accept general authorization to charge fees to credit card", refs := [⟨UsLaw.Cfr.T37.«s1.23», "b", some 1⟩], quote := "will not accept a general authorization" },
        { kind := .effect, who := "credit card information provided on non-Office form", what := "Office not liable if credit card number becomes public knowledge", refs := [⟨UsLaw.Cfr.T37.«s1.23», "b", some 1⟩], quote := "Office will not be liable if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.23», "c", some 2⟩, rules := [{ kind := .permission, who := "juristic applicant or patent owner", what := "sign fee transmittal letter", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "may be signed by a juristic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_248 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve papers on attorney or agent or on party", quote := "Service of papers must be on" },
        { kind := .permission, who := "party", what := "make service by delivery, business delivery, residence, first class mail, or Official Gazette", refs := [⟨UsLaw.Cfr.T37.«s1.248», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a/5", some 5⟩], quote := "and may be made in any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a/4", some 4⟩, rules := [{ kind := .effect, who := "date of mailing", what := "regarded as date of service when service is by mail", refs := [⟨UsLaw.Cfr.T37.«s1.248», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a", some 0⟩], quote := "When service is by mail the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "a/5", some 5⟩, rules := [{ kind := .permission, who := "party", what := "serve by notice published in Official Gazette", cond := ["satisfactorily shown that other modes are impracticable"], refs := [⟨UsLaw.Cfr.T37.«s1.248», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.248», "a", some 0⟩], quote := "Whenever it shall be satisfactorily shown" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "b", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include date, manner, and certified name if personal, in proof of service", quote := "Papers filed in the Patent and" },
        { kind := .permission, who := "filer", what := "make proof of service by acknowledgement or signed statement", refs := [⟨UsLaw.Cfr.T37.«s1.248», "b/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.248», "b/2", some 8⟩], quote := "Proof of service may be made" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.248», "c", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "serve papers in contested cases or trials per § 41.106(e) or § 42.6(e)", refs := [⟨UsLaw.Cfr.T37.«s42.6», "e", some 18⟩], quote := "See § 41.106(e) or § 42.6(e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney or member of general public", what := "establish deposit account upon payment of establishing fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "b/1", some 27⟩, ⟨UsLaw.Cfr.T37.«s1.25», "", none⟩], quote := "deposit accounts may be established in" },
        { kind := .effect, who := "deposit account establishment", what := "require minimum deposit of $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "minimum deposit of $1,000 is" },
        { kind := .permission, who := "general public", what := "pay minimum deposit of $300 for restricted subscription account", amt := "$300", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "minimum deposit of $300 may" },
        { kind := .duty, who := "Patent and Trademark Office", what := "render deposit account statement at end of each month", when := "at the end of each month", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "a deposit account statement will be" },
        { kind := .duty, who := "deposit account holder", what := "promptly remit payment upon receipt of monthly statement", when := "upon receipt of the statement", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "remittance must be made promptly upon" },
        { kind := .duty, who := "deposit account holder", what := "maintain sufficient funds on deposit for all requested fees", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "always be on deposit. Charges to" },
        { kind := .prohibition, who := "Patent and Trademark Office", what := "accept charges to deposit accounts with insufficient funds", refs := [⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "accounts with insufficient funds will not" },
        { kind := .effect, who := "deposit account balance below $1,000 at month end", what := "assessed service charge under § 1.21(b)(2)", amt := "$1,000", refs := [⟨UsLaw.Cfr.T37.«s1.21», "b/2", some 28⟩, ⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "service charge (§ 1.21(b)(2)) will be" },
        { kind := .effect, who := "restricted subscription account balance below $300 at month end", what := "assessed service charge under § 1.21(b)(3)", amt := "$300", refs := [⟨UsLaw.Cfr.T37.«s1.21», "b/3", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.25», "a", some 0⟩], quote := "service charge (§ 1.21(b)(3)) will be assessed for each month that the balance at the end of the month is below $300" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "charge specified patent fees against deposit account with sufficient funds", refs := [⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "may be charged against these accounts" },
        { kind := .permission, who := "applicant", what := "file general authorization to charge fees in §§ 1.16 through 1.18", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.17», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.18», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "general authorization to charge all fees," },
        { kind := .effect, who := "general authorization in international design application", what := "effective only for transmittal fee under § 1.1031(a)", refs := [⟨UsLaw.Cfr.T37.«s1.1031», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1031», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "will only be effective for the" },
        { kind := .effect, who := "authorization to charge § 1.16 fees in 35 U.S.C. 371 application", what := "treated as authorization to charge fees under § 1.492", refs := [⟨UsLaw.Cfr.T37.«s1.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "treated as an authorization to charge" },
        { kind := .permission, who := "reexamination or supplemental examination requester", what := "file authorization to charge reexamination or supplemental examination fees", refs := [⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.510», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.610», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.913», "", none⟩], quote := "authorization to charge to a deposit" },
        { kind := .effect, who := "authorization to charge deposit account", what := "not deemed payment on effective date unless sufficient funds present", refs := [⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "will not be considered payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c", some 2⟩, rules := [{ kind := .duty, who := "deposit account holder", what := "submit replenishment payment by method under (c)(1), (c)(2), or (c)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.25», "c/3", some 9⟩], quote := "must be submitted by one of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "deposit account holder", what := "provide specified Fedwire information to bank to replenish deposit account", refs := [⟨UsLaw.Cfr.T37.«s1.25», "c", some 2⟩], quote := "requires that the following information be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/2", some 8⟩, rules := [{ kind := .permission, who := "deposit account holder", what := "replenish deposit account by EFT via Office website", refs := [⟨UsLaw.Cfr.T37.«s1.25», "c", some 2⟩], quote := "submitted by electronic funds transfer over" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.25», "c/3", some 9⟩, rules := [{ kind := .permission, who := "deposit account holder", what := "address replenishment payment to Mail Stop Deposit Accounts Director", refs := [⟨UsLaw.Cfr.T37.«s1.25», "c", some 2⟩], quote := "payment to replenish a deposit account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_251 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "notify applicant or patentee and set compliance time period when file unlocatable", refs := [⟨UsLaw.Cfr.T37.«s1.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/3", some 8⟩], quote := "the Office will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "comply by providing correspondence copy, list, and accuracy/completeness statement", refs := [⟨UsLaw.Cfr.T37.«s1.251», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/1/iii", some 4⟩], quote := "Applicant or patentee may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comply by producing correspondence record for copying and providing completeness statement", refs := [⟨UsLaw.Cfr.T37.«s1.251», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/2/ii", some 7⟩], quote := "Applicant or patentee may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply by providing statement that applicant possesses no correspondence records", cond := ["applicant possesses no correspondence records"], quote := "applicant or patentee must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.251», "b", some 9⟩, rules := [{ kind := .penalty, who := "pending application", what := "deemed abandoned for failure to timely comply with notice", refs := [⟨UsLaw.Cfr.T37.«s1.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.251», "a/3", some 8⟩], quote := "will result in abandonment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "refund fee paid by mistake or excess", quote := "" },
        { kind := .effect, who := "party", what := "change of purpose does not entitle refund", quote := "" },
        { kind := .prohibition, who := "Office", what := "refund amounts of $25 or less", exc := ["refund is specifically requested"], amt := "<= $25", quote := "" },
        { kind := .prohibition, who := "Office", what := "notify payor of amounts $25 or less", amt := "<= $25", quote := "" },
        { kind := .power, who := "Director", what := "require banking info or use instrument info", cond := ["party fails to provide banking info"], refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "" },
        { kind := .duty, who := "Office", what := "refund credit card fee to same card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "file refund request within two years", exc := ["deposit account charge or s1.28(a)"], when := "within two years from fee payment", refs := [⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "file request within two years of statement", cond := ["deposit account charged without authorization"], when := "within two years of statement", refs := [⟨UsLaw.Cfr.T37.«s1.25», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "time period", what := "refund request time periods are not extendable", refs := [⟨UsLaw.Cfr.T37.«s1.26», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refund or return fees per c/1-c/3", cond := ["Director decides not to institute proceeding"], refs := [⟨UsLaw.Cfr.T37.«s1.26», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.26», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.26», "c/3", some 5⟩], quote := "" },
        { kind := .procedure, who := "requester or patent owner", what := "indicate form for refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "refund ex parte reexamination fee less fee", cond := ["Director decides not to institute proceeding"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "c/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "refund $7,970 to reexamination requester", cond := ["Director decides not to institute proceeding"], amt := "$7,970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "return fee for reexamination to patent owner", cond := ["Director decides not to institute proceeding"], refs := [⟨UsLaw.Cfr.T37.«s1.20», "k/2", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, rules := [{ kind := .definition, who := "small entity", what := "party under paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "inventor or individual holding untransferred invention rights", refs := [⟨UsLaw.Cfr.T37.«s1.27», "c", some 28⟩], quote := "" },
        { kind := .effect, who := "inventor or individual", what := "qualifies if all transferees qualify as small", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "business concern", what := "must not have transferred rights to nonsmall", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "business concern", what := "must meet SBA size standards", refs := [⟨UsLaw.Cfr.T13.«s121.801», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "nonprofit organization", what := "must not have transferred rights to nonsmall", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/A", some 8⟩, rules := [{ kind := .effect, who := "higher education institution", what := "qualifies as nonprofit organization", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/B", some 9⟩, rules := [{ kind := .effect, who := "501(c)(3) tax-exempt organization", what := "qualifies as nonprofit organization", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/C", some 10⟩, rules := [{ kind := .effect, who := "nonprofit scientific or educational organization", what := "qualifies under state statute", refs := [⟨UsLaw.Usc.T35.«s201», "i", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/D", some 11⟩, rules := [{ kind := .effect, who := "foreign nonprofit organization", what := "qualifies if it would qualify under B or C", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii/C", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/i/A", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "license under EO 10096 does not prohibit status", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s501.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/i/B", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "agency action under 15 USC 3710d(a) permits status", refs := [⟨UsLaw.Usc.T15.«s3710d», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/i/C", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "retention under 35 USC 202(d) permits status", cond := ["license equivalent and conditions met"], refs := [⟨UsLaw.Usc.T35.«s202», "d", some 14⟩, ⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Cfr.T37.«s401.9», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "small business or nonprofit", what := "35 USC 202(c)(4) license does not preclude status", cond := ["invention made solely by employees or assignment"], refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iii", some 20⟩, rules := [{ kind := .exemption, who := "small business or nonprofit", what := "CRADA use license does not prohibit status", cond := ["employee sole inventor or lab waived"], refs := [⟨UsLaw.Usc.T15.«s3710a», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3710a», "b/2", some 13⟩, ⟨UsLaw.Usc.T15.«s3710a», "b/3/D", some 18⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iii/A", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iii/B", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/4/iv", some 23⟩, rules := [{ kind := .prohibition, who := "Government", what := "refund under s1.28(a) for government-paid fee", refs := [⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "a/5", some 24⟩, rules := [{ kind := .effect, who := "security interest", what := "does not involve obligation to transfer rights", exc := ["security interest defaulted upon"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Office", what := "accord small entity status", cond := ["small entity properly asserted entitlement"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c", some 28⟩, ⟨UsLaw.Usc.T35.«s41», "h/1", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "b/2", some 27⟩, rules := [{ kind := .right, who := "applicant", what := "pay reduced filing fee", cond := ["filed electronically and properly asserted"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "c", some 28⟩, ⟨UsLaw.Usc.T35.«s41», "h/3", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c", some 28⟩, rules := [{ kind := .duty, who := "party", what := "assert entitlement to establish small entity status", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/1", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/3", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.27», "f", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/1", some 29⟩, rules := [{ kind := .procedure, who := "party", what := "establish status by signed written assertion", refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/1/iii", some 32⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/2", some 33⟩, rules := [{ kind := .power, who := "party", what := "sign written assertion", refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/2/i", some 34⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/2/ii", some 35⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/2/iii", some 36⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/2/iv", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/3", some 38⟩, rules := [{ kind := .effect, who := "payment", what := "paying exact small entity fee treated as assertion", refs := [⟨UsLaw.Cfr.T37.«s1.16», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.492», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.1031», "", none⟩], quote := "" },
        { kind := .effect, who := "payment", what := "paying US individual designation fee treated as assertion", refs := [⟨UsLaw.Cfr.T37.«s1.1031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/3/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "pay balance and surcharge", cond := ["inappropriate basic fee paid"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/3", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.16», "f", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.16», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/3/ii", some 40⟩, rules := [{ kind := .effect, who := "payment", what := "paying non-basic fee does not establish status", refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "c/4", some 41⟩, rules := [{ kind := .duty, who := "party", what := "establish small entity status in each application", refs := [⟨UsLaw.Cfr.T37.«s1.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "d", some 42⟩, rules := [{ kind := .prohibition, who := "party", what := "pay small entity fee without assertion", exc := ["refunds permitted under s1.28(a)"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/3", some 38⟩, ⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "e/1", some 44⟩, rules := [{ kind := .procedure, who := "party", what := "file small entity assertion only once", refs := [⟨UsLaw.Cfr.T37.«s1.27», "g/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "e/2", some 45⟩, rules := [{ kind := .procedure, who := "party", what := "file new written assertion after withdrawal", refs := [⟨UsLaw.Cfr.T37.«s1.27», "g/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "f", some 46⟩, rules := [{ kind := .procedure, who := "party", what := "determine entitlement prior to assertion", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.27», "h", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "g/1", some 48⟩, rules := [{ kind := .permission, who := "party", what := "pay fees as small entity until issue/maintenance", refs := [⟨UsLaw.Cfr.T37.«s1.27», "g/2", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "g/2", some 49⟩, rules := [{ kind := .duty, who := "party", what := "notify Office of loss of small entity status", when := "prior to or with issue/maintenance fee", refs := [⟨UsLaw.Cfr.T37.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "payment", what := "paying nonsmall fee is not sufficient notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "h/1", some 51⟩, rules := [{ kind := .effect, who := "attempt", what := "fraudulent attempt considered fraud on the Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.27», "h/2", some 52⟩, rules := [{ kind := .effect, who := "act", what := "improper deceptive establishment considered fraud", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 51, some 52] }

noncomputable def c_s1_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain refund of fees paid prior to status", cond := ["assertion and refund requested within three months"], when := "within three months of payment", refs := [⟨UsLaw.Cfr.T37.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c", some 28⟩], quote := "" },
        { kind := .effect, who := "time period", what := "three-month refund period is non-extendable", refs := [⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.136», "", none⟩], quote := "" },
        { kind := .effect, who := "applicant", what := "small entity status waived if not timely requested", when := "within three months of payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "b/1", some 2⟩, rules := [{ kind := .effect, who := "time period", what := "three-month period starts on payment date", refs := [⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "b/2", some 3⟩, rules := [{ kind := .effect, who := "amount", what := "deficiency payment date determines amount due", refs := [⟨UsLaw.Cfr.T37.«s1.28», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c", some 4⟩, rules := [{ kind := .effect, who := "error", what := "small entity error excused upon compliance", cond := ["established and paid in good faith"], refs := [⟨UsLaw.Cfr.T37.«s1.27», "g/2", some 49⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "limit paper to deficiency for single patent", refs := [⟨UsLaw.Cfr.T37.«s1.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.4», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "pay deficiency owed from erroneous small fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "deficiency owed", what := "difference between current full fee and paid fee", quote := "" },
        { kind := .effect, who := "total deficiency", what := "sum of individual fee deficiency amounts", refs := [⟨UsLaw.Cfr.T37.«s1.28», "c/2/i", some 7⟩], quote := "" },
        { kind := .effect, who := "deficiency owed", what := "fee previously paid if fee decreased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "itemize total deficiency payment", refs := [⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/C", some 11⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/D", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/2/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "c/3", some 13⟩, rules := [{ kind := .power, who := "Office", what := "process deficiency and charge fee or require compliance", cond := ["party fails to comply with c/1-c/2"], refs := [⟨UsLaw.Cfr.T37.«s1.28», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.28», "c/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.28», "d", some 14⟩, rules := [{ kind := .effect, who := "deficiency payment", what := "payment operates as notification of loss of status", refs := [⟨UsLaw.Cfr.T37.«s1.28», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.27», "g/2", some 49⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify small entity status without relying on exception", refs := [⟨UsLaw.Cfr.T37.«s1.27», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify inventor not named on over four prior applications", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify income under three times median household income", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify no interest conveyed to entity over income limit", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant, inventor, or joint inventor", what := "not considered named on application assigned from previous employment", refs := [⟨UsLaw.Cfr.T37.«s1.29», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "use IRS average currency exchange rate for foreign gross income", refs := [⟨UsLaw.Cfr.T37.«s1.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.29», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify small entity status without relying on exception", refs := [⟨UsLaw.Cfr.T37.«s1.27», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.27», "a/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify majority income employer is higher education institution", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ownership interest assigned or obligated to higher education institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish micro entity status by filing written certification", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.455», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.1041», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.53», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "f", some 13⟩, rules := [{ kind := .prohibition, who := "person paying fee", what := "pay micro entity fee before submitting certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "g", some 14⟩, rules := [{ kind := .effect, who := "micro entity status", what := "remains in effect until changed pursuant to paragraph (i)", refs := [⟨UsLaw.Cfr.T37.«s1.29», "i", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "h", some 15⟩, rules := [{ kind := .other, who := "applicant", what := "should determine entitlement to micro entity status prior to certification", refs := [⟨UsLaw.Cfr.T37.«s1.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "d", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "i", some 16⟩, rules := [{ kind := .duty, who := "applicant or patent owner", what := "file notification of loss of entitlement before or at payment", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "j", some 17⟩, rules := [{ kind := .penalty, who := "person establishing status", what := "treat fraudulent micro entity status or fee payment as fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k", some 18⟩, rules := [{ kind := .effect, who := "error", what := "excuse micro entity error upon separate submission and deficiency payment", refs := [⟨UsLaw.Cfr.T37.«s1.29», "k/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/2", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.29», "i", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/1", some 19⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "limit paper to deficiency payment for single application or patent", refs := [⟨UsLaw.Cfr.T37.«s1.4», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/1/i", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/1/ii", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/1/iii", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/1/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/1/i", some 20⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "itemize each fee type erroneously paid with current amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/1/ii", some 21⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "itemize micro entity fee actually paid and payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/1/iii", some 22⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "itemize deficiency owed amount for each fee erroneously paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/1/iv", some 23⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "itemize total deficiency payment owed", refs := [⟨UsLaw.Cfr.T37.«s1.29», "k/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/2", some 24⟩, rules := [{ kind := .duty, who := "person submitting payment", what := "pay deficiency owed difference between current and paid fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/3", some 25⟩, rules := [{ kind := .power, who := "Office", what := "process deficiency payment with fee or require compliance in one month", refs := [⟨UsLaw.Cfr.T37.«s1.136», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/1", some 19⟩, ⟨UsLaw.Cfr.T37.«s1.29», "k/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.29», "k/4", some 26⟩, rules := [{ kind := .effect, who := "deficiency payment", what := "treated as notification of loss of micro entity entitlement", refs := [⟨UsLaw.Cfr.T37.«s1.29», "i", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_290 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "a", some 0⟩, rules := [{ kind := .permission, who := "a third party", what := "submit publications of potential relevance", refs := [⟨UsLaw.Usc.T35.«s122», "e", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.290», "", none⟩], quote := "A third party may submit" },
        { kind := .prohibition, who := "the Office", what := "enter or consider noncompliant third-party submission", cond := ["any part is not in compliance"], refs := [⟨UsLaw.Usc.T35.«s122», "e", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.290», "", none⟩], quote := "may not be entered or considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "b", some 1⟩, rules := [{ kind := .procedure, who := "third party", what := "file submission prior to the specified date", refs := [⟨UsLaw.Cfr.T37.«s1.290», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.290», "b/2", some 3⟩], quote := "must be filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "third party", what := "file prior to notice of allowance date", refs := [⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "The date a notice of allowance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "third party", what := "file prior to 6 months post-publication", refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩], quote := "Six months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "third party", what := "file prior to first rejection date", refs := [⟨UsLaw.Cfr.T37.«s1.104», "", none⟩], quote := "The date the first rejection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "c", some 6⟩, rules := [{ kind := .procedure, who := "third party", what := "make submission in writing", quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "third party", what := "include document list under paragraph (e)", refs := [⟨UsLaw.Cfr.T37.«s1.290», "e", some 15⟩], quote := "A document list identifying the documents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "third party", what := "include concise description of relevance", quote := "A concise description of the asserted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "third party", what := "include legible copy of each item", exc := ["item is US patent or publication"], quote := "A legible copy of each item" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "third party", what := "include English translation of non-English item", quote := "An English language translation of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/5/i", some 13⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state party has no duty under § 1.56", refs := [⟨UsLaw.Cfr.T37.«s1.56», "", none⟩], quote := "The party is not an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "d/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state submission complies with statute and rules", refs := [⟨UsLaw.Usc.T35.«s122», "e", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.290», "", none⟩], quote := "The submission complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "e", some 15⟩, rules := [{ kind := .procedure, who := "third party", what := "format document list with heading and page numbers", refs := [⟨UsLaw.Cfr.T37.«s1.290», "d/1", some 8⟩], quote := "The document list required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "third party", what := "identify US patent by number, inventor, date", quote := "U.S. patent by patent number" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "third party", what := "identify US application publication by number, inventor, date", quote := "U.S. patent application publication by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "third party", what := "identify foreign patent or application", quote := "Foreign patent or published foreign patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "e/4", some 19⟩, rules := [{ kind := .procedure, who := "third party", what := "identify non-patent publication", quote := "Non-patent publication by author" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "f", some 20⟩, rules := [{ kind := .duty, who := "submitting party", what := "pay fee under § 1.17(o) per 10 items", refs := [⟨UsLaw.Cfr.T37.«s1.17», "o", some 28⟩], quote := "must be accompanied by the fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "g", some 21⟩, rules := [{ kind := .exemption, who := "submitting party", what := "exempt from fee if 3 or fewer items", cond := ["first and only submission by party"], refs := [⟨UsLaw.Usc.T35.«s122», "e", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.290», "f", some 20⟩], quote := "is not required for a submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "h", some 22⟩, rules := [{ kind := .exemption, who := "an applicant", what := "need not reply to third-party submission", exc := ["requested by the Office"], quote := "need not reply to a submission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.290», "h/i", some 23⟩, rules := [{ kind := .effect, who := "§ 1.8", what := "does not apply to time periods herein", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩], quote := "do not apply to the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_291 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "a", some 0⟩, rules := [{ kind := .permission, who := "a member of the public", what := "file protest against pending application", quote := "A protest may be filed by" },
        { kind := .effect, who := "protest", what := "matched with application file if adequately identified", quote := "it will be matched with the" },
        { kind := .permission, who := "the Office", what := "discard or return unmatched untimely protest", refs := [⟨UsLaw.Cfr.T37.«s1.291», "b", some 1⟩], quote := "may not be entered and may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "b", some 1⟩, rules := [{ kind := .effect, who := "protest", what := "entered into record if compliant and timely", refs := [⟨UsLaw.Cfr.T37.«s1.291», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.248», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.291», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.211», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "The protest will be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protest with consent", what := "considered if filed prior to allowance notice", refs := [⟨UsLaw.Cfr.T37.«s1.311», "", none⟩], quote := "will be considered if the protest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "protestor", what := "accompany protest with statement or comply with (c)(5)", exc := ["first protest filed in application"], refs := [⟨UsLaw.Cfr.T37.«s1.291», "c/5", some 14⟩], quote := "A statement must accompany a protest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "protestor", what := "identify US patent on list", quote := "U.S. patent is identified by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "protestor", what := "identify US publication on list", quote := "U.S. patent application publication is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "protestor", what := "identify foreign patent or application on list", quote := "Foreign patent or published foreign patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "protestor", what := "identify non-patent publication on list", quote := "Non-patent publication is identified by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/1/v", some 10⟩, rules := [{ kind := .procedure, who := "protestor", what := "identify other information by date if known", quote := "Item of other information is identified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "protestor", what := "include concise explanation of relevance", refs := [⟨UsLaw.Cfr.T37.«s1.291», "c/1", some 5⟩], quote := "A concise explanation of the relevance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "protestor", what := "include legible copy of each listed item", exc := ["US patent or US application publication"], quote := "A legible copy of each item" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "protestor", what := "include English translation of non-English items", quote := "An English language translation of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "subsequent protestor", what := "explain differences and pay fee under § 1.17(i)", quote := "an explanation as to why the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "d", some 15⟩, rules := [{ kind := .prohibition, who := "the Office", what := "send communications to protestor", exc := ["self-addressed postcard"], refs := [⟨UsLaw.Cfr.T37.«s1.291», "c/5", some 14⟩], quote := "will not receive any communication from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "e", some 16⟩, rules := [{ kind := .effect, who := "protest raising inequitable conduct", what := "entered into application file generally without comment", quote := "will be entered into the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "f", some 17⟩, rules := [{ kind := .exemption, who := "an applicant", what := "need not reply to protest", exc := ["requested by the Office"], quote := "need not reply to a protest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.291», "g", some 18⟩, rules := [{ kind := .permission, who := "the Office", what := "refuse entry, return, or discard noncompliant protest", refs := [⟨UsLaw.Cfr.T37.«s1.291», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.291», "c", some 4⟩], quote := "Protests that fail to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.3», "", none⟩, rules := [{ kind := .duty, who := "applicants and representatives", what := "conduct business with USPTO with decorum and courtesy", quote := "required to conduct their business with the" },
        { kind := .duty, who := "USPTO", what := "submit indecorous papers to Director and not enter them", quote := "will be submitted to the Director and" },
        { kind := .duty, who := "anyone", what := "make complaints against employees in correspondence separate from other papers", quote := "Complaints against examiners and other employees must" }] }],
    worded := [none] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.31», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "file and prosecute own case or give power of attorney", exc := ["juristic entity or foreign-domiciled applicant or owner"], refs := [⟨UsLaw.Cfr.T37.«s1.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.31», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "juristic entity", what := "be represented by a patent practitioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be represented by patent practitioner when foreign domiciled", refs := [⟨UsLaw.Cfr.T37.«s1.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "patent owner", what := "be represented by patent practitioner when foreign domiciled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.31», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Office", what := "aid in selection of a patent practitioner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_311 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Office", what := "send notice of allowance to applicant", cond := ["applicant entitled to a patent"], refs := [⟨UsLaw.Cfr.T37.«s1.33», "", none⟩], quote := "a notice of allowance will be" },
        { kind := .duty, who := "applicant", what := "pay issue fee and publication fee", when := "within three months from mailing date", refs := [⟨UsLaw.Cfr.T37.«s1.211», "e", some 8⟩], quote := "must both be paid within three" },
        { kind := .effect, who := "three-month fee period", what := "is not extendable", quote := "This three-month period is not extendable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.311», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "authorize deposit account charge only post-allowance", when := "after mailing of notice of allowance", refs := [⟨UsLaw.Cfr.T37.«s1.18», "", none⟩], quote := "may be filed in an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.311», "b/1", some 2⟩, rules := [{ kind := .effect, who := "incorrect fee submission", what := "operates as request to charge deposit account", refs := [⟨UsLaw.Cfr.T37.«s1.311», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee transmittal form submission", what := "operates as request to charge deposit account", refs := [⟨UsLaw.Cfr.T37.«s1.311», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_312 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.312», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "amend application after allowance notice as of right", quote := "No amendment may be made as" },
        { kind := .procedure, who := "applicant", what := "file amendment before or with issue fee", quote := "Any amendment filed pursuant to this" },
        { kind := .power, who := "primary examiner", what := "recommend entry of amendment approved by Director", quote := "entered on the recommendation of the" }] }],
    worded := [none] }

noncomputable def c_s1_313 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "withdraw application from issue at initiative", quote := "Applications may be withdrawn from issue" },
        { kind := .procedure, who := "applicant", what := "petition withdrawal from issue with fee and reasons", exc := ["continued examination requested pre-issue fee"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩], quote := "applicant must file a petition under" },
        { kind := .duty, who := "the Office", what := "issue new notice of allowance upon re-allowance", quote := "the Office will issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "withdraw application at initiative after issue fee", exc := ["mistake, violation, unpatentability, interference, or derivation"], when := "once issue fee paid", refs := [⟨UsLaw.Cfr.T37.«s1.313», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.313», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.313», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s1.313», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s1.56», "", none⟩], quote := "the Office will not withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the Office", what := "withdraw application for Office mistake post-fee", quote := "A mistake on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the Office", what := "withdraw application for illegality or § 1.56 violation", refs := [⟨UsLaw.Cfr.T37.«s1.56», "", none⟩], quote := "A violation of § 1.56 or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "b/3", some 4⟩, rules := [{ kind := .permission, who := "the Office", what := "withdraw application for unpatentability post-fee", quote := "Unpatentability of one or more claims" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "b/4", some 5⟩, rules := [{ kind := .permission, who := "the Office", what := "withdraw application for interference or derivation post-fee", quote := "For an interference or derivation proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "c", some 6⟩, rules := [{ kind := .prohibition, who := "the Office", what := "withdraw application upon applicant petition after fee", exc := ["unpatentability, continued examination, or express abandonment"], when := "once issue fee paid", refs := [⟨UsLaw.Cfr.T37.«s1.313», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.313», "c/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.313», "c/3", some 9⟩], quote := "will not be withdrawn from issue" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition withdrawal for unpatentability with statement and amendment", quote := "petition must be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition withdrawal for continued examination under § 1.114", refs := [⟨UsLaw.Cfr.T37.«s1.114», "", none⟩], quote := "Consideration of a request for continued" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "petition withdrawal for express abandonment", quote := "Express abandonment of the application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.313», "d", some 10⟩, rules := [{ kind := .effect, who := "petition to withdraw", what := "ineffective unless received and granted before issue", quote := "will not be effective to withdraw" },
        { kind := .effect, who := "withdrawal after payment", what := "may not avoid publication of application information", quote := "may not be effective to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_314 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.314», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "issue patent in regular course upon payment", exc := ["withdrawn from issue or issuance deferred"], refs := [⟨UsLaw.Cfr.T37.«s1.313», "", none⟩], quote := "the Office will issue the patent" },
        { kind := .procedure, who := "applicant", what := "petition to defer issuance with fee and showing", refs := [⟨UsLaw.Cfr.T37.«s1.17», "h", some 18⟩], quote := "applicant must file a petition under" }] }],
    worded := [none] }

noncomputable def c_s1_316 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.316», "", none⟩, rules := [{ kind := .effect, who := "patent application", what := "regarded as abandoned if issue fee unpaid", when := "within three months of notice", quote := "the application will be regarded as" },
        { kind := .effect, who := "abandoned application", what := "not considered pending before PTO", quote := "will not be considered as pending" }] }],
    worded := [none] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/1", some 1⟩, rules := [{ kind := .definition, who := "patent practitioner", what := "registered practitioner or individual given limited recognition", refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/2", some 2⟩, rules := [{ kind := .definition, who := "power of attorney", what := "written document authorizing patent practitioners or joint inventors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/3", some 3⟩, rules := [{ kind := .definition, who := "principal", what := "applicant for patent application or patent owner for patent", refs := [⟨UsLaw.Cfr.T37.«s1.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/4", some 4⟩, rules := [{ kind := .definition, who := "revocation", what := "cancellation by principal of authority previously given to representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Customer Number", what := "number usable to designate address or submit practitioner list", refs := [⟨UsLaw.Cfr.T37.«s1.32», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.32», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.32», "a/5/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "principal", what := "designate correspondence address using Customer Number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "principal", what := "designate fee address using Customer Number", refs := [⟨UsLaw.Cfr.T37.«s1.363», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "principal", what := "submit list of patent practitioners having power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "a/6", some 9⟩, rules := [{ kind := .definition, who := "patent practitioner of record", what := "patent practitioner granted power of attorney complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T37.«s1.32», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "b/1", some 11⟩, rules := [{ kind := .duty, who := "power of attorney", what := "be in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "b/2", some 12⟩, rules := [{ kind := .duty, who := "power of attorney", what := "name representatives in compliance with paragraph (c)", refs := [⟨UsLaw.Cfr.T37.«s1.32», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "b/3", some 13⟩, rules := [{ kind := .duty, who := "power of attorney", what := "give representative power to act on behalf of principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "b/4", some 14⟩, rules := [{ kind := .duty, who := "power of attorney", what := "be signed by applicant or patent owner", refs := [⟨UsLaw.Cfr.T37.«s1.42», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.71», "", none⟩, ⟨UsLaw.Cfr.T37.«s3.73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "c/1", some 16⟩, rules := [{ kind := .permission, who := "principal", what := "name one or more joint inventors in power of attorney", refs := [⟨UsLaw.Cfr.T37.«s1.45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "c/2", some 17⟩, rules := [{ kind := .permission, who := "principal", what := "name registered practitioners associated with Customer Number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "c/3", some 18⟩, rules := [{ kind := .permission, who := "principal", what := "name ten or fewer patent practitioners stating name and registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "d", some 19⟩, rules := [{ kind := .effect, who := "power of attorney", what := "may have effect in continuing application if copy filed", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.32», "d/1", some 20⟩, ⟨UsLaw.Cfr.T37.«s1.32», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "d/1", some 20⟩, rules := [{ kind := .duty, who := "principal", what := "satisfy exception where inventor granted power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "d/2", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "satisfy exception where continuing application names new inventor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.32», "e", some 22⟩, rules := [{ kind := .effect, who := "power of attorney", what := "lost upon grant of addition request without consistent power", refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_321 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "a", some 0⟩, rules := [{ kind := .permission, who := "patentee", what := "disclaim complete claims or term", quote := "A patentee owning the whole or" },
        { kind := .effect, who := "disclaimer", what := "binding upon grantee and successors or assigns", quote := "Such disclaimer is binding upon the" },
        { kind := .duty, who := "Patent and Trademark Office", what := "publish notice of disclaimer and attach to specification", quote := "A notice of the disclaimer is" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "patentee", what := "sign disclaimer or have agent sign", quote := "Be signed by the patentee, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "patentee", what := "identify patent and complete claims or term", quote := "Identify the patent and complete claim" },
        { kind := .duty, who := "Patent and Trademark Office", what := "refuse recordation of incomplete claim disclaimer", quote := "will be refused recordation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "patentee", what := "state extent of ownership interest", quote := "State the present extent of patentee's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "patentee", what := "accompany disclaimer with fee under § 1.20(d)", refs := [⟨UsLaw.Cfr.T37.«s1.20», "d", some 21⟩], quote := "accompanied by the fee set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "disclaim entire or terminal part of term", quote := "An applicant may disclaim or dedicate" },
        { kind := .effect, who := "terminal disclaimer", what := "binding upon grantee, successors, and assigns", quote := "Such terminal disclaimer is binding upon" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign terminal disclaimer or have agent sign", quote := "Be signed by the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify portion of term being disclaimed", quote := "Specify the portion of the term" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "state extent of applicant's ownership interest", quote := "State the present extent of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany disclaimer with fee under § 1.20(d)", refs := [⟨UsLaw.Cfr.T37.«s1.20», "d", some 21⟩], quote := "accompanied by the fee set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "comply with paragraphs (b)(2) through (b)(4)", refs := [⟨UsLaw.Cfr.T37.«s1.321», "b/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.321», "b/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.321», "b/4", some 9⟩], quote := "Comply with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "sign under (b)(1) or (a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.321», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.321», "a/1", some 1⟩], quote := "Be signed in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "include common-ownership enforceability provision", quote := "shall be enforceable only for and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "comply with paragraphs (b)(2) through (b)(4)", refs := [⟨UsLaw.Cfr.T37.«s1.321», "b/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.321», "b/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.321», "b/4", some 9⟩], quote := "Comply with the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "sign under (b)(1) or (a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.321», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.321», "a/1", some 1⟩], quote := "Be signed in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.321», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "applicant or patentee", what := "include joint research separate enforcement waiver provision", quote := "Include a provision waiving the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_322 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of correction for Office mistake", refs := [⟨UsLaw.Usc.T35.«s254», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.322», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.322», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.322», "a/1/iii", some 4⟩], quote := "The Director may issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/2/i", some 6⟩, rules := [{ kind := .exemption, who := "the Office", what := "not obligated to act on third-party submission", refs := [⟨UsLaw.Cfr.T37.«s1.322», "a/1/iii", some 4⟩], quote := "There is no obligation on the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "the Office", what := "retain or record third-party papers", quote := "will not be made of record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/3", some 8⟩, rules := [{ kind := .procedure, who := "patentee", what := "accompany request with motion in board proceeding", cond := ["patent involved in interference or trial"], refs := [⟨UsLaw.Cfr.T37.«s42.20», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "a/4", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "notify patentee and afford opportunity to respond", refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩], quote := "will not issue a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.322», "b", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue corrected patent in lieu of certificate", quote := "the Director may issue a corrected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_323 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩, rules := [{ kind := .power, who := "the Office", what := "issue certificate of correction of applicant's mistake", refs := [⟨UsLaw.Usc.T35.«s255», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.20», "a", some 0⟩], quote := "The Office may issue a certificate" },
        { kind := .procedure, who := "patentee or assignee", what := "file motion if patent in board proceeding", cond := ["involved in interference or trial"], refs := [⟨UsLaw.Cfr.T37.«s42.20», "", none⟩], quote := "accompanied by a motion under § 41.121" }] }],
    worded := [none] }

noncomputable def c_s1_324 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate naming actual inventors", refs := [⟨UsLaw.Usc.T35.«s256», "", none⟩], quote := "may, on application of all the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include agreement statement from each named/added inventor", quote := "A statement from each person who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include agreement statement from all assignees", refs := [⟨UsLaw.Cfr.T37.«s3.73», "c", some 4⟩], quote := "A statement from all assignees of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fee under § 1.20(b)", refs := [⟨UsLaw.Cfr.T37.«s1.20», "b", some 1⟩], quote := "The fee set forth in §" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "c", some 5⟩, rules := [{ kind := .other, who := "person seeking correction", what := "see § 1.48 for application inventorship correction", refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "For correction of inventorship in an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.324», "d", some 6⟩, rules := [{ kind := .procedure, who := "person seeking correction", what := "request correction by motion in contested case", refs := [⟨UsLaw.Cfr.T37.«s42.22», "", none⟩], quote := "must be in the form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_325 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.325», "", none⟩, rules := [{ kind := .prohibition, who := "the Office", what := "correct other mistakes after patent date", exc := ["reissue or reexamination grounds exist"], refs := [⟨UsLaw.Cfr.T37.«s1.322», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.323», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.324», "", none⟩], quote := "will not be corrected after the" }] }],
    worded := [none] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth correspondence address when filing application", refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.63», "b/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.32», "b", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.34», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing papers", what := "sign amendments and other papers by authorized practitioner or party", refs := [⟨UsLaw.Cfr.T37.«s1.27», "c/2/iii", some 36⟩, ⟨UsLaw.Cfr.T37.«s1.27», "c/2/iv", some 37⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "patent practitioner of record", what := "sign amendments and other papers filed in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "b/2", some 3⟩, rules := [{ kind := .permission, who := "patent practitioner not of record", what := "sign amendments and papers acting under § 1.34", refs := [⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "b/3", some 4⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "sign amendments and papers filed in application", refs := [⟨UsLaw.Cfr.T37.«s1.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "c", some 5⟩, rules := [{ kind := .duty, who := "patent owner or representative", what := "sign reexamination and supplemental examination papers", refs := [⟨UsLaw.Cfr.T37.«s1.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "d", some 6⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "file correspondence address or change during patent life", refs := [⟨UsLaw.Cfr.T37.«s1.363», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "e", some 7⟩, rules := [{ kind := .effect, who := "change of address", what := "does not change practitioner address in roster", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit paper identifying correspondence address for continuing application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.33», "g", some 9⟩, rules := [{ kind := .permission, who := "patent practitioner", what := "change correspondence address after patent issuance with notice statement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_335 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.335», "a", some 0⟩, rules := [{ kind := .duty, who := "patentee, assignee, or licensee", what := "file written notice and copy of award", refs := [⟨UsLaw.Usc.T35.«s294», "", none⟩], quote := "Written notice of any award by" },
        { kind := .duty, who := "patentee, assignee, or licensee", what := "file separate notice per patent", cond := ["award involves multiple patents"], quote := "a separate notice must be filed" },
        { kind := .procedure, who := "patentee, assignee, or licensee", what := "specify patent, inventor, owner, and parties", quote := "The notice must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.335», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting modification", what := "file notice and court order modifying award", refs := [⟨UsLaw.Usc.T35.«s294», "", none⟩], quote := "the party requesting the modification must" },
        { kind := .procedure, who := "party requesting modification", what := "specify patent, inventor, owner, and parties", quote := "The notice must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.335», "c", some 2⟩, rules := [{ kind := .effect, who := "arbitration award", what := "unenforceable until required notices are filed", refs := [⟨UsLaw.Usc.T35.«s294», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.335», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.335», "b", some 1⟩], quote := "shall be unenforceable until any notices" },
        { kind := .permission, who := "arbitration party", what := "file notice if designated party fails", refs := [⟨UsLaw.Cfr.T37.«s1.335», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.335», "b", some 1⟩], quote := "any party to the arbitration proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.34», "", none⟩, rules := [{ kind := .duty, who := "patent practitioner", what := "represent authority and set forth registration number, name, and signature", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.36», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or patent owner", what := "revoke power of attorney at any stage", refs := [⟨UsLaw.Cfr.T37.«s1.32», "b", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.32», "c/2", some 17⟩, ⟨UsLaw.Cfr.T37.«s1.17», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.33», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.46», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.36», "b", some 1⟩, rules := [{ kind := .permission, who := "registered patent attorney or agent", what := "withdraw as record representative upon Director application and approval", refs := [⟨UsLaw.Cfr.T37.«s1.32», "b", some 10⟩, ⟨UsLaw.Cfr.T37.«s41.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_362 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "a", some 0⟩, rules := [{ kind := .duty, who := "patentee", what := "pay maintenance fees beyond 4, 8 and 12 years", exc := ["b"], when := "4, 8, 12 years", refs := [⟨UsLaw.Cfr.T37.«s1.20», "e", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.20», "f", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.20», "g", some 24⟩, ⟨UsLaw.Cfr.T37.«s1.362», "b", some 1⟩], quote := "Maintenance fees as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "b", some 1⟩, rules := [{ kind := .exemption, who := "plant patents or design patents", what := "maintenance fees are not required", quote := "Maintenance fees are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application not claiming benefit of earlier application", what := "filing date is actual US filing date", refs := [⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩], quote := "actual United States filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c/2", some 4⟩, rules := [{ kind := .effect, who := "application claiming foreign priority under 35 USC 119", what := "filing date is United States filing date", refs := [⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s119», "", none⟩], quote := "United States filing date of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c/3", some 5⟩, rules := [{ kind := .effect, who := "continuing application claiming benefit under 35 USC 120", what := "filing date is actual US continuing filing date", refs := [⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "actual United States filing date of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c/4", some 6⟩, rules := [{ kind := .effect, who := "reissue application", what := "filing date is original non-reissue US filing date", refs := [⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "United States filing date of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "c/5", some 7⟩, rules := [{ kind := .effect, who := "international application entering under 35 USC 371", what := "filing date is international filing date granted", refs := [⟨UsLaw.Cfr.T37.«s1.362», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "international filing date granted under Article" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "d/1", some 9⟩, rules := [{ kind := .permission, who := "patentee", what := "pay first maintenance fee without surcharge", when := "3 yrs to 3 yrs 6 mos", refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩], quote := "3 years through 3 years and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "d/2", some 10⟩, rules := [{ kind := .permission, who := "patentee", what := "pay second maintenance fee without surcharge", when := "7 yrs to 7 yrs 6 mos", refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩], quote := "7 years through 7 years and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "d/3", some 11⟩, rules := [{ kind := .permission, who := "patentee", what := "pay third maintenance fee without surcharge", when := "11 yrs to 11 yrs 6 mos", refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩], quote := "11 years through 11 years and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "e/1", some 13⟩, rules := [{ kind := .permission, who := "patentee", what := "pay first fee with surcharge during grace period", when := "3 yrs 6 mos to 4th anniversary", refs := [⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.20», "h", some 25⟩], quote := "3 years and 6 months and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "e/2", some 14⟩, rules := [{ kind := .permission, who := "patentee", what := "pay second fee with surcharge during grace period", when := "7 yrs 6 mos to 8th anniversary", refs := [⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.20», "h", some 25⟩], quote := "7 years and 6 months and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "e/3", some 15⟩, rules := [{ kind := .permission, who := "patentee", what := "pay third fee with surcharge during grace period", when := "11 yrs 6 mos to 12th anniversary", refs := [⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.20», "h", some 25⟩], quote := "11 years and 6 months and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "f", some 16⟩, rules := [{ kind := .permission, who := "patentee", what := "pay maintenance fee on next succeeding business day", cond := ["last day is weekend or federal holiday"], refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩], quote := "may be paid under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "g", some 17⟩, rules := [{ kind := .effect, who := "patent", what := "expires at end of grace period if unpaid", exc := ["fee paid within specified time periods"], refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.362», "f", some 16⟩], quote := "the patent will expire as of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.362», "h", some 18⟩, rules := [{ kind := .effect, who := "reissue application periods", what := "count from date of grant of original non-reissue", refs := [⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩], quote := "counted from the date of grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_363 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "a", some 0⟩, rules := [{ kind := .procedure, who := "Patent and Trademark Office", what := "direct communications to prosecution correspondence address", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T37.«s1.33», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.363», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.363», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.363», "a/3", some 3⟩], quote := "All notices, receipts, refunds, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee address set forth with issue fee", what := "supersedes correspondence address for maintenance fees", refs := [⟨UsLaw.Cfr.T37.«s1.363», "a", some 0⟩], quote := "fee address for purposes of payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "a/2", some 2⟩, rules := [{ kind := .effect, who := "change in correspondence address filed after issue fee", what := "supersedes correspondence address for maintenance fees", refs := [⟨UsLaw.Cfr.T37.«s1.363», "a", some 0⟩], quote := "change in the correspondence address for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fee address filed after payment of issue fee", what := "latest fee address will be used", refs := [⟨UsLaw.Cfr.T37.«s1.363», "a", some 0⟩], quote := "latest such address will be used" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "b", some 4⟩, rules := [{ kind := .effect, who := "assignment of application or patent", what := "does not change correspondence or fee address", quote := "does not result in a change" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.363», "c", some 5⟩, rules := [{ kind := .duty, who := "person submitting fee address", what := "fee address must associate with Customer Number", quote := "must be an address associated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_366 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "a", some 0⟩, rules := [{ kind := .permission, who := "patentee or any person or organization", what := "pay maintenance fees and necessary surcharges", quote := "patentee may pay maintenance fees and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "submit maintenance fee in amount due on payment date", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.362», "d", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.362», "e", some 12⟩, ⟨UsLaw.Cfr.T37.«s1.362», "f", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.378», "", none⟩], quote := "must be submitted in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "identify patent number and application number in submission", quote := "must include the patent number, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "d", some 3⟩, rules := [{ kind := .procedure, who := "payer", what := "identify fee stage, small entity status, and amount", refs := [⟨UsLaw.Cfr.T37.«s1.366», "c", some 2⟩], quote := "Payment of maintenance fees and any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "e", some 4⟩, rules := [{ kind := .duty, who := "payer", what := "submit maintenance fee payments separately from other fees", refs := [⟨UsLaw.Cfr.T37.«s1.23», "", none⟩], quote := "must be submitted separate from any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "f", some 5⟩, rules := [{ kind := .duty, who := "patentee", what := "notify PTO of loss of small entity status", when := "prior to or at earliest fee payment", refs := [⟨UsLaw.Cfr.T37.«s1.27», "g", some 47⟩], quote := "Notification of any change in status" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.366», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Patent and Trademark Office", what := "refund maintenance fees and surcharges", exc := ["in accordance with §§ 1.26 and 1.28(a)"], refs := [⟨UsLaw.Cfr.T37.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.28», "a", some 0⟩], quote := "will not be refunded except in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_377 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.377», "a", some 0⟩, rules := [{ kind := .right, who := "dissatisfied patentee", what := "petition Director to accept and record maintenance fee", cond := ["fee was filed prior to patent expiration"], quote := "may petition the Director to accept" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.377», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within two months with required fee", when := "within two months of action", refs := [⟨UsLaw.Cfr.T37.«s1.17», "g", some 13⟩], quote := "Any petition under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.377», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with § 1.181(b) and be signed", refs := [⟨UsLaw.Cfr.T37.«s1.181», "b", some 4⟩], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_378 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "accept unintentionally delayed payment of maintenance fee", refs := [⟨UsLaw.Usc.T35.«s41», "c/2", some 47⟩], quote := "Director may accept the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required maintenance fee", refs := [⟨UsLaw.Cfr.T37.«s1.378», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.20», "e", some 22⟩, ⟨UsLaw.Cfr.T37.«s1.20», "f", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.20», "g", some 24⟩], quote := "The required maintenance fee set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include petition fee", refs := [⟨UsLaw.Cfr.T37.«s1.378», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.17», "m", some 23⟩], quote := "The petition fee as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement that delay was unintentional", refs := [⟨UsLaw.Cfr.T37.«s1.378», "b", some 1⟩], quote := "statement that the delay in payment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition in compliance with § 1.33(b)", refs := [⟨UsLaw.Cfr.T37.«s1.33», "b", some 1⟩], quote := "must be signed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "d", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration within two months", when := "within two months of decision", quote := "Reconsideration of a decision refusing to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.378», "e", some 7⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "refund maintenance fee if delayed payment refused", quote := "maintenance fee will be refunded following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "correspondence with the Patent and Trademark Office", what := "correspondence relating to services and facilities of the Office", quote := "Correspondence relating to services and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "correspondence with the Patent and Trademark Office", what := "correspondence in and relating to particular application or proceeding", quote := "Correspondence in and relating to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "furnish separate copy of paper for each file pertained to", quote := "separate copy of every paper to be" },
        { kind := .permission, who := "USPTO", what := "dispose of duplicate copies of correspondence in file", quote := "Office may dispose of duplicate copies" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "c", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "contain each distinct subject inquiry or order in separate paper", quote := "distinct subject, inquiry, or order must" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "design patent practitioner", what := "place word design adjacent to handwritten signature", quote := "placing the word “design” (in any format)" },
        { kind := .duty, who := "signer", what := "provide original handwritten signature or direct/indirect copy", exc := ["provided in paragraphs (d)(2) through (5) and (f)"], refs := [⟨UsLaw.Cfr.T37.«s1.4», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/3", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/4", some 16⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/5", some 21⟩, ⟨UsLaw.Cfr.T37.«s1.4», "ii", some 22⟩], quote := "Each piece of correspondence, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/1/ii", some 8⟩, rules := [{ kind := .power, who := "USPTO", what := "require submission of original if authenticity question arises", quote := "Office may require submission of the original" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2", some 9⟩, rules := [{ kind := .permission, who := "signer", what := "sign correspondence with S-signature instead of handwritten signature", refs := [⟨UsLaw.Cfr.T37.«s1.4», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.6», "d", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.6», "a/4", some 4⟩], quote := "may be S-signature signed instead of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "signer", what := "format S-signature between forward slashes using permitted characters", quote := "S-signature must consist only of letters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "patent practitioner", what := "supply registration number and design status if applicable", refs := [⟨UsLaw.Cfr.T37.«s1.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/2", some 3⟩], quote := "must supply their registration number either" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "signer", what := "present signer name in printed or typed form", quote := "Presented in printed or typed form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "signer", what := "present signer name reasonably specifically to identify signer", quote := "Reasonably specific enough so that the identity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/3", some 15⟩, rules := [{ kind := .permission, who := "filer", what := "sign electronic correspondence with graphic representation of signature", refs := [⟨UsLaw.Cfr.T37.«s1.4», "d/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/2", some 9⟩], quote := "may be signed by a graphic representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/4", some 16⟩, rules := [{ kind := .permission, who := "filer", what := "sign patent correspondence using personally entered Director-specified electronic signature", quote := "may be signed using an electronic signature" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "patent practitioner", what := "supply registration number and design status with electronic signature", refs := [⟨UsLaw.Cfr.T37.«s1.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.33», "b/2", some 3⟩], quote := "must supply their registration number either as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "signer", what := "present signer name in printed or typed form adjacent signature", quote := "Presented in printed or typed form preferably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/4/ii/B", some 20⟩, rules := [{ kind := .duty, who := "signer", what := "provide name reasonably specific to recognize signer identity", quote := "Reasonably specific enough so that the identity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "d/5", some 21⟩, rules := [{ kind := .effect, who := "party", what := "presentation of paper constitutes certification under 37 CFR 11.18(b)", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "constitutes a certification under § 11.18(b)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.4», "ii", some 22⟩, rules := [{ kind := .effect, who := "signer", what := "inserting signature certifies that inserted signature is person's own signature", refs := [⟨UsLaw.Cfr.T37.«s1.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/3", some 15⟩, ⟨UsLaw.Cfr.T37.«s1.4», "d/4", some 16⟩], quote := "certifies that the inserted signature appearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_401 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "a", some 0⟩, rules := [{ kind := .definition, who := "PCT and Treaty", what := "mean Patent Cooperation Treaty", quote := "PCT and the term Treaty mean" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "b", some 1⟩, rules := [{ kind := .definition, who := "International Bureau", what := "means World Intellectual Property Organization in Geneva", quote := "International Bureau means the World Intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative Instructions", what := "means body of instructions under PCT Rule 89", quote := "Administrative Instructions means that body of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Request", what := "means international application element in PCT Rules 3-4", quote := "Request, when capitalized, means that element" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "e", some 4⟩, rules := [{ kind := .definition, who := "International application", what := "is defined in § 1.9(b)", refs := [⟨UsLaw.Cfr.T37.«s1.9», "b", some 4⟩], quote := "International application, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "f", some 5⟩, rules := [{ kind := .definition, who := "Priority date", what := "is defined in PCT Art. 2(xi)", refs := [⟨UsLaw.Cfr.T37.«s1.465», "", none⟩], quote := "Priority date for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "g", some 6⟩, rules := [{ kind := .definition, who := "Demand", what := "means document requesting international preliminary examination", quote := "Demand, when capitalized, means that document" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "h", some 7⟩, rules := [{ kind := .definition, who := "Annexes", what := "means amendments made before IPEA", quote := "Annexes means amendments made to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.401», "h/i", some 8⟩, rules := [{ kind := .definition, who := "undefined subpart C terms", what := "have meanings in PCT Art. 2 and 35 USC 351", refs := [⟨UsLaw.Usc.T35.«s351», "", none⟩], quote := "Other terms and expressions in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "a", some 0⟩, rules := [{ kind := .duty, who := "patent applicant", what := "include inventor name for each claimed invention", refs := [⟨UsLaw.Cfr.T37.«s1.41», "a", some 0⟩], quote := "application must include, or be amended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "b", some 1⟩, rules := [{ kind := .effect, who := "inventorship of nonprovisional application", what := "inventor set forth in ADS filed before oath", cond := ["ADS filed before or with oath"], refs := [⟨UsLaw.Cfr.T37.«s1.76», "", none⟩, ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩], quote := "inventorship of a nonprovisional application under" },
        { kind := .effect, who := "inventorship of nonprovisional application", what := "inventor set forth in oath or declaration", exc := ["ADS filed before or with oath"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "d/4", some 29⟩, ⟨UsLaw.Cfr.T37.«s1.63», "d", some 9⟩], quote := "inventorship is the inventor or joint" },
        { kind := .procedure, who := "person seeking inventorship correction", what := "correct inventorship pursuant to § 1.48", when := "ADS or oath filed in nonprovisional", refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "correction of inventorship must be pursuant" },
        { kind := .effect, who := "inventorship of nonprovisional application", what := "inventor named in § 1.53(b) papers", cond := ["neither ADS nor oath filed", "fee paper filed"], refs := [⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩], quote := "neither an application data sheet nor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "c", some 2⟩, rules := [{ kind := .effect, who := "inventorship of provisional application", what := "inventor set forth in cover sheet", refs := [⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩], quote := "inventorship of a provisional application is" },
        { kind := .procedure, who := "person seeking inventorship correction", what := "correct inventorship pursuant to § 1.48", when := "cover sheet filed in provisional application", refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩], quote := "correction of inventorship must be pursuant to § 1.48" },
        { kind := .effect, who := "inventorship of provisional application", what := "inventor named in § 1.53(c) papers", cond := ["no cover sheet filed", "fee paper filed"], refs := [⟨UsLaw.Cfr.T37.«s1.17», "q", some 30⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "inventorship is the inventor or joint inventors set forth in the application papers" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "d", some 3⟩, rules := [{ kind := .procedure, who := "patent applicant", what := "provide believed inventor name and residence", cond := ["filed without ADS, oath, or cover sheet"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s1.51», "c/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s1.53», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.53», "c", some 4⟩], quote := "name and residence of each person believed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "e", some 4⟩, rules := [{ kind := .effect, who := "inventorship of national stage application", what := "inventor set forth in initial ADS", refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "inventorship of an international application entering" },
        { kind := .effect, who := "inventorship of national stage application", what := "inventor set forth in international application", exc := ["initial submission accompanied by ADS"], refs := [⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Cfr.T37.«s1.76», "", none⟩], quote := "inventorship is the inventor or joint inventors set forth in the international" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.41», "f", some 5⟩, rules := [{ kind := .effect, who := "inventorship of international design application", what := "creator set forth in international registration publication", refs := [⟨UsLaw.Cfr.T37.«s1.41», "f", some 5⟩], quote := "inventorship of an international design application" },
        { kind := .procedure, who := "person seeking inventorship correction", what := "correct inventorship pursuant to § 1.48", refs := [⟨UsLaw.Cfr.T37.«s1.48», "", none⟩], quote := "Any correction of inventorship must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_412 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "a", some 0⟩, rules := [{ kind := .right, who := "residents or nationals of the United States", what := "use USPTO as Receiving Office", quote := "Receiving Office only for applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "b", some 1⟩, rules := [{ kind := .effect, who := "Patent and Trademark Office", what := "identified as RO/US when acting as Receiving Office", quote := "identified by the full title “United" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "United States Receiving Office", what := "accord international filing dates meeting PCT requirements", refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩], quote := "According of international filing dates to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "United States Receiving Office", what := "assure compliance with PCT format and content standards", refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩], quote := "Assuring that international applications meet" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "United States Receiving Office", what := "collect and transmit fees due", refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩], quote := "Collecting and, when required, transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "United States Receiving Office", what := "transmit record and search copies", refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩], quote := "Transmitting the record and search" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "United States Receiving Office", what := "determine compliance with part 5 of this chapter", refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩], quote := "Determining compliance with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/6", some 8⟩, rules := [{ kind := .duty, who := "United States Receiving Office", what := "transmit international application to International Bureau", exc := ["national security prescriptions prevent transmission"], refs := [⟨UsLaw.Cfr.T37.«s1.412», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s1.412», "c/6/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s1.412», "c/6/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s1.412», "c/6/iii", some 11⟩], quote := "transmitting the international application to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.412», "c/6/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_413 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "a", some 0⟩, rules := [{ kind := .power, who := "United States Patent and Trademark Office", what := "act as International Searching Authority", quote := "act as an International Searching Authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "b", some 1⟩, rules := [{ kind := .effect, who := "Patent and Trademark Office", what := "identified as ISA/US when Searching Authority", quote := "identified by the full title “United" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "International Searching Authority", what := "approve or establish title and abstract", refs := [⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩], quote := "Approving or establishing the title and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "International Searching Authority", what := "consider unity of invention", refs := [⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩], quote := "Considering the matter of unity of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "International Searching Authority", what := "conduct searches and prepare search reports", refs := [⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩], quote := "Conducting international and international-type searches" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "International Searching Authority", what := "prepare written opinions under PCT Rule 43bis", refs := [⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩], quote := "Preparing written opinions of the International" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.413», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "International Searching Authority", what := "transmit search report and written opinion", refs := [⟨UsLaw.Cfr.T37.«s1.413», "c", some 2⟩], quote := "Transmitting the international search report and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_414 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s1.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s1.414», "a", some 0⟩, rules := [{ kind := .power, who := "United States Patent and Trademark Office", what := "act as Designated Office or Elected Office", quote := "act as a Designated Office or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.414», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Patent and Trademark Office", what := "identified as DO/US or EO/US", quote := "identified by the full title “United" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.414», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.414», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Designated Office or Elected Office", what := "receive notifications throughout international stage", refs := [⟨UsLaw.Cfr.T37.«s1.414», "c", some 2⟩], quote := "Receiving various notifications throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s1.414», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Designated Office or Elected Office", what := "process applications entering national stage under 35 USC 371", refs := [⟨UsLaw.Cfr.T37.«s1.414», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "National stage processing for international applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_p1_app_Appendix_B_to_Subpart_G_of_Part_1, c_p1_app_Appendix_C_to_Subpart_G_of_Part_1, c_p1_app_Appendix_D_to_Subpart_G_of_Part_1, c_p1_app_Appendix_E_to_Subpart_G_of_Part_1, c_p1_app_Appendix_F_to_Subpart_G_of_Part_1, c_p1_app_Appendix_G_to_Subpart_G_of_Part_1, c_s1_1, c_s1_10, c_s1_102, c_s1_103, c_s1_104, c_s1_105, c_s1_109, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_12, c_s1_121, c_s1_125, c_s1_126, c_s1_129, c_s1_13, c_s1_130, c_s1_131, c_s1_132, c_s1_133, c_s1_134, c_s1_135, c_s1_136, c_s1_137, c_s1_138, c_s1_14, c_s1_141, c_s1_142, c_s1_143, c_s1_144, c_s1_145, c_s1_146, c_s1_151, c_s1_152, c_s1_153, c_s1_154, c_s1_16, c_s1_161, c_s1_162, c_s1_163, c_s1_164, c_s1_165, c_s1_166, c_s1_167, c_s1_17, c_s1_171, c_s1_172, c_s1_173, c_s1_175, c_s1_176, c_s1_177, c_s1_178, c_s1_18, c_s1_181, c_s1_182, c_s1_183, c_s1_19, c_s1_191, c_s1_197, c_s1_198, c_s1_2, c_s1_20, c_s1_21, c_s1_211, c_s1_213, c_s1_215, c_s1_217, c_s1_219, c_s1_22, c_s1_221, c_s1_23, c_s1_248, c_s1_25, c_s1_251, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_290, c_s1_291, c_s1_3, c_s1_31, c_s1_311, c_s1_312, c_s1_313, c_s1_314, c_s1_316, c_s1_32, c_s1_321, c_s1_322, c_s1_323, c_s1_324, c_s1_325, c_s1_33, c_s1_335, c_s1_34, c_s1_36, c_s1_362, c_s1_363, c_s1_366, c_s1_377, c_s1_378, c_s1_4, c_s1_401, c_s1_41, c_s1_412, c_s1_413, c_s1_414]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Subpart_G_of_Part_1, c_p1_app_Appendix_B_to_Subpart_G_of_Part_1, c_p1_app_Appendix_C_to_Subpart_G_of_Part_1, c_p1_app_Appendix_D_to_Subpart_G_of_Part_1, c_p1_app_Appendix_E_to_Subpart_G_of_Part_1, c_p1_app_Appendix_F_to_Subpart_G_of_Part_1, c_p1_app_Appendix_G_to_Subpart_G_of_Part_1, c_s1_1, c_s1_10, c_s1_102, c_s1_103, c_s1_104, c_s1_105, c_s1_109, c_s1_11, c_s1_110, c_s1_111, c_s1_112, c_s1_113, c_s1_114, c_s1_115, c_s1_116, c_s1_12, c_s1_121, c_s1_125, c_s1_126, c_s1_129, c_s1_13, c_s1_130, c_s1_131, c_s1_132, c_s1_133, c_s1_134, c_s1_135, c_s1_136, c_s1_137, c_s1_138, c_s1_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_141, c_s1_142, c_s1_143, c_s1_144, c_s1_145, c_s1_146, c_s1_151, c_s1_152, c_s1_153, c_s1_154, c_s1_16, c_s1_161, c_s1_162, c_s1_163, c_s1_164, c_s1_165, c_s1_166, c_s1_167, c_s1_17, c_s1_171, c_s1_172, c_s1_173, c_s1_175, c_s1_176, c_s1_177, c_s1_178, c_s1_18, c_s1_181, c_s1_182, c_s1_183, c_s1_19, c_s1_191, c_s1_197, c_s1_198, c_s1_2, c_s1_20, c_s1_21, c_s1_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_213, c_s1_215, c_s1_217, c_s1_219, c_s1_22, c_s1_221, c_s1_23, c_s1_248, c_s1_25, c_s1_251, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_290, c_s1_291, c_s1_3, c_s1_31, c_s1_311, c_s1_312, c_s1_313, c_s1_314, c_s1_316, c_s1_32, c_s1_321, c_s1_322, c_s1_323, c_s1_324, c_s1_325, c_s1_33, c_s1_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_34, c_s1_36, c_s1_362, c_s1_363, c_s1_366, c_s1_377, c_s1_378, c_s1_4, c_s1_401, c_s1_41, c_s1_412, c_s1_413, c_s1_414].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N0
