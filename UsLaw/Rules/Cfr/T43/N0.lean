import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N0
open UsLaw

noncomputable def c_p2_app_Appendix_A_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "physical reproduction fee $.15/page or $.30 double-sided up to 8.5x14", amt := "$0.15", quote := "Pages no larger than 8.5 ×" },
        { kind := .effect, who := "requester", what := "color copy fee $.90/page up to 8.5x11", amt := "$0.90", quote := "Color copies of pages no larger" },
        { kind := .effect, who := "requester", what := "reproduction fee for pages larger than 8.5x14 is direct cost", quote := "Pages larger than 8.5 × 14" },
        { kind := .effect, who := "requester", what := "color copy fee $1.50/page up to 11x17", amt := "$1.50", quote := "Color copies of pages no larger than 11 × 17" },
        { kind := .effect, who := "requester", what := "reproduction fee for photographs/special handling is direct cost", quote := "Photographs and records requiring special handling" },
        { kind := .effect, who := "requester", what := "processing charges for electronic records is direct cost", quote := "Charges for services related to processing" },
        { kind := .effect, who := "requester", what := "certification fee $.25 each certificate of verification", amt := "$0.25", quote := "Each certificate of verification attached to" },
        { kind := .effect, who := "requester", what := "postage exceeding first class is postage or delivery charge", quote := "Charges that exceed the cost of" },
        { kind := .effect, who := "requester", what := "other special services or materials fee is direct cost", cond := ["requester notified in advance and agrees"], quote := "Cost of special services or materials" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_B_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exploration license", what := "license to conduct coal exploration operations on designated land", refs := [⟨UsLaw.Usc.T30.«s201», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fair-market value of coal to be leased", what := "minimum bid Secretary will accept in leasing specified coal tracts", refs := [⟨UsLaw.Usc.T30.«s201», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Information", what := "data, statistics, samples and other facts pertaining to Federal coal resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Category A", what := "information provided or obtained under cited provisions from exploration license holder", refs := [⟨UsLaw.Usc.T30.«s201», "b/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Category B", what := "information acquired or developed by USGS under 30 U.S.C. 208-1", refs := [⟨UsLaw.Usc.T30.«s208–1», "", none⟩, ⟨UsLaw.Usc.T30.«s208–1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Category C", what := "information acquired commercially while not under federal contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Category D", what := "information provided to Secretary by Federal entity under cited provisions", refs := [⟨UsLaw.Usc.T30.«s208–1», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "b/5", some 9⟩, rules := [{ kind := .effect, who := "Category E", what := "fair-market value of coal to be leased and received comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "not disclose Category A information", exc := ["areas have been leased", "Secretary determines competitive position undamaged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "USGS", what := "make Category B information available by open filing or publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make proprietary Category C information available to public", exc := ["areas to which information pertains have been leased"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "withhold proprietary Category D information for agreed length of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "not make Category E information public", exc := ["lands leased", "Secretary determines release is in public interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "govern participation of individuals in Department proceedings", quote := "governs the participation of individuals in" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "any bureau, office, unit, officer, or employee of Department", quote := "includes any bureau, office, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of the Department of the Interior or authorized representative", quote := "means the Solicitor of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Practice", what := "action supporting or opposing assertion of right or privilege grant", quote := "includes any action taken to support" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Department", exc := ["eligible under this section"], quote := "Only those individuals who are eligible" },
        { kind := .exemption, who := "Indian tribes or members thereof", what := "not restricted in dealings with the Department by this provision", quote := "shall not be deemed to restrict" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "admitted individual in good standing on December 31, 1963", what := "practice before the Department", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "shall be permitted to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "attorney at law admitted before specified courts", what := "practice without filing application for such privilege", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "will be permitted to practice without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice in particular matter on own behalf", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "may practice in connection with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of family member", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A member of his family" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of partnership of which individual is member", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A partnership of which he is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "officer or full-time employee", what := "practice on behalf of corporation, business trust, or association", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "if such individual is an officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "receiver, administrator, or similar fiduciary", what := "practice on behalf of receivership, decedent's estate, trust, estate", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "of which he is the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/v", some 9⟩, rules := [{ kind := .permission, who := "attorney-in-fact of mineral lessee", what := "practice on behalf of approved mineral lessee", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "grants to such individual a power" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/vi", some 10⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of specified government, agency, or statutory board", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "A Federal, State, county, district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.3», "b/3/vii", some 11⟩, rules := [{ kind := .permission, who := "individual not otherwise entitled to practice", what := "practice on behalf of association or class without directly affected interest", exc := ["disqualified under § 1.4 or § 1.6"], refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s1.6», "", none⟩], quote := "An association or class of individuals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.4», "", none⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Department", cond := ["practice would violate 18 U.S.C. 203, 205, or 207"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No individual may practice before the" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "a", some 0⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify representative is authorized and qualified to represent party", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "authorized and qualified to represent the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "b", some 1⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify partner has no disqualifying personal and substantial participation", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "matter in respect of which he" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "c", some 2⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify former employee representative lacks disqualifying prior official involvement", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "matter in which he participated personally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.5», "d", some 3⟩, rules := [{ kind := .effect, who := "signing representative's signature", what := "certify paper read, supported, not scandalous, and not for delay", refs := [⟨UsLaw.Cfr.T43.«s1.5», "", none⟩], quote := "read the paper; that to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "institute disciplinary proceedings against practicing individual", quote := "Disciplinary proceedings may be instituted against" },
        { kind := .procedure, who := "individual practicing before Department", what := "observe ABA and FBA Canons of Professional Ethics", quote := "should observe the Canons of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Solicitor", what := "appoint hearing officer to consider and dispose of case", cond := ["circumstances warrant disciplinary consideration"], quote := "Solicitor shall appoint a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "give individual adequate notice and opportunity for hearing", quote := "hearing officer shall give the individual" },
        { kind := .right, who := "individual in disciplinary proceeding", what := "present evidence and cross-examine witnesses", quote := "afford the individual an opportunity to" },
        { kind := .duty, who := "hearing officer", what := "render decision dismissing charges or imposing discipline", quote := "hearing officer shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1.6», "c", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "file appeal with Solicitor within 30 days after decision", when := "within 30 days after receipt", quote := "appeal may be filed with the" },
        { kind := .effect, who := "Solicitor's appellate decision", what := "final decision", quote := "whose decision shall be final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subparts A through I of this part", what := "contain rules Department follows in processing records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contain the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subparts A through I of this part", what := "define terms at § 2.70", refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "Definitions of terms used in Subparts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "reader", what := "read subparts in conjunction with FOIA and OMB Fee Guidelines", quote := "should be read in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Department FOIA Handbook", what := "provide detailed procedures and record descriptions available at specified website", quote := "FOIA Handbook and its attachments contain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart K of this part", what := "locate Department regulations for Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "located at subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Part 2", what := "not entitle service or record disclosure not required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not entitle any person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "g", some 6⟩, rules := [{ kind := .procedure, who := "prospective FOIA requester", what := "review Department electronic FOIA libraries before filing request", quote := "encouraged to review the Department's electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.10», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "ask for processing of request to be expedited", quote := "You may ask for the processing" },
        { kind := .duty, who := "requester", what := "include justification and certification meeting § 2.20 criteria", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.20», "b/2", some 9⟩], quote := "request must include a justification that" },
        { kind := .penalty, who := "bureau", what := "deny expedited processing request", cond := ["failure to provide justification or required certification"], quote := "result in a denial of the" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.11», "", none⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "include requester name and contact method for response", quote := "request should include your name and" },
        { kind := .permission, who := "requester", what := "include daytime telephone number or contact information", quote := "may also wish to include a" }] }],
    worded := [none] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "a", some 0⟩, rules := [{ kind := .duty, who := "addressed bureau", what := "respond to request and search reasonably for records", exc := ["as described in §§ 2.4 and 2.13"], refs := [⟨UsLaw.Cfr.T43.«s2.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "bureau to which the request is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include only records in possession and control on search date", quote := "bureau will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "make reasonable efforts searching paper or electronic records", quote := "bureau will make reasonable efforts to" },
        { kind := .prohibition, who := "bureau", what := "search electronic records", cond := ["efforts significantly interfere with automated information system operation"], quote := "bureau will not search for records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "d", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "undertake consultations and/or referrals under § 2.13", cond := ["records primarily concern another bureau or agency"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "may undertake consultations and/or referrals as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau other than OIG", what := "determine whether other bureau or agency better determines exemption", cond := ["responsive records primarily concern other bureau/agency"], quote := "bureau will determine whether that bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b", some 1⟩, rules := [{ kind := .duty, who := "processing bureau", what := "contact other bureau or agency regarding referral or consultation", cond := ["bureau believes other entity better suited"], quote := "bureau will contact that bureau or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referred bureau or agency", what := "respond to requester directly about referred record", cond := ["processing bureau refers record"], quote := "other bureau or agency will respond" },
        { kind := .duty, who := "processing bureau", what := "respond to requester directly", cond := ["processing bureau consults with other entity"], quote := "processing the request will respond to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "refer request for classified or classifiable records to agency", cond := ["records classified or potentially classified by agency"], quote := "refer the request for those records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "document referral", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain copy of referred record", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Maintain a copy of the referred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of referral and contact information", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Notify you in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "coordinate with agency instead of making referral", cond := ["disclosing identity of agency could harm protected interest"], quote := "referral would be inappropriate and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩, rules := [{ kind := .duty, who := "receiving bureau", what := "assign referral to processing track and process by receipt date", refs := [⟨UsLaw.Cfr.T43.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "bureau will assign the referral to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "d", some 10⟩, rules := [{ kind := .power, who := "bureaus", what := "establish written interagency agreements eliminating consultations or referrals", quote := "Bureaus may establish written agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.14», "", none⟩, rules := [{ kind := .procedure, who := "bureau", what := "respond to requests according to order of receipt in track", quote := "bureau ordinarily will respond to requests" }] }],
    worded := [none] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "use processing tracks to distinguish request complexity", quote := "Bureaus use processing tracks to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "bureau", what := "consider pages and consultation needs for workdays", quote := "considers factors such as the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Simple", what := "track taking between one to five workdays", quote := "generally take between one to five" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Normal", what := "track taking between six to twenty workdays", quote := "generally take between six to twenty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Complex", what := "track taking between twenty-one and sixty workdays", quote := "generally take between twenty-one workdays" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Extraordinary", what := "track with complex challenges taking over sixty workdays", quote := "generally take over sixty workdays to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "process expedited track requests as soon as practicable", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "processed as soon as practicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "e", some 8⟩, rules := [{ kind := .duty, who := "Bureaus", what := "advise requester of track and explain track placement", quote := "Bureaus must advise you of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "f", some 9⟩, rules := [{ kind := .effect, who := "multitrack processing", what := "does not alter statutory compliance determination deadline", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "does not alter the statutory deadline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "g", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "track status of request at specified website", quote := "You may track the status of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "bureau", what := "determine whether to comply with request within 20 workdays", exc := ["unusual circumstances allow longer"], refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩], quote := "bureau has 20 workdays (including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.16», "b", some 1⟩, rules := [{ kind := .effect, who := "consultation or referral", what := "does not restart statutory time limit for responding", refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "does not restart the statutory time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.17», "", none⟩, rules := [{ kind := .procedure, who := "basic time limit", what := "begins no later than ten workdays after first receipt", refs := [⟨UsLaw.Cfr.T43.«s2.4», "a", some 0⟩], quote := "begins no later than ten workdays" }] }],
    worded := [none] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.18», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "suspend basic time limit once for response clarifying information", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "may be temporarily suspended for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.18», "b", some 1⟩, rules := [{ kind := .power, who := "bureau", what := "suspend basic time limit repeatedly for fee clarification communications", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "may also repeatedly be temporarily suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "extend basic time limit by written notice", cond := ["unusual circumstances exist"], quote := "bureau may extend the basic time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of unusual circumstances involved", quote := "The unusual circumstances involved; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of expected completion date", quote := "date by which it expects to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "give opportunity to limit scope or agree alternative period", cond := ["processing extends beyond 30 workdays"], quote := "Give you an opportunity to limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "make FOIA Public Liaison available and notify of OGIS", cond := ["processing extends beyond 30 workdays"], refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "Make available the FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "consider request denied and file appeal", cond := ["response not received after extension"], refs := [⟨UsLaw.Cfr.T43.«s2.16», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "consider the request denied and file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "d", some 7⟩, rules := [{ kind := .effect, who := "refusal to modify scope", what := "considered factor determining exceptional circumstances for litigation", quote := "Your refusal to reasonably modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.2», "", none⟩, rules := [{ kind := .exemption, who := "records falling under 5 U.S.C. 552(c)(1)-(3) exclusions", what := "subparts A through I of this part do not apply", refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩], quote := "do not apply to records that" },
        { kind := .procedure, who := "Department", what := "obtain prior approval from Deputy Chief FOIA Officer and record use", cond := ["using law enforcement exclusions"], refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩], quote := "require both prior approval from the" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "provide expedited processing upon request", cond := ["compelling need demonstrated"], quote := "bureau will provide expedited processing upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to expedite risks imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgent public information on government activity by disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person primarily engaged in disseminating information", what := "ordinarily representative of the news media", quote := "will be a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-media member", what := "establish main professional activity is information dissemination", quote := "establish that your main professional activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "requested information", what := "must have particular value lost if not disseminated quickly", quote := "requested information must be the type" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "historical, litigation, commercial, or non-breaking deadline information", what := "does not qualify for expedited processing", quote := "would not qualify, nor would a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement explaining how request meets criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b/2", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "certify explanation is true and correct", quote := "Certifies that your explanation is true" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing before final response", quote := "ask for expedited processing of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/1", some 11⟩, rules := [{ kind := .duty, who := "bureau", what := "assign new number and place qualifying portion in expedited track", refs := [⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "Assign the portion of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/2", some 12⟩, rules := [{ kind := .duty, who := "bureau", what := "place non-qualifying remainder into appropriate processing track", refs := [⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "Place the remainder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/3", some 13⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of partial denial basis and appeal right", refs := [⟨UsLaw.Cfr.T43.«s2.20», "g", some 17⟩], quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "d", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited appeal request to appropriate deciding official", quote := "submit the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "e", some 15⟩, rules := [{ kind := .duty, who := "bureau", what := "notify decision on expedited processing within 10 calendar days", quote := "bureau must notify you of its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "f", some 16⟩, rules := [{ kind := .procedure, who := "bureau", what := "prioritize and process granted expedited request as practicable", quote := "processed as soon as practicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g/1", some 18⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of expedited processing denial basis", quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g/2", some 19⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of right to appeal expedited processing denial", quote := "Notify you of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "h", some 20⟩, rules := [{ kind := .procedure, who := "bureau", what := "process expedited processing portion of appeal before other appeals", cond := ["properly formatted under § 2.59"], refs := [⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "processed before appeals that do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "h/i", some 21⟩, rules := [{ kind := .right, who := "requester", what := "appeal nonresponse if no decision within 10 calendar days", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩], quote := "file an appeal (for nonresponse in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "make classification review request under section procedures", refs := [⟨UsLaw.Cfr.T43.«s2.200», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "address request for review to Chief, Division of Enforcement", cond := ["document contains E.O. 12065 information", "document is over 10 years old"], quote := "should address such request to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested document with sufficient particularity", quote := "describe the document with sufficient particularity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "charges for locating and reproducing copies will be made", cond := ["deemed applicable under appendix A"], quote := "Charges for locating and reproducing copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "assign request to bureau having custody", exc := ["request is for document over 30 years old"], quote := "assign the request to the bureau" },
        { kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "process request for Office of the Secretary records", cond := ["records are less than 30 years old"], quote := "request shall be processed by the" },
        { kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "refer request directly to Archivist of the United States", cond := ["request is for documents over 30 years"], quote := "shall be referred directly to the" },
        { kind := .duty, who := "assigned bureau or Chief", what := "acknowledge request in writing immediately", quote := "shall immediately acknowledge the request" },
        { kind := .duty, who := "assigned bureau or Chief", what := "advise requester if action cannot be completed within 30 days", when := "within 30 days of receipt", quote := "requester shall be so advised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "b/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "apply to Oversight Committee for Security for a decision", when := "after 60 days without decision", quote := "may apply to the Department of" },
        { kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "render decision within 30 days", when := "within 30 days of application", quote := "Committee must render a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "c", some 8⟩, rules := [{ kind := .duty, who := "assigned bureau or Chief", what := "give requester prompt notification of decision and why unclassified", cond := ["requested information must remain classified under E.O. 11652"], quote := "requester shall be given prompt notification" },
        { kind := .duty, who := "assigned bureau or Chief", what := "advise requester of right to appeal to Oversight Committee", cond := ["requested information must remain classified under E.O. 11652"], quote := "shall also be advised that if" },
        { kind := .procedure, who := "requester", what := "include brief statement why requester disagrees with decision", cond := ["requester appeals determination"], quote := "appeal shall include a brief statement" },
        { kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "render decision within 30 days of receipt of appeal", when := "within 30 days of receipt", quote := "render its decision within thirty (30)" },
        { kind := .power, who := "Department of the Interior Oversight Committee for Security", what := "overrule previous classification determinations in whole or in part", cond := ["continued protection is no longer required"], quote := "authorized to over-rule previous determinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "notify requester and advise of right to appeal to ICRC", when := "upon confirming continued classification", quote := "it shall so notify the requester" },
        { kind := .procedure, who := "requester", what := "address appeal to Interagency Classification Review Committee", quote := "appeals shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "direct suggestions or complaints to Oversight Committee for Security", quote := "direct suggestions or complaints with respect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.21», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester in writing including Public Liaison and OGIS statements", quote := "bureau informs you of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.21», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "send written acknowledgment if processing exceeds 10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.15», "e", some 8⟩], quote := "bureau immediately will send you a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of grant determination", quote := "it must notify you in writing." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester in notification of fees charged", quote := "notification will inform you of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "release records promptly upon payment of applicable fees", quote := "release records (or portions of records)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "advise how when and where records will be released", cond := ["records not included with notification"], quote := "advise you how, when, and where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.220», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "regulations implement section 3 of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s2_221 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 3 of the Privacy Act, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "“Act” means section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "constituent bureau or office of Department including Office of Secretary", quote := "“bureau” is any constituent bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted permanent resident", quote := "“individual” means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "“maintain” includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Department with identifier", quote := "“record” means any item, collection," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "f", some 5⟩, rules := [{ kind := .definition, who := "System of records", what := "records under Department control retrieved by name or identifying particular", quote := "“System of records” means a group" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "g", some 6⟩, rules := [{ kind := .definition, who := "Medical records", what := "records relating to identification, prevention, cure or alleviation of disease", quote := "“medical records” means records which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "h", some 7⟩, rules := [{ kind := .definition, who := "Office of Personnel Management personnel records", what := "records maintained for OPM by Department for personnel management", quote := "“Office of Personnel Management personnel records”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "i", some 8⟩, rules := [{ kind := .definition, who := "Statistical records", what := "records in system maintained for statistical research or reporting only", quote := "“statistical records” means records in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with purpose for which collected", quote := "“routine use” means a use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "k", some 10⟩, rules := [{ kind := .definition, who := "System notice", what := "notice describing system of records required by 5 U.S.C. 552a(e)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "“system notice” means the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "l", some 11⟩, rules := [{ kind := .definition, who := "System manager", what := "official designated in system notice having administrative responsibility", quote := "“system manager” means the official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "m", some 12⟩, rules := [{ kind := .definition, who := "Departmental Privacy Act Officer", what := "official assisting Assistant Secretary—Policy, Budget and Administration and coordinating bureaus", quote := "“Departmental Privacy Act Officer” means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "n", some 13⟩, rules := [{ kind := .definition, who := "Bureau Privacy Act Officer", what := "official within bureau assigned responsibility for implementation", quote := "“Bureau Privacy Act Officer” means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "o", some 14⟩, rules := [{ kind := .definition, who := "Working day", what := "regular Federal work day excluding Saturdays, Sundays, or legal holidays", quote := "“working day” means a regular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_222 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.222», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "Privacy Act applies to records maintained in system of records", refs := [⟨UsLaw.Cfr.T43.«s2.221», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.221», "f", some 5⟩], quote := "Privacy Act applies to all “records,”" }] }],
    worded := [none] }

noncomputable def c_s2_223 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "records shall contain only relevant and necessary information", scope := "records subject to the Act", quote := "Records subject to the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain records used for determinations with necessary accuracy and completeness", scope := "records subject to the Act", quote := "shall be maintained with such accuracy," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "collect information used for determinations directly from individual", cond := ["practicable"], quote := "be collected directly from that individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether information can only be obtained from third party", scope := "determining practicability of direct collection", quote := "obtained from a third party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether cost of collection from individual is unreasonable", scope := "determining practicability of direct collection", quote := "cost of collecting the information from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider risk of inaccurate third party information causing adverse determination", scope := "determining practicability of direct collection", quote := "result in an adverse determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether individual's information would need third party verification", scope := "determining practicability of direct collection", quote := "verified by a third party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether provisions allow individual verification of third party information", scope := "determining practicability of direct collection", quote := "verification, by the individual, of information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "inform individual of basis, uses, and non-supply consequences", when := "individual asked to supply information", quote := "Each individual who is asked to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state soliciting authority and whether disclosure is mandatory or voluntary", scope := "notice to individual", quote := "authority (whether granted by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state principal purposes for which information is intended", scope := "notice to individual", quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state routine uses of the information", scope := "notice to individual", quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state effects of not providing requested information", scope := "notice to individual", quote := "effects on the individual, if any," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "provide notice on standard form, tear-off sheet, or separate sheet", when := "information collected on standard form", quote := "notice to the individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "interviewer", what := "provide individual with written notice retainable by individual", exc := ["interview conducted by telephone"], quote := "interviewer shall provide the individual with" },
        { kind := .permission, who := "interviewer", what := "summarize notice for individual without providing copy unless requested", cond := ["interview conducted by telephone"], quote := "interviewer may summarize the notice for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "ask individual to acknowledge in writing receipt of required notice", quote := "An individual may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "maintain record describing exercise of First Amendment rights", exc := ["authorized by statute or individual", "within law enforcement activity"], quote := "No record may be maintained describing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "publish notice in Federal Register describing each system of records", when := "prior to establishment or revision", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "notice will be published prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify Departmental Privacy Act Officer promptly of required notice modifications", quote := "Each bureau shall notify the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify Departmental Privacy Act Officer at least 90 days in advance", when := "at least 90 days in advance", quote := "notify the Departmental Privacy Act Officer," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_226 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "maintain records with safeguards against security and integrity threats", refs := [⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩], quote := "maintained with appropriate administrative, technical and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain manual records commensurate with sensitivity", scope := "records maintained in manual form", quote := "maintained in a manner commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "post areas with access warning summarizing requirements and criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s2.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "occupy area with authorized personnel or restrict access in locked containers", when := "during working hours", quote := "area in which the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "restrict access by storage in locked file cabinets or locked room", when := "during non-working hours", quote := "access to the records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "supplement locked room security with lockable cabinets or non-master locks", cond := ["locked room is security method"], quote := "bureau responsible for the system shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain computerized records subject to minimum safeguards", scope := "records maintained in computerized form", quote := "maintained, at a minimum, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain OPM personnel records under specified security requirements", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s293.107», "", none⟩], quote := "maintained under the security requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "e/1", some 9⟩, rules := [{ kind := .duty, who := "bureau", what := "assure development of specific procedures meeting security requirements", quote := "responsible for assuring that specific procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "e/2", some 10⟩, rules := [{ kind := .duty, who := "bureau", what := "keep procedures in writing and post or bring to employees' attention", quote := "procedures shall be in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2_227 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "protect integrity, security and confidentiality of Privacy Act records", quote := "take care to protect the integrity," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "disclose records subject to Privacy Act", exc := ["permitted under § 2.231", "disclosure is to subject individual"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "", none⟩], quote := "No employee of the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "alter or destroy record subject to Privacy Act", exc := ["undertaken in regular duties", "required by decision or court"], quote := "alter or destroy a record subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "assure employees are aware of section requirements and criminal penalties", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Cfr.T43.«s2.231», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩], quote := "bureau responsible for a system of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_228 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.228», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "require contract to apply Privacy Act requirements to contractor-operated system", cond := ["contract provides for operation of records system"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contract shall, consistent with the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.228», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the bureau", what := "designate regular bureau employee as manager for contractor-operated system", quote := "designate a regular employee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record is exempt in full or part", quote := "requested record is exempt, in full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that request does not reasonably describe records", quote := "request does not reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/3", some 3⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record does not exist or not possessed", quote := "requested record does not exist, cannot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/4", some 4⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record is not readily reproducible as sought", quote := "not readily reproducible in the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b/1", some 6⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that fee waiver will not be granted", quote := "fee waiver, or another fee-related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b/2", some 7⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that expedited processing will not be provided", quote := "Expedited processing will not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "c", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "consult Solicitor before denying fee waiver or withholding record", exc := ["Solicitor expressly preapproved withholding"], quote := "consult with the Office of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_231 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "disclose record contained in system of records", exc := ["pursuant to written request or consent of individual"], quote := "No record contained in a system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to officers or employees with need in performance of duties"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "officers or employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["disclosure required by Freedom of Information Act"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required by the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["for routine use published in system notice"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.221», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to Bureau of the Census for census or survey purposes"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to recipient giving written assurance of statistical use only"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to NARA for historical preservation or evaluation"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to agency for authorized law enforcement upon written request"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "for a civil or criminal law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["compelling circumstances affecting health or safety with notice"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to House of Congress, committee, or joint committee"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to Comptroller General for General Accounting Office duties"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["pursuant to order of court of competent jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/10", some 14⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to consumer reporting agency under Federal Claims Collection Act"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make reasonable efforts to assure records are accurate and complete", exc := ["disclosure required by FOIA"], when := "prior to disclosure", quote := "reasonable efforts shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "inform FOIA requester of known inaccuracies if appropriate and feasible", when := "record disclosed in connection with FOIA request", quote := "requester shall be informed of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2_232 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make accounting when record is disclosed under specific exceptions", refs := [⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩], quote := "an accounting shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "record date, nature, purpose, and recipient's name and address", scope := "accounting", quote := "accounting shall record (i) the date," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain accountings for longer of five years or record life", when := "after disclosure", quote := "maintained for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make accountings available to individual at request", exc := ["disclosures made for law enforcement activity"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "c/5", some 9⟩], quote := "accountings of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request following procedures of § 2.63", refs := [⟨UsLaw.Cfr.T43.«s2.232», "", none⟩], quote := "submit a request by following the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make reasonable efforts to notify individual when court order is public", when := "record disclosed pursuant to court order", refs := [⟨UsLaw.Cfr.T43.«s2.231», "c/9", some 13⟩], quote := "reasonable efforts shall be made to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2_235 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individuals seeking system records", what := "address inquiries to system manager", exc := ["system notice prescribes other official"], quote := "shall address inquiries to the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "individuals seeking system records", what := "contact system manager for assistance", cond := ["system notice requires contacting over two officials"], quote := "may contact the system manager for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/2", some 4⟩, rules := [{ kind := .duty, who := "individuals seeking records", what := "make separate inquiry concerning each system", cond := ["records maintained in two or more systems"], quote := "shall make a separate inquiry concerning each system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit inquiry in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark envelope and request with “PRIVACY ACT INQUIRY”", quote := "shall be prominently marked, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state request is for own records and supply identifying info", quote := "shall state that the individual is seeking information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/4", some 9⟩, rules := [{ kind := .duty, who := "individuals", what := "include alternate names in request", cond := ["records may be filed under other name"], quote := "shall include such information in the request" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_236 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "promptly advise individual whether system contains records", exc := ["compiled for civil proceeding", "excepted from notification by rulemaking"], quote := "shall be promptly advised whether the system contains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify individuals they are not entitled to notification", cond := ["records compiled for civil proceeding", "system excepted by rulemaking"], quote := "individuals will be promptly notified that they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "b", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "make decision denying request, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "A decision to deny a request for notification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Department", what := "follow no particular form when informing individual", quote := "No particular form is required for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for denial in writing", quote := "State the basis for denial of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of appeal to Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s2.65», "", none⟩], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state written appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for denial in writing", cond := ["records fall under OPM jurisdiction"], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "include responsible official's name, position, and address in writing", cond := ["records fall under OPM jurisdiction"], quote := "Include the name, position title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of denial decisions to Departmental and Bureau officers", refs := [⟨UsLaw.Cfr.T43.«s2.236», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.236», "c/3", some 10⟩], quote := "Copies of decisions declining a request for notification" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_237 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.237», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for access in accordance with subpart procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "A request for access shall be submitted in" }] }],
    worded := [none] }

noncomputable def c_s2_238 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit access request to system manager", exc := ["system notice prescribes other official"], quote := "Requests for access to records shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "contact system manager for assistance", cond := ["system notice requires contacting over two officials"], quote := "may contact the system manager for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit separate access request for each system", cond := ["records maintained in two or more systems"], quote := "shall submit a separate request for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark envelope and request “PRIVACY ACT REQUEST FOR ACCESS”", quote := "shall be prominently marked, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "specify all records sought or reasonably describe specific records", quote := "Requesters shall specify whether they seek all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum copying fees willing to pay", quote := "the request shall state the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "supply identifying information called for in system notice", quote := "The request shall supply such identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "return noncompliant requests with written deficiency notice", quote := "Requests failing to meet the requirements of this" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_239 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "grant access promptly", exc := ["compiled for civil proceeding", "system excepted by rulemaking"], quote := "A request made under this subpart for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "make access denial decision, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "A decision to deny a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "advise where and when record/copies are available and fee amounts", quote := "The decision shall, however, advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for access denial in writing", quote := "State the basis for denial of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "contain statement of appeal to Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s2.65», "", none⟩], quote := "Contain a statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "state written appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for denial in writing", cond := ["records fall under OPM jurisdiction"], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "include responsible official's name, position, and address", cond := ["records fall under OPM jurisdiction"], quote := "Include the name, position title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of access denial decisions to designated officers", refs := [⟨UsLaw.Cfr.T43.«s2.239», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.239», "c/3", some 8⟩], quote := "Copies of decisions denying requests for access made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees for searching or reviewing records", refs := [⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "No fees may be charged for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "charge copying fees under Appendix A schedule", exc := ["reduction or waiver is appropriate"], refs := [⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "Fees for copying a record in response to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/3", some 16⟩, rules := [{ kind := .duty, who := "processing official", what := "notify requester and pause processing until agreement to pay fees", cond := ["anticipated fees exceed stated willingness"], quote := "the official processing the request shall notify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of request denial", quote := "bureau must notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "include name, title, contact info of person responsible", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "include statement of reasons for denial", quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "include reference to exemption and foreseeable harm statement", quote := "reference to any FOIA exemption applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "include estimate of volume of withheld records", exc := ["records unlocated or estimate harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "include name and title of consulted Solicitor/counsel attorney", cond := ["fee waiver denied or record withheld"], quote := "name and title of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "include appeal statement and description of appeal procedures", quote := "statement that the denial may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_240 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "a", some 0⟩, rules := [{ kind := .right, who := "individuals", what := "appeal existence or access denials to Assistant Secretary", exc := ["appeals pertain to OPM records"], quote := "individuals who have been notified that they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 20 working days", amt := "20 working days", quote := "An appeal must be received by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "extend time for appeal submission upon timely written request", cond := ["good cause shown", "request within 20 working days"], amt := "20 working days", quote := "may, for good cause shown, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing attaching initial request and decision", quote := "An appeal shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "contain brief statement of error reasons in appeal", quote := "The appeal shall contain a brief statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to designated Privacy Act Officer", quote := "The appeal shall be addressed to Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide initial request appeals after consultation with Solicitor", refs := [⟨UsLaw.Cfr.T43.«s2.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "Appeals from decisions on initial requests made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written appeal decision stating basis", quote := "The decision on an appeal shall be in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2_241 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disclose medical records directly to individual", exc := ["consultation determines disclosure to individual's doctor"], quote := "Medical records shall be disclosed to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "disclose medical records to designated medical doctor", cond := ["direct disclosure could have adverse effect"], quote := "the individual may designate a medical doctor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "b/1", some 4⟩, rules := [{ kind := .permission, who := "individuals", what := "be accompanied by person of choice during record inspection", quote := "may, during the inspection, be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "b/2", some 5⟩, rules := [{ kind := .power, who := "Department", what := "require written statement authorizing discussion before accompanying person", quote := "may be required to furnish a written statement" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s2_245 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.245», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit record amendment request under subpart procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "A request for amendment of a record shall" }] }],
    worded := [none] }

noncomputable def c_s2_246 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit amendment request to system manager for each system", exc := ["system notice prescribes other official"], quote := "A request for amendment of a record shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "submit petition for amendment", cond := ["previously granted access and inspected or received copy"], quote := "may be submitted only if the individual submitting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition specifically identifying record", quote := "A petition for amendment shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state detailed reasons and submit supporting documents", quote := "The petition shall state, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specific changes sought and propose specific language", quote := "The petition shall state, specifically and in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2_247 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assess record accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "the accuracy, relevance, timeliness and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "make initial decision, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "An initial decision on a petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge receipt in writing within 10 working days", exc := ["processing completed within 10 working days"], amt := "10 working days", quote := "the receipt of the petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "advise petitioner of additional info needed", cond := ["petition fails § 2.71 requirements"], quote := "the petitioner shall be so advised and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "reject petition in writing complying with paragraph (e)", cond := ["petitioner fails to submit info within reasonable time"], refs := [⟨UsLaw.Cfr.T43.«s2.247», "e", some 6⟩], quote := "the petition may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "issue written decision stating concisely basis", quote := "A decision on a petition for amendment shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state concisely basis for rejection in written response", quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "advise petitioner of appeal to Assistant Secretary", quote := "Advise the petitioner that the rejection may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "state concisely basis for rejection in written response", cond := ["records fall under OPM jurisdiction"], quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], refs := [⟨UsLaw.Cfr.T5.«s297.306», "", none⟩], quote := "Advise the petitioner that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of rejections to Departmental and Bureau officers", refs := [⟨UsLaw.Cfr.T43.«s2.247», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.247», "e/3", some 12⟩], quote := "Copies of rejections of petitions for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f/1", some 17⟩, rules := [{ kind := .duty, who := "bureau maintaining record", what := "correct record accordingly", cond := ["petition accepted in whole or part"], quote := "Correct the record accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f/2", some 18⟩, rules := [{ kind := .duty, who := "bureau maintaining record", what := "advise previous recipients of correction and substance", cond := ["petition accepted", "accounting of disclosures made"], refs := [⟨UsLaw.Cfr.T43.«s2.57», "", none⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_248 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "dispatch receipt acknowledgement within 10 working days", exc := ["decision previously dispatched"], when := "within 10 working days of receipt", amt := "10 working days", quote := "shall be dispatched not later than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine whether to accept or reject within 30 working days", amt := "30 working days", quote := "shall be made within thirty (30) working" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "c", some 2⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "suspended upon notification and resumes upon receipt of info", quote := "thirty (30) day time limit for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["decision requires analysis of voluminous records"], amt := "30 days", quote := "A decision on the petition requires analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["records must be collected from other facilities"], amt := "30 days", quote := "Some or all of the challenged records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["records concern another bureau or federal agency"], amt := "30 days", quote := "Some or all of the challenged records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/2", some 8⟩, rules := [{ kind := .duty, who := "official deciding petition", what := "promptly inform petitioner of extension and expected decision date", cond := ["extension determined necessary"], quote := "the official shall promptly inform the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_249 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "a", some 0⟩, rules := [{ kind := .right, who := "individual submitting petition", what := "appeal petition rejection to Assistant Secretary", exc := ["appeals pertain to OPM records"], quote := "the individual submitting the petition may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal received within 20 working days of decision", amt := "20 working days", quote := "An appeal must be received no later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "extend time for appeal submission upon timely written request", cond := ["good cause shown", "request within 20 working days"], amt := "20 working days", quote := "may, for good cause shown, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal attaching initial petition and decision", quote := "An appeal shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "state briefly reasons decision believed in error", quote := "The appeal shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Privacy Act Officer, OS-PBA", quote := "The appeal shall be addressed to Privacy" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "consult Solicitor if responsive records contain exempt and nonexempt material", refs := [⟨UsLaw.Cfr.T43.«s2.23», "c", some 8⟩], quote := "bureau will consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "segregate and release nonexempt information", exc := ["nonexempt material is inextricably intertwined"], quote := "Segregating and releasing the nonexempt information," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "indicate deleted amount and exemption on released portion", exc := ["indication harms protected interest"], quote := "Indicating on the released portion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "indicate deleted amount and exemption at deletion place", cond := ["technically feasible"], quote := "technically feasible, indicating the amount of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_250 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary—Policy, Budget and Administration", what := "decide appeals from decisions on initial petitions for amendment", quote := "shall be decided for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "make final determination on appeal within thirty working days", when := "within thirty (30) working days", quote := "final determination on any appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend the thirty day period for decision on appeal", cond := ["good cause shown"], quote := "may be extended, for good cause" },
        { kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "notify appellant of extension and expected dispatch date", cond := ["the thirty (30) day period is extended"], quote := "individual submitting the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "issue final determination in writing stating basis", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of right to file disagreement statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of procedure for filing disagreement statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of the procedure established by § 2.77" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual that statement will be made available", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "That the statement which is filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual that prior recipients will receive dispute statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "That prior recipients of the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of right to seek judicial review", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "amend the challenged record accordingly", cond := ["determination reverses initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩], quote := "Amend the challenged record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous record recipients of amendment and its substance", cond := ["determination reverses initial decision rejecting amendment", "accounting of disclosures has been made"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩], quote := "advise all previous recipients of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_252 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "a", some 0⟩, rules := [{ kind := .right, who := "individual submitting petition", what := "file concise written statement of disagreement with system manager", cond := ["determination under § 2.75 rejects petition in whole or part"], quote := "may file with the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "clearly note disputed portion and provide disagreement statement copies", when := "in any disclosure of record after filing", quote := "disputed portion of the record will" },
        { kind := .permission, who := "Department", what := "provide concise statement of reasons for not amending", when := "in any disclosure of record after filing", quote := "concise statement of the reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "c", some 2⟩, rules := [{ kind := .duty, who := "system managers", what := "develop procedures to assure maintenance and dissemination of statements", quote := "System managers shall develop procedures to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_254 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a", some 0⟩, rules := [{ kind := .exemption, who := "INTERIOR/FWS-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/BIA-18", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/NPS-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b", some 7⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/1", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/2", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/3", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/4", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c", some 12⟩, rules := [{ kind := .exemption, who := "INTERIOR/OIG-2", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/1", some 13⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-21", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/2", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-18", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/3", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/4", some 16⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/5", some 17⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/NPS-17", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/8", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/Reclamation-37", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/9", some 20⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/SOL-1", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/10", some 21⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/11", some 22⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/12", some 23⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BIA-24", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/13", some 24⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-11", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/14", some 25⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/15", some 26⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/16", some 27⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-24", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/17", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BSEE-01", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/18", some 29⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/19", some 30⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/20", some 31⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/15", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/16", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/17", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/18", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/19", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/20", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d", some 32⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/2", some 34⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/3", some 35⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/4", some 36⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e", some 37⟩, rules := [{ kind := .exemption, who := "INTERIOR/GS-9", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/2", some 39⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OS-68", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/3", some 40⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-11", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/4", some 41⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/5", some 42⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/6", some 43⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/7", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/8", some 45⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/9", some 46⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/6", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/9", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f", some 47⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "f/1", some 48⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "have been exempted from 5 U.S.C." },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "f/2", some 49⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "have been exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f/2", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, rules := [{ kind := .permission, who := "submitters", what := "designate confidential information in good faith", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitters to designate confidential information in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.26», "b", some 1⟩, rules := [{ kind := .effect, who := "designations", what := "trigger bureau notifications under § 2.27(a)(1)", refs := [⟨UsLaw.Cfr.T43.«s2.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩], quote := "triggers the requirement for bureau-provided notifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter in writing of FOIA request", cond := ["submitter designated information as confidential"], exc := ["outlined in § 2.29"], refs := [⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩], quote := "exercise due diligence to promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter in writing of FOIA request", cond := ["bureau identifies undesignated information as possibly confidential"], exc := ["outlined in § 2.29"], refs := [⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩], quote := "identifies it as possibly confidential information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩, rules := [{ kind := .power, who := "bureau", what := "publish notice instead of written notice to each submitter", cond := ["voluminous number of submitters are involved"], quote := "bureau may publish a notice in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "include copy, exact language, or general description of request", refs := [⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩], quote := "Either a copy of the request," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include description of information or copy of responsive records", quote := "description of the possibly confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "include description of objection procedures under §§ 2.30 and 2.31", refs := [⟨UsLaw.Cfr.T43.«s2.30», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.31», "", none⟩], quote := "procedures for objecting to the release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "include response time limit of at least 10 workdays", amt := ">= 10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.27», "b", some 3⟩], quote := "no less than 10 workdays" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "e", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that objection information may be subject to disclosure", quote := "Notice that information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "f", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that bureau decides release or withholding", quote := "Notice that the bureau, not the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "g", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "request submitter views if designated 10 or more years prior", quote := "views on whether they still consider" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.28», "h", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "include notice that nonresponse presumes no disclosure objection", refs := [⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩], quote := "presumption that the submitter has no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "respond to requests or subpoenas for testimony, records, or certifications", quote := "describes how the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "b", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "a current or former Department employee, including contract or special", quote := "“employee” means a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to congressional requests or subpoenas", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal court civil proceedings with United States party", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal administrative proceedings", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to Federal, State and Tribal criminal court proceedings", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Federal, State and Tribal criminal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "employee", what := "not apply to voluntary testimony as private citizen on unrelated facts", refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Employees who voluntarily testify, while on" },
        { kind := .duty, who := "employee", what := "state that testimony represents own views not official position", cond := ["testifying voluntarily as private citizen"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "employee must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "not apply to expert testimony outside official duties", exc := ["prior approval required by § 2.90"], refs := [⟨UsLaw.Cfr.T43.«s2.280», "c", some 6⟩], quote := "Testimony by employees as expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "d", some 13⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect rights or procedures under FOIA or Privacy Act", quote := "does not affect the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "e", some 14⟩, rules := [{ kind := .effect, who := "subpart", what := "not intended to impede appropriate information disclosure to law enforcement", quote := "Nothing in this subpart is intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.280», "f", some 15⟩, rules := [{ kind := .effect, who := "subpart", what := "provides internal guidance and creates no enforceable right against US", quote := "neither creates nor is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_281 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.281», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "general policy not to allow testimony or record production", exc := ["requested in writing"], quote := "general policy not to allow its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.281», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "testify or produce records in covered proceeding", exc := ["authorized by the Department under §§ 2.80 through 2.90"], quote := "No Department employee may testify or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_282 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request and statement agreeing to submit cost check", quote := "To obtain employee testimony, you must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request and statement agreeing to pay duplication costs", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩], quote := "To obtain official Department records, you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to employee's office, official, and Solicitor", refs := [⟨UsLaw.Cfr.T43.«s2.282», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.282», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.282», "c/3", some 9⟩], quote := "You must send your Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to Inspector General General Counsel", scope := "Office of Inspector General testimony or records", quote := "you must send your Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.282», "e", some 11⟩, rules := [{ kind := .other, who := "Department", what := "Appendix B contains bureau, office, and Solicitor addresses", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-B-to-Part-2», "", none⟩], quote := "appendix B contains a list of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_283 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.283», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request", cond := ["serving subpoena for employee testimony or subpoena duces tecum"], quote := "you also must submit a Touhy" }] }],
    worded := [none] }

noncomputable def c_s2_284 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "identify employee or record in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Identify the employee or record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe relevance and provide pleadings in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Describe the relevance of the desired" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify parties and relationships to Department mission in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Identify the parties to your proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show desired testimony or records are not reasonably available elsewhere", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Show that the desired testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show no record could be used in lieu of testimony", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Show that no record could be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide substance of expected employee testimony in Touhy Request", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Provide the substance of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.284», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain why Touhy Request complies with § 2.88", refs := [⟨UsLaw.Cfr.T43.«s2.284», "", none⟩], quote := "Explain why you believe your Touhy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_285 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.285», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "pay employee testimony costs and record production costs by check", refs := [⟨UsLaw.Cfr.T43.«p2/app-Appendix-A-to-Part-2», "", none⟩], quote := "We will charge you the costs" }] }],
    worded := [none] }

noncomputable def c_s2_286 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.286», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "provide authenticated copy of Department record", cond := ["record officially released or releasable under § 2.13 or subpart"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "We may provide an authenticated copy" }] }],
    worded := [none] }

noncomputable def c_s2_287 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Department official", what := "decide whether to grant or deny Touhy Request", quote := "appropriate Department official will decide whether" },
        { kind := .permission, who := "Solicitor's Office", what := "negotiate to refine Touhy Request and coordinate motions with DOJ", quote := "may negotiate with you or your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "limit decision allowing testimony to scope of Touhy Request", quote := "We will limit our decision to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "deny testimony or record production if subpart requirements unmet", quote := "we will not allow the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.287», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "consider complete Touhy Request under § 2.88", quote := "we will consider the request under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_288 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to obtain testimony or records from another source", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩], quote := "Your ability to obtain the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider appropriateness of testimony and record production under relevant law", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩], quote := "The appropriateness of the employee testimony" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to conduct official business unimpeded", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Conduct our official business unimpeded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to maintain impartiality in conducting business", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Maintain impartiality in conducting our business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to minimize involvement in unrelated issues", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Minimize the possibility that we will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid spending public employee time privately", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid spending public employee's time for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/5", some 7⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid negative cumulative effect of granting", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid the negative cumulative effect of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/6", some 8⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to ensure privileged or protected matters remain confidential", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Ensure that privileged or protected matters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.288», "c/7", some 9⟩, rules := [{ kind := .duty, who := "appropriate Department official", what := "consider ability to avoid undue burden", refs := [⟨UsLaw.Cfr.T43.«s2.288», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.288», "c", some 2⟩], quote := "Avoid undue burden on us" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_289 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify supervisor and Solicitor or OIG General Counsel immediately", cond := ["receiving request or subpoena lacking Touhy Request"], quote := "you must immediately notify your supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify supervisor and forward Touhy Request to bureau head", cond := ["receiving Touhy Request"], quote := "you must promptly notify your supervisor" },
        { kind := .power, who := "official in charge", what := "decide whether to grant Touhy Request after consulting counsel", quote := "official in charge will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "c", some 2⟩, rules := [{ kind := .duty, who := "official in charge", what := "make Touhy Request decisions in writing after asking counsel advice", quote := "All decisions granting or denying a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩, rules := [{ kind := .power, who := "legal custodian", what := "grant request for authenticated copy of Department record", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "may be granted by the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult delegated authority to determine authority to grant authentication request", cond := ["believing employee has custody of record"], refs := [⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩], quote := "Consult your delegated authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.289», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "consult Solicitor's Office or OIG General Counsel concerning authentication form", cond := ["believing employee has custody of record"], refs := [⟨UsLaw.Cfr.T43.«s2.289», "d", some 3⟩], quote := "Consult the Solicitor's Office or, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if information lawfully published or publicly available", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "b", some 1⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if disclosure governed by other statute/regulation", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "required or prohibited by a statute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.29», "c", some 2⟩, rules := [{ kind := .exemption, who := "submitter notice requirement", what := "does not apply if diligent notification efforts were unsuccessful", refs := [⟨UsLaw.Cfr.T43.«s2.28», "", none⟩], quote := "bureau has exercised due diligence to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_290 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.805(c) authorization procedure for expert testimony", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "You must comply with 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval of Deputy Ethics Official", refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must obtain the written approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "be in approved leave status", cond := ["testifying during duty hours"], refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must be in an approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state appearance is private and does not represent official views", refs := [⟨UsLaw.Cfr.T43.«s2.290», "a", some 0⟩], quote := "You must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.290», "b", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.802 and 5 CFR 3501.105", cond := ["testifying as expert outside official duties not covered by (a)"], refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s3501.105», "", none⟩], quote := "you must comply with 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "decentralize records and maintain no central submission location or index", quote := "does not have a central location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "write directly to bureau believed to maintain records", quote := "you must write directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "direct questions where to send request to bureau or Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "Questions about where to send a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all withholding grounds", refs := [⟨UsLaw.Cfr.T43.«s2.31», "", none⟩], quote := "provide a detailed written statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.30», "b", some 1⟩, rules := [{ kind := .effect, who := "submitter nonresponse", what := "considered no objection to disclosure unless good cause accepted", refs := [⟨UsLaw.Cfr.T43.«s2.28», "d", some 3⟩], quote := "considered to have no objection to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Social Security Number Fraud Prevention Act of 2017", refs := [⟨UsLaw.Usc.T42.«s405», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "reflect Act prohibition on unneeded SSN on mailed documents", refs := [⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩], quote := "Prohibits Federal agencies from including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.300», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "reflect Act requirement for regulations specifying necessary SSN mailing", refs := [⟨UsLaw.Cfr.T43.«s2.300», "b", some 1⟩], quote := "Requires agencies to issue regulations that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "a", some 0⟩, rules := [{ kind := .permission, who := "DOI", what := "include SSNs in mailed documents", cond := ["authorized and necessary", "appropriate safeguards employed"], quote := "SSNs may only be included in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify circumstances authorizing inclusion of SSN on mailed documents", quote := "subpart includes the circumstances under which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOI", what := "partially redact SSNs where feasible when mailed", refs := [⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩], quote := "Requiring the partial redaction of SSNs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.301», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DOI", what := "display SSN on outside of package/envelope or through window", refs := [⟨UsLaw.Cfr.T43.«s2.301», "c", some 2⟩], quote := "Prohibiting the display of SSNs on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.302», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Number Fraud Prevention Act of 2017, Public Law 115-59", quote := "Act means the Social Security Number" },
        { kind := .definition, who := "Bureau", what := "any component or constituent bureau or office of DOI", quote := "Bureau is any component or constituent" },
        { kind := .definition, who := "Department or DOI", what := "the Department of the Interior", quote := "Department or DOI means the Department" },
        { kind := .definition, who := "Document", what := "written or printed matter providing information or evidence or official record", quote := "Document means a piece of written" },
        { kind := .definition, who := "Individual", what := "natural person citizen or lawfully admitted permanent resident under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Individual means a natural person who" },
        { kind := .definition, who := "Mail", what := "artifacts used to assemble letters/packages sent by postal carrier/USPS", quote := "Mail means artifacts used to assemble" },
        { kind := .definition, who := "Social Security number or Social Security account number", what := "nine-digit number issued by SSA under Social Security Act section 205(c)(2)", refs := [⟨UsLaw.Usc.T42.«s405», "c/2", some 19⟩], quote := "Social Security number or Social Security" },
        { kind := .definition, who := "Truncated or partial SSN", what := "the shortened or partial Social Security account number", quote := "Truncated or partial SSN means the" }] }],
    worded := [none] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOI bureaus and offices", what := "include full or partial SSN on mailed document", exc := ["required or authorized by law", "mitigation steps taken", "Secretary determines necessary"], refs := [⟨UsLaw.Cfr.T43.«s2.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.303», "a/3", some 3⟩], quote := "DOI bureaus and offices may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "b", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "partially redact or truncate SSNs in mailed documents where feasible", quote := "Bureaus and offices shall partially redact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.303», "c", some 5⟩, rules := [{ kind := .prohibition, who := "bureaus and offices", what := "display complete or partial SSN on outside or through envelope window", quote := "In no case shall any complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.31», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "provide statement explaining trade secret or customary privacy treatment", quote := "provide a detailed written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.31», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include contact information in objection statement", quote := "submitter must include a daytime telephone" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "consider submitter objections and specific grounds for nondisclosure", quote := "bureau must carefully consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.32», "b", some 1⟩, rules := [{ kind := .power, who := "bureau", what := "decide whether information will be released or withheld", quote := "responsible for deciding whether the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "notify submitter by certified or traceable mail", cond := ["deciding to disclose over submitter objection"], quote := "notify the submitter by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "include specific reasons why objections do not support withholding", quote := "reasons why the bureau determined that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include copies of records intended to be released", quote := "Copies of the records or information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.33», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "give notice of intent to release after 10 workdays", amt := ">= 10 workdays", quote := "no less than 10 workdays" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.34», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify submitter if lawsuit filed compelling disclosure", quote := "bureau must promptly notify the submitter." }] }],
    worded := [none] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when submitter given notice and opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when notifying submitter of intent to disclose", quote := "notifies the submitter of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.35», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester when submitter files lawsuit preventing disclosure", quote := "submitter files a lawsuit to prevent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.36», "", none⟩, rules := [{ kind := .prohibition, who := "bureau", what := "must not release information protected by Exemption 4", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "has no discretion to release the" }] }],
    worded := [none] }

noncomputable def c_s2_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge for processing requests under subpart and OMB guidelines", quote := "bureau will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau", what := "contact requester for additional information to resolve fees", quote := "bureau may contact you for additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "bureau", what := "collect all applicable fees before sending copies", quote := "ordinarily will collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by check, certified check, or money order", quote := "usually pay fees by check, certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d/1", some 4⟩, rules := [{ kind := .power, who := "bureau", what := "require payment in certified check where appropriate", quote := "bureau may require that your payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "d/2", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees by credit card where accepted", quote := "able to pay your fees by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "e", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "conduct searches, review, and duplication to minimize costs", quote := "searches, review, and duplication in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "bureau", what := "assess search fees or news/educational duplication fees", cond := ["bureau does not comply with FOIA deadline"], exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T43.«s2.37», "f/2", some 9⟩], quote := "cannot assess any search fees (or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/i", some 10⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for additional 10 workdays upon timely notice", cond := ["unusual circumstances apply"], amt := "10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "noncompliance is excused for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/ii", some 11⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused if >5000 pages, notice given, and scope discussed", cond := ["unusual circumstances apply"], amt := "> 5000 pages", refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩], quote := "noncompliance is excused if the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "f/2/iii", some 12⟩, rules := [{ kind := .effect, who := "noncompliance", what := "excused for court-ordered length", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩, rules := [{ kind := .exemption, who := "requester", what := "fee not charged", cond := ["processing fee is under $50"], exc := ["aggregated to $50 or more"], amt := "< $50", refs := [⟨UsLaw.Cfr.T43.«s2.54», "", none⟩], quote := "you will not be charged unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "h", some 14⟩, rules := [{ kind := .duty, who := "bureau", what := "suspend processing of requests and appeals for nonpayment", cond := ["FOIA fee unpaid within 30 calendar days"], amt := "30 calendar days", quote := "processing of any new or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.37», "h/i", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "seek assistance from FOIA contact or Requester Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "seek assistance from the bureau's designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "a", some 0⟩, rules := [{ kind := .definition, who := "categories of requesters", what := "commercial-use, educational/scientific, media, and all others", quote := "There are four categories of requesters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine requester category and provide explanation if reclassified", refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau will provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.38», "c", some 2⟩, rules := [{ kind := .other, who := "requester", what := "see § 2.70 for fee category definitions", refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "See § 2.70 of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "charge fees according to requester category fee table", quote := "You will be charged as shown" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "a", some 0⟩, rules := [{ kind := .effect, who := "request to bureau or bureau component", what := "presumed to seek only records from that particular bureau component", quote := "presumed to seek only records from" },
        { kind := .prohibition, who := "bureau or component", what := "forward request to another bureau or component", exc := ["clear on face of request that misdirected"], quote := "request will not be forwarded to" },
        { kind := .duty, who := "receiving FOIA contact", what := "route misdirected request to FOIA contact in proper bureau component", cond := ["request clearly misdirected on face"], quote := "receiving bureau or component will route" },
        { kind := .permission, who := "requester", what := "seek assistance from designated FOIA contact or FOIA Requester Center", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "you may seek assistance from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request to bureau FOIA Officer", cond := ["seeking records from entire bureau"], quote := "submit your request to the bureau" },
        { kind := .duty, who := "bureau FOIA Officer", what := "forward request to bureau components likely to have responsive records", quote := "bureau FOIA Officer will forward it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA contact", what := "forward request to specified component of same bureau", cond := ["request states it seeks records at that component"], quote := "appropriate FOIA contact will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FOIA contact", what := "send request to Bureau FOIA Officer", cond := ["request seeks records from unspecified components of bureau"], quote := "send the request to the Bureau" },
        { kind := .duty, who := "Bureau FOIA Officer", what := "forward request to components believed likely to have responsive records", quote := "forward it to the components that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge the types of fees discussed below", exc := ["waiver required under § 2.39", "waiver granted under § 2.45 or § 2.56"], refs := [⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "bureau will charge the types of fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bureau", what := "add additional costs to those charges", quote := "bureau should not add any additional costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge search fees for all requests", refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge search fees for all" },
        { kind := .permission, who := "bureau", what := "charge for time spent searching", quote := "bureau may charge you for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-6 step 5", quote := "Clerical—Based on GS-6, Step 5, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "professional search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-11 step 7", quote := "Professional—Based on GS-11, Step 7, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "b/3", some 4⟩, rules := [{ kind := .effect, who := "managerial search fee", what := "average hourly GS base salary plus DC locality plus 16% benefits of GS-14 step 2", quote := "Managerial—Based on GS-14, Step 2, pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "review the current fee schedule at website", refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "You can review the current fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.41», "d", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "charge additional costs per NARA Transactional Billing Rate Schedule", cond := ["request requires retrieval of stored records"], quote := "bureaus will charge additional costs in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge duplication fees", refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge duplication fees, subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "provide one copy per request at appendix A cost", cond := ["photocopies or scans are supplied"], quote := "bureau will provide one copy per request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "charge actual costs including personnel duplicating time", cond := ["other forms of duplication requested"], refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "charge the actual costs of producing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.42», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay per-page amount and personnel scanning or printing time", cond := ["bureau must scan paper or print electronic"], refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "you will pay both the per page" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge review fees", cond := ["requester makes commercial-use request"], refs := [⟨UsLaw.Cfr.T43.«s2.37», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.40», "a", some 0⟩], quote := "bureau will charge review fees if you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "assess review fees for initial review of record", quote := "bureau will assess review fees in connection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge for reviews at administrative appeal stage", exc := ["appellate authority determines exemption no longer applies"], quote := "Department will not charge for reviews at" },
        { kind := .permission, who := "bureau", what := "assess re-review costs as review fees", cond := ["appellate authority determines exemption no longer applies"], quote := "any costs associated with the bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "charge review fees at search rates under § 2.41(b)", refs := [⟨UsLaw.Cfr.T43.«s2.41», "b", some 1⟩], quote := "bureau will charge review fees at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.43», "e", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "charge review fees even if record not disclosed", quote := "bureau can charge review fees even if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "charge direct costs of providing special service", cond := ["bureau chooses to provide special service"], quote := "it will charge you the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "b", some 1⟩, rules := [{ kind := .other, who := "bureau", what := "examples of special services", refs := [⟨UsLaw.Cfr.T43.«s2.69», "", none⟩], quote := "Examples of these services include providing multiple" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.44», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of fees before accrual", refs := [⟨UsLaw.Cfr.T43.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "bureau will notify you of these fees" },
        { kind := .duty, who := "bureau", what := "obtain written assurance or advance payment before proceeding", refs := [⟨UsLaw.Cfr.T43.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "will obtain your written assurance of payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "release records without charge or at reduced charge", cond := ["requester demonstrated disclosure meets public interest criteria"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩], quote := "bureau will release records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "b", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "grant partial fee waiver", cond := ["some but not all records contribute significantly"], quote := "partial fee waiver may be appropriate if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "c", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "rely on fee waiver justification in request letter", quote := "bureau will rely on the fee waiver" },
        { kind := .duty, who := "bureau", what := "deny fee waiver request", cond := ["letter lacks sufficient justification"], quote := "bureau will deny the fee waiver request" },
        { kind := .permission, who := "bureau", what := "request additional information from requester", refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau may, at its discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "d", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "justify entitlement to fee waiver", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "burden is on you to justify entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "e", some 6⟩, rules := [{ kind := .other, who := "requester", what := "discretionary fee waivers are addressed in § 2.56", refs := [⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "Discretionary fee waivers are addressed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.45», "f", some 7⟩, rules := [{ kind := .prohibition, who := "bureau", what := "make value judgments whether information is important enough", quote := "bureau must not make value judgments about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver when request is first submitted", refs := [⟨UsLaw.Cfr.T43.«s2.6», "", none⟩], quote := "You should request a fee waiver when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.46», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["bureau has not yet completed processing request"], quote := "You may submit a fee waiver request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of denial details", cond := ["bureau denies request for fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.47», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.47», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.47», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.47», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.47», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.49», "", none⟩], quote := "bureau denies your request for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.47», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "consider criteria (a)(1) through (a)(4) for public interest", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩], quote := "bureau will consider the criteria listed in" },
        { kind := .duty, who := "requester", what := "address and meet each public interest criterion", refs := [⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩], quote := "You must address and meet each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/1", some 1⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of concern to Federal operations or activities", quote := "discrete, identifiable agency activities, operations, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2", some 2⟩, rules := [{ kind := .other, who := "bureau", what := "criteria of contribution to public understanding", refs := [⟨UsLaw.Cfr.T43.«s2.48», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vii", some 9⟩], quote := "How disclosure is likely to contribute significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "bureau", what := "criterion that contents are meaningfully informative", quote := "How the contents of the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of logical connection to government operations", quote := "What the logical connection is between the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of contribution to broad audience understanding", quote := "How disclosure will contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of requester expertise vocation and dissemination plan", quote := "Your expertise in the subject area as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of ability and intent to disseminate information", refs := [⟨UsLaw.Cfr.T43.«s2.38», "", none⟩], quote := "Your ability and intent to disseminate the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of confirmation or clarification of prior data", quote := "Whether the records would confirm or clarify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "a/2/vii", some 9⟩, rules := [{ kind := .other, who := "bureau", what := "criterion of enhanced public understanding to significant extent", quote := "How the public's understanding of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b", some 10⟩, rules := [{ kind := .duty, who := "bureau", what := "consider requester commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T43.«s2.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/2", some 12⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/4", some 14⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5", some 15⟩], quote := "bureau will consider any commercial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/1", some 11⟩, rules := [{ kind := .other, who := "bureau", what := "consideration whether disclosure furthers commercial interest", quote := "Whether the requested disclosure would further any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/2", some 12⟩, rules := [{ kind := .duty, who := "bureau", what := "balance commercial interest against public interest", quote := "bureau must determine whether that is the" },
        { kind := .effect, who := "commercial interest presumption", what := "news media request presumed not primarily commercial", cond := ["news media requester satisfied paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "a", some 0⟩], quote := "Bureaus ordinarily will presume that, when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/3", some 13⟩, rules := [{ kind := .permission, who := "requester", what := "provide explanatory information regarding commercial interest considerations", quote := "You are encouraged to provide explanatory information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "bureau", what := "find disclosure primarily in commercial interest", cond := ["public interest is greater than commercial interest"], quote := "bureau will not find that disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "explain how public interest outweighs commercial interest", cond := ["requester has commercial interest furthered"], refs := [⟨UsLaw.Cfr.T43.«s2.48», "b/5/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s2.48», "b/5/iii", some 18⟩], quote := "explain how the public interest in disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/i", some 16⟩, rules := [{ kind := .other, who := "bureau", what := "identity vocation and intended use are consideration factors", quote := "Your identity, vocation, and intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/ii", some 17⟩, rules := [{ kind := .effect, who := "public interest presumption", what := "news media organization seeking records presumed public interest", exc := ["data brokers compiling for direct economic return"], quote := "ordinarily presume that the public interest outweighs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.48», "b/5/iii", some 18⟩, rules := [{ kind := .effect, who := "commercial interest presumption", what := "business association or attorney presumed commercial interest", exc := ["requester demonstrates otherwise"], quote := "presume that your commercial interest outweighs the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester under this section", exc := ["anticipated fee under $50", "fee waiver granted", "request lacks fee statement", "agreed to pay"], refs := [⟨UsLaw.Cfr.T43.«s2.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩], quote := "bureau will notify you under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/1", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "promptly notify requester of estimated costs", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Promptly notify you of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/2", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "ask requester for written assurance within 20 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Ask you to provide written assurance within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/3", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester inability to comply absent written assurance", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Notify you that it will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "b/4", some 9⟩, rules := [{ kind := .duty, who := "bureau", what := "give requester opportunity to reduce fee by modification", refs := [⟨UsLaw.Cfr.T43.«s2.49», "a", some 0⟩], quote := "Give you an opportunity to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "c", some 10⟩, rules := [{ kind := .effect, who := "file closure", what := "bureau presumes requester no longer interested and closes file", cond := ["written response resolving fee not received"], when := "within 20 workdays after request", refs := [⟨UsLaw.Cfr.T43.«s2.49», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.49», "b/4", some 9⟩], quote := "bureau will presume that you are no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d", some 11⟩, rules := [{ kind := .duty, who := "bureau", what := "stop processing request", cond := ["actual cost will exceed agreed amount"], quote := "Stop processing the request" },
        { kind := .duty, who := "bureau", what := "promptly notify requester and ask written payment assurance", cond := ["actual cost will exceed agreed amount"], quote := "Promptly notify you of the higher amount" },
        { kind := .duty, who := "bureau", what := "notify inability to fully comply absent written assurance", cond := ["actual cost will exceed agreed amount"], quote := "Notify you that it will not be able" },
        { kind := .duty, who := "bureau", what := "give requester opportunity to reduce fee by modification", cond := ["actual cost will exceed agreed amount"], quote := "Give you an opportunity to reduce the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.49», "e", some 16⟩, rules := [{ kind := .right, who := "requester", what := "bureau FOIA Requester Center can assist modifying request", quote := "FOIA Requester Center can assist you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "reasonably describe records sought", quote := "You must reasonably describe the records" },
        { kind := .definition, who := "reasonable description", what := "sufficient detail enabling personnel to locate records with reasonable effort", quote := "contains sufficient detail to enable bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "include as much detail as possible about requested records", quote := "should include as much detail as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "c", some 6⟩, rules := [{ kind := .power, who := "FOIA Requester Center", what := "assist requester in formulating or reformulating request", quote := "FOIA Requester Center can assist you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.5», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of additional information needed to describe records", cond := ["request does not reasonably describe records sought"], quote := "bureau will inform you what additional" },
        { kind := .duty, who := "bureau", what := "notify requester of written response deadline and appeal rights", cond := ["request does not reasonably describe records sought"], quote := "bureau will also notify you that" },
        { kind := .permission, who := "requester", what := "discuss notification with FOIA contact or FOIA Public Liaison", refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "you may wish to discuss it" },
        { kind := .duty, who := "bureau", what := "presume requester no longer interested and close request file", exc := ["written response with additional information received within 20 workdays"], when := "within 20 workdays after request", quote := "bureau will presume that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "require advance payment before starting further work", cond := ["estimated fee over $250", "never made fee request or unpaid previous fee"], amt := "$250", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.50», "a/2", some 2⟩], quote := "bureau will require advance payment before starting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "require requester to demonstrate payment or pay in advance", cond := ["bureau believes previous fee unpaid within 30 days"], refs := [⟨UsLaw.Cfr.T43.«s2.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.50», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.53», "", none⟩], quote := "bureau will require you to either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "give opportunity to reduce fee by modifying request", when := "notifying advance payment due under paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩], quote := "give you an opportunity to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "d", some 7⟩, rules := [{ kind := .effect, who := "payment status", what := "payment of funds owed for completed work not advance payment", refs := [⟨UsLaw.Cfr.T43.«s2.50», "a", some 0⟩], quote := "not an advance payment under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.50», "e", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "start further work only after receiving advance payment", cond := ["bureau requires advance payment"], quote := "start further work only after receiving the" },
        { kind := .duty, who := "bureau", what := "notify requester inability to comply absent advance payment", cond := ["bureau requires advance payment"], quote := "notify you that it will not be" },
        { kind := .effect, who := "file closure", what := "bureau presumes lack of interest and closes file", exc := ["requester pays advance payment within 20 workdays"], quote := "bureau will presume that you are no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "ask requester to provide additional fee clarification", cond := ["request lacks sufficient category information or fee unclear"], quote := "bureau may ask you to provide additional" },
        { kind := .duty, who := "bureau", what := "notify requester inability to comply absent clarification requested", cond := ["bureau asks for additional clarification"], quote := "bureau will notify you that it will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "20-workday statutory time limit temporarily suspended", cond := ["bureau asks requester to provide clarification"], quote := "20-workday statutory time limit for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "20-workday statutory time limit resumes", cond := ["written response received within 20 workdays"], refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "statutory time limit for processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/2", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "ask again to provide additional clarification", cond := ["insufficient information provided to resolve fee issue"], quote := "bureau may ask you again to provide" },
        { kind := .duty, who := "bureau", what := "notify inability to comply absent additional information in 20 workdays", cond := ["bureau asks again for additional clarification"], quote := "notify you that it will not be able" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "b/3", some 4⟩, rules := [{ kind := .effect, who := "statutory deadline", what := "statutory time limit temporarily suspended again and resumes upon response", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "statutory time limit for response will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.51», "c", some 5⟩, rules := [{ kind := .effect, who := "file closure", what := "bureau presumes requester no longer interested and closes file", cond := ["written response not received within 20 workdays"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.52», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "send bill for collection", cond := ["requester required to pay FOIA fee"], quote := "bureau processing the request will send a" }] }],
    worded := [none] }

noncomputable def c_s2_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", quote := "bureau may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "assess interest charges at 31 U.S.C. 3717 rate", when := "accruing from billing date until payment received", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "bureau will assess interest charges at the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "follow Debt Collection Act of 1982 provisions", quote := "bureau will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.53», "d", some 3⟩, rules := [{ kind := .exemption, who := "state, local, or tribal government", what := "section 2.53 does not apply", quote := "section does not apply if you are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a", some 0⟩, rules := [{ kind := .permission, who := "bureau", what := "aggregate requests and charge accordingly", cond := ["requester or group dividing single request to avoid fees"], refs := [⟨UsLaw.Cfr.T43.«s2.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.54», "a/2", some 2⟩], quote := "bureau may aggregate requests and charge accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fee avoidance presumption", what := "requests within 30-day period presumed made to avoid fees", quote := "bureau may presume that multiple requests of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "aggregate requests separated by longer period", cond := ["reasonable basis aggregation warranted under circumstances"], quote := "aggregate requests separated by a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bureau", what := "aggregate multiple requests involving unrelated matters", quote := "bureau will not aggregate multiple requests involving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "administratively aggregate requests without charging fees accordingly", cond := ["requester or group dividing request on single/related subjects"], refs := [⟨UsLaw.Cfr.T43.«s2.54», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.54», "c/2", some 6⟩], quote := "bureau may administratively aggregate requests without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c/1", some 5⟩, rules := [{ kind := .effect, who := "division presumption", what := "multiple requests within 30-day period presumed dividing single request", quote := "presume that multiple requests on a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.54», "c/2", some 6⟩, rules := [{ kind := .permission, who := "bureau", what := "administratively aggregate requests separated by longer period", cond := ["reasonable basis aggregation warranted under circumstances"], quote := "administratively aggregate requests separated by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.55», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory fee schedule", what := "appendix A fee schedule does not apply", cond := ["statute specifically requires setting and collecting fees"], quote := "schedule in appendix A to this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.55», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester whom to contact to obtain records", cond := ["responsive records subject to statutorily-based fee schedule"], quote := "bureau will inform you whom to contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "waive or reduce fees at discretion", cond := ["request involves listed categories"], refs := [⟨UsLaw.Cfr.T43.«s2.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.56», "a/8", some 8⟩], quote := "bureau may waive or reduce fees at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.56», "b", some 9⟩, rules := [{ kind := .prohibition, who := "requester", what := "appeal denial of discretionary fee waiver or reduction", quote := "You cannot appeal the denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", cond := ["any appeal ground (a)(1) through (a)(8) occurs"], refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "You may file an appeal when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "b", some 9⟩, rules := [{ kind := .effect, who := "appeal scope", what := "appeal under (a)(8) relates only to expedited processing request", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "appeal under paragraph (a)(8) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.57», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "communicate informally before filing an appeal", quote := "you may wish to communicate with the" },
        { kind := .duty, who := "requester", what := "ensure appeals received by FOIA Appeals Officer within limits", refs := [⟨UsLaw.Cfr.T43.«s2.58», "", none⟩], quote := "appeals must be received by the FOIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "receive appeal within 90 workdays of final response", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.57», "a/5", some 5⟩], quote := "must be received by the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "receive appeal within 90 workdays from denial letter", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/6", some 6⟩], quote := "must be received by the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "c", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "file appeal after response time limit has passed", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/7", some 7⟩], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "d", some 3⟩, rules := [{ kind := .other, who := "appellant", what := "appeal should be filed as soon as possible", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩], quote := "should be filed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.58», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal", what := "deemed received on next workday", cond := ["delivered after 5 p.m. Eastern Time"], quote := "will be deemed received on the next workday" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing to FOIA Appeals Officer", quote := "You must submit the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include copies of all correspondence with bureau", quote := "Copies of all correspondence between you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include explanation why bureau response was in error", quote := "An explanation of why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "c", some 4⟩, rules := [{ kind := .other, who := "appellant", what := "should include contact details in appeal", quote := "The appeal should include your name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "d", some 5⟩, rules := [{ kind := .other, who := "appellant", what := "should demonstrate meeting expedited processing or waiver criteria", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "should also demonstrate fully how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "e", some 6⟩, rules := [{ kind := .other, who := "appellant", what := "communications should be marked FREEDOM OF INFORMATION APPEAL", quote := "should be clearly marked with the words" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.59», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "reject appeal missing required correspondence", exc := ["FOIA Appeals Officer finds good cause"], refs := [⟨UsLaw.Cfr.T43.«s2.59», "b/1", some 2⟩], quote := "The Department will reject an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA request", what := "state fee payment terms and/or seek fee waiver", quote := "Your request must explicitly state that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of fees, payment needs, and compliance limits", cond := ["costs exceed $50 and agreed amount, or fee unaddressed"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T43.«s2.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.37», "g", some 13⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.50», "", none⟩], quote := "bureau will notify you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "c", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "presume requester not interested and close request file", exc := ["written response received within 20 workdays"], when := "within 20 workdays after request", refs := [⟨UsLaw.Cfr.T43.«s2.6», "b", some 1⟩], quote := "close the file on the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "d", some 6⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include justification addressing §§ 2.45 and 2.48 criteria", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.45», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "request must include a justification that" },
        { kind := .penalty, who := "bureau", what := "deny fee waiver request", cond := ["requester fails to provide sufficient justification"], quote := "result in a denial of the" },
        { kind := .permission, who := "FOIA requester", what := "indicate amount willing to pay if fee waiver denied", cond := ["seeking fee waiver"], quote := "may also indicate the amount you" },
        { kind := .permission, who := "FOIA requester", what := "inform bureau why request meets discretionary fee waiver criteria", cond := ["seeking fee waiver"], refs := [⟨UsLaw.Cfr.T43.«s2.56», "", none⟩], quote := "may also inform us of why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "e", some 7⟩, rules := [{ kind := .procedure, who := "bureau", what := "begin processing request only after all fee issues resolved", quote := "begin processing your request only after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.6», "f", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive appropriate refund", cond := ["appeal determines entitlement to fee waiver or lower category"], quote := "you will receive an appropriate refund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "a", some 0⟩, rules := [{ kind := .definition, who := "FOIA Appeals Officer", what := "deciding official for FOIA appeals not concerning OIG", exc := ["appealing decision of OIG"], quote := "is the deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "deciding official for appeals of OIG decisions", quote := "is the deciding official for FOIA appeals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "consult other appropriate offices when necessary", quote := "will consult other appropriate offices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.60», "d", some 3⟩, rules := [{ kind := .effect, who := "deciding official", what := "normally will not decide appeal during FOIA litigation", quote := "normally will not make a decision" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "make appeal decision in writing", quote := "must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of decision upholding determination and lawsuit right", quote := "will notify you of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.61», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester and further process request per appeal determination", quote := "The bureau then must further process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.62», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "basic time limit for responding is 20 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "basic time limit for responding to an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.62», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "notify requester of right to seek court review", cond := ["unable to reach decision within time limit"], quote := "will notify you of your statutory right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "demonstrate meeting expedited criteria and submit sworn statement", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "you must demonstrate to the Department's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "b", some 1⟩, rules := [{ kind := .duty, who := "deciding official", what := "advise whether expedited processing granted within 10 calendar days", quote := "will advise you whether the Department will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.63», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "give appeal priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "will give the appeal priority over other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.64», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative appeal" }] }],
    worded := [none] }

noncomputable def c_s2_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.65», "", none⟩, rules := [{ kind := .effect, who := "records", what := "proactively available records are accessible online and at bureaus", quote := "accessible on the Department's Web site" }] }],
    worded := [none] }

noncomputable def c_s2_66 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a", some 0⟩, rules := [{ kind := .permission, who := "FOIA Requester Centers", what := "assist requesters regarding FOIA procedures and status", quote := "FOIA Requester Centers can assist you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b", some 7⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist with delays, transparency, and dispute resolution", quote := "The FOIA Public Liaison is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "c", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "seek dispute resolution from OGIS", quote := "you may wish to seek dispute resolution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.66», "d", some 12⟩, rules := [{ kind := .effect, who := "contact information", what := "available at specified website", quote := "Contact information for the FOIA Requester Centers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_67 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine records required to be publicly available", quote := "Determine which of its records must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "identify additional records of interest for public disclosure", quote := "Identify additional records of interest to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "post identified records in FOIA libraries", quote := "Post those records in FOIA libraries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.67», "b", some 4⟩, rules := [{ kind := .other, who := "requester", what := "encouraged to review FOIA libraries before requesting", quote := "you are encouraged to review the Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_68 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.68», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "preserve FOIA correspondence and requested records until authorized", quote := "Each bureau must preserve all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.68», "b", some 1⟩, rules := [{ kind := .prohibition, who := "bureau", what := "dispose of or destroy responsive materials while matter pending", quote := "will not be disposed of or destroyed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_69 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "request research data from award recipient", cond := ["research data used in agency actions requested"], quote := "it will request the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide research data within reasonable time", quote := "The recipient must provide the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "review research data for FOIA release", quote := "The bureau will review the research data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b", some 4⟩, rules := [{ kind := .permission, who := "bureau", what := "charge reasonable fee equaling incremental cost", cond := ["research data obtained solely for FOIA request"], quote := "the bureau may charge you a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b/1", some 5⟩, rules := [{ kind := .other, who := "fee", what := "should reflect costs of agency, recipient, and subrecipients", quote := "This fee should reflect costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "b/2", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "fee is in addition to FOIA fees", quote := "This fee is in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "search, review, and forward responsive records with recommendations", quote := "who is responsible for searching for and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.69», "d", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "review recommendations and decide whether to release data", quote := "the bureau, not the recipient, is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "indicate requester fee category", refs := [⟨UsLaw.Cfr.T43.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.39», "", none⟩], quote := "request should indicate your fee category" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "determine fee category considering underlying requester's identity and use", cond := ["request submitted on behalf of another"], quote := "bureau will determine the fee category" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.7», "c", some 2⟩, rules := [{ kind := .permission, who := "bureau", what := "ask requester for additional information", cond := ["fee category is unclear"], refs := [⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "bureau may ask you for additional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "major component of Department administering own FOIA program", quote := "Bureau means any major component of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "1", some 0⟩, rules := [{ kind := .definition, who := "Published", what := "research findings published in peer-reviewed scientific journal", scope := "/us/cfr/t43/s2.69", quote := "Research findings are published in a peer-reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.70», "2", some 1⟩, rules := [{ kind := .definition, who := "Published", what := "cited officially in support of agency action", scope := "/us/cfr/t43/s2.69", quote := "A Federal agency publicly and officially cites" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.8», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "choose form or format of disclosure for requested records", quote := "may choose the form or format" },
        { kind := .duty, who := "bureau", what := "provide records in requested form or format", cond := ["bureau can readily reproduce record in format"], quote := "bureau must provide the records in" },
        { kind := .duty, who := "bureau", what := "explain why it cannot readily reproduce record in format", exc := ["bureau can readily reproduce record in format"], quote := "must explain why it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.8», "b", some 1⟩, rules := [{ kind := .permission, who := "bureau", what := "charge direct costs converting records to requested format", cond := ["bureau does not normally maintain format"], refs := [⟨UsLaw.Cfr.T43.«s2.44», "", none⟩], quote := "bureau may charge you the direct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit proof that subject person consents or is deceased", cond := ["request seeks records about another person"], refs := [⟨UsLaw.Cfr.T43.«s2.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.9», "a/2", some 2⟩], quote := "submitting proof that the person either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.9», "b", some 3⟩, rules := [{ kind := .power, who := "bureau", what := "require additional information to verify consent or death", cond := ["necessary to verify consent or death"], quote := "bureau can require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise jurisdiction over antiquities on lands within forest reserves", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "exercise jurisdiction over antiquities on lands within military reservations", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3.1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise jurisdiction over antiquities on other US-owned or controlled lands", refs := [⟨UsLaw.Cfr.T43.«s3.1», "", none⟩], quote := "" },
        { kind := .permission, who := "Secretaries of the Army and Agriculture", what := "cooperate with Secretary of the Interior by agreement near reservations", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_B_to_Part_2, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_21, c_s2_22, c_s2_220, c_s2_221, c_s2_222, c_s2_223, c_s2_225, c_s2_226, c_s2_227, c_s2_228, c_s2_23, c_s2_231, c_s2_232, c_s2_235, c_s2_236, c_s2_237, c_s2_238, c_s2_239, c_s2_24, c_s2_240, c_s2_241, c_s2_245, c_s2_246, c_s2_247, c_s2_248, c_s2_249, c_s2_25, c_s2_250, c_s2_252, c_s2_254, c_s2_26, c_s2_27, c_s2_28, c_s2_280, c_s2_281, c_s2_282, c_s2_283, c_s2_284, c_s2_285, c_s2_286, c_s2_287, c_s2_288, c_s2_289, c_s2_29, c_s2_290, c_s2_3, c_s2_30, c_s2_300, c_s2_301, c_s2_302, c_s2_303, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49, c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s2_69, c_s2_7, c_s2_70, c_s2_8, c_s2_9, c_s3_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_B_to_Part_2, c_s1_1, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_21, c_s2_22, c_s2_220, c_s2_221, c_s2_222, c_s2_223, c_s2_225, c_s2_226, c_s2_227, c_s2_228, c_s2_23, c_s2_231, c_s2_232, c_s2_235, c_s2_236, c_s2_237, c_s2_238, c_s2_239, c_s2_24, c_s2_240, c_s2_241, c_s2_245, c_s2_246, c_s2_247].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_248, c_s2_249, c_s2_25, c_s2_250, c_s2_252, c_s2_254, c_s2_26, c_s2_27, c_s2_28, c_s2_280, c_s2_281, c_s2_282, c_s2_283, c_s2_284, c_s2_285, c_s2_286, c_s2_287, c_s2_288, c_s2_289, c_s2_29, c_s2_290, c_s2_3, c_s2_30, c_s2_300, c_s2_301, c_s2_302, c_s2_303, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36, c_s2_37, c_s2_38, c_s2_39, c_s2_4, c_s2_40, c_s2_41, c_s2_42, c_s2_43, c_s2_44, c_s2_45, c_s2_46, c_s2_47, c_s2_48, c_s2_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_5, c_s2_50, c_s2_51, c_s2_52, c_s2_53, c_s2_54, c_s2_55, c_s2_56, c_s2_57, c_s2_58, c_s2_59, c_s2_6, c_s2_60, c_s2_61, c_s2_62, c_s2_63, c_s2_64, c_s2_65, c_s2_66, c_s2_67, c_s2_68, c_s2_69, c_s2_7, c_s2_70, c_s2_8, c_s2_9, c_s3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N0
