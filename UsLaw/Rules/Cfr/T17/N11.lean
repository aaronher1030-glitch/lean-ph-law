import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T17.N11
open UsLaw

noncomputable def c_s40_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registered entity", what := "provide notice of novel derivative product to CFTC and SEC", refs := [⟨UsLaw.Cfr.T17.«s1.8», "", none⟩], quote := "may provide notice of its proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CFTC", what := "determine product novelty and notify SEC with submission copy", when := "not later than five business days", refs := [⟨UsLaw.Cfr.T17.«s40.12», "a/1", some 1⟩], quote := "notify the Securities and Exchange Commission of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "b", some 3⟩, rules := [{ kind := .effect, who := "product certification or review period", what := "stayed or tolled upon receipt of jurisdictional determination request", refs := [⟨UsLaw.Cfr.T17.«s40.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s40.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s40.12», "b/3", some 6⟩], quote := "product certification shall be stayed or the approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CFTC", what := "provide registered entity written notice of stay", quote := "provide the registered entity with a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "stay or review period", what := "stay withdrawn or review period resumed upon jurisdictional determination order", quote := "stay shall be withdrawn or the approval review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "b/3", some 6⟩, rules := [{ kind := .definition, who := "determination order", what := "determination order issued by Commission or SEC under Dodd-Frank § 718(a)(3)", refs := [⟨UsLaw.Cfr.T17.«s40.12», "b", some 3⟩], quote := "determination order issued by the Commission or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "c", some 7⟩, rules := [{ kind := .effect, who := "agency order", what := "stayed by filing of petition by complaining Commission", refs := [⟨UsLaw.Cfr.T17.«s40.12», "c/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s40.12», "c/2", some 9⟩], quote := "operate as a stay of the agency order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "c/1", some 8⟩, rules := [{ kind := .effect, who := "stay under (c)", what := "remains in effect until final determination or final appeal disposition", refs := [⟨UsLaw.Cfr.T17.«s40.12», "c", some 7⟩], quote := "stay shall remain in effect until the date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.12», "c/2", some 9⟩, rules := [{ kind := .effect, who := "submission review period", what := "resumes upon final determination CFTC has jurisdiction", refs := [⟨UsLaw.Cfr.T17.«s40.12», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s40.12», "c/1", some 8⟩], quote := "submission review period shall resume upon issuance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market or swap execution facility", what := "comply with submission requirements prior to listing unapproved product", refs := [⟨UsLaw.Cfr.T17.«s40.3», "", none⟩], quote := "must comply with the submission requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "file submission electronically in format and manner specified by Commission", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩], quote := "filed its submission electronically in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "ensure Commission receives submission by open of business preceding listing", when := "by open of business preceding listing", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩], quote := "Commission has received the submission by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "include appendix D information in product certification submission", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩], quote := "The information required by appendix D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "include copy of rules setting forth contract terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩], quote := "A copy of the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "include intended listing date in submission", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩], quote := "The intended listing date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "include certification that product complies with Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩], quote := "A certification by the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "include complete explanation, analysis, and supporting documentation or citations", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩], quote := "A concise explanation and analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "designated contract market or swap execution facility", what := "certify website posting of pending product certification notice and submission", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.8», "c/4", some 6⟩], quote := "A certification that the registered entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "a/3/vii", some 10⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "request confidential treatment under § 40.8", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "A request for confidential treatment, if" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "b", some 11⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide requested additional evidence demonstrating compliance", cond := ["requested by Commission staff"], quote := "registered entity shall provide any additional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "stay contract listing during false certification proceedings or section 8a(7) petition", refs := [⟨UsLaw.Cfr.T17.«s40.2», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s12a», "7", some 28⟩], quote := "Commission may stay the listing of" },
        { kind := .prohibition, who := "Commission", what := "delegate decision to stay contract listing to any Commission employee", refs := [⟨UsLaw.Cfr.T17.«s40.2», "c", some 12⟩], quote := "decision to stay the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/1", some 14⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "list or facilitate trading in excluded commodity swaps by class certification", cond := ["entity certifies requirements under (d)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T17.«s40.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s40.2», "a/3/vi", some 9⟩, ⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩, ⟨UsLaw.Cfr.T17.«s15.03», "a", some 0⟩], quote := "may list or facilitate trading in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.2», "d/2", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require registered entity to withdraw certification and submit individual swaps", refs := [⟨UsLaw.Cfr.T17.«s40.2», "d/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s40.3», "", none⟩], quote := "Commission may in its discretion require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market, swap execution facility, or derivatives clearing organization", what := "request Commission approval of a new product", refs := [⟨UsLaw.Usc.T7.«s7a–2», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s39.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.2», "", none⟩], quote := "may request that the Commission approve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "file approval request electronically in format specified by Commission", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Be filed electronically in a format" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "include information required by appendix D to this part", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Include the information required by appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "include copy of rules setting forth contract terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Include a copy of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "include complete explanation, analysis, and supporting documentation or citations", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Include an explanation and analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "describe agreements enabling registered entity to carry out responsibilities", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Describe any agreements or contracts entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "include certifications required in § 41.22 for security futures products", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "44", some 276⟩, ⟨UsLaw.Usc.T7.«s1a», "45", some 277⟩], quote := "Include the certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/7", some 7⟩, rules := [{ kind := .permission, who := "submitting entity", what := "request confidential treatment under § 40.8", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "Include, if appropriate, a request for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "include filing fee required under appendix A to this part", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Include the filing fee required under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "submitting entity", what := "certify website posting of notice and submission concurrently with filing", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.8», "c/4", some 6⟩], quote := "Certify that the registered entity posted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide additional requested compliance information by specified or extended time", cond := ["requested by Commission staff"], refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "Include, if requested by Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "approve new product", exc := ["product terms and conditions violate Act or regulations"], quote := "Commission shall approve a new product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "review product submitted under paragraph (a) for 45 days", when := "within 45 days after receipt", amt := "45 days", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩], quote := "subject to review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "c/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend initial review period for up to additional 45 days", when := "within initial 45-day review period", amt := "up to 45 days", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c/1", some 13⟩], quote := "Commission may extend the initial 45-day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "c/3", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "extend review period for any time agreed in writing", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c/1", some 13⟩], quote := "Commission may extend the review period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "c/4", some 16⟩, rules := [{ kind := .effect, who := "registered entity", what := "amendment or supplementation treated as new submission resetting review period", exc := ["requested by Commission or nonsubstantive"], amt := "45 days", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c/1", some 13⟩], quote := "Any amendment or supplementation made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "review period ending on non-business day extends to next business day", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c/1", some 13⟩], quote := "such review period shall instead be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩, rules := [{ kind := .effect, who := "registered entity", what := "product deemed approved at conclusion of review period", exc := ["Commission issues notice of non-approval within review period"], refs := [⟨UsLaw.Cfr.T17.«s40.3», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩, ⟨UsLaw.Usc.T7.«s7a–2», "c", some 7⟩], quote := "Any product submitted for Commission approval" },
        { kind := .power, who := "Commission", what := "notify registered entity that it will not or cannot approve", refs := [⟨UsLaw.Cfr.T17.«s40.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.3», "b", some 11⟩], quote := "Any time during its review under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "e/1", some 20⟩, rules := [{ kind := .permission, who := "registered entity", what := "submit revised or supplemented product submission following non-approval notification", refs := [⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩], quote := "Notification to a registered entity under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.3», "e/2", some 21⟩, rules := [{ kind := .effect, who := "registered entity", what := "non-approval notice is presumptive evidence entity cannot truthfully certify under § 40.2", refs := [⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s40.2», "", none⟩], quote := "Notification to a registered entity under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit rule materially changing enumerated agricultural product term for approval", cond := ["for delivery month having open interest"], refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "designated contract market must submit for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated contract market", what := "implement § 40.6(d)(2) rules under § 40.6(d) without prior approval", refs := [⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩], quote := "Rules or rule amendments that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "designated contract market", what := "implement § 40.6(e)(2) rules without prior approval, certification, or notification", refs := [⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩], quote := "Rules or rule amendments that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "designated contract market", what := "implement trading hour rules under § 40.6(a) without prior approval", refs := [⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a", some 0⟩], quote := "Rules or rule amendments governing trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "designated contract market", what := "implement legally mandated rules under § 40.6(a) without prior approval", refs := [⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a", some 0⟩], quote := "Rules or rule amendments that are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/5", some 6⟩, rules := [{ kind := .permission, who := "designated contract market", what := "implement non-material agricultural rule amendment without prior approval", cond := ["conditions of (b)(5)(i) through (iii) are met"], refs := [⟨UsLaw.Cfr.T17.«s40.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.4», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T17.«s40.4», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T17.«s40.4», "b/5/iii", some 9⟩], quote := "Any rule or rule amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.4», "b/5/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a", some 0⟩, rules := [{ kind := .permission, who := "registered entity", what := "request Commission approval of new rule or rule amendment", refs := [⟨UsLaw.Cfr.T17.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "registered entity may request that the Commission approve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered entity", what := "file approval request electronically as specified by Commission", quote := "Be filed electronically in a format and manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered entity", what := "include information required by appendix D to this part", quote := "Include the information required by appendix D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered entity", what := "set forth text of rule or rule amendment", quote := "Set forth the text of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered entity", what := "describe proposed effective date and adoption actions and cite authority", quote := "Describe the proposed effective date of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide complete explanation and analysis of rule and compliance", quote := "Provide an explanation and analysis that is complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registered entity", what := "certify notice and submission were posted on website", refs := [⟨UsLaw.Cfr.T17.«s40.8», "c/4", some 6⟩], quote := "Certify that the registered entity posted a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide additional information beneficial in analyzing rule", quote := "Provide additional information which may be beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide explanation of substantive opposing views or statement none expressed", quote := "Provide a brief explanation of any substantive opposing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "registered entity", what := "identify Commission regulations to amend or interpret and analysis", quote := "Identify any Commission regulation that the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "a/10", some 10⟩, rules := [{ kind := .permission, who := "registered entity", what := "include request for confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "include a request for confidential treatment as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "approve new rule or rule amendment", exc := ["inconsistent with Act or Commission regulations"], quote := "The Commission shall approve a new rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/1", some 13⟩, rules := [{ kind := .effect, who := "rule submitted for approval", what := "subject to Commission review for 45 days after receipt", refs := [⟨UsLaw.Cfr.T17.«s40.5», "a", some 0⟩], quote := "subject to review by the Commission for a period of 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "extend initial review period for up to additional 45 days", cond := ["novel or complex issues or incomplete submission"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "c/1", some 13⟩], quote := "Commission may extend the initial 45-day review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/3", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "extend review period for any agreed period of time", cond := ["registered entity agrees in writing"], quote := "Commission may extend the review period for any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/4", some 16⟩, rules := [{ kind := .effect, who := "amendment or supplementation by registered entity", what := "treated as filing of new submission subject to initial review", exc := ["requested by Commission or nonsubstantive"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "c/1", some 13⟩], quote := "treated as the filing of a new submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "commence 45-day review period ten business days after receipt", cond := ["labeled Non-Material Agricultural Rule Change"], refs := [⟨UsLaw.Cfr.T17.«s40.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s40.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c/1", some 13⟩], quote := "Commission shall commence the 45-day review period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "c/6", some 18⟩, rules := [{ kind := .effect, who := "review period ending on non-business day", what := "extended to end on next business day", refs := [⟨UsLaw.Cfr.T17.«s40.5», "c/1", some 13⟩], quote := "such review period shall instead be extended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩, rules := [{ kind := .effect, who := "submitted rule", what := "deemed approved at conclusion of review period", exc := ["Commission issues notice of non-approval within review period"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩], quote := "shall be deemed approved by the Commission" },
        { kind := .power, who := "Commission", what := "approve proposed rule or amendment on written expedited notice", refs := [⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩], quote := "may be approved by the Commission at such" },
        { kind := .power, who := "Commission", what := "notify registered entity of non-approval specifying issues and provisions", quote := "Commission may notify the registered entity that it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "e/1", some 21⟩, rules := [{ kind := .effect, who := "non-approval notice", what := "does not prevent subsequent revised or supplemented submission without prejudice", refs := [⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩], quote := "does not prevent the registered entity from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.5», "e/2", some 22⟩, rules := [{ kind := .effect, who := "non-approval notice", what := "presumptive evidence entity cannot truthfully certify compliance under § 40.6", refs := [⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "shall be presumptive evidence that the entity may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a", some 0⟩, rules := [{ kind := .duty, who := "registered entity", what := "comply with certification and submission requirements before implementing rule", exc := ["obtained approval under § 40.5 or § 40.10(a) applies"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.10», "a", some 0⟩], quote := "registered entity shall comply with the certification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered entity", what := "file submission electronically as specified by Commission", quote := "filed its submission electronically in a format and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide certification of concurrent website posting of notice and submission", refs := [⟨UsLaw.Cfr.T17.«s40.8», "c/4", some 6⟩], quote := "provided a certification that the registered entity posted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered entity", what := "ensure Commission receives submission at least 10 business days before implementation", quote := "Commission has received the submission not later than" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/4", some 4⟩, rules := [{ kind := .other, who := "rule submission", what := "Commission has not stayed submission pursuant to § 40.6(c)", refs := [⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩], quote := "Commission has not stayed the submission pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "certify rule materially changing agricultural contract terms in month with open interest", quote := "rule or rule amendment is not a rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "registered entity", what := "file emergency rule prior to implementation or within 24 hours", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "b/1", some 20⟩, ⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩], quote := "be filed with the Commission at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "registered entity", what := "submit standards for responding to emergency pursuant to paragraph (a) or § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "establish standards for responding to an emergency must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "registered entity", what := "include information required by appendix D to this part", quote := "information required by appendix D to this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "registered entity", what := "include text of rule indicating deletions and additions", quote := "text of the rule (in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "registered entity", what := "include date of intended implementation", quote := "date of intended implementation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "registered entity", what := "include certification that rule complies with Act and regulations", quote := "certification by the registered entity that the rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "registered entity", what := "include concise and complete explanation and analysis of rule", quote := "concise explanation and analysis that is complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "registered entity", what := "include brief explanation of opposing views or statement none expressed", quote := "brief explanation of any substantive opposing views expressed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/7/vii", some 16⟩, rules := [{ kind := .permission, who := "registered entity", what := "include request for confidential treatment pursuant to § 40.8", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "request for confidential treatment pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/8", some 17⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide additional requested evidence, information, or data to Commission staff", quote := "registered entity shall provide, if requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "a/9", some 18⟩, rules := [{ kind := .permission, who := "registered entity", what := "delist or withdraw product with no open interest immediately upon filing", cond := ["submission complies with paragraphs (a)(1), (2), and (7)"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.6», "a/7", some 9⟩, ⟨UsLaw.Cfr.T17.«s40.6», "b/1", some 20⟩], quote := "make the delisting or withdrawal of the product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "b/1", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "has 10 business days to review rule before certified and effective", exc := ["Commission gives notice of intent to issue stay"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩], quote := "Commission shall have 10 business days to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "b/2", some 21⟩, rules := [{ kind := .effect, who := "amendment or supplementation by registered entity", what := "treated as filing of new submission subject to 10-day review", exc := ["requested by Commission or nonsubstantive"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "b/1", some 20⟩], quote := "treated as the filing of a new submission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "stay certification of new rule or rule amendment for 90 days", refs := [⟨UsLaw.Cfr.T17.«s40.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.7», "", none⟩], quote := "Commission may stay the certification of a new" },
        { kind := .duty, who := "Commission", what := "provide 30-day public comment period during 90-day stay", quote := "Commission shall provide a 30-day comment period" },
        { kind := .effect, who := "stayed rule or rule amendment", what := "becomes effective at expiration of 90-day review period", exc := ["Commission withdraws stay or timely objects to certification"], quote := "shall become effective and can be implemented, pursuant" },
        { kind := .power, who := "Commission", what := "stay effectiveness of implemented rule during false certification or amendment proceedings", quote := "Commission may stay the effectiveness of an implemented" },
        { kind := .effect, who := "Commission objection", what := "does not prevent subsequent revised or supplemented submission without prejudice", quote := "does not prevent the registered entity from subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii", some 23⟩, rules := [{ kind := .effect, who := "Commission objection", what := "presumptive evidence entity cannot truthfully certify compliance under this part", quote := "presumptive evidence that the entity may not truthfully" },
        { kind := .permission, who := "registered entity", what := "place specified rule amendments into effect without certification", cond := ["conditions of paragraph (d) are met"], quote := "registered entity may place the following rules or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/1", some 24⟩, rules := [{ kind := .duty, who := "registered entity", what := "provide weekly summary notice of rule amendments made effective under (d)(1)", quote := "registered entity provides to the Commission at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/i", some 26⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "corrections of typographical errors, renumbering, or other nonsubstantive revisions", quote := "Corrections of typographical errors, renumbering, periodic routine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/ii", some 27⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "third-party delivery commodity grades or standards not affecting supplies or pricing", quote := "Changes to grades or standards of commodities deliverable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/iii", some 28⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "routine changes to index components by independent third party not affecting pricing", refs := [⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii", some 40⟩], quote := "Routine changes in the composition, computation, or method" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/iv", some 29⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "changes to option contract rules regarding strike prices", refs := [⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii", some 40⟩], quote := "Changes to option contract rules, which may qualify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/v/A", some 31⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "fees of $1.00 or more per contract established by third party or unrelated to trading", amt := "$1.00", quote := "Total $1.00 or more per contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/v/B", some 32⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "fees established by independent third party or unrelated to delivery, trading, clearing", quote := "established by an independent third party or are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/vi", some 33⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "changes to third-party price survey lists incorporated as product terms", quote := "Changes to lists of banks, brokers, dealers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/vii", some 34⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "changes in lists of approved brands or markings under existing standards", quote := "Changes in lists of approved brands or markings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/viii", some 35⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "changes in lists of approved delivery facilities and service providers", quote := "Changes in lists of approved delivery facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/ix", some 36⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "listing of trading months within currently established cycle", refs := [⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii", some 40⟩], quote := "initial listing of trading months, or an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/x", some 37⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "reductions in minimum price fluctuation", quote := "Reductions in the minimum price fluctuation (or “tick”)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xi", some 38⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "updates of contact information used to submit block trades", quote := "Updates of email addresses or other contact information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xii", some 39⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "changes to no cancellation ranges for commodity futures or options", quote := "changes to no cancellation ranges (which are the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii", some 40⟩, rules := [{ kind := .other, who := "weekly notification rule", what := "payment or collection of commodity options premiums or margins", quote := "payment or collection of commodity options premiums or" },
        { kind := .permission, who := "registered entity", what := "place specified rules into effect without certification or notice", cond := ["entity maintains documentation regarding all changes to rules"], quote := "may place the following rules or rule amendments" },
        { kind := .other, who := "notice-exempt rule", what := "procedures and forms for transfer of membership or ownership", quote := "Procedures and forms for the purchase, sale or" },
        { kind := .other, who := "notice-exempt rule", what := "organization and administrative procedures of governing bodies", quote := "organization and administrative procedures of a registered entity" },
        { kind := .other, who := "notice-exempt rule", what := "routine daily administration of employees, gratuity funds, holidays, and facilities", quote := "routine, daily administration, direction and control of" },
        { kind := .other, who := "notice-exempt rule", what := "standards of decorum, attire, floor admission, badges, or visitors", quote := "Standards of decorum or attire or similar provisions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii/A", some 41⟩, rules := [{ kind := .other, who := "notice-exempt rule", what := "fees or fee changes that are less than $1.00 per contract", amt := "$1.00", quote := "Are less than $1.00 per contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.6», "ii/2/xiii/B", some 42⟩, rules := [{ kind := .other, who := "notice-exempt rule", what := "fees or fee changes that relate to administrative matters", quote := "Relate to matters such as dues, badges" },
        { kind := .other, who := "notice-exempt rule", what := "routine changes to composition or computation of third-party securities index", quote := "Routine changes to the composition, computation or method" },
        { kind := .other, who := "notice-exempt rule", what := "option contract strike price rules for entities complying with § 16.01", refs := [⟨UsLaw.Cfr.T17.«s16.01», "", none⟩], quote := "compliance with the daily reporting requirements of § 16.01" },
        { kind := .other, who := "notice-exempt rule", what := "listing of trading months within cycle for entities complying with § 16.01", refs := [⟨UsLaw.Cfr.T17.«s16.01», "", none⟩], quote := "initial listing of trading months which are within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "request entity amend product or rule or supplement submission", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c/2", some 14⟩], quote := "request, pursuant to § 40.3(c)(2) or § 40.5(c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "notify entity Commission is not approving proposed product or rule", refs := [⟨UsLaw.Cfr.T17.«s40.3», "e", some 19⟩, ⟨UsLaw.Cfr.T17.«s40.5», "e", some 20⟩], quote := "notify the registered entity, pursuant to § 40.3(e)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "make all determinations reserved to Commission in § 40.10", refs := [⟨UsLaw.Cfr.T17.«s40.10», "", none⟩], quote := "make all determinations reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "notify entity review extended for novel or complex issues", refs := [⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩], quote := "review of the submission has been extended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "notify entity review extended for novel issues or economic significance", refs := [⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩], quote := "review of the submission has been extended because" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "notify entity proposed rule is stayed for novel issues or inconsistency", refs := [⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩], quote := "proposed rule or rule amendment has been stayed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/3", some 9⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "notify entity review extended or rule stayed for incomplete submission", refs := [⟨UsLaw.Cfr.T17.«s40.3», "d", some 18⟩, ⟨UsLaw.Cfr.T17.«s40.5», "d", some 19⟩, ⟨UsLaw.Cfr.T17.«s40.6», "c", some 22⟩], quote := "notify a registered entity, pursuant to § 40.3(d)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/4", some 10⟩, rules := [{ kind := .power, who := "Director of DMO or DCR", what := "receive notification of emergency rules", refs := [⟨UsLaw.Cfr.T17.«s40.6», "a/6/ii", some 8⟩], quote := "receive notification of emergency rules under § 40.6(a)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "a/5", some 11⟩, rules := [{ kind := .power, who := "Director of DMO", what := "determine whether DCM rule is material and notify DCM", refs := [⟨UsLaw.Cfr.T17.«s40.4», "b/5", some 6⟩], quote := "determine whether a rule or rule amendment submitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b", some 12⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "approve specified rules or rule amendments of registered entity", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/1", some 13⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/2", some 14⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/3", some 15⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/4", some 16⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/5", some 17⟩, ⟨UsLaw.Cfr.T17.«s40.7», "b/6", some 18⟩], quote := "approve, pursuant to section 5c(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "c", some 19⟩, rules := [{ kind := .permission, who := "Director of DCR or DMO", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s40.7», "", none⟩], quote := "submit to the Commission for its consideration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "d", some 20⟩, rules := [{ kind := .permission, who := "CFTC", what := "exercise any authority delegated pursuant to section", refs := [⟨UsLaw.Cfr.T17.«s40.7», "", none⟩], quote := "Commission, at its election, from exercising" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.7», "e", some 21⟩, rules := [{ kind := .power, who := "Director of DCR or DMO", what := "specify format and manner for filing submission under part", refs := [⟨UsLaw.Cfr.T17.«s40.7», "", none⟩], quote := "specify the format and manner to be used" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CFTC", what := "make specified sections of registered entity applications publicly available", quote := "shall be made publicly available: Transmittal letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c", some 2⟩, rules := [{ kind := .effect, who := "registered entity filing", what := "treated as public information", exc := ["accompanied by request for confidential treatment"], refs := [⟨UsLaw.Cfr.T17.«s40.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.10», "", none⟩], quote := "shall be treated as public information unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "registered entity", what := "file detailed written justification simultaneously with confidentiality request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "written justification of the confidential treatment request must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "registered entity", what := "segregate all requested confidential material in appendix", quote := "material for which confidential treatment is requested must" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "registered entity", what := "indicate in submission segregated material and provide redacted version if appropriate", quote := "submission itself must indicate that material has been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Commission staff", what := "make initial determination on confidentiality request without FOIA request", quote := "make an initial determination with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/5", some 7⟩, rules := [{ kind := .effect, who := "confidential treatment request", what := "subject to process provided by § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall be subject to the process provided by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/6", some 8⟩, rules := [{ kind := .right, who := "submitter of information", what := "appeal adverse confidentiality decision to Office of General Counsel", refs := [⟨UsLaw.Cfr.T17.«s145.9», "g", some 41⟩], quote := "appeal an adverse decision by staff to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "c/7", some 9⟩, rules := [{ kind := .power, who := "CFTC", what := "reconsider grant of confidential treatment if FOIA request made", quote := "confidential treatment under this section may be reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s40.8», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "consider confidential treatment requests for information required to be public", quote := "will not consider confidential treatment requests for information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "a", some 0⟩, rules := [{ kind := .definition, who := "alternative trading system", what := "meaning set forth in section 1a(1) of the Act", refs := [⟨UsLaw.Usc.T7.«s1a», "1", some 0⟩], quote := "Alternative trading system shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "b", some 1⟩, rules := [{ kind := .definition, who := "board of trade", what := "meaning set forth in section 1a(2) of the Act", refs := [⟨UsLaw.Usc.T7.«s1a», "2", some 7⟩], quote := "Board of trade shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "c", some 2⟩, rules := [{ kind := .definition, who := "broad-based security index", what := "group or index of securities not constituting a narrow-based security index", refs := [⟨UsLaw.Cfr.T17.«s41.1», "e", some 4⟩], quote := "Broad-based security index means a group" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "d", some 3⟩, rules := [{ kind := .definition, who := "foreign board of trade", what := "board of trade outside United States where foreign futures or options entered", quote := "Foreign board of trade means a board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "e", some 4⟩, rules := [{ kind := .definition, who := "narrow-based security index", what := "meaning set forth in section 1a(35) of the Act", refs := [⟨UsLaw.Usc.T7.«s1a», "35", some 210⟩], quote := "Narrow-based security index has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "f", some 5⟩, rules := [{ kind := .definition, who := "national securities association", what := "board of trade registered under section 15A(a) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78o–3», "a", some 0⟩], quote := "National securities association means a board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "g", some 6⟩, rules := [{ kind := .definition, who := "national securities exchange", what := "board of trade registered under section 6(a) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78f», "a", some 0⟩], quote := "National securities exchange means a board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "h", some 7⟩, rules := [{ kind := .definition, who := "rule", what := "meaning set forth in Commission regulation 40.1", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "Rule shall have the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "i", some 8⟩, rules := [{ kind := .definition, who := "security futures product", what := "meaning set forth in section 1a(32) of the Act", refs := [⟨UsLaw.Usc.T7.«s1a», "32", some 194⟩], quote := "Security futures product shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "j", some 9⟩, rules := [{ kind := .definition, who := "opening price", what := "opening trading price during regular session or on primary market", refs := [⟨UsLaw.Cfr.T17.«s41.1», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.1», "g", some 6⟩], quote := "Opening price means the price at which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "k", some 10⟩, rules := [{ kind := .definition, who := "regular trading session of a security", what := "normal business hours of listing exchange or association", refs := [⟨UsLaw.Cfr.T17.«s41.1», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.1», "g", some 6⟩], quote := "Regular trading session of a security means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "l/1", some 12⟩, rules := [{ kind := .definition, who := "regulatory halt", what := "trading delay instituted due to inadequate disclosure or regulatory problems", refs := [⟨UsLaw.Cfr.T17.«s41.1», "l", some 11⟩], quote := "A determination that there are matters relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.1», "l/2", some 13⟩, rules := [{ kind := .definition, who := "regulatory halt", what := "trading delay instituted due to circuit breaker procedures", refs := [⟨UsLaw.Cfr.T17.«s41.1», "l", some 11⟩], quote := "The operation of circuit breaker procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security", what := "deemed 1 of 750 largest market cap securities if on designated list", cond := ["included on designated list"], refs := [⟨UsLaw.Usc.T7.«s1a», "35/B", some 216⟩], quote := "On a particular day, a security shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "market capitalization", what := "sum daily market cap over preceding 6 months and divide by trading days", cond := ["no designated list under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/11", some 46⟩], quote := "The method to be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "person determining market cap", what := "identify 750 largest market cap securities from common stock or depositary NMS securities", cond := ["no designated list under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s242.600», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩], quote := "The 750 securities with the largest market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "dollar value of ADTV", what := "sum dollar value of ADTV of reported transactions across jurisdictions", refs := [⟨UsLaw.Cfr.T17.«s41.11», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.11», "b/1/iii/A", some 13⟩], quote := "The method to be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of security", what := "includes reported transactions for security and representing depositary share", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩], quote := "The dollar value of ADTV of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/i/C", some 10⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of depositary share", what := "includes reported transactions for depositary share and represented security", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩], quote := "The dollar value of ADTV of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "dollar value of ADTV in US", what := "sum US reported transaction values over 6 months divided by trading days", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/11", some 46⟩], quote := "For trading in a security in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "dollar value of ADTV outside US", what := "sum foreign transaction values converted to USD divided by trading days", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10/ii", some 45⟩], quote := "For trading in a security in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/iii/B", some 14⟩, rules := [{ kind := .procedure, who := "person calculating foreign ADTV", what := "convert non-USD values using spot rate from independent foreign exchange entity", refs := [⟨UsLaw.Cfr.T17.«s41.11», "b/1/iii/A", some 13⟩], quote := "If the value of reported transactions used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/1/iv", some 15⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of lowest weighted 25%", what := "sum ADTV of component securities comprising lowest weighted 25% of index", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/5", some 30⟩], quote := "The dollar value of ADTV of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "security", what := "deemed 1 of 675 largest ADTV securities if on designated list", cond := ["included on designated list"], quote := "On a particular day, a security shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "dollar value of ADTV of security", what := "sum US reported transactions over 6 months divided by trading days", cond := ["no designated list under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/11", some 46⟩], quote := "The method to be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "b/2/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "person determining ADTV", what := "identify 675 largest ADTV securities from common stock or depositary NMS securities", cond := ["no designated list under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T17.«s242.600», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩], quote := "The 675 securities with the largest dollar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "c", some 21⟩, rules := [{ kind := .effect, who := "depositary share component", what := "satisfies section 12 registration if underlying shares and depositary share are registered", refs := [⟨UsLaw.Usc.T15.«s78l», "", none⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Cfr.T17.«s239.36», "", none⟩], quote := "Depositary Shares and Section 12 Registration." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/1", some 23⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/2/i", some 25⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "price of last transaction in regular session of US principal market", cond := ["reported transactions took place in US"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/9", some 42⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10/i", some 44⟩], quote := "If reported transactions in the security have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/2/ii", some 26⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "depositary share closing price divided by represented shares", cond := ["no reported US transactions in security"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩], quote := "If no reported transactions in a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/2/iii", some 27⟩, rules := [{ kind := .definition, who := "closing price of a security", what := "price of last transaction on foreign principal market converted to USD", cond := ["no reported US transactions in security or depositary share"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/9", some 42⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10/ii", some 45⟩], quote := "If no reported transactions in a security or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩, rules := [{ kind := .definition, who := "depositary share", what := "meaning set forth in 17 CFR 240.12b-2", refs := [⟨UsLaw.Cfr.T17.«s240.12b-2», "", none⟩], quote := "Depositary share has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/4", some 29⟩, rules := [{ kind := .definition, who := "foreign financial regulatory authority", what := "meaning set forth in Section 3(a)(52) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/52", some 226⟩], quote := "Foreign financial regulatory authority has the same" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/5", some 30⟩, rules := [{ kind := .definition, who := "lowest weighted 25% of an index", what := "lowest ranked component securities whose aggregate weight is at most 25%", refs := [⟨UsLaw.Usc.T7.«s1a», "35/A/iv", some 215⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/5/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/5/ii", some 32⟩], quote := "Lowest weighted 25% of an index." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/i", some 34⟩, rules := [{ kind := .effect, who := "market capitalization of non-depositary security", what := "closing price multiplied by outstanding shares", exc := ["security is a depositary share"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/6/i/A", some 35⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/6/i/B", some 36⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/7", some 40⟩], quote := "If the security is not a depositary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/ii", some 37⟩, rules := [{ kind := .effect, who := "market capitalization of depositary share", what := "(closing price / deposited securities) multiplied by outstanding underlying shares", cond := ["security is a depositary share"], refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/3", some 28⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/6/ii/A", some 38⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/6/ii/B", some 39⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/7", some 40⟩], quote := "If the security is a depositary share," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/6/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/7", some 40⟩, rules := [{ kind := .definition, who := "outstanding shares of a security", what := "outstanding shares reported on most recent periodic SEC filing plus Form 8-K", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308a», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.220f», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.308», "", none⟩], quote := "Outstanding shares of a security means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, rules := [{ kind := .definition, who := "preceding 6 full calendar months", what := "period from same day of month 6 months before through prior day", quote := "Preceding 6 full calendar months means, with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/9", some 42⟩, rules := [{ kind := .definition, who := "principal market for a security", what := "single securities market with largest reported trading volume over preceding 6 months", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩, ⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩], quote := "Principal market for a security means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/10/i", some 44⟩, rules := [{ kind := .definition, who := "reported transaction", what := "US transaction reported under effective plan or automated quotation system", refs := [⟨UsLaw.Usc.T15.«s78c», "a/51/A/ii", some 220⟩], quote := "With respect to securities transactions in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/10/ii", some 45⟩, rules := [{ kind := .definition, who := "reported transaction", what := "non-US transaction reported to foreign financial regulatory authority", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/4", some 29⟩], quote := "With respect to securities transactions outside the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/11", some 46⟩, rules := [{ kind := .definition, who := "U.S. trading day", what := "any day on which a national securities exchange is open for trading", quote := "U.S. trading day means any day" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.11», "d/12", some 47⟩, rules := [{ kind := .definition, who := "weighting of a component security of an index", what := "percentage of index's value represented or accounted for by component security", quote := "Weighting of a component security of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/1 conditions met"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/1", some 1⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/2 criteria met on each trading day"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/2/iv", some 6⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/C", some 13⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for first 30 days", cond := ["a/3 criteria met on each trading day"], when := "first 30 days of trading", refs := [⟨UsLaw.Cfr.T17.«s41.12», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/B", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.12», "a/3/iii/C", some 13⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "b", some 14⟩, rules := [{ kind := .effect, who := "index", what := "become narrow-based security index", cond := ["narrow-based over 45 days in 3 months"], refs := [⟨UsLaw.Cfr.T17.«s41.12», "a", some 0⟩], quote := "shall become a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "c", some 15⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index for 3 months", cond := ["index became narrow-based solely under paragraph (b)"], when := "following 3 calendar months", refs := [⟨UsLaw.Cfr.T17.«s41.12», "b", some 14⟩], quote := "shall not be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/1", some 17⟩, rules := [{ kind := .definition, who := "Market capitalization", what := "meaning in § 41.11(d)(6) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/6", some 33⟩], quote := "Market capitalization has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Dollar value of trading volume", what := "value in U.S. dollars of all reported transactions", quote := "Dollar value of trading volume of a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Lowest weighted 25% of an index", what := "meaning in § 41.11(d)(5) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/5", some 30⟩], quote := "Lowest weighted 25% of an index has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/4", some 20⟩, rules := [{ kind := .definition, who := "Preceding 6 full calendar months", what := "meaning in § 41.11(d)(8) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/8", some 41⟩], quote := "Preceding 6 full calendar months has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.12», "d/5", some 21⟩, rules := [{ kind := .definition, who := "Reported transaction", what := "meaning in § 41.11(d)(10) of this chapter", refs := [⟨UsLaw.Cfr.T17.«s41.11», "d/10", some 43⟩], quote := "Reported transaction has the same meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s41_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.13», "", none⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["broad-based if traded on designated contract market"], when := "traded on foreign board of trade", quote := "shall not be a narrow-based security index" }] }],
    worded := [none] }

noncomputable def c_s41_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "a", some 0⟩, rules := [{ kind := .effect, who := "index", what := "be narrow-based security index", cond := ["broad-based for at most 45 business days"], when := "over 3 consecutive calendar months", quote := "shall be a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "b", some 1⟩, rules := [{ kind := .effect, who := "index", what := "continue to be narrow-based security index", cond := ["broad-based for over 45 business days"], when := "following 3 calendar months", quote := "shall continue to be a narrow-based security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "c", some 2⟩, rules := [{ kind := .permission, who := "national securities exchange", what := "continue to trade only in months with open interest", when := "after transition period ends", refs := [⟨UsLaw.Cfr.T17.«s41.14», "b", some 1⟩], quote := "may continue to trade only in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Calendar month", what := "period beginning on date and ending prior day next", quote := "Calendar month means, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii/B", some 18⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["all paragraph (a)(1) debt index conditions met"], refs := [⟨UsLaw.Cfr.T17.«s41.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/vii", some 13⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/1/viii", some 16⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "a/2/ii", some 23⟩, rules := [{ kind := .effect, who := "index", what := "not be narrow-based security index", cond := ["conditions of paragraph (a)(2) satisfied"], refs := [⟨UsLaw.Cfr.T17.«s41.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/2/i", some 20⟩, ⟨UsLaw.Cfr.T17.«s41.15», "a/2/ii", some 23⟩], quote := "not a narrow-based security index" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/1", some 25⟩, rules := [{ kind := .definition, who := "affiliated", what := "issuer controls, is controlled by, or common control", refs := [⟨UsLaw.Cfr.T17.«s41.15», "b/2", some 26⟩], quote := "An issuer is affiliated with another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/2", some 26⟩, rules := [{ kind := .definition, who := "control", what := "ownership or voting control of 20 percent equity", amt := "20 percent", quote := "control” means ownership of 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.15», "b/3", some 27⟩, rules := [{ kind := .definition, who := "issuer", what := "single issuer or group of affiliated issuers", refs := [⟨UsLaw.Cfr.T17.«s41.15», "b/1", some 25⟩], quote := "The term “issuer” includes a single" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.2», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain books and records of security index or product trading activities", refs := [⟨UsLaw.Cfr.T17.«s1.31», "", none⟩], quote := "A designated contract market that trades a" }] }],
    worded := [none] }

noncomputable def c_s41_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a", some 0⟩, rules := [{ kind := .effect, who := "futures contract on a single security", what := "eligible to trade as security futures product", cond := ["underlying security meets registration, type, standards"], refs := [⟨UsLaw.Cfr.T17.«s41.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.21», "a/3", some 6⟩], quote := "eligible to be traded as a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b", some 7⟩, rules := [{ kind := .effect, who := "futures contract on security index", what := "eligible to trade as security futures product", cond := ["index and securities meet narrow-based, registration, standards"], refs := [⟨UsLaw.Cfr.T17.«s41.21», "b/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/2", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/3", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.21», "b/4", some 14⟩], quote := "eligible to be traded as a security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.21», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "list security futures product without required certification", exc := ["certification meets paragraphs (a) through (j)"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.22», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.22», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.22», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.22», "f", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.22», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.22», "h", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.22», "h/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.22», "j", some 13⟩], quote := "It shall be unlawful for a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "a", some 0⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy underlying security criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.21», "", none⟩], quote := "satisfy the requirements of § 41.21" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "b", some 1⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy clearing agency criteria for certification", cond := ["security futures product is not cash settled"], quote := "arrangements are in place with a clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "d", some 3⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy dealer suitability criteria for certification", quote := "Only futures commission merchants, introducing brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "e", some 4⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy dual trading restriction criteria for certification", cond := ["designated contract market under section 5"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "", none⟩], quote := "dual trading in these security futures products" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "f", some 5⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy price manipulation prevention criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.25», "", none⟩], quote := "Trading in the security futures products is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g", some 6⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy coordinated surveillance criteria for certification", exc := ["alternative trading system meeting paragraph (g) conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.22», "g/2", some 8⟩], quote := "Procedures are in place for coordinated surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h", some 9⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy audit trail criteria for certification", exc := ["alternative trading system meeting paragraph (h) conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.22», "h/1", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.22», "h/2", some 11⟩], quote := "An audit trail is in place to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "h/2/i", some 12⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy trading halt coordination criteria for certification", exc := ["alternative trading system meeting paragraph (i) conditions"], quote := "Procedures are in place to coordinate regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.22», "j", some 13⟩, rules := [{ kind := .effect, who := "designated contract market", what := "satisfy margin requirement criteria for certification", refs := [⟨UsLaw.Cfr.T17.«s41.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.48», "", none⟩], quote := "margin requirements for the security futures product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit product listing filing to Commission", when := "no later than day prior to trading", refs := [⟨UsLaw.Cfr.T17.«s41.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.23», "a/7", some 7⟩], quote := "designated contract market shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.23», "b", some 8⟩, rules := [{ kind := .permission, who := "designated contract market", what := "request Commission approval of security futures product", exc := ["notice designated contract market"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩], quote := "designated contract market may request that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market or registered derivatives clearing organization", what := "implement new rule or amendment by filing submission", when := "no later than day prior to implementation", refs := [⟨UsLaw.Cfr.T17.«s41.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.24», "a/6", some 6⟩], quote := "may implement any new rule or rule" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.24», "b", some 7⟩, rules := [{ kind := .permission, who := "designated contract market or registered derivatives clearing organization", what := "request Commission approval of security futures product rule", exc := ["notice designated contract markets"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.22», "", none⟩], quote := "may request that the Commission approve any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_25 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Estimated deliverable supply", what := "quantity of underlying security expected readily available and salable", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "Estimated deliverable supply means the quantity" },
        { kind := .definition, who := "Same side of the market", what := "aggregate of long positions separately aggregate of short positions", quote := "Same side of the market means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with part 16 requiring daily reporting of market data", quote := "shall comply with part 16" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/i", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "halt trading of single-security future during regulatory halt of underlying", quote := "Trading of a security futures product based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "halt trading of narrow-based index future if underlying halted securities >= 50%", quote := "Trading of a security futures product based" },
        { kind := .duty, who := "designated contract market", what := "establish position limits or position accountability procedures", refs := [⟨UsLaw.Cfr.T17.«s41.25», "i", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.25», "i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.25», "i/B", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/C", some 10⟩], quote := "shall have rules in place establishing position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "i", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt equity security futures position limit no greater than 25,000 contracts", exc := ["i/A", "i/B"], quote := "shall adopt a position limit no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "i/A", some 5⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt position limit up to 12.5 percent of deliverable supply", cond := ["deliverable supply exceeds 20 million shares", "appropriate in light of liquidity"], quote := "may adopt, if appropriate in light" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "i/B", some 6⟩, rules := [{ kind := .permission, who := "designated contract market", what := "adopt position accountability rule in lieu of position limit", cond := ["six-month volume exceeds 2.5 billion shares", "deliverable supply exceeds 40 million shares"], quote := "may adopt a position accountability rule" },
        { kind := .duty, who := "traders holding positions over 25,000 contracts", what := "provide information and consent to halt increasing positions upon request", quote := "must provide information to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt basket position limit based on lowest deliverable supply underlying", quote := "shall adopt a position limit, either" },
        { kind := .effect, who := "basket equity security futures product", what := "eligible for position accountability level in lieu of limits", cond := ["each underlying security eligible under (b)(3)(i)(B)"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "i/B", some 6⟩], quote := "is eligible for a position accountability" },
        { kind := .duty, who := "designated contract market", what := "adopt cash-settled equity index position limit", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "shall adopt a position limit, either" },
        { kind := .duty, who := "designated contract market", what := "adopt debt security futures position limit", refs := [⟨UsLaw.Cfr.T17.«p41/app-Appendix-A-to-Subpart-C-of-Part-41», "", none⟩], quote := "shall adopt a position limit, either" },
        { kind := .duty, who := "designated contract market", what := "apply position limits from first delivery notice day if longer", cond := ["delivery permitted before trading terminates"], quote := "shall apply such position limits for" },
        { kind := .duty, who := "designated contract market", what := "calculate deliverable supply and six-month trading volume at least semi-annually", quote := "shall calculate estimated deliverable supply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/A", some 8⟩, rules := [{ kind := .duty, who := "designated contract market", what := "lower position limit pursuant to submission requirements of § 41.24", cond := ["deliverable supply data supports lower speculative limit"], refs := [⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "shall lower the position limit for" },
        { kind := .permission, who := "designated contract market", what := "permit trader exceeding reduced limit to maintain position through expiration", exc := ["position poses threat to orderly expiration"], quote := "may permit any trader holding a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish position limit pursuant to submission requirements of § 41.24", cond := ["data no longer supports position accountability rule"], refs := [⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "shall establish a position limit for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/C", some 10⟩, rules := [{ kind := .permission, who := "designated contract market", what := "raise position limit pursuant to submission requirements of § 41.24", cond := ["deliverable supply data supports higher speculative limit"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "i/A", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.24», "", none⟩], quote := "may raise the position limit for" },
        { kind := .prohibition, who := "designated contract market", what := "not permit netting physically-delivered contract positions with cash-settled contracts", cond := ["lists both physical and cash-settled contracts"], quote := "shall not permit netting of positions" },
        { kind := .duty, who := "designated contract market", what := "ensure cash-settled final settlement price fairly reflects underlying opening price", quote := "must fairly reflect the opening price" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/C/i", some 11⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure final settlement price reflects underlying most recent regular price", cond := ["opening price not readily available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/C/ii", some 12⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure final settlement price reflects next available underlying opening price", cond := ["opening price not readily available"], quote := "" },
        { kind := .power, who := "derivatives clearing organization or exempt clearing agency", what := "determine final settlement price under its rules", cond := ["reported price inconsistent with customer protection and public interest"], quote := "shall have the authority to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.25», "ii/C/d", some 13⟩, rules := [{ kind := .duty, who := "parties to physical delivery security futures", what := "effect payment and delivery through registered clearing agency", quote := "payment and delivery of the underlying" },
        { kind := .power, who := "Commission", what := "exempt designated contract market from regulatory halts and settlement provisions", cond := ["consistent with public interest and customer protection"], refs := [⟨UsLaw.Cfr.T17.«s41.25», "b/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.25», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/C/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.25», "ii/C/ii", some 12⟩], quote := "Commission may exempt a designated contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_27 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Trading session", what := "scheduled continuous trading hours including related post settlement trading session", quote := "Trading session means hours during which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Member", what := "meaning set forth in section 1a(24) of the Act", quote := "Member shall have the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members engaging in floor brokerage for same employer", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members having employer-employee relationship relating to floor brokerage", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members sharing floor brokerage or trading profits and losses", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/3/iv", some 7⟩, rules := [{ kind := .definition, who := "Broker association", what := "two or more DCM members regularly sharing a deck of orders", quote := "Broker association includes two or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/i", some 9⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than floor broker interest account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than floor broker discretionary account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than broker-association controlled account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iv", some 12⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than clearing member house account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/4/v", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "account owner for which trade executed other than DCM floor member account", quote := "Customer means an account owner for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "a/5", some 14⟩, rules := [{ kind := .definition, who := "Dual trading", what := "execution of customer orders and own/associated account transactions in same session", refs := [⟨UsLaw.Cfr.T17.«s41.27», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T17.«s41.27», "a/4/v", some 13⟩], quote := "Dual trading means the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "floor broker", what := "engage in dual trading in security futures product on DCM", exc := ["d/1", "d/2", "d/3", "d/4", "e/i", "e/ii", "f"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d", some 21⟩, ⟨UsLaw.Cfr.T17.«s41.27», "e", some 26⟩, ⟨UsLaw.Cfr.T17.«s41.27», "f", some 29⟩], quote := "No floor broker shall engage in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "b/2", some 17⟩, rules := [{ kind := .duty, who := "designated contract market operating electronic market with advantage", what := "submit rule proposal prohibiting trading for own interest when trading for others", exc := ["execution priorities or guarantees for market makers or price improvement"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must submit an appropriate rule proposal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c/i", some 19⟩, rules := [{ kind := .duty, who := "designated contract market listing open outcry security futures", what := "submit certified rule prohibiting dual trading under § 40.6", exc := ["obtaining Commission approval under § 40.5"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Must submit to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "c/ii", some 20⟩, rules := [{ kind := .duty, who := "designated contract market listing open outcry security futures", what := "obtain Commission approval of dual trading rule under § 40.5", exc := ["submitting certified rule under § 40.6"], refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "Must obtain Commission approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 22⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade to offset trading errors resulting from customer orders", quote := "To offset trading errors resulting from" },
        { kind := .duty, who := "floor broker offsetting error trade", what := "liquidate personal error account position not later than next business day", exc := ["daily price limit, trading halt, or emergency declared"], quote := "must liquidate the position in his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 23⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade for consenting customer pursuant to written annual designation", quote := "To permit a customer to designate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 24⟩, rules := [{ kind := .permission, who := "broker", what := "take unsuccessfully legged spread into personal account and offset position", quote := "To permit a broker who unsuccessfully" },
        { kind := .duty, who := "broker taking spread leg", what := "prepare and maintain record demonstrating customer order was spread", quote := "provided, that a record is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 25⟩, rules := [{ kind := .permission, who := "floor broker", what := "dual trade to address emergency market conditions", quote := "To address emergency market conditions resulting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e/i", some 27⟩, rules := [{ kind := .duty, who := "designated contract market permitting dual trading exceptions", what := "submit certified rule permitting exceptions under § 40.6 prior to permitting", exc := ["obtaining Commission approval under § 40.5"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Must submit to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "e/ii", some 28⟩, rules := [{ kind := .duty, who := "designated contract market permitting dual trading exceptions", what := "obtain Commission approval of exception rule under § 40.5 prior to permitting", exc := ["submitting certified rule under § 40.6"], refs := [⟨UsLaw.Cfr.T17.«s41.27», "d/1", some 22⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/2", some 23⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/3", some 24⟩, ⟨UsLaw.Cfr.T17.«s41.27», "d/4", some 25⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "Must obtain Commission approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.27», "f", some 29⟩, rules := [{ kind := .permission, who := "designated contract market", what := "permit dual trading to address unique or special characteristics", quote := "dual trading may be permitted on" },
        { kind := .duty, who := "designated contract market permitting dual trading for special characteristics", what := "submit rule to Commission for prior approval under § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "must be submitted to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩, rules := [{ kind := .permission, who := "futures commission merchant, introducing broker, broker, or dealer", what := "apply to Commission for exemptive order", refs := [⟨UsLaw.Cfr.T17.«s3.10», "", none⟩, ⟨UsLaw.Usc.T7.«s6f», "a/3", some 7⟩, ⟨UsLaw.Usc.T7.«s6f», "a/4/B", some 22⟩], quote := "Any futures commission merchant or introducing broker" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name, main business address, and telephone number in application", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The name, main business address and main" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include SEC capacity, CRD number, and certification regarding suspension", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The capacity in which the person is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify particular Act sections or regulations seeking exemption from", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "The particular section(s) of the Act and/or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify analogous provisions of securities laws or self-regulatory organization rules", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "Any provision(s) of the securities laws or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain facts and circumstances showing relief is in public interest", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "A clear explanation of the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain extent to which relief is consistent with investor protection", refs := [⟨UsLaw.Cfr.T17.«s41.3», "b", some 1⟩], quote := "A clear explanation of the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "c", some 8⟩, rules := [{ kind := .permission, who := "national securities exchange or self-regulatory organization", what := "submit exemptive order application on behalf of members", refs := [⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩], quote := "A national securities exchange or other securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Director of Market Participants Division or MPDletters@cftc.gov", quote := "An application for an order must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.3», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "grant, deny, decline, or conditionally grant exemptive application in sole discretion", refs := [⟨UsLaw.Cfr.T17.«s41.3», "a", some 0⟩], quote := "The Commission may, in its sole discretion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s41_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "notify Commission of intent to operate as contract market", quote := "shall so notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include its name and address in notice", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include designated contact person's name and telephone number", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include description of security futures products and clearing facilities", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "description of the security futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "include copy of current rules of board of trade", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "copy of the current rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify it will only trade security futures products", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will not list or trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify SEC registration as exchange, association, or ATS unsuspended", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Is registered with the Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with statutory criteria for security futures products", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will meet the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with designation conditions and futures association membership", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Will comply with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "qualifying board of trade", what := "certify compliance with continuing obligations of regulation 41.32", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.32», "", none⟩], quote := "Will comply with the continuing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩, rules := [{ kind := .effect, who := "filing board of trade", what := "deemed designated contract market upon Commission receipt of notice", when := "upon Commission receipt of notice", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "deemed a designated contract market" },
        { kind := .duty, who := "Commission", what := "send prompt acknowledgment of receipt to filer", refs := [⟨UsLaw.Cfr.T17.«s41.31», "a", some 0⟩], quote := "Commission shall send prompt acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c/1", some 13⟩, rules := [{ kind := .effect, who := "board of trade designation", what := "deemed suspended if listing non-security futures contracts", refs := [⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩], quote := "deemed suspended if the board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.31», "c/2", some 14⟩, rules := [{ kind := .effect, who := "board of trade designation", what := "deemed suspended if SEC registration is suspended by order", refs := [⟨UsLaw.Cfr.T17.«s41.31», "b", some 11⟩], quote := "Has its registration as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "notify Commission of change in regulatory status", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "comply with statutory filing requirements upon listing product", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Comply with the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "provide Commission with new rules or rule amendments promptly", when := "promptly after final implementation", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Provide the Commission with any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "file requested information relating to security futures contract market business", when := "upon request, promptly", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "Such information related to its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "designated board of trade", what := "file written demonstration of statutory or regulatory compliance", when := "upon request, promptly", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "written demonstration, containing such supporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "filer", what := "address information to Secretary, labeled SFPCM Continuing Obligations", refs := [⟨UsLaw.Cfr.T17.«s41.32», "a/1", some 1⟩], quote := "Any information filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.32», "b", some 9⟩, rules := [{ kind := .effect, who := "designated board of trade", what := "subject to applicable Act requirements and regulations", exc := ["exempted under section 5f(b), 41.33, 41.34"], refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.33», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.34», "", none⟩], quote := "subject to all applicable requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s41_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "a", some 0⟩, rules := [{ kind := .permission, who := "designated board of trade", what := "apply to Commission for exemption from Act or regulations", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩], quote := "may apply to the Commission" },
        { kind := .power, who := "Commission", what := "exempt board of trade from Act or regulations in sole discretion", exc := ["provided in sections 5f(b)(1), 5f(b)(2)"], quote := "Commission shall have sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with application requirements of this section", quote := "Each application for exemptive relief" },
        { kind := .permission, who := "Commission", what := "decline to entertain application for exemptive order without explanation", quote := "decline to entertain any application" },
        { kind := .duty, who := "Commission", what := "notify board of trade in writing of decision to decline", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "shall notify the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant details and contact person in exemptive application", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification that SEC registration is not suspended", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "certification that the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify provisions from which relief is sought and SEC jurisdiction overlap", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "provision(s) of the Act or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify relief sought, explanation of need, and public interest rationale", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "type of relief requested and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Secretary labeled appropriately and signed", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "Each application must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "make determination on application within 90 days of receipt", amt := "90 days", quote := "Commission shall have 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information from applicant prior to end of review period", when := "prior to end of review", quote := "Commission may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "d/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "stay review period if application is materially incomplete", quote := "Commission may stay the review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order granting, denying, or conditionally granting relief", exc := ["Commission declined under paragraph (b)"], when := "upon conclusion of review period", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "Commission shall issue an order" },
        { kind := .duty, who := "Commission", what := "notify board of trade in writing of order granting or denying", refs := [⟨UsLaw.Cfr.T17.«s41.33», "e", some 13⟩], quote := "notify the board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time without explanation by written request", when := "at any time", refs := [⟨UsLaw.Cfr.T17.«s41.33», "b", some 1⟩], quote := "may be withdrawn by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩, rules := [{ kind := .power, who := "Director of Market Oversight", what := "make determinations on exemptive order applications with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T17.«s41.33», "a", some 0⟩], quote := "authority to make determinations on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g/1", some 16⟩, rules := [{ kind := .permission, who := "Director of Market Oversight", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩], quote := "submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.33», "g/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to Director of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s41.33», "g", some 15⟩], quote := "exercising the authority delegated to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "", none⟩, rules := [{ kind := .exemption, who := "notice-designated board of trade", what := "exempt from enumerated Act and regulation provisions", refs := [⟨UsLaw.Cfr.T17.«s41.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.34», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s41.34», "b", some 11⟩], quote := "also shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.34», "b/4", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Full FCM/Full BD", what := "hold customer security futures in futures, securities, or both accounts", quote := "may hold all of a" },
        { kind := .prohibition, who := "notice-registered FCM", what := "hold customer security futures products in account other than securities account", quote := "may hold a customer's security" },
        { kind := .prohibition, who := "notice-registered broker-dealer", what := "hold customer security futures products in account other than futures account", quote := "only in a futures account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "establish written policies or procedures for customer account type determination", quote := "establish written policies or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1", some 4⟩, rules := [{ kind := .duty, who := "futures commission merchant", what := "furnish disclosure document to customer before accepting first security futures order", exc := ["transferred account under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T17.«s41.41», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/2", some 9⟩], quote := "furnish the customer with a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "b/2", some 9⟩, rules := [{ kind := .permission, who := "futures commission merchant", what := "provide statements within ten business days for transferred account", when := "no later than ten days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1/iv", some 8⟩], quote := "may instead provide the statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩, rules := [{ kind := .permission, who := "Full FCM/Full BD", what := "change type of account holding customer security futures products", cond := ["complies with paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T17.«s41.41», "c/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s41.41», "c/2", some 12⟩], quote := "change the type of account" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "create record of each change in account type", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩], quote := "creates a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "notify customer in writing of change effective date", when := "ten business days before change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩], quote := "Notifies the customer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Full FCM/Full BD", what := "provide customer with required disclosures before account type change", when := "ten business days before change", amt := "10 business days", refs := [⟨UsLaw.Cfr.T17.«s41.41», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.41», "b/1", some 4⟩], quote := "Provides the customer with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "d", some 15⟩, rules := [{ kind := .effect, who := "CFTC recordkeeping rules", what := "apply to security futures positions in futures account", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "recordkeeping rules set forth in" },
        { kind := .exemption, who := "security futures positions", what := "exempt from CFTC recordkeeping rules in securities account", cond := ["SEC recordkeeping rules apply"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "shall not apply to security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "e", some 16⟩, rules := [{ kind := .effect, who := "CFTC reporting requirements", what := "apply to security futures positions in futures account", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "reporting requirements set forth in" },
        { kind := .exemption, who := "security futures positions", what := "exempt from CFTC reporting rules in securities account", cond := ["SEC confirmation and statement rules apply"], refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "These rules shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.41», "f", some 17⟩, rules := [{ kind := .effect, who := "customer funds", what := "subject to section 4d CEA segregation requirements", scope := "futures accounts", quote := "subject to the segregation requirements" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s41_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "regulate customer margin collected by brokers, dealers, and exchange members", scope := "/us/cfr/t17/s41.42...41.49", quote := "principal purpose of this Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "SEC and CFTC", what := "jointly interpret Subpart E consistent with Exchange Act and Regulation T", scope := "/us/cfr/t17/s41.42...41.49", quote := "shall be jointly interpreted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/1", some 3⟩, rules := [{ kind := .power, who := "self-regulatory authority or intermediary", what := "impose additional or higher margin requirements or preserve financial integrity", scope := "/us/cfr/t17/s41.42...41.49", quote := "does not preclude a self-regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "portfolio margining relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "foreign board of trade relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "relations between a security futures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "clearing agency and DCO margin", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "Margin requirements that clearing agencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "good faith exempted person relations", what := "exempt from Subpart E customer margin requirements", scope := "/us/cfr/t17/s41.42...41.49", quote := "person based on a good" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v", some 9⟩, rules := [{ kind := .exemption, who := "security futures dealer trading", what := "exempt from Subpart E customer margin requirements", cond := ["member satisfies conditions of c/2/v/A and c/2/v/B"], scope := "/us/cfr/t17/s41.42...41.49", refs := [⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/A", some 10⟩, ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B", some 11⟩], quote := "relating to trading in security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "c/2/v/B/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.42», "d", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "exempt financial relations from Subpart E requirements", cond := ["necessary or appropriate in public interest"], scope := "/us/cfr/t17/s41.42...41.49", quote := "Commission may exempt, either unconditionally" },
        { kind := .effect, who := "Commission exemption", what := "does not operate as exemption from SEC rules", refs := [⟨UsLaw.Cfr.T17.«s41.42», "d", some 16⟩], quote := "shall not operate as an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable margin rules", what := "rules applicable to intermediary-customer financial relations regarding security futures", refs := [⟨UsLaw.Cfr.T17.«s41.44», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/2", some 2⟩, rules := [{ kind := .definition, who := "broker", what := "meaning provided in section 3(a)(4) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/3", some 3⟩, rules := [{ kind := .definition, who := "contract multiplier", what := "number of units of narrow-based security index", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "current market value", what := "daily settlement price multiplied by shares per contract", cond := ["underlying instrument is a stock"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "current market value", what := "daily settlement price multiplied by contract multiplier", cond := ["underlying instrument is narrow-based security index"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "current market value", what := "most recent closing sale price or reasonable estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i/A", some 11⟩, rules := [{ kind := .definition, who := "customer", what := "person for whom intermediary effects transaction or carries position", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/i/B", some 12⟩, rules := [{ kind := .definition, who := "customer", what := "person considered customer according to ordinary trade usage", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/ii", some 13⟩, rules := [{ kind := .definition, who := "customer", what := "partner who would be customer absent partnership relationship", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/5/iii", some 14⟩, rules := [{ kind := .definition, who := "customer", what := "joint venture considered customer if intermediary were not participant", exc := ["person is an exempted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/6", some 15⟩, rules := [{ kind := .definition, who := "daily settlement price", what := "settlement price determined at close of trading each day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/7", some 16⟩, rules := [{ kind := .definition, who := "dealer", what := "meaning provided in section 3(a)(5) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/8", some 17⟩, rules := [{ kind := .definition, who := "equity", what := "equity or margin equity in account as adjusted", refs := [⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i", some 19⟩, rules := [{ kind := .definition, who := "exempted person", what := "specified member, broker, dealer, or FCM with non-professional business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/A", some 20⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM maintaining 1000 active customer accounts", amt := "1000 accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/B", some 21⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM earning $10M gross customer revenue", amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/i/C", some 22⟩, rules := [{ kind := .definition, who := "exempted person", what := "member, broker, dealer, or FCM earning 10 percent gross customer revenue", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/ii", some 23⟩, rules := [{ kind := .definition, who := "persons affiliated with a futures commission merchant, floor broker, or floor trader", what := "partner, officer, director, branch manager, employee, or controlling entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/9/iii", some 24⟩, rules := [{ kind := .effect, who := "member, broker, dealer, or FCM", what := "may meet exempted person definition based on six-month period", cond := ["in existence for less than one year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/10", some 25⟩, rules := [{ kind := .definition, who := "exempted security", what := "meaning provided in section 3(a)(12) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/11", some 26⟩, rules := [{ kind := .definition, who := "floor broker", what := "meaning provided in section 1a(16) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/12", some 27⟩, rules := [{ kind := .definition, who := "floor trader", what := "meaning provided in section 1a(17) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/13", some 28⟩, rules := [{ kind := .definition, who := "futures account", what := "meaning provided in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/14", some 29⟩, rules := [{ kind := .definition, who := "futures commission merchant", what := "meaning provided in section 1a(20) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/15", some 30⟩, rules := [{ kind := .definition, who := "good faith", what := "being alert and investigating suspicious financial relation information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16", some 31⟩, rules := [{ kind := .definition, who := "listed option", what := "put or call option issued/cleared appropriately and traded on SRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/16/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/17", some 34⟩, rules := [{ kind := .definition, who := "margin call", what := "demand by intermediary to customer for deposit to satisfy margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/18", some 35⟩, rules := [{ kind := .definition, who := "margin deficiency", what := "amount by which required margin exceeds account equity", refs := [⟨UsLaw.Cfr.T17.«s41.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/19", some 36⟩, rules := [{ kind := .definition, who := "margin equity security", what := "meaning provided in Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/20", some 37⟩, rules := [{ kind := .definition, who := "margin security", what := "meaning provided in Regulation T", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/21", some 38⟩, rules := [{ kind := .definition, who := "member", what := "meaning in section 3(a)(3) Exchange Act including certain registered persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/22", some 39⟩, rules := [{ kind := .definition, who := "money market mutual fund", what := "registered investment company security considered money market fund under 270.2a-7", refs := [⟨UsLaw.Cfr.T17.«s270.2a-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/23", some 40⟩, rules := [{ kind := .definition, who := "persons associated with a broker or dealer", what := "meaning in section 3(a)(18) Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/24", some 41⟩, rules := [{ kind := .definition, who := "Regulation T", what := "Regulation T promulgated by Federal Reserve Board, 12 CFR 220", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/25", some 42⟩, rules := [{ kind := .definition, who := "Regulation T collateral value", what := "current market value reduced by Regulation T required margin percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/26", some 43⟩, rules := [{ kind := .definition, who := "related position", what := "position combined with security future to create offsetting position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27/i", some 45⟩, rules := [{ kind := .definition, who := "related transaction", what := "transaction that affects offsetting position involving security future and related position", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/27/ii", some 46⟩, rules := [{ kind := .definition, who := "related transaction", what := "deposit or withdrawal of margin for security future or related position", exc := ["as provided in § 41.47(b)"], refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/28", some 47⟩, rules := [{ kind := .definition, who := "securities account", what := "meaning provided in § 1.3 of this chapter", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29", some 48⟩, rules := [{ kind := .definition, who := "security futures intermediary", what := "Regulation T creditor regarding security futures relations, including specified FCM affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/29/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/30", some 53⟩, rules := [{ kind := .definition, who := "self-regulatory authority", what := "national securities exchange, national securities association, or registered contract market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/31", some 54⟩, rules := [{ kind := .definition, who := "special margin requirement", what := "meaning provided in § 41.46(e)(1)(ii)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32", some 55⟩, rules := [{ kind := .definition, who := "variation settlement", what := "daily or intraday customer account credit/debit for mark-to-market", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "a/32/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "b", some 58⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning set forth in margin rules applicable to the account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.43», "c", some 59⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning in Exchange Act and Act, or joint SEC-CFTC interpretations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s41_44 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "record and conduct customer securities account relations under Regulation T and rules", refs := [⟨UsLaw.Cfr.T17.«s41.43», "a/24", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "record and conduct customer futures account relations under member SRA rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "security futures intermediary", what := "meet account requirements by considering items in any other account", exc := ["permitted under paragraph (b)(2) or applicable margin rules"], refs := [⟨UsLaw.Cfr.T17.«s41.44», "b/2", some 5⟩], quote := "" },
        { kind := .duty, who := "security futures intermediary", what := "make bookkeeping entries when margin assets are used in another account", when := "assets are used in another account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "consider customer's same-type futures accounts as single account", quote := "" },
        { kind := .permission, who := "security futures intermediary", what := "combine customer's same-type futures accounts to compute overall margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "c", some 6⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "disregard partner's firm financial relations when calculating partner account margin/equity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "d", some 7⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "margin excess joint venture interest under this Regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "security futures intermediary", what := "extend or maintain credit to customer to evade this Regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "e/2", some 10⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "arrange credit for customer by any person", exc := ["willfully arranging credit violating Regulation T, U or X"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.44», "f", some 11⟩, rules := [{ kind := .duty, who := "person", what := "notify intermediary before entering transaction requiring additional margin", when := "person ceases to qualify as exempted", quote := "" },
        { kind := .effect, who := "financial relations", what := "subject to Regulation Subpart E upon transactions after loss of exemption", refs := [⟨UsLaw.Cfr.T17.«s41.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s41.49», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s41_45 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "a", some 0⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "determine required margin for customer positions as set forth in section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "b", some 1⟩, rules := [{ kind := .effect, who := "required margin", what := "15 percent of current market value for each security future position", amt := "15%", refs := [⟨UsLaw.Cfr.T17.«s41.43», "a/4", some 4⟩], quote := "" },
        { kind := .power, who := "self-regulatory authority", what := "set required initial or maintenance margin for offsetting positions below 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.45», "c", some 2⟩, rules := [{ kind := .power, who := "registered exchange or national securities association", what := "raise or lower security future required margin level not below section minimum", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_46 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "a", some 0⟩, rules := [{ kind := .duty, who := "customer", what := "deposit margin", when := "required margin is not satisfied by account equity", refs := [⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩], quote := "Margin is required to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/1", some 2⟩, rules := [{ kind := .permission, who := "customer", what := "satisfy required margin by depositing cash, permitted securities, or assets", refs := [⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩], quote := "required margin may be satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2", some 3⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "accept money market mutual fund shares as margin deposit", cond := ["customer waives redemption without consent", "intermediary obtains cash redemption right", "fund agrees to cash redemption conditions"], refs := [⟨UsLaw.Cfr.T17.«s41.46», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.46», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "Shares of a money market mutual" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "customer", what := "waive redemption without consent and instruct fund accordingly", scope := "for shares accepted under paragraph (b)(2)", quote := "customer waives any right to redeem" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "obtain right to redeem shares in cash promptly", scope := "for shares accepted under paragraph (b)(2)", quote := "obtains the right to redeem the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "fund", what := "agree to satisfy conditions for prompt cash redemption", scope := "for shares accepted under paragraph (b)(2)", quote := "fund agrees to satisfy any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/i", some 8⟩, rules := [{ kind := .effect, who := "security future", what := "have no value in computing futures account equity", scope := "futures accounts", quote := "A security future shall have no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "net position", what := "be valued under margin rules applicable to account", scope := "listed options on futures in futures accounts", quote := "valued in accordance with the margin" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/iii", some 10⟩, rules := [{ kind := .effect, who := "margin equity security", what := "be valued at no greater than Regulation T collateral value", exc := ["permitted under paragraph (e)"], scope := "futures accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/iv", some 11⟩, rules := [{ kind := .effect, who := "other security", what := "be valued under specified net capital percentage haircut formula", scope := "futures accounts", refs := [⟨UsLaw.Cfr.T17.«s240.15c3-1», "c/2/vi", some 133⟩], quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/v", some 12⟩, rules := [{ kind := .effect, who := "foreign currency", what := "be valued at marked-to-market dollar equivalent", scope := "freely convertible currency in futures accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/vi", some 13⟩, rules := [{ kind := .effect, who := "variation settlement", what := "be treated as credit or debit on that day", scope := "futures accounts", quote := "treated as a credit (or debit)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "c/vii", some 14⟩, rules := [{ kind := .effect, who := "other acceptable deposit", what := "be valued at no greater than Regulation T value", scope := "futures accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "i", some 15⟩, rules := [{ kind := .effect, who := "security future", what := "have no value in computing securities account equity", scope := "securities accounts", quote := "A security future shall have no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii", some 16⟩, rules := [{ kind := .effect, who := "foreign currency", what := "be valued at marked-to-market dollar equivalent", scope := "freely convertible currency in securities accounts", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii/i", some 17⟩, rules := [{ kind := .effect, who := "margin equity security", what := "be valued at current value reduced by exchange margin level", scope := "alternative collateral valuation under paragraph (e)", quote := "valued at an amount no greater" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii/ii", some 18⟩, rules := [{ kind := .duty, who := "customer", what := "deposit additional margin for deficiency created under Reg T valuation", scope := "alternative collateral valuation under paragraph (e)", quote := "Additional margin is required to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii/iii", some 19⟩, rules := [{ kind := .prohibition, who := "customer", what := "withdraw deposited margin from account", cond := ["additional margin required", "withdrawal creates Reg T margin deficiency"], scope := "alternative collateral valuation under paragraph (e)", refs := [⟨UsLaw.Cfr.T17.«s41.46», "ii/iii/A", some 20⟩, ⟨UsLaw.Cfr.T17.«s41.46», "ii/iii/B", some 21⟩], quote := "assets deposited as margin for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii/iii/A", some 20⟩, rules := [{ kind := .effect, who := "account", what := "satisfy withdrawal restriction condition when additional margin required", quote := "Additional cash, securities, or other assets" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.46», "ii/iii/B", some 21⟩, rules := [{ kind := .effect, who := "withdrawal", what := "satisfy withdrawal restriction condition when deficiency created", quote := "withdrawal, together with other transactions, deposits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s41_47 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "a", some 0⟩, rules := [{ kind := .permission, who := "customer", what := "withdraw assets deposited as margin", cond := ["remaining equity satisfies required margin"], exc := ["provided in § 41.46(e)(1)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "may be withdrawn, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩, rules := [{ kind := .permission, who := "security futures intermediary", what := "deduct specified items from account in usual practice", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/5", some 6⟩, ⟨UsLaw.Cfr.T17.«s41.47», "b/6", some 7⟩], quote := "may deduct the following items from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/1", some 2⟩, rules := [{ kind := .effect, who := "variation settlement payable", what := "be deductible by security futures intermediary", scope := "payable to registered clearing agency or DCO", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Variation settlement payable, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest charged", what := "be deductible by security futures intermediary", scope := "credit maintained in account", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Interest charged on credit maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/3", some 4⟩, rules := [{ kind := .effect, who := "communication or shipping charges", what := "be deductible by security futures intermediary", scope := "transactions in account", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Communication or shipping charges with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/4", some 5⟩, rules := [{ kind := .effect, who := "transaction charges", what := "be deductible by security futures intermediary", scope := "commissions, brokerage, taxes, storage lawfully accruing", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Payment of commissions, brokerage, taxes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/5", some 6⟩, rules := [{ kind := .effect, who := "service charges", what := "be deductible by security futures intermediary", scope := "charges imposed by intermediary", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Any service charges that the security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.47», "b/6", some 7⟩, rules := [{ kind := .effect, who := "other Reg T withdrawals", what := "be deductible by security futures intermediary", scope := "permitted under applicable margin rules", refs := [⟨UsLaw.Cfr.T17.«s41.47», "b", some 1⟩], quote := "Any other withdrawals that are permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_48 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "a", some 0⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "take net capital undermargined account deduction", when := "required margin call not met in full", refs := [⟨UsLaw.Cfr.T17.«s41.42», "", none⟩], quote := "security futures intermediary shall take the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "b", some 1⟩, rules := [{ kind := .duty, who := "security futures intermediary", what := "liquidate account positions promptly and orderly", when := "liquidating deficit exists in account", quote := "intermediary shall take steps to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.48», "c", some 2⟩, rules := [{ kind := .exemption, who := "security futures in securities account", what := "exempt from Reg T position liquidation in lieu of deposit", refs := [⟨UsLaw.Cfr.T17.«s41.44», "a/1", some 1⟩], quote := "respecting liquidation of positions in lieu" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_49 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s41.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "a", some 0⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "provide copy of proposed rule change concurrently to Commission", when := "filing proposed rule change with SEC", scope := "DCM under section 5f", refs := [⟨UsLaw.Usc.T15.«s78s», "b/2", some 11⟩], quote := "concurrently provide to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "file proposed rule change concurrently with Commission under § 40.5", when := "electing Commission prior approval under section 5c(c)(2)", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "concurrently file the proposed rule change" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s41.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-regulatory authority", what := "provide SEC filing copy concurrently and file certification upon approval", when := "electing implementation by written certification", refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "concurrently provide to the Commission a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s42.2», "", none⟩, rules := [{ kind := .duty, who := "futures commission merchant and introducing broker", what := "comply with Bank Secrecy Act and customer identification requirements", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩, ⟨UsLaw.Cfr.T31.«s1026.220», "", none⟩], quote := "Every futures commission merchant and introducing" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "implement swap transaction and pricing reporting and dissemination rules", quote := "This part implements rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "compliance with example constitutes compliance with related rule portion", quote := "Compliance with a particular example or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate minimum block size", what := "minimum notional or principal amount qualifying swap as block trade", quote := "Appropriate minimum block size means the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be listed on SEF or DCM to qualify as block trade", scope := "block trade definition", quote := "Involves a swap that is listed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be executed off order book or off platform", scope := "block trade definition", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "executed on a swap execution facility's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "have notional amount at or above minimum block size", scope := "block trade definition", quote := "notional or principal amount at or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "be reported under SEF, DCM, and part 43 rules", scope := "block trade definition", refs := [⟨UsLaw.Cfr.T17.«s43.5», "", none⟩], quote := "reported subject to the rules and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "mirror swap", what := "have prime broker counterparty", scope := "mirror swap definition", quote := "A prime broker is a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "mirror swap", what := "have both counterparties as prime brokers", scope := "mirror swap definition", quote := "Both counterparties are prime brokers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "i", some 7⟩, rules := [{ kind := .effect, who := "mirror swap", what := "allow inclusion of agreed prime brokerage service fees", scope := "mirror swap definition", quote := "include any associated prime brokerage service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii", some 8⟩, rules := [{ kind := .effect, who := "mirror swap", what := "satisfy condition regarding contractually agreed payments and delivery amounts", scope := "mirror swap definition", quote := "As provided in paragraph (5) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "mirror swap payments", what := "aggregate to payments under corresponding trigger swap", scope := "mirror swap definition", quote := "aggregate contractually agreed payments and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "mirror swap payments", what := "offset resulting in flat market risk position for non-trigger PB", scope := "mirror swap definition", quote := "offset each other, resulting in such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/ii/1", some 11⟩, rules := [{ kind := .definition, who := "publicly reportable swap transaction", what := "arm's-length swap altering risk or swap event altering pricing", quote := "Any executed swap that is an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/ii/2", some 12⟩, rules := [{ kind := .effect, who := "swap", what := "excluded from publicly reportable swap transaction definition if listed", quote := "Examples of executed swaps that do" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "swap", what := "not be publicly reportable when entered by DCO managing default", scope := "publicly reportable swap transaction", quote := "Swaps entered into by a derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/iii/1", some 14⟩, rules := [{ kind := .effect, who := "trigger swap", what := "be executed pursuant to prime brokerage agency arrangements", scope := "trigger swap definition", quote := "executed pursuant to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/iii/2", some 15⟩, rules := [{ kind := .effect, who := "trigger swap", what := "have one or both counterparties as prime brokers", scope := "trigger swap definition", quote := "one counterparty or both counterparties are" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/iii/3", some 16⟩, rules := [{ kind := .effect, who := "trigger swap", what := "serve as contingency triggering execution of mirror swaps", scope := "trigger swap definition", quote := "contingency for, or triggers, the execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.2», "ii/iii/4", some 17⟩, rules := [{ kind := .effect, who := "trigger swap", what := "be publicly reportable swap transaction required to be reported", scope := "trigger swap definition", quote := "publicly reportable swap transaction that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report publicly reportable swap transaction to swap data repository", when := "as soon as technologically practicable", quote := "shall report the publicly reportable swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/i", some 1⟩, rules := [{ kind := .effect, who := "swap dealer or major swap participant", what := "be reporting counterparty", cond := ["only one party is SD or MSP"], quote := "then the swap dealer or major swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "swap dealer", what := "be reporting counterparty", cond := ["one party is SD and other MSP"], quote := "then the swap dealer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "swap dealers", what := "designate which party shall be reporting counterparty prior to execution", cond := ["both parties are swap dealers"], quote := "shall designate which party shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "major swap participants", what := "designate which party shall be reporting counterparty prior to execution", cond := ["both parties are MSPs"], quote := "major swap participants shall designate which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "a/v", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "designate which party shall be reporting counterparty prior to execution", cond := ["neither party is SD or MSP"], quote := "parties shall designate which party shall" },
        { kind := .permission, who := "reporting counterparty", what := "delay reporting post-priced swap until earlier of price determination or 11:59:59 p.m.", when := "on execution date", quote := "may delay reporting a post-priced swap" },
        { kind := .duty, who := "reporting counterparty", what := "report known data by 11:59:59 p.m. and undetermined data upon determination", cond := ["price not determined by 11:59:59 p.m."], when := "on execution date", quote := "shall report to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii", some 6⟩, rules := [{ kind := .exemption, who := "swap transaction", what := "post-priced reporting delay does not apply", cond := ["price known at execution but other terms unknown"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a/v", some 5⟩], quote := "delay set forth in paragraph (a)(4)(i)" },
        { kind := .effect, who := "derivatives clearing organization", what := "be reporting counterparty and fulfill obligations as soon as practicable", cond := ["clearing swap is publicly reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "derivatives clearing organization that is a party" },
        { kind := .effect, who := "mirror swap", what := "not be publicly reportable swap transaction", quote := "mirror swap is not a publicly reportable" },
        { kind := .effect, who := "trigger swap execution", what := "deemed to occur at time of pricing event", quote := "shall be deemed to occur at the" },
        { kind := .duty, who := "prime brokers", what := "determine which swap is trigger swap and which are mirror swaps", cond := ["unclear which are mirror or trigger swaps"], quote := "prime broker(s) shall determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report trigger swaps pursuant to paragraph (a)(2)", cond := ["executed on or pursuant to facility rules"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩], quote := "Trigger swaps executed on or pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "responsible entity", what := "report off-facility trigger swaps pursuant to paragraph (a)(3)", exc := ["counterparty is SD that is not prime broker"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "a", some 0⟩], quote := "Off-facility trigger swaps shall be reported" },
        { kind := .effect, who := "non-prime-broker swap dealer counterparty", what := "be reporting counterparty for trigger swap", cond := ["counterparty to trigger swap"], quote := "that swap dealer counterparty shall be" },
        { kind := .permission, who := "required reporting person", what := "contract with third-party service provider to facilitate reporting", quote := "may contract with a third-party service" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate data as soon as technologically practicable", exc := ["data subject to time delay under § 43.5"], refs := [⟨UsLaw.Cfr.T17.«s43.5», "", none⟩], quote := "shall publicly disseminate swap transaction and pricing" },
        { kind := .duty, who := "swap data repository", what := "comply with part 49 of this chapter", cond := ["accepting and disseminating data in real-time"], quote := "shall comply with part 49 of" },
        { kind := .prohibition, who := "swap execution facility or designated contract market", what := "disclose swap transaction and pricing data prior to SDR public dissemination", exc := ["disclosure satisfies specified non-discriminatory conditions"], refs := [⟨UsLaw.Cfr.T17.«s43.3», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T17.«s43.3», "ii/D", some 10⟩], quote := "shall not disclose swap transaction and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "provide advance notice of disclosure to market participants", quote := "Market participants are provided advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/D", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "ensure disclosure of data is non-discriminatory", quote := "Any such disclosure by the swap" },
        { kind := .prohibition, who := "swap dealer or major swap participant", what := "disclose swap data prior to SDR dissemination", exc := ["disclosure satisfies specified non-discriminatory conditions"], quote := "shall not disclose swap transaction and" },
        { kind := .duty, who := "swap data repository", what := "accept and publicly disseminate data in real-time for all swaps", exc := ["otherwise prescribed by Commission"], quote := "shall accept and publicly disseminate swap" },
        { kind := .duty, who := "swap data repository", what := "perform annual independent review of security and system controls", when := "annually", quote := "shall perform, on an annual basis" },
        { kind := .duty, who := "swap data repository", what := "make data available on website for at least one year", quote := "shall make swap transaction and pricing" },
        { kind := .duty, who := "swap data repository", what := "make instructions freely available on website to download, save, search data", quote := "shall make instructions freely available on" },
        { kind := .duty, who := "swap data repository", what := "make publicly disseminated data available free of charge", quote := "shall be made available free of" },
        { kind := .duty, who := "reporting entity", what := "report data as described in appendix A per Commission technical specification", refs := [⟨UsLaw.Cfr.T17.«s43.7», "", none⟩], quote := "shall report the swap transaction and" },
        { kind := .duty, who := "reporting entity", what := "satisfy data validation procedures of swap data repository", quote := "shall satisfy the data validation procedures" },
        { kind := .duty, who := "reporting entity", what := "use facilities, methods, or data standards required by SDR", quote := "shall use the facilities, methods, or" },
        { kind := .duty, who := "reporting entity", what := "correct any error relating to reported data by submitting complete data", quote := "shall correct the error" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/D/i", some 11⟩, rules := [{ kind := .duty, who := "reporting entity", what := "correct error as soon as practicable and within seven business days", when := "after discovery", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b", some 4⟩], quote := "shall correct any error as soon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/D/ii", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "notify Director of Division of Data of failure to timely correct", when := "within 12 hours of determination", quote := "shall notify the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.3», "ii/D/iii", some 13⟩, rules := [{ kind := .duty, who := "reporting entity", what := "conform to SDR policies and procedures for correction of errors", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall conform to a swap data" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify reporting counterparty of error as soon as practicable", when := "within three business days following discovery", quote := "shall notify the reporting counterparty for" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify facility of error if reporting counterparty identity is unknown", when := "within three business days following discovery", quote := "shall notify the swap execution facility" },
        { kind := .exemption, who := "reporting entity", what := "error correction requirements do not apply", cond := ["record retention period under § 45.2 has expired"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "only apply to errors in swap" },
        { kind := .definition, who := "error", what := "uncomplete or inaccurate reporting of swap transaction and pricing data", quote := "there is an error when swap" },
        { kind := .effect, who := "SDR-maintained swap data", what := "presumed to contain error if not complete and accurate", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "there is a presumption that an" },
        { kind := .duty, who := "swap data repository", what := "validate report and notify submitting entity of validation result", when := "as soon as technologically practicable", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall validate each swap transaction and" },
        { kind := .effect, who := "reporting entity", what := "reporting obligation is not satisfied until report passes SDR validation", refs := [⟨UsLaw.Cfr.T17.«s43.3», "ii/D", some 10⟩], quote := "has not satisfied its obligation to" },
        { kind := .duty, who := "swap data repository", what := "ensure fee or charge assessed for data collection is equitable and non-discriminatory", quote := "shall be equitable and non-discriminatory" },
        { kind := .duty, who := "swap data repository", what := "make volume fee discounts available to all entities equitably and non-discriminatorily", cond := ["SDR allows fee discount based on volume"], quote := "discount shall be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate appendix A info in form from technical specification", refs := [⟨UsLaw.Cfr.T17.«s43.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "b", some 1⟩, rules := [{ kind := .permission, who := "swap data repository", what := "require counterparties, SEFs, DCMs report comparison data", refs := [⟨UsLaw.Cfr.T17.«s43.3», "", none⟩], quote := "" },
        { kind := .prohibition, who := "swap data repository", what := "publicly disseminate required comparison information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "swap data repository", what := "publicly disseminate data disclosing or facilitating party identification", quote := "" },
        { kind := .prohibition, who := "swap data repository", what := "publicly disseminate data facilitating party identification", quote := "" },
        { kind := .duty, who := "counterparties, SEFs, and DCMs", what := "provide SDR data including actual asset description", quote := "" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate actual underlying assets of transactions", scope := "IR, credit, equity, FX asset classes", refs := [⟨UsLaw.Cfr.T17.«s43.4», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s43.4», "c/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/i", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "publicly disseminate other commodity swap data per rules", refs := [⟨UsLaw.Cfr.T17.«s43.4», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s43.4», "c/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/ii/A", some 5⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["references appendix B contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/ii/B", some 6⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["economically related to appendix B contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/ii/C", some 7⟩, rules := [{ kind := .effect, who := "actual underlying asset", what := "be publicly disseminated", cond := ["executed on or under SEF or DCM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "c/iii", some 8⟩, rules := [{ kind := .effect, who := "underlying asset", what := "be publicly disseminated by limiting geographic detail", exc := ["described in paragraph (c)(4)(ii)"], quote := "" },
        { kind := .effect, who := "specific delivery or pricing point", what := "be publicly disseminated pursuant to appendix E", exc := ["described in paragraph (c)(4)(ii)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "d", some 9⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report actual notional amount of off-facility swap", quote := "" },
        { kind := .duty, who := "SEF or DCM", what := "report actual notional amount for executed swaps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii", some 10⟩, rules := [{ kind := .duty, who := "parties to block trade", what := "report actual notional amount per facility rules", quote := "" },
        { kind := .duty, who := "swap data repository", what := "publicly disseminate rounded notional amount capped", refs := [⟨UsLaw.Cfr.T17.«s43.4», "ii", some 10⟩, ⟨UsLaw.Cfr.T17.«s43.4», "ii/5", some 18⟩], quote := "" },
        { kind := .procedure, who := "swap data repository", what := "round notional amount per specified scale", quote := "" },
        { kind := .effect, who := "initial cap size", what := "equal greater of minimum block size or cap size", when := "prior to effective date of post-initial cap", refs := [⟨UsLaw.Cfr.T17.«s43.4», "ii/5", some 18⟩], quote := "" },
        { kind := .effect, who := "initial cap size", what := "equal cap size in paragraphs (g)(1) through (5)", cond := ["appendix F provides no minimum block size"], when := "prior to effective date of post-initial cap", refs := [⟨UsLaw.Cfr.T17.«s43.4», "ii/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s43.4», "ii/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s43.4», "ii/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s43.4», "ii/4", some 17⟩, ⟨UsLaw.Cfr.T17.«s43.4», "ii/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/1/i", some 12⟩, rules := [{ kind := .other, who := "USD 250 million", what := "tenor greater than zero through two years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/1/ii", some 13⟩, rules := [{ kind := .other, who := "USD 100 million", what := "tenor greater than two through ten years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/1/iii", some 14⟩, rules := [{ kind := .other, who := "USD 75 million", what := "tenor greater than ten years", scope := "interest rate asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/2", some 15⟩, rules := [{ kind := .other, who := "USD 100 million", what := "credit asset class cap size", scope := "credit asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/3", some 16⟩, rules := [{ kind := .other, who := "USD 250 million", what := "equity asset class cap size", scope := "equity asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/4", some 17⟩, rules := [{ kind := .other, who := "USD 250 million", what := "foreign exchange asset class cap size", scope := "FX asset class", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/5", some 18⟩, rules := [{ kind := .other, who := "USD 25 million", what := "other commodity asset class cap size", scope := "other commodity asset class", quote := "" },
        { kind := .duty, who := "Commission", what := "establish post-initial cap sizes by swap category", quote := "" },
        { kind := .duty, who := "Commission", what := "determine post-initial cap sizes using reliable SDR data", refs := [⟨UsLaw.Cfr.T17.«s43.6», "", none⟩], quote := "" },
        { kind := .effect, who := "post-initial cap size", what := "be USD 100 million", cond := ["unable to determine cap size under § 43.6(c)(1)(i)"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/5/i", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "use recalculated one-year window of SDR data", when := "no less than once each calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/5/ii", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "use 75-percent notional amount calculation", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/2", some 115⟩], quote := "" },
        { kind := .effect, who := "post-initial cap size", what := "be lower of currency cap sizes", scope := "foreign exchange under § 43.6(c)(4)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩], quote := "" },
        { kind := .other, who := "USD 100 million", what := "cap size for swaps under § 43.6(c)(1)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩], quote := "" },
        { kind := .other, who := "USD 400 million", what := "cap size for swaps under § 43.6(c)(2)(xiii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/6", some 21⟩, rules := [{ kind := .other, who := "USD 250 million", what := "cap size for swaps under § 43.6(c)(3)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/3", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/7", some 22⟩, rules := [{ kind := .other, who := "USD 150 million", what := "cap size for swaps under § 43.6(c)(4)(iii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/8", some 23⟩, rules := [{ kind := .other, who := "USD 100 million", what := "cap size for swaps under § 43.6(c)(5)(ii)", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/9", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "publish post-initial cap sizes on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.4», "ii/10", some 25⟩, rules := [{ kind := .effect, who := "post-initial cap size", what := "effective first day of second month following publication", exc := ["Commission website indicates otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "a", some 0⟩, rules := [{ kind := .effect, who := "time delay for real-time reporting", what := "begins upon execution", refs := [⟨UsLaw.Cfr.T17.«s43.2», "", none⟩], quote := "" },
        { kind := .duty, who := "swap data repository", what := "ensure dissemination occurs upon expiration of time delay", refs := [⟨UsLaw.Cfr.T17.«s43.5», "d/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s43.5», "e/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s43.5», "i", some 12⟩, ⟨UsLaw.Cfr.T17.«s43.5», "i/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "publicly disseminate data subject to time delay per rules", refs := [⟨UsLaw.Cfr.T17.«s43.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s43.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s43.5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate no later than prescribed time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate no sooner than prescribed time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "disseminate precisely upon expiration of time delay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "d/2", some 8⟩, rules := [{ kind := .other, who := "15 minutes", what := "time delay immediately after execution", scope := "block trades on SEF or DCM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e", some 9⟩, rules := [{ kind := .exemption, who := "large notional off-facility swap", what := "paragraph (e) does not apply", cond := ["excepted under section 2(h)(7) or uncleaned required swaps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "e/ii", some 11⟩, rules := [{ kind := .other, who := "15 minutes", what := "time delay immediately after execution", scope := "mandatory cleared large notional with SD/MSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "i", some 12⟩, rules := [{ kind := .other, who := "one hour", what := "time delay immediately after execution", scope := "mandatory cleared large notional without SD/MSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.5», "i/3", some 14⟩, rules := [{ kind := .other, who := "30 minutes", what := "time delay immediately after execution", scope := "non-mandatory cleared IR/credit/FX/equity with SD/MSP", quote := "" },
        { kind := .other, who := "two hours", what := "time delay after execution", scope := "non-mandatory cleared other commodity with SD/MSP", quote := "" },
        { kind := .other, who := "24 business hours", what := "time delay immediately after execution", scope := "non-mandatory cleared swaps without SD/MSP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish appropriate minimum block size for publicly reportable swap transactions", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d", some 104⟩, ⟨UsLaw.Cfr.T17.«s43.6», "e", some 117⟩, ⟨UsLaw.Cfr.T17.«s43.6», "f", some 118⟩, ⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩, ⟨UsLaw.Cfr.T17.«s43.6», "h", some 123⟩, ⟨UsLaw.Cfr.T17.«s43.6», "ii/i", some 127⟩], quote := "Commission shall establish the appropriate minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest rate asset class swap categories", what := "base on unique combinations of specified currency and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii", some 7⟩], quote := "swap categories shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/1/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2", some 17⟩, rules := [{ kind := .effect, who := "credit asset class swap categories", what := "base on unique combinations of traded spread and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii", some 22⟩], quote := "swap categories shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/2/ii/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/3", some 29⟩, rules := [{ kind := .effect, who := "equity asset class", what := "comprise one swap category consisting of all swaps", quote := "There shall be one swap category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4", some 30⟩, rules := [{ kind := .effect, who := "foreign exchange asset class swap categories", what := "group by specified currency combinations", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩], quote := "categories in the foreign exchange asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5", some 36⟩, rules := [{ kind := .effect, who := "other commodity asset class swap categories", what := "group by contract or product type", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩], quote := "contracts in the other commodity asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/G", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/H", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/J", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/K", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii/L", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1", some 53⟩, rules := [{ kind := .effect, who := "post-initial interest rate asset class swaps", what := "group into swap categories by currency and tenor", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩], quote := "Swaps in the interest rate asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/6", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/7", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/8", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/9", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/10", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/11", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/12", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/13", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/14", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/A/15", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/i/B/9", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/1/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2", some 82⟩, rules := [{ kind := .effect, who := "post-initial credit asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ii", some 84⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iii", some 85⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iv", some 86⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/v", some 87⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vi", some 88⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vii", some 89⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/viii", some 90⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ix", some 91⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/x", some 92⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xi", some 93⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xii", some 94⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩], quote := "Swaps in the credit asset class" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/iv", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/v", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vi", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/vii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/viii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/ix", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/x", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/2/xiii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/3", some 96⟩, rules := [{ kind := .effect, who := "post-initial equity asset class", what := "comprise one swap category consisting of all swaps", quote := "There shall be one swap category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4", some 97⟩, rules := [{ kind := .effect, who := "post-initial foreign exchange asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩], quote := "Swaps in the foreign exchange asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/4/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5", some 101⟩, rules := [{ kind := .effect, who := "post-initial other commodity asset class swaps", what := "group into swap categories as specified", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩], quote := "Swaps in the other commodity asset" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "c/5/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine 67-percent notional amount calculation", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1/i", some 106⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ii", some 107⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iii", some 108⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iv", some 109⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/v", some 110⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vi", some 111⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vii", some 112⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/viii", some 113⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ix", some 114⟩], quote := "Commission shall use the following procedure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/iv", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/v", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vi", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/vii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/viii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/1/ix", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/2", some 115⟩, rules := [{ kind := .procedure, who := "Commission", what := "use procedure in (d)(1) substituting 75 percent", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall use the procedure set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "d/3", some 116⟩, rules := [{ kind := .procedure, who := "Commission", what := "use procedure in (d)(1) substituting 50 percent", refs := [⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall use the procedure set" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "e", some 117⟩, rules := [{ kind := .prohibition, who := "publicly reportable swap transactions in equity asset class", what := "not be treated as block trades or large notional swaps", quote := "shall not be treated as block" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/1", some 119⟩, rules := [{ kind := .effect, who := "publicly reportable swap transaction", what := "apply initial appropriate minimum block size in appendix F", exc := ["f/1", "f/3"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/2", some 17⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/ii", some 38⟩], quote := "initial appropriate minimum block size for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/2", some 120⟩, rules := [{ kind := .right, who := "swaps in specified foreign exchange and commodity categories", what := "be eligible for block trade or large notional off-facility treatment", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T17.«s43.6», "b/5/iii", some 51⟩], quote := "eligible to be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "f/3", some 121⟩, rules := [{ kind := .prohibition, who := "economically related swap transaction", what := "not qualify as block trade or large notional off-facility swap", cond := ["related futures not subject to DCM block trading rules"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "b/5/i", some 37⟩], quote := "shall not qualify to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and update post-initial appropriate minimum block sizes", when := "no less than once each calendar year", refs := [⟨UsLaw.Cfr.T17.«s43.6», "c/1/i", some 54⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/2/i", some 83⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/4/i", some 98⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c/5/i", some 102⟩, ⟨UsLaw.Cfr.T17.«s43.6», "d/1", some 105⟩], quote := "Commission shall establish, by swap categories" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h", some 123⟩, rules := [{ kind := .permission, who := "parties to publicly reportable swap transaction", what := "elect block trade treatment", cond := ["executed on qualifying platform", "notional at or above minimum block size"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "h/A", some 124⟩, ⟨UsLaw.Cfr.T17.«s43.6», "h/B", some 125⟩], quote := "parties to a publicly reportable swap" },
        { kind := .duty, who := "reporting counterparty", what := "notify swap execution facility or designated contract market of election", cond := ["parties elect block trade treatment"], quote := "reporting counterparty shall notify the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h/A", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "h/B", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii", some 126⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "notify swap data repository of block trade election", when := "reporting swap transaction and pricing data", quote := "notify the swap data repository of" },
        { kind := .prohibition, who := "swap execution facility or designated contract market", what := "disclose block trade data prior to applicable delay expiration", refs := [⟨UsLaw.Cfr.T17.«s43.5», "d", some 6⟩], quote := "shall not disclose swap transaction and" },
        { kind := .permission, who := "parties to off-facility swap", what := "elect large notional off-facility swap treatment", cond := ["notional amount at or above appropriate minimum block size"], quote := "may elect to have the publicly" },
        { kind := .duty, who := "reporting counterparty", what := "notify swap data repository of large notional swap election", cond := ["parties elect large notional swap treatment"], quote := "reporting counterparty for such publicly reportable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i/1", some 128⟩, rules := [{ kind := .effect, who := "swap with optionality", what := "calculate notional amount from component excluding option component", quote := "notional amount of a swap with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i/2", some 129⟩, rules := [{ kind := .permission, who := "parties to swap with composite reference prices", what := "elect lowest minimum block size or cap size of component", quote := "may elect to apply the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i/3", some 130⟩, rules := [{ kind := .effect, who := "physical commodity swap", what := "base notional amount on related futures or cash market unit measure", exc := ["otherwise specified in this part"], quote := "notional amount for a physical commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i/4", some 131⟩, rules := [{ kind := .permission, who := "parties to swap and registered entities", what := "use widely published currency exchange rate from preceding two business days", exc := ["otherwise specified in this part"], when := "block size not in US dollars", quote := "may use a currency exchange rate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/i/5", some 132⟩, rules := [{ kind := .effect, who := "successor currency", what := "classify based on nominal gross domestic product classification", refs := [⟨UsLaw.Cfr.T17.«s43.6», "ii/ii", some 133⟩, ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii", some 134⟩], quote := "appropriate currency classification for such currency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/ii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii", some 134⟩, rules := [{ kind := .permission, who := "person", what := "aggregate orders for different accounts to satisfy minimum block size", cond := ["conditions in paragraphs (i)(6)(i)-(iv) are satisfied"], refs := [⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/A", some 135⟩, ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/B", some 136⟩, ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/C", some 137⟩, ⟨UsLaw.Cfr.T17.«s43.6», "ii/iv", some 138⟩], quote := "aggregation of orders for different accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/iii/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.6», "ii/iv", some 138⟩, rules := [{ kind := .effect, who := "block trade parties", what := "be eligible contract participants", refs := [⟨UsLaw.Usc.T7.«s1a», "18", some 86⟩], quote := "Parties to a block trade shall" },
        { kind := .permission, who := "designated contract market", what := "allow specified advisors or foreign persons to transact customer block trades", quote := "designated contract market may allow" },
        { kind := .duty, who := "person transacting block trade for customer", what := "receive prior written instruction or consent from customer", quote := "person transacting a block trade on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "publish technical specification for reporting and disseminating swap data", refs := [⟨UsLaw.Cfr.T17.«s43.4», "a", some 0⟩], quote := "publish the technical specification providing the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine cap sizes", quote := "determine cap sizes as described in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine whether swaps fall within specific swap categories", refs := [⟨UsLaw.Cfr.T17.«s43.6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s43.6», "c", some 52⟩], quote := "determine whether swaps fall within specific" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine and publish post-initial appropriate minimum block sizes", refs := [⟨UsLaw.Cfr.T17.«s43.6», "g", some 122⟩], quote := "determine and publish post-initial appropriate minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "b", some 5⟩, rules := [{ kind := .permission, who := "Director of the Division of Data", what := "submit delegated matters to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s43.7», "c", some 6⟩, rules := [{ kind := .right, who := "Commission", what := "exercise authority delegated in this section at its election", refs := [⟨UsLaw.Cfr.T17.«s43.7», "a", some 0⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_00 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "a", some 0⟩, rules := [{ kind := .definition, who := "Major swap participant", what := "meaning provided in Section 1a(33) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "33", some 195⟩], quote := "Major swap participant shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "b", some 1⟩, rules := [{ kind := .definition, who := "Pre-enactment unexpired swap", what := "swap entered before July 21, 2010 not expired on that date", quote := "Pre-enactment unexpired swap means any swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "c", some 2⟩, rules := [{ kind := .definition, who := "Transition swap", what := "swap entered after July 21, 2010 before reporting rule effective date", refs := [⟨UsLaw.Usc.T7.«s2», "h/5/B", some 325⟩], quote := "Transition swap means any swap entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "d", some 3⟩, rules := [{ kind := .definition, who := "Reporting entity", what := "counterparty referenced or identified in Section 4r(a)(3)(A)-(C) of CEA", refs := [⟨UsLaw.Usc.T7.«s6r», "a/3/A", some 11⟩], quote := "Reporting entity, when used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "e", some 4⟩, rules := [{ kind := .definition, who := "Swap Data Repository", what := "meaning provided in Section 1a(48) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "48", some 341⟩], quote := "Swap Data Repository shall have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.00», "f", some 5⟩, rules := [{ kind := .definition, who := "Swap Dealer", what := "meaning provided in Section 1(a)(49) of CEA and regulations thereunder", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "Swap Dealer shall have the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_01 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.01», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "become effective immediately on publication in the Federal Register", quote := "effective immediately on publication in the Federal" }] }],
    worded := [none] }

noncomputable def c_s44_02 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting party", what := "report confirmation copy electronically if available or in written form", refs := [⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩], quote := "A copy of the transaction confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting party", what := "report execution time if available", refs := [⟨UsLaw.Cfr.T17.«s44.02», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩], quote := "The time, if available, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "a/2", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "report on request any information relating to the swap transaction", quote := "Report to the Commission on request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report the swap transaction", cond := ["only one counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "swap dealer or major swap participant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "report the swap transaction", cond := ["one counterparty is SD and other is MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "swap dealer shall report the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.02», "b/3", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "select the counterparty who will report the transaction", cond := ["neither counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.02», "a", some 0⟩], quote := "counterparties to the transaction shall select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_03 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s44.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reporting party", what := "report confirmation copy electronically if available or in written form", refs := [⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩], quote := "A copy of the transaction confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reporting party", what := "report execution time if available", refs := [⟨UsLaw.Cfr.T17.«s44.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩], quote := "The time, if available, that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "a/2", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "report on request any information relating to the swap transaction", quote := "Report to the Commission on request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/1", some 6⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "report the swap transaction", cond := ["only one counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "swap dealer or major swap participant shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/2", some 7⟩, rules := [{ kind := .duty, who := "swap dealer", what := "report the swap transaction", cond := ["one counterparty is SD and other is MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "swap dealer shall report the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s44.03», "b/3", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "select the counterparty who will report the transaction", cond := ["neither counterparty is SD or MSP"], refs := [⟨UsLaw.Cfr.T17.«s44.03», "a", some 0⟩], quote := "counterparties to the transaction shall select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Allocation", what := "process where agent allocates executed swap portion to clients", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Allocation means the process by which" },
        { kind := .definition, who := "As soon as technologically practicable", what := "as soon as possible considering comparable market participant technology", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "As soon as technologically practicable means" },
        { kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Asset class means a broad category" },
        { kind := .definition, who := "Business day", what := "twenty-four-hour day excluding Saturdays, Sundays, and legal holidays", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Business day means the twenty-four-hour day" },
        { kind := .definition, who := "Business hours", what := "consecutive hours during one or more consecutive business days", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Business hours means consecutive hours during" },
        { kind := .definition, who := "Clearing swap", what := "swap created under DCO rules having DCO as counterparty", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Clearing swap means a swap created" },
        { kind := .definition, who := "Collateral data", what := "data elements reporting margin, guarantee, or security information", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Collateral data means the data elements" },
        { kind := .definition, who := "Derivatives clearing organization", what := "derivatives clearing organization under § 1.3 registered with Commission", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Derivatives clearing organization means a derivatives" },
        { kind := .definition, who := "Electronic reporting", what := "reporting data normalized in elements required by repository standard", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Electronic reporting (“report electronically”) means" },
        { kind := .definition, who := "Execution", what := "agreement by parties legally binding them to swap terms", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Execution means an agreement by the" },
        { kind := .definition, who := "Execution date", what := "date of execution of a particular swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Execution date means the date of" },
        { kind := .definition, who := "Financial entity", what := "meaning set forth in CEA section 2(h)(7)(C)", refs := [⟨UsLaw.Usc.T7.«s2», "h/7/C", some 337⟩], quote := "Financial entity has the meaning set" },
        { kind := .definition, who := "Global Legal Entity Identifier System", what := "system overseen by ROC for unique identification of entities", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Global Legal Entity Identifier System means" },
        { kind := .definition, who := "Legal entity identifier", what := "unique code assigned in accordance with Global LEI System", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Legal entity identifier or LEI means" },
        { kind := .definition, who := "Legal Entity Identifier Regulatory Oversight Committee", what := "group charged with oversight of Global LEI System", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Legal Entity Identifier Regulatory Oversight Committee" },
        { kind := .definition, who := "Life-cycle event", what := "event resulting in change to previously reported creation data", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Life-cycle event means any event that" },
        { kind := .definition, who := "Life-cycle-event data", what := "data elements necessary to fully report life cycle event", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Life-cycle-event data means all of" },
        { kind := .definition, who := "Mixed swap", what := "meaning in CEA section 1a(47)(D)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "Mixed swap has the meaning set" },
        { kind := .definition, who := "Multi-asset swap", what := "swap involving multiple underlying notional items in different classes", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Multi-asset swap means a swap that" },
        { kind := .definition, who := "Non-SD/MSP/DCO counterparty", what := "swap counterparty not swap dealer, MSP, or DCO", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Non-SD/MSP/DCO counterparty means a swap" },
        { kind := .definition, who := "Non-SD/MSP/DCO reporting counterparty", what := "reporting counterparty not swap dealer, MSP, or DCO", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Non-SD/MSP/DCO reporting counterparty means" },
        { kind := .definition, who := "Novation", what := "process legally transferring swap rights and duties to new party", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Novation means the process by which" },
        { kind := .definition, who := "Off-facility swap", what := "swap transaction not executed on or under SEF or DCM", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Off-facility swap means any swap transaction" },
        { kind := .definition, who := "Open swap", what := "executed swap not matured, expired, exercised, closed, or terminated", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Open swap means an executed swap" },
        { kind := .definition, who := "Original swap", what := "swap accepted for clearing by derivatives clearing organization", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Original swap means a swap that" },
        { kind := .definition, who := "Reporting counterparty", what := "counterparty required to report swap data pursuant to this part", refs := [⟨UsLaw.Cfr.T17.«s45.8», "", none⟩], quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "Required swap continuation data", what := "data elements reported during swap existence to maintain accuracy", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "Required swap continuation data means all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Required swap continuation data", what := "includes all life-cycle-event data for the swap", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "All life-cycle-event data for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Required swap continuation data", what := "includes all swap valuation, margin, and collateral data", refs := [⟨UsLaw.Cfr.T17.«s45.1», "a", some 0⟩], quote := "All swap valuation, margin, and collateral" },
        { kind := .definition, who := "Required swap creation data", what := "data required to be reported under § 45.3", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "Required swap creation data means all" },
        { kind := .definition, who := "Swap", what := "swap under § 1.3, FX forward, or FX swap", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩, ⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩], quote := "Swap means any swap, as defined" },
        { kind := .definition, who := "Swap data", what := "data elements in appendix 1 required to be reported", quote := "Swap data means the specific data" },
        { kind := .definition, who := "Swap data validation procedures", what := "procedures established by swap data repository under § 49.10", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Swap data validation procedures means procedures" },
        { kind := .definition, who := "Swap execution facility", what := "trading system or platform defined in CEA 1a(50) registered under 5h", refs := [⟨UsLaw.Usc.T7.«s1a», "50", some 351⟩, ⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Swap execution facility means a trading" },
        { kind := .definition, who := "Swap transaction and pricing data", what := "data elements in appendix A to part 43", quote := "Swap transaction and pricing data means" },
        { kind := .definition, who := "Unique transaction identifier", what := "unique 52-character alphanumeric identifier generated pursuant to § 45.5", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "Unique transaction identifier means a unique" },
        { kind := .definition, who := "Valuation data", what := "data elements necessary to report daily mark information", refs := [⟨UsLaw.Cfr.T17.«s23.431», "", none⟩], quote := "Valuation data means the data elements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.1», "b", some 3⟩, rules := [{ kind := .effect, who := "Undefined terms", what := "terms not defined in this part mean § 1.3 definitions", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Terms not defined in this part have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report swap data to a single swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "All swap transaction and pricing data and swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "report creation data to SDR and transmit SDR identity", when := "as soon as technologically practicable after execution", scope := "swaps executed on SEF or DCM", quote := "shall report all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report subsequent swap data to same swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report creation data to SDR and transmit SDR identity", when := "as soon as technologically practicable after execution", scope := "off-facility swaps not clearing swaps", quote := "reporting counterparty shall report all swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report subsequent swap data to same swap data repository", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report clearing swap data to SDR and transmit SDR identity", when := "as soon as technologically practicable after acceptance or execution", scope := "clearing swaps", quote := "derivatives clearing organization that is a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report subsequent clearing swap data to same SDR", exc := ["reporting counterparty changes SDR pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "c/3", some 9⟩, rules := [{ kind := .duty, who := "derivatives clearing organization", what := "report all replacement or equal/opposite clearing swap data to single SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "c/1", some 7⟩], quote := "derivatives clearing organization shall report all swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩, rules := [{ kind := .permission, who := "reporting counterparty", what := "change swap data repository for swap data reporting", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d/2", some 12⟩], quote := "reporting counterparty may change the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "provide notice of SDR change at least five business days prior", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "At least five business days prior to changing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report SDR change as life cycle event to current SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.10», "d/1", some 11⟩], quote := "report the change of swap data repository to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report SDR change to new SDR identifying swap with same UTI", when := "same day continuation data reported to current SDR", refs := [⟨UsLaw.Cfr.T17.«s45.10», "d/2/i", some 13⟩], quote := "On the same day that the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.10», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "reporting entity", what := "report all subsequent swap data to new swap data repository", exc := ["reporting counterparty makes another SDR change under paragraph (d)"], refs := [⟨UsLaw.Cfr.T17.«s45.10», "d", some 10⟩], quote := "Thereafter, all swap transaction and pricing data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.11», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, or reporting counterparty", what := "report creation and continuation data to Commission", cond := ["no SDR currently accepts swap data for asset class"], quote := "must report that same data to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "SEF, DCM, DCO, or reporting counterparty", what := "report data at announced times and in acceptable electronic file", refs := [⟨UsLaw.Cfr.T17.«s45.11», "a", some 0⟩], quote := "reported at times announced by the Commission and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "report appendix 1 swap data elements per technical specifications", refs := [⟨UsLaw.Cfr.T17.«s45.15», "", none⟩], quote := "shall report the swap data elements in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "satisfy swap data validation procedures of the SDR", quote := "satisfy the swap data validation procedures of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reporting counterparty, SEF, DCM, and DCO", what := "use facilities, methods, or data standards required by SDR", quote := "use the facilities, methods, or data standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "notify submitter whether report satisfied validation procedures", when := "as soon as technologically practicable after accepting", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "swap data repository shall notify the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.13», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reporting counterparty, SEF, DCM, or DCO", what := "reporting obligation not satisfied until report satisfies SDR validation", cond := ["report does not satisfy SDR validation procedures"], refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.4», "", none⟩], quote := "has not yet satisfied its obligation to report" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s45_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "correct any aware error relating to swap data required reported", quote := "shall correct the error" },
        { kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "submit complete accurate swap data or report previously unreported swap data", quote := "submit complete and accurate swap data" },
        { kind := .effect, who := "SEF, DCM, or reporting counterparty", what := "duty applies regardless of swap state including terminated or matured swaps", exc := ["otherwise provided in this section"], quote := "regardless of the state of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "correct error as soon as technologically practicable and within seven days", when := "within seven business days after discovery", quote := "shall correct any error as soon" },
        { kind := .definition, who := "discovery date", what := "moment reporting counterparty began verification process where error discovered or discoverable", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b", some 4⟩], quote := "is considered discovered for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "notify Director of Division of Market Oversight of failure to timely correct", cond := ["will fail to timely correct error"], when := "within 12 hours of determination", quote := "shall notify the Director of the" },
        { kind := .procedure, who := "SEF, DCM, or reporting counterparty", what := "provide notification including initial scope assessment and initial remediation plan", cond := ["initial remediation plan exists"], exc := ["otherwise instructed by Director"], quote := "notification shall include an initial assessment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "conform to swap data repository error correction policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "shall conform to a swap data" },
        { kind := .duty, who := "non-reporting counterparty", what := "notify reporting counterparty or execution venue of swap data error", when := "within three business days following discovery", quote := "shall notify the reporting counterparty for" },
        { kind := .effect, who := "discovery", what := "notice from non-reporting counterparty constitutes discovery under this section", quote := "constitutes discovery under this section" },
        { kind := .exemption, who := "SEF, DCM, or reporting counterparty", what := "error correction requirements do not apply", cond := ["record retention period under § 45.2 has expired"], refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "only apply to errors in swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b", some 4⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "verify no errors in swap data for all open swaps reported", refs := [⟨UsLaw.Cfr.T17.«s45.14», "b/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/4", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.14», "b/5", some 11⟩], quote := "Each reporting counterparty shall verify that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "compare SDR swap data with internal records using SDR verification mechanism", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall utilize the mechanism for verification" },
        { kind := .exemption, who := "reporting counterparty", what := "verify accuracy and completeness of swap data", cond := ["not permitted access under Act or regulations"], refs := [⟨UsLaw.Cfr.T17.«s49.17», "", none⟩], quote := "not required to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "conform to SDR verification policies and procedures", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall conform to each relevant swap" },
        { kind := .duty, who := "reporting counterparty", what := "conform to SDR third-party verification policies and require provider conformity", cond := ["utilizes third-party service provider"], refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "shall conform to each relevant swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/3", some 7⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "correct errors discovered during verification in accordance with paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩], quote := "shall be corrected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "swap dealer, major swap participant, or DCO", what := "perform verification at a minimum once every thirty calendar days", quote := "once every thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "reporting counterparty not SD, MSP, or DCO", what := "perform verification at least quarterly with two calendar months between verifications", quote := "once every calendar quarter, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "b/5", some 11⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "keep log of each verification including discovered errors and corrections performed", refs := [⟨UsLaw.Cfr.T17.«s45.14», "a", some 0⟩], quote := "shall keep a log of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c", some 12⟩, rules := [{ kind := .definition, who := "error", what := "swap data not completely and accurately reported", quote := "there is an error when swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/i", some 13⟩, rules := [{ kind := .effect, who := "error", what := "includes incorrect swap data or data differing from party books and records", quote := "differs from any of the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/ii", some 14⟩, rules := [{ kind := .effect, who := "error", what := "includes required swap data not reported or maintained as required", quote := "is not reported to a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/iii", some 15⟩, rules := [{ kind := .effect, who := "error", what := "includes none of required swap data reported or maintained", quote := "None of the swap data for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.14», "c/iv", some 16⟩, rules := [{ kind := .effect, who := "error", what := "includes maintaining terminated swap data as if still an open swap", quote := "as if the swap is still" },
        { kind := .effect, who := "error", what := "SDR maintaining or disseminating incomplete or inaccurate swap data is presumed error", refs := [⟨UsLaw.Cfr.T17.«s49.11», "", none⟩], quote := "there is a presumption that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified § 45.11 authority to chief information officer", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.15», "a/4", some 4⟩], quote := "delegates to its chief information officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine acceptable manner, format, coding structure, and electronic transmission standards", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The authority to determine the manner" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine whether Commission permits or requires use of particular data standards", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The authority to determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/3", some 3⟩, rules := [{ kind := .power, who := "chief information officer", what := "determine dates and times for reporting required creation or continuation data", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "The dates and times at which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chief information officer", what := "publish acceptable format, data schema, transmission methods, and reporting times", refs := [⟨UsLaw.Cfr.T17.«s45.11», "", none⟩], quote := "shall publish from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "delegate specified § 45.13(a)(1) authority to Director of Division of Market Oversight", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.15», "b/4", some 9⟩], quote := "delegates to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "publish technical specifications providing form and manner for appendix 1 data", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "The authority to publish the technical" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine whether Commission permits or requires use of particular data standards", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "authority to determine whether the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/3", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight", what := "determine dates and times for reporting required creation or continuation data", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "dates and times at which required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.15», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Director of Division of Market Oversight", what := "publish technical specifications for swap data reporting in Federal Register and website", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a/1", some 1⟩], quote := "Director of the Division of Market" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a", some 0⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, swap dealer, and MSP", what := "keep complete records of all activities relating to swap business", refs := [⟨UsLaw.Cfr.T17.«s45.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.2», "a/4", some 4⟩], quote := "Each swap execution facility, designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Swap execution facilities", what := "keep all records required by part 37", quote := "all records required by part 37" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Designated contract markets", what := "keep all records required by part 38", quote := "all records required by part 38" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Derivatives clearing organizations", what := "keep all records required by part 39", quote := "all records required by part 39" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Swap dealers and major swap participants", what := "keep part 23 records and clearing requirement exception entitlement records", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "all records required by part 23" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "b", some 5⟩, rules := [{ kind := .duty, who := "Non-SD/MSP/DCO counterparties", what := "keep complete records including clearing exception or exemption entitlement records", refs := [⟨UsLaw.Usc.T7.«s2», "h/7", some 331⟩], quote := "All non-SD/MSP/DCO counterparties shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "c", some 6⟩, rules := [{ kind := .duty, who := "Regulated entities and counterparties", what := "retain swap records throughout swap life plus five years after termination", when := "throughout life plus five years", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "All records required to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d/1", some 8⟩, rules := [{ kind := .permission, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "keep records electronically, or in paper if originally paper", cond := ["retrievable and reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "may be kept in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Non-SD/MSP/DCO counterparties", what := "keep records in electronic or paper form", cond := ["retrievable and reportable"], refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "may be kept in either electronic" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e/1", some 11⟩, rules := [{ kind := .duty, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "provide real-time electronic access through life plus two years", when := "through life plus two years", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "readily accessible via real time electronic" },
        { kind := .duty, who := "SEF, DCM, DCO, swap dealer, or MSP", what := "retrieve records within three business days for remainder of retention", when := "within three business days", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "retrievable by the registrant within three" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Non-SD/MSP/DCO counterparty", what := "retrieve records within five business days throughout required retention period", when := "within five business days", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "retrievable by that counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.2», "h", some 14⟩, rules := [{ kind := .duty, who := "Registrant, affiliate, or non-SD/MSP/DCO counterparty", what := "keep records open to inspection by Commission, DOJ, SEC, or prudential regulator", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "open to inspection upon request by" },
        { kind := .duty, who := "Entity or person required to keep record", what := "provide copies of records upon Commission request at own expense", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "Copies of all such records shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Swap execution facility or designated contract market", what := "report required swap creation data electronically not later than next business day", when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall report required swap creation data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report required swap creation data electronically not later than next business day", cond := ["reporting counterparty is SD, MSP, or DCO"], when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "If the reporting counterparty is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report required swap creation data not later than second business day", cond := ["reporting counterparty is non-SD/MSP/DCO counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "If the reporting counterparty is a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Reporting counterparty and agent", what := "report initial swap transaction creation data and create UTI", refs := [⟨UsLaw.Cfr.T17.«s45.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "The initial swap transaction between the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agent", what := "inform counterparty of counterparties from allocation within eight business hours", when := "no later than eight business hours", refs := [⟨UsLaw.Cfr.T17.«s45.3», "c/2", some 6⟩], quote := "the agent shall inform the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "ii", some 7⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report creation data and create UTI for post-allocation swaps", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "The reporting counterparty shall report required" },
        { kind := .duty, who := "SEF, DCM, or reporting counterparty", what := "report multi-asset swap creation and continuation data to single repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "required swap creation data and required" },
        { kind := .duty, who := "Reporting entity", what := "report mixed swap creation and continuation data to SDR and SBSDR", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "required swap creation data and required" },
        { kind := .duty, who := "Registered entity or reporting counterparty", what := "ensure same unique transaction identifier is recorded in SDR and SBSDR", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "ensure that the same unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "Swap execution facility or designated contract market", what := "choose swap data repository for facility-executed swaps", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩], quote := "swap execution facility or designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.3», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "choose swap data repository for off-facility swaps", refs := [⟨UsLaw.Cfr.T17.«s45.8», "", none⟩], quote := "the reporting counterparty, as determined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Reporting counterparty or derivatives clearing organization", what := "report life-cycle-event data electronically within applicable deadlines", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall report life-cycle-event data for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "report required swap continuation data electronically to original swap's repository", refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "derivatives clearing organization shall report required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "report life-cycle-event data not later than end of next business day", when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report all life-cycle-event data electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include LEI of SDR where clearing swap creation data was reported", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩], quote := "The legal entity identifier of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include unique transaction identifier of original swap replaced", refs := [⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩], quote := "The unique transaction identifier of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Derivatives clearing organization", what := "include unique transaction identifier of each replacing clearing swap", refs := [⟨UsLaw.Cfr.T17.«s45.4», "b/2", some 3⟩], quote := "The unique transaction identifier of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report life-cycle-event data not later than next business day", cond := ["counterparty is SD, MSP, or DCO"], exc := ["corporate event of non-reporting counterparty"], when := "not later than end of next business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report life-cycle-event data electronically to" },
        { kind := .duty, who := "Reporting counterparty", what := "report non-reporting counterparty corporate event data within two business days", cond := ["counterparty is SD, MSP, or DCO", "corporate event of non-reporting counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "relating to a corporate event of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report life-cycle-event data not later than second business day", cond := ["counterparty is non-SD/MSP/DCO counterparty"], when := "not later than second business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "report life-cycle-event data electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report swap valuation data electronically each business day", cond := ["counterparty is SD, MSP, or DCO"], when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "b", some 4⟩], quote := "swap valuation data shall be reported" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.4», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Reporting counterparty", what := "report collateral data electronically each business day", cond := ["counterparty is swap dealer or MSP"], when := "each business day", refs := [⟨UsLaw.Cfr.T17.«s45.13», "b", some 4⟩], quote := "collateral data shall be reported electronically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "identify swap by unique transaction identifier in records and reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩, ⟨UsLaw.Cfr.T17.«s45.5», "h", some 42⟩], quote := "Each swap shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "generate and assign unique transaction identifier", when := "at or soon after execution, prior to reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a/1/ii", some 3⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to swap data repository", quote := "transmit the unique transaction identifier electronically as follows" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to each counterparty", when := "as soon as technologically practicable after execution", quote := "To each counterparty to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "generate and assign unique transaction identifier for off-facility swap", when := "as soon as practicable, prior to reporting", refs := [⟨UsLaw.Cfr.T17.«s45.5», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b/1/ii", some 11⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to swap data repository", quote := "To the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to non-reporting counterparty", when := "no later than applicable deadline in § 45.3(b)", refs := [⟨UsLaw.Cfr.T17.«s45.3», "b", some 1⟩], quote := "To the non-reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, rules := [{ kind := .duty, who := "non-SD/MSP/DCO non-financial reporting counterparty", what := "create and transmit identifier or request SDR to do so", refs := [⟨UsLaw.Cfr.T17.«s45.5», "b/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/2", some 20⟩], quote := "the reporting counterparty shall either" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩, rules := [{ kind := .duty, who := "swap data repository", what := "generate and assign unique transaction identifier upon request", when := "as soon as technologically practicable following request", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c/1/ii", some 19⟩], quote := "The swap data repository shall generate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1/i", some 18⟩, rules := [{ kind := .definition, who := "unique transaction identifier component", what := "legal entity identifier of the swap data repository", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩], quote := "legal entity identifier of the swap data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/1/ii", some 19⟩, rules := [{ kind := .definition, who := "unique transaction identifier component", what := "unique alphanumeric code generated by SDR automated systems", refs := [⟨UsLaw.Cfr.T17.«s45.5», "c/1", some 17⟩], quote := "alphanumeric code generated and assigned to that swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit unique transaction identifier to counterparties", when := "as soon as technologically practicable following creation", quote := "To the counterparties to the swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit unique transaction identifier to derivatives clearing organization", cond := ["swap submitted for clearing"], when := "as soon as technologically practicable following creation", quote := "To the derivatives clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1", some 24⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "generate and assign unique transaction identifier for off-facility swap", when := "upon or soon after acceptance or execution", refs := [⟨UsLaw.Cfr.T17.«s45.5», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d/1/ii", some 26⟩], quote := "shall generate and assign a unique transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "transmit unique transaction identifier to swap data repository", quote := "To the swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "derivatives clearing organization reporting counterparty", what := "transmit unique transaction identifier to counterparty to clearing swap", when := "as soon as technologically practicable after acceptance/execution", quote := "To its counterparty to the clearing swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "swap execution facility or designated contract market", what := "include identifier in SDR report and transmit to counterparty and agent", cond := ["identifier created by SEF or DCM"], quote := "must include the unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "include identifier in SDR report and transmit to agent", cond := ["identifier created by reporting counterparty"], quote := "must include the unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2", some 34⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "create unique transaction identifier for post-allocation swaps and transmit", when := "as soon as informed of counterparty identities", refs := [⟨UsLaw.Cfr.T17.«s45.5», "e/2/i", some 35⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e/2/ii", some 36⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e/2/iii", some 37⟩], quote := "must create a unique transaction identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "e/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "include unique transaction identifier in all records and reporting", when := "throughout existence and required retention period", quote := "Each registered entity and swap counterparty shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩, rules := [{ kind := .duty, who := "registered entity or reporting counterparty", what := "ensure third-party service provider creates and transmits identifier", cond := ["contracting with third-party service provider"], refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g/2", some 41⟩], quote := "shall ensure that such third-party service provider" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.5», "h", some 42⟩, rules := [{ kind := .duty, who := "covered entity", what := "transmit and use foreign-generated identifier in recordkeeping and reporting", cond := ["swap reportable to jurisdiction with earlier deadline"], refs := [⟨UsLaw.Cfr.T17.«s45.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.5», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.5», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s45.5», "c", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.5», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s45.5», "e", some 30⟩, ⟨UsLaw.Cfr.T17.«s45.5», "f", some 38⟩, ⟨UsLaw.Cfr.T17.«s45.5», "g", some 39⟩], quote := "the same unique transaction identifier generated according" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "obtain, maintain, and be identified by single legal entity identifier", refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩], quote := "shall obtain, maintain, and be identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Local operating unit", what := "entity authorized under Global Legal Entity Identifier System to issue LEIs", quote := "Local operating unit means an entity authorized" },
        { kind := .definition, who := "Reference data", what := "identification and relationship information of LEI assignee", quote := "Reference data means all identification and relationship" },
        { kind := .definition, who := "Self-registration", what := "submission by a legal entity or individual of its reference data", quote := "Self-registration means submission by a legal entity" },
        { kind := .definition, who := "Third-party registration", what := "submission of reference data for counterparty by another entity", quote := "Third-party registration means submission of reference data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "use legal entity identifier conforming to ISO Standard 17442", quote := "shall be issued under, and shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "c", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "report reference data and subsequent changes/corrections to LOU", refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩], quote := "Reference data for each swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "use legal entity identifiers to identify self and swap counterparties", exc := ["counterparty not eligible to receive LEI"], refs := [⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "shall use legal entity identifiers to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "specified entity", what := "maintain and renew legal identity identifier under GLEIS standards", quote := "shall maintain and renew its legal identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "financial entity reporting counterparty", what := "use best efforts to cause LEI assigned; otherwise notify Commission", when := "prior to reporting swap creation data", quote := "shall, prior to reporting any required swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "map counterparties' legal entity identifiers to substitute counterparty identifiers", cond := ["swaps previously reported using substitute counterparty identifiers"], quote := "each swap data repository shall map the legal" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "identify swap by unique product identifier and product classification system", quote := "Each swap shall be identified in all recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "a", some 0⟩, rules := [{ kind := .duty, who := "unique product identifier and product classification system", what := "identify swap asset class, sub-type, and underlying product", quote := "The unique product identifier and product classification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "determine availability of acceptable unique product identifier system", quote := "The Commission shall determine when a unique" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate unique product identifier and classification system by published order", when := "as soon as practicable after determination", quote := "the Commission shall designate the unique product" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "use designated unique product identifier and product classification system", cond := ["Commission has designated system under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s45.7», "b", some 1⟩], quote := "shall use the unique product identifier and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "registered entity and swap counterparty", what := "use SDR internal product identifier or description in records/reporting", exc := ["Commission has designated system under paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s45.7», "b", some 1⟩], quote := "Before a unique product identifier and product" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "", none⟩, rules := [{ kind := .effect, who := "reporting counterparty", what := "determination of reporting counterparty made under this section", quote := "determination of which counterparty is the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, rules := [{ kind := .effect, who := "swap dealer", what := "swap dealer shall be the reporting counterparty", cond := ["only one counterparty is a swap dealer"], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, rules := [{ kind := .effect, who := "major swap participant", what := "major swap participant shall be the reporting counterparty", cond := ["neither is SD", "only one is MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩], quote := "major swap participant shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, rules := [{ kind := .effect, who := "financial entity", what := "financial entity counterparty shall be the reporting counterparty", cond := ["both non-SD/MSP/DCO", "only one financial entity"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩], quote := "counterparty that is a financial entity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall be reporting counterparty", cond := ["both SD, both MSP, both financial, or neither financial", "executed on SEF or DCM"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "counterparties shall agree which counterparty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree as term of swap which is reporting counterparty", cond := ["both SD, both MSP, both financial, or neither financial", "off-facility swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "counterparties shall agree as one term of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, rules := [{ kind := .effect, who := "US person counterparty", what := "US person counterparty shall be reporting counterparty", cond := ["both non-SD/MSP/DCO", "only one US person"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall be reporting counterparty", cond := ["neither US person", "executed on SEF/DCM or in US or cleared"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩], quote := "counterparties shall agree which counterparty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "f/2", some 9⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree as term of swap which is reporting counterparty", cond := ["neither US person", "off-facility swap", "executed in US or cleared"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩], quote := "counterparties shall agree as one term of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/1", some 11⟩, rules := [{ kind := .effect, who := "swap dealer", what := "swap dealer shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced by assignment/novation", "only one is SD"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/2", some 12⟩, rules := [{ kind := .effect, who := "major swap participant", what := "MSP shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced by assignment/novation", "neither SD", "only one MSP"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "major swap participant shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/3", some 13⟩, rules := [{ kind := .effect, who := "US person counterparty", what := "US person shall be reporting counterparty and fulfill obligations", cond := ["reporting counterparty replaced", "both non-SD/MSP/DCO", "only one US person"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "g/4", some 14⟩, rules := [{ kind := .effect, who := "replacing counterparty", what := "replacing counterparty shall be reporting counterparty", cond := ["reporting counterparty replaced by assignment/novation"], exc := ["counterparties agree otherwise", "g/1 applies", "g/2 applies", "g/3 applies"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g/3", some 13⟩], quote := "counterparty that replaced the previous reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require counterparties to provide sufficient information to report creation data", scope := "swaps executed on or pursuant to rules", quote := "rules of the swap execution facility or designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/i", some 17⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant placing order to include LEI", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "legal entity identifier of the market participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/ii", some 18⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include SD status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/iii", some 19⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include MSP status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a major swap participant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/iv", some 20⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include financial entity status indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a financial entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/v", some 21⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include US person indication", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication of whether the market participant is a U.S. person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vi", some 22⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate clearing exception/exemption election", cond := ["market participant elects clearing exception or exemption"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "indication that the market participant will elect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/A", some 24⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate swap will be allocated", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "indication that the swap will be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/B", some 25⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include LEI of agent", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "legal entity identifier of the agent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/C", some 26⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to indicate if post-allocation swap", cond := ["swap will be allocated"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "indication of whether the swap is a post-allocation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii/D", some 27⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "require market participant to include initial swap UTI", cond := ["swap will be allocated", "swap is a post-allocation swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1/vii", some 23⟩], quote := "unique transaction identifier of the initial swap transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/2", some 28⟩, rules := [{ kind := .duty, who := "SEF or DCM", what := "use order information to identify the reporting counterparty", refs := [⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h/1", some 16⟩], quote := "must use the information obtained pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s45.8», "h/2/i", some 29⟩, rules := [{ kind := .effect, who := "derivatives clearing organization", what := "DCO counterparty shall be reporting counterparty and fulfill obligations", cond := ["swap is a clearing swap"], refs := [⟨UsLaw.Cfr.T17.«s45.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s45.8», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s45.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s45.8», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s45.8», "e", some 6⟩, ⟨UsLaw.Cfr.T17.«s45.8», "f", some 7⟩, ⟨UsLaw.Cfr.T17.«s45.8», "g", some 10⟩, ⟨UsLaw.Cfr.T17.«s45.8», "h", some 15⟩], quote := "derivatives clearing organization that is a counterparty to such swap" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s45.9», "", none⟩, rules := [{ kind := .permission, who := "registered entities and reporting counterparties", what := "contract with third-party service providers to facilitate data reporting", quote := "may contract with third-party service providers to facilitate" }] }],
    worded := [none] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying a swap", quote := "Asset class means a broad category" },
        { kind := .definition, who := "Compliance date", what := "applicable date specified in part 45 to commence full compliance", quote := "Compliance date means the applicable date" },
        { kind := .definition, who := "Confirmation", what := "consummation of legally binding documentation memorializing agreement to all swap terms", quote := "Confirmation (confirming) means the consummation" },
        { kind := .definition, who := "Confirmation data", what := "all terms of swap matched and agreed upon in confirming swap", quote := "Confirmation data means all of the" },
        { kind := .definition, who := "Electronic reporting", what := "reporting normalized data fields as required by SDR data standards", quote := "Electronic reporting (“report electronically”) means the" },
        { kind := .definition, who := "Equity swap", what := "any swap primarily based on equity securities", quote := "Equity swap means any swap that" },
        { kind := .definition, who := "Financial entity", what := "term as defined in CEA section 2(h)(7)(C)", refs := [⟨UsLaw.Usc.T7.«s2», "h/7/C", some 337⟩], quote := "Financial entity has the meaning set" },
        { kind := .definition, who := "Historical swap", what := "pre-enactment swaps and transition swaps", quote := "Historical swap means pre-enactment swaps" },
        { kind := .definition, who := "Minimum primary economic terms", what := "terms included in appendix 1 list for each swap asset class", quote := "Minimum primary economic terms means, with" },
        { kind := .definition, who := "Minimum primary economic terms data", what := "all data elements necessary to report all minimum primary economic terms", quote := "Minimum primary economic terms data means" },
        { kind := .definition, who := "Mixed swap", what := "term as defined in CEA section 1a(47)(D)", refs := [⟨UsLaw.Usc.T7.«s1a», "47/D", some 329⟩], quote := "Mixed swap has the meaning set" },
        { kind := .definition, who := "Multi-asset swap", what := "swap with multiple underlying notional items belonging to different asset classes", quote := "Multi-asset swap means a swap that" },
        { kind := .definition, who := "Non-SD/MSP/DCO counterparty", what := "swap counterparty that is not SD, MSP, or DCO", quote := "Non-SD/MSP/DCO counterparty means a swap" },
        { kind := .definition, who := "Pre-enactment swap", what := "swap entered into prior to July 21, 2010 unexpired on that date", quote := "Pre-enactment swap means any swap" },
        { kind := .definition, who := "Reporting counterparty", what := "counterparty required to report historical swap data pursuant to part 46", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "Required swap continuation data", what := "data elements reported during swap existence as required by part 45", quote := "Required swap continuation data means all" },
        { kind := .definition, who := "Substitute counterparty identifier", what := "unique alphanumeric code assigned by SDR to counterparty prior to July 23, 2012", quote := "Substitute counterparty identifier means a unique" },
        { kind := .definition, who := "Transition swap", what := "swap entered into between July 21, 2010 and applicable compliance date", quote := "Transition swap means any swap entered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.1», "b", some 1⟩, rules := [{ kind := .definition, who := "undefined terms", what := "terms not defined in part 46 have meanings assigned in § 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "have the meanings assigned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.10», "", none⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "use repository standards and comply with part 45 standards", refs := [⟨UsLaw.Cfr.T17.«s45.13», "a", some 0⟩], quote := "each reporting counterparty shall use" }] }],
    worded := [none] }

noncomputable def c_s46_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "a", some 0⟩, rules := [{ kind := .duty, who := "swap counterparty", what := "report errors and omissions as soon as technologically practicable", when := "after discovery of error or omission", quote := "shall report any errors and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "b", some 1⟩, rules := [{ kind := .duty, who := "non-reporting counterparty", what := "promptly notify reporting counterparty of discovered error or omission", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "shall promptly notify the reporting" },
        { kind := .duty, who := "reporting counterparty", what := "report correction to repository as soon as technologically practicable", when := "after receiving notice", refs := [⟨UsLaw.Cfr.T17.«s46.5», "", none⟩], quote := "reporting counterparty shall report a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.11», "c", some 2⟩, rules := [{ kind := .duty, who := "swap counterparty", what := "report corrections in same format as erroneous or omitted data", quote := "shall report such corrections in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep records of all minimum primary economic terms data", quote := "keep records of all of the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of any executed confirmation of the swap", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of master agreement and any modification or amendment", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep copies of credit support agreement and modifications", cond := ["possessed at any time on or after April 25, 2011"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/3", some 6⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep all records required by section 45.2 of chapter", when := "from the compliance date forward", refs := [⟨UsLaw.Cfr.T17.«s45.2», "", none⟩], quote := "keep for each such swap, from the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4/i", some 8⟩, rules := [{ kind := .permission, who := "swap dealer or major swap participant", what := "keep records in electronic form or qualifying paper form", cond := ["retrievable and information in them is reportable"], quote := "may be kept in electronic form, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "non-SD/MSP/DCO counterparty", what := "keep records in either electronic or paper form", cond := ["retrievable and information in them is reportable"], quote := "may be kept in either electronic or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "counterparty", what := "retain terms information and documents possessed on or after October 14, 2010", refs := [⟨UsLaw.Cfr.T17.«s44.00», "", none⟩, ⟨UsLaw.Cfr.T17.«s44.01», "", none⟩, ⟨UsLaw.Cfr.T17.«s44.02», "", none⟩], quote := "retain the information and documents relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "counterparty", what := "retain terms information and documents possessed on or after December 17, 2010", refs := [⟨UsLaw.Cfr.T17.«s44.03», "", none⟩], quote := "retain the information and documents relating to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "c", some 13⟩, rules := [{ kind := .duty, who := "counterparty", what := "keep records through swap life and at least five years post-termination", quote := "kept from the applicable dates specified in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "swap dealer or major swap participant", what := "ensure records readily accessible in real time and retrievable in three days", quote := "readily accessible via real time electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "non-SD/MSP/DCO counterparty", what := "ensure records retrievable within five business days", quote := "retrievable by the counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "d/2", some 18⟩, rules := [{ kind := .duty, who := "counterparty", what := "ensure records retrievable within five business days", quote := "retrievable by the counterparty within five" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.2», "e", some 19⟩, rules := [{ kind := .duty, who := "registrant, affiliate, or counterparty", what := "make records open to inspection and provide copies upon request", quote := "open to inspection upon request by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial data electronically to repository or Commission", when := "on the compliance date", quote := "report electronically to a swap data repository" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/i", some 1⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report minimum primary economic terms data possessed on or after April 25, 2011", quote := "primary economic terms data specified in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report legal entity identifier required pursuant to § 46.4", refs := [⟨UsLaw.Cfr.T17.«s46.4», "", none⟩], quote := "legal entity identifier of the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/iii/A", some 4⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report internal identifier or LEI used for non-reporting counterparty", quote := "internal counterparty identifier or legal entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "a/iii/B", some 5⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report internal transaction identifier and report required continuation data", quote := "internal transaction identifier used by the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "ii", some 6⟩, rules := [{ kind := .exemption, who := "reporting counterparty", what := "need not report swap continuation data for cleared swaps", cond := ["cleared by designated clearing organization"], quote := "Swap continuation data reporting is not required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "ii/1", some 7⟩, rules := [{ kind := .exemption, who := "reporting counterparty", what := "need not report previously reported information to repository again", quote := "not be required to report such previously" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "ii/2", some 8⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial data not reported prior to compliance date", when := "on the compliance date", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "report to the swap data repository on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.3», "ii/3", some 9⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report initial and subsequent data to same repository first reported to", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "made to the same swap data repository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "obtain legal entity identifier and include in initial data report", when := "by the compliance date", refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain for itself a legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "b", some 1⟩, rules := [{ kind := .duty, who := "non-reporting counterparty", what := "obtain legal entity identifier and provide to reporting counterparty", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T17.«s45.6», "", none⟩], quote := "shall obtain a legal entity identifier as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "counterparty", what := "legal entity identifier requirements do not apply", scope := "swaps expired or terminated prior to April 25, 2011", quote := "requirements of parts 46 and 45" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "counterparty", what := "USI, UTI, and UPI requirements do not apply", scope := "pre-enactment or transition swaps", quote := "unique product identifier requirements of part 45" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "swap dealer", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["only one counterparty is swap dealer"], quote := "swap dealer shall fulfill all counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "major swap participant", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["neither is SD and only one is MSP"], quote := "major swap participant shall fulfill all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial entity counterparty", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["both non-SD/MSP/DCO and only one is financial entity"], quote := "financial entity shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "counterparties", what := "agree which counterparty shall fulfill reporting obligations", cond := ["counterparties share same category status"], quote := "counterparties shall agree which counterparty shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. person counterparty", what := "is reporting counterparty fulfilling all reporting obligations", cond := ["both non-SD/MSP/DCO and only one is U.S. person"], quote := "that counterparty shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "b", some 6⟩, rules := [{ kind := .procedure, who := "counterparties", what := "determine reporting counterparty using current counterparties as of compliance date", refs := [⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩], quote := "applying the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "counterparties", what := "determine reporting counterparty using counterparties as of expiration or termination", refs := [⟨UsLaw.Cfr.T17.«s46.5», "a", some 0⟩], quote := "applying the provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/1", some 9⟩, rules := [{ kind := .effect, who := "swap dealer", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["only one counterparty is swap dealer"], quote := "swap dealer shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/2", some 10⟩, rules := [{ kind := .effect, who := "major swap participant", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["neither is SD and only one is MSP"], quote := "major swap participant shall be the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. person counterparty", what := "is reporting counterparty for continuation data following assignment or novation", cond := ["both non-SD/MSP/DCO and only one is U.S. person"], quote := "that counterparty shall be the reporting counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.5», "d/4", some 12⟩, rules := [{ kind := .effect, who := "replacement counterparty", what := "is reporting counterparty unless otherwise agreed by counterparties", exc := ["otherwise agreed by the counterparties"], quote := "replaced the previous reporting counterparty by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.6», "", none⟩, rules := [{ kind := .permission, who := "counterparty", what := "contract with third-party service providers to facilitate data reporting", quote := "may contract with third-party service providers" }] }],
    worded := [none] }

noncomputable def c_s46_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.7», "", none⟩, rules := [{ kind := .duty, who := "reporting counterparty", what := "report all swap data and corrections to same swap data repository", quote := "reported to the same swap data repository" }] }],
    worded := [none] }

noncomputable def c_s46_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "a", some 0⟩, rules := [{ kind := .duty, who := "registered entity or counterparty", what := "report swap data to Commission", cond := ["no SDR accepts data for that asset class"], quote := "must report that same data to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "b", some 1⟩, rules := [{ kind := .duty, who := "registered entity or counterparty", what := "report data at times and in electronic format acceptable to Commission", quote := "shall be reported at times announced by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "delegate data reporting administration authority to Director of Division of Data", refs := [⟨UsLaw.Cfr.T17.«s46.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s46.8», "c/2", some 4⟩], quote := "hereby delegates to its Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine dates and times for reporting swap data", quote := "authority to determine the dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine acceptable manner, format, coding, and electronic transmission standards", refs := [⟨UsLaw.Cfr.T17.«s46.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s46.8», "b", some 1⟩], quote := "authority to determine the manner, format," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Data", what := "determine whether to permit or require particular data standards", quote := "authority to determine whether the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.8», "d", some 7⟩, rules := [{ kind := .duty, who := "Director of the Division of Data", what := "publish acceptable reporting dates, times, format, schema, and methods", quote := "shall publish from time to time in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s46.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "a", some 0⟩, rules := [{ kind := .definition, who := "voluntary, supplemental report", what := "swap report to repository not required under this chapter", scope := "this section", quote := "term voluntary, supplemental report means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "b", some 1⟩, rules := [{ kind := .permission, who := "counterparty or third-party service provider", what := "make voluntary supplemental report for pre-enactment or transition swap", quote := "may be made only by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting counterparty", what := "make voluntary supplemental report only after required initial report", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "may be made only after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "d", some 3⟩, rules := [{ kind := .permission, who := "reporting entity", what := "report to initial or different swap data repository", refs := [⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "may be made either to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include indication that report is voluntary supplemental report", refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "An indication that the report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include repository identifier created for the swap", refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "The swap data repository identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/3", some 7⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate identity of initial repository if different repository used", cond := ["report made to different repository"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s46.3», "a", some 0⟩], quote := "An indication of the identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/4", some 8⟩, rules := [{ kind := .duty, who := "reporting entity", what := "include legal entity identifier of counterparty making report", cond := ["swap existed on or after April 25, 2011"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "the legal entity identifier (or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "e/5", some 9⟩, rules := [{ kind := .duty, who := "reporting entity", what := "indicate report made under non-US jurisdiction laws", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T17.«s46.9», "e", some 4⟩], quote := "If applicable, an indication that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s46.9», "f", some 10⟩, rules := [{ kind := .duty, who := "counterparty", what := "report data error correction to repository as soon as practicable", when := "after discovery of error", quote := "counterparty must report a correction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.1», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to foreign board of trade providing US direct access", scope := "this part", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "registered foreign board of trade", what := "submit written request prior to offering contracts", refs := [⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩], quote := "must submit a written request prior to" },
        { kind := .permission, who := "registered foreign board of trade", what := "make additional contracts available for trading", exc := ["Commission gives notice that additional time is needed"], when := "10 business days after receipt", quote := "can make available for trading by direct" },
        { kind := .permission, who := "registered foreign board of trade", what := "list additional contract on non-narrow-based security index", refs := [⟨UsLaw.Cfr.T17.«s30.13», "d", some 26⟩], quote := "may list for trading by direct access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "make unlinked option contract available for trading", when := "no later than preceding business day", refs := [⟨UsLaw.Cfr.T17.«s48.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s48.10», "b/1/ii", some 4⟩], quote := "option contract may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2", some 5⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "make linked option contract available for trading", when := "no later than preceding business day", refs := [⟨UsLaw.Cfr.T17.«s48.10», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s48.10», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩], quote := "option contract may be made available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.10», "b/3", some 8⟩, rules := [{ kind := .permission, who := "registered foreign board of trade", what := "list index option contract without further action", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "may be listed for trading by direct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional information and documentation for registration", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "to request additional information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify foreign board of trade of failure to satisfy requirements", refs := [⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩], quote := "to notify a registered foreign board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request foreign board of trade file written compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s48.9», "c", some 10⟩], quote := "to request that a registered foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify foreign board of trade regarding review time or availability", refs := [⟨UsLaw.Cfr.T17.«s48.10», "", none⟩], quote := "to notify a foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "b", some 5⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "submit any delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩], quote := "may submit to the Commission for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.11», "c", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "exercise any authority delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s48.11», "a", some 0⟩], quote := "Nothing in this section prohibits the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign board of trade", what := "board of trade, exchange or market located outside US", scope := "this part", quote := "Foreign board of trade means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign board of trade eligible to be registered", what := "foreign board of trade satisfying registration requirements and specific attributes", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T17.«s48.2», "b/5", some 6⟩], quote := "Foreign board of trade eligible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Direct access", what := "explicit authority grant to US member to enter trades directly", scope := "this part", quote := "Direct access means an explicit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "d", some 8⟩, rules := [{ kind := .definition, who := "Linked contract", what := "direct access contract settling against registered entity listed contract price", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "Linked contract means a futures," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Communications", what := "documentation or correspondence from CFTC, DOJ, or NFA", scope := "this part", quote := "Communications means any written or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Material change", what := "material change in application info or post-registration operations", scope := "this part", quote := "Material change means a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity that would be DCO or CCP for FBOT transactions", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "g/1", some 12⟩, ⟨UsLaw.Cfr.T17.«s48.2», "g/2", some 13⟩], quote := "Clearing organization means the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g/1", some 12⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity defined as DCO under section 1a(15) of Act", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "15", some 60⟩], quote := "Defined as a derivatives clearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "g/2", some 13⟩, rules := [{ kind := .definition, who := "Clearing organization", what := "entity defined as central counterparty by Recommendations", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "h/i", some 15⟩], quote := "Defined as a central counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Swap", what := "swap defined under section 1a(47) of Act and regulations", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩], quote := "Swap means a swap as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "CPSS-IOSCO recommendations or successor central counterparty standards", scope := "this part", refs := [⟨UsLaw.Cfr.T17.«s48.2», "h/i/1", some 16⟩, ⟨UsLaw.Cfr.T17.«s48.2», "h/i/2", some 17⟩], quote := "Recommendations for Central Counterparties means:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "h/i/1", some 16⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "current CPSS and IOSCO Recommendations for Central Counterparties", scope := "this part", quote := "current Recommendations for Central Counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "h/i/2", some 17⟩, rules := [{ kind := .definition, who := "Recommendations for Central Counterparties", what := "successor standards adopted jointly by IOSCO and CPSS", scope := "this part", quote := "Successor standards, principles and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j", some 18⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person owning or owned 50 percent or common ownership", scope := "this part", refs := [⟨UsLaw.Usc.T7.«s1a», "38", some 247⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/1", some 19⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/2", some 20⟩, ⟨UsLaw.Cfr.T17.«s48.2», "j/3", some 21⟩], quote := "Affiliate of a registered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "j/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.2», "k", some 22⟩, rules := [{ kind := .definition, who := "Member or other participant", what := "member or participant granted direct access, and direct access affiliates", scope := "this part", quote := "Member or other participant means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign board of trade", what := "permit direct access without valid current Order of Registration", quote := "unlawful for a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign board of trade or clearing organization", what := "make false or misleading statements in registration application", quote := "unlawful for a foreign board of trade or the clearing organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign boards of trade eligible to be registered", what := "be eligible for registration with the Commission", refs := [⟨UsLaw.Cfr.T17.«s48.2», "b", some 1⟩], quote := "Only foreign boards of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for members entering proprietary orders", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩], quote := "Entering orders for the member's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for registered FCM members submitting customer orders", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩], quote := "Registered with the Commission as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/3", some 4⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for CPO or CTA members if guaranteed", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "Registered with the Commission as a commodity pool operator" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.4», "b/4", some 5⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "apply for registration for introducing broker members if guaranteed", refs := [⟨UsLaw.Cfr.T17.«s48.4», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "Registered with the Commission as introducing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign board of trade", what := "electronically file registration application at FBOTapplications@cftc.gov", quote := "must electronically file an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "include Form FBOT, Form Supplement S-1, and related documentation", refs := [⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩], quote := "A completed Form FBOT and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "include necessary additional documentation to demonstrate satisfaction of requirements", refs := [⟨UsLaw.Cfr.T17.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "Any additional information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant foreign board of trade", what := "identify confidential information and support confidentiality request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "applicant for registration must identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "approve or deny complete registration application considering enumerated criteria", refs := [⟨UsLaw.Cfr.T17.«s48.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/4", some 9⟩, ⟨UsLaw.Cfr.T17.«s48.5», "d/5", some 10⟩], quote := "Commission may approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "base comparability determination on principles-based review of regulatory objectives", refs := [⟨UsLaw.Cfr.T17.«s48.5», "d", some 5⟩], quote := "Commission's determination that the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "e", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Order of Registration upon approval", cond := ["application approved"], quote := "Commission will issue an Order" },
        { kind := .duty, who := "Commission", what := "issue Notice of Action specifying reasons", cond := ["application not approved"], when := "after notice and opportunity to respond", quote := "Commission will, after appropriate notice" },
        { kind := .power, who := "Commission", what := "impose conditions, amend, suspend, restrict, or revoke Order", when := "after notice and opportunity to respond", quote := "Commission, in its discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.5», "f", some 12⟩, rules := [{ kind := .permission, who := "foreign board of trade", what := "reapply for registration if deficiencies addressed or circumstances changed", when := "360 days after Notice of Action", quote := "may reapply for registration 360" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "", none⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate that it and clearing organization meet registration requirements", quote := "must demonstrate that it and" },
        { kind := .effect, who := "applicant for registration", what := "clearing organization requirements met by registered and good standing status", refs := [⟨UsLaw.Cfr.T17.«s48.7», "d", some 24⟩], quote := "may alternatively be met by" },
        { kind := .power, who := "Commission", what := "request additional application information and documentation", quote := "may request additional information and" },
        { kind := .duty, who := "applicant for registration", what := "promptly provide additional information or documentation requested by Commission", quote := "must provide promptly any such" },
        { kind := .power, who := "Commission", what := "impose additional registration requirements after notice and opportunity to respond", quote := "also may impose additional registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate members and participants are fit, proper, and meet standards", quote := "are fit and proper and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate foreign board of trade and clearing enforce conflict provisions", quote := "have and enforce provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate enforcement of rules prohibiting non-public info disclosure", quote := "have and enforce rules prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system complies with IOSCO screen-based trading principles", quote := "complies with Principles for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trade matching algorithm matches trades fairly and timely", quote := "matches trades fairly and timely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate audit trail captures data securely and adequately", quote := "audit trail captures all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate adequate trade data is available to users and public", quote := "Adequate and appropriate trade data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system reliability", quote := "has demonstrated reliability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading system access is secure and protected", quote := "is secure and protected" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate adequate emergency operations and disaster recovery provisions", quote := "adequate provisions for emergency operations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate trading data backup to prevent data loss", quote := "is backed up to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate only identified or permitted contracts trade via direct access", refs := [⟨UsLaw.Cfr.T17.«s48.10», "", none⟩], quote := "Only those futures, option or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate contracts would be eligible to trade on designated contract market", quote := "would be eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate contracts are cleared", quote := "Contracts must be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "applicant for registration", what := "make available contracts prohibited from trading by US persons", quote := "must not be prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "applicant for registration", what := "make available contracts readily susceptible to manipulation", quote := "must not be readily susceptible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/2", some 20⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate index contracts are certified by Commission", refs := [⟨UsLaw.Cfr.T17.«s30.13», "", none⟩], quote := "must have been certified by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3/i", some 22⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "specifically identify contracts linked to registered entity contract", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "must be specifically identified as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "specifically identify contracts having other relationship with registered entity contract", refs := [⟨UsLaw.Usc.T7.«s1a», "40", some 266⟩], quote := "Contracts that have any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate clearing organization observes recommendations or is registered DCO", quote := "observes the Recommendations for Central" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate clearing organization has good regulatory standing in home jurisdiction", quote := "in good regulatory standing in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/1", some 28⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities provide comprehensive supervision comparable to Commission", quote := "provide comprehensive supervision and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/2", some 29⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities engage in ongoing supervision and oversight", quote := "engage in ongoing regulatory supervision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/3", some 30⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities have power to share information with Commission", quote := "power to share information directly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "e/4", some 31⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate regulatory authorities have power to intervene in market", quote := "power to intervene in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/1", some 33⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate rules implemented and enforced to ensure registration compliance", quote := "implemented and enforce rules to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/2", some 34⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate capacity to detect, investigate, and sanction rule violations", quote := "capacity to detect, investigate, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/3", some 35⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented disciplinary procedures with sanctions and fair standards", quote := "implemented and enforce disciplinary procedures" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/4", some 36⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authority to obtain member info and cooperation for investigations", quote := "authorized by rule or by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/5", some 37⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate sufficient compliance staff and resources to fulfill regulatory duties", quote := "sufficient compliance staff and resources" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/6", some 38⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented rules on trading system access and connections", quote := "rules with respect to access" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/7", some 39⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate audit trail captures and retains data to reconstruct transactions", quote := "audit trail captures and retains" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/8", some 40⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate implemented rules prohibiting fraud and abusive trading practices", quote := "rules prohibiting fraud and abusive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/9", some 41⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate capacity to detect and deter manipulation, distortion, disruptions", quote := "capacity to detect and deter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "f/10", some 42⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate rules ensuring competitive, open, efficient market execution", quote := "ensure a competitive, open and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/1", some 44⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authorities signed IOSCO MMOU or have satisfactory substitute arrangements", quote := "signatories to the International Organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/2", some 45⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate authorities signed Declaration or committed to share specified info", quote := "signatories to the Declaration on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/3", some 46⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate foreign board of trade executed International Information Sharing MOU", quote := "has executed the International Information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.7», "g/4", some 47⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "demonstrate agreement to provide Commission directly with requested regulatory info", refs := [⟨UsLaw.Cfr.T17.«s48.8», "a/6", some 19⟩], quote := "agree to provide directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "", none⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "comply with applicable conditions of registration and additional conditions", refs := [⟨UsLaw.Cfr.T17.«s48.8», "", none⟩], quote := "shall comply with the applicable conditions" },
        { kind := .power, who := "Commission", what := "impose additional conditions deemed necessary after notice and opportunity", quote := "may impose, in its discretion" },
        { kind := .effect, who := "foreign board of trade registration", what := "continued registration conditioned on satisfaction of these conditions", quote := "Continued registration is expressly conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "continue to satisfy all requirements for registration", refs := [⟨UsLaw.Cfr.T17.«s48.7», "", none⟩], quote := "continue to satisfy all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "satisfy criteria for regulated market under described regime and oversight", quote := "satisfy the criteria for a regulated market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "clearing organization", what := "satisfy criteria for regulated clearing organization and remain in good standing", quote := "satisfy the criteria for a regulated clearing organization" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign board of trade regulatory regime", what := "maintain fair markets, prohibit fraud and manipulation under oversight", quote := "require the foreign board of trade to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "comply with IOSCO screen-based trading principles not contravening US law", quote := "comply with the Principles for the Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "clearing organization", what := "be registered as derivatives clearing organization and comply with laws", quote := "Be registered with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "clearing organization", what := "observe Recommendations for Central Counterparties", quote := "Observe the Recommendations for Central Counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "restrict direct access from US solely to identified participants", scope := "US", quote := "Only the foreign board of trade's identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "foreign board of trade participant", what := "transmit orders solely for own account", exc := ["registered as FCM", "registered/exempt as IB, CPO, CTA with qualifying clearing firm"], refs := [⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s30.10», "", none⟩], quote := "solely for the member's or trading participant's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "require direct access participants not registered to submit to CFTC jurisdiction", when := "prior to operating and ongoing", quote := "require that each current and prospective member" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "file binding appointment of US agent for service of process", refs := [⟨UsLaw.Cfr.T17.«s48.2», "e", some 9⟩], quote := "file with the Commission a valid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "foreign board of trade, clearing organization, direct access participant", what := "maintain written representation to provide prompt record and premises access", quote := "maintain with the foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/5/iv", some 18⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "maintain representations as books and records and make available", refs := [⟨UsLaw.Cfr.T17.«s48.8», "a/5", some 14⟩], quote := "maintain all representations required pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/i", some 20⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "ensure satisfactory information sharing arrangements with CFTC are in effect", refs := [⟨UsLaw.Cfr.T17.«s48.7», "g", some 43⟩], quote := "Information-sharing arrangements satisfactory to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/ii", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "Commission is able to obtain sufficient information regarding entities and activities", quote := "The Commission is, in fact, able" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/iii", some 22⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide directly to Commission any information necessary to evaluate continued compliance", quote := "provide directly to the Commission any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/6/iv", some 23⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "require separate clearing organization to agree contractually to provide information", cond := ["foreign board of trade and clearing organization are separate"], quote := "require the clearing organization to enter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/7", some 24⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "employ reasonable procedures for monitoring and enforcing registration conditions", quote := "employ reasonable procedures for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/8", some 25⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "permit and cooperate with Commission staff regarding on-site visits", quote := "permit and will cooperate with Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9/i", some 27⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "ensure swap transaction data are reported to qualifying swap repository", when := "as soon as technologically practicable", quote := "ensure that all transaction data relating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "a/9/ii", some 28⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "coordinate with Commission regarding cross market oversight issues for swaps", quote := "coordinate with the Commission with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A", some 32⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "submit quarterly direct access, worldwide, and general trade volumes", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/1", some 33⟩, ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/2", some 34⟩, ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/3", some 35⟩], quote := "submit such information to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/A/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/i/B", some 36⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "submit list of direct access participants' names, NFA IDs, US addresses", when := "within 30 days after quarter end", quote := "A listing of the names" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/A", some 38⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly give Commission written notice of material application change", when := "promptly", quote := "promptly provide to the Commission written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/B", some 39⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly give written notice of material change in rules or laws", when := "promptly", quote := "material change in the rules" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/C", some 40⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of matters potentially affecting financial or operational viability", when := "promptly", quote := "judgment of the foreign board of trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/D", some 41⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of material default, insolvency, or bankruptcy of participant", when := "promptly", quote := "default, insolvency, or bankruptcy of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/E", some 42⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of known registration condition violations or requirement failures", when := "promptly", quote := "Any violation of any specified conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/ii/F", some 43⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly notify of disciplinary actions involving manipulation, fraud, or expulsions", when := "promptly", quote := "Any disciplinary action by the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/A", some 45⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide annual certification of foreign board of trade licensure and good standing", when := "annually by July 31 as of June 30", quote := "certification from the foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/B", some 46⟩, rules := [{ kind := .duty, who := "clearing organization or regulatory authority", what := "provide annual certification of clearing organization licensure and good standing", cond := ["clearing organization not registered DCO"], when := "annually by July 31 as of June 30", quote := "certification from the clearing organization's regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/C", some 47⟩, rules := [{ kind := .duty, who := "clearing organization", what := "provide annual recertification of observance of Recommendations for Central Counterparties", cond := ["clearing organization not registered DCO"], when := "annually by July 31 as of June 30", quote := "recertification of the clearing organization's observance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/D", some 48⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual certification regarding affiliate rule compliance obligations", when := "annually by July 31 as of June 30", refs := [⟨UsLaw.Cfr.T17.«s48.2», "k", some 22⟩], quote := "certification that affiliates, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/E", some 49⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual description or certification of material changes", when := "annually by July 31 as of June 30", quote := "description of any material changes regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/F", some 50⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual description of significant disciplinary or enforcement actions", when := "annually by July 31 as of June 30", quote := "description of any significant disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/1/iii/G", some 51⟩, rules := [{ kind := .duty, who := "foreign board of trade and clearing organization", what := "provide annual written description or certification of regulatory regime changes", when := "annually by July 31 as of June 30", quote := "written description of any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "b/2", some 52⟩, rules := [{ kind := .duty, who := "officer of foreign board of trade or clearing organization", what := "sign annual reports based on personal knowledge", quote := "must be signed by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/i", some 55⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "publish daily trading information comparable to registered entity", cond := ["FBOT grants direct access and trades linked contract"], quote := "make public daily trading information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/A", some 57⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "adopt position limits comparable to registered entity", cond := ["FBOT grants direct access and trades linked contract"], quote := "Adopt position limits (including related hedge" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/B", some 58⟩, rules := [{ kind := .power, who := "foreign board of trade or regulatory authority", what := "require market participant to limit, reduce, or liquidate positions", cond := ["FBOT grants direct access and trades linked contract"], quote := "authority to require or direct any market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C", some 59⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "promptly notify Commission of changes to disclosures, limits, reductions", cond := ["FBOT grants direct access and trades linked contract"], when := "promptly", refs := [⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/1", some 60⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/2", some 61⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/3", some 62⟩, ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/4", some 63⟩], quote := "promptly notify the Commission, with regard" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/C/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/D", some 64⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide Commission large trader position information comparable to CFTC's", cond := ["FBOT grants direct access and trades linked contract"], quote := "Provide information to the Commission regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/1/ii/E", some 65⟩, rules := [{ kind := .duty, who := "foreign board of trade or regulatory authority", what := "provide information necessary to publish aggregate trader position reports", cond := ["FBOT grants direct access and trades linked contract"], quote := "Provide the Commission such information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/i", some 67⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "report quarterly on members exceeding linked contract limits and actions", cond := ["FBOT grants direct access and trades linked contract"], when := "quarterly", quote := "inform the Commission in a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/ii", some 68⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide trade execution and audit trail data on trade-date plus one", cond := ["FBOT grants direct access and trades linked contract"], when := "trade-date plus one", quote := "trade execution and audit trail data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/iii", some 69⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide rules, amendments, circulars, and notices for linked contracts", cond := ["FBOT grants direct access and trades linked contract"], exc := ["emergency market situation"], when := "at least 1 day prior to effective date", quote := "provide to the Commission, at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/iv", some 70⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "provide copies of disciplinary action reports involving linked contracts", cond := ["FBOT grants direct access and trades linked contract"], when := "upon closure of the action", quote := "provide to the Commission copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.8», "c/2/v", some 71⟩, rules := [{ kind := .duty, who := "foreign board of trade", what := "promptly take similar action with linked contract upon Commission emergency directive", cond := ["FBOT grants direct access and trades linked contract", "Commission directs registered entity"], when := "promptly", quote := "promptly take similar action with respect" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s48_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s48.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify board and afford opportunity to make compliance changes", cond := ["board or clearing organization failed registration requirements"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "a", some 0⟩], quote := "the Commission shall notify the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration by order", cond := ["board fails necessary compliance changes within 30 days"], when := "not later than 30 days", refs := [⟨UsLaw.Cfr.T17.«s48.9», "a/1", some 1⟩], quote := "the Commission may revoke the foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "a/3", some 3⟩, rules := [{ kind := .right, who := "foreign board of trade", what := "apply for re-registration", cond := ["deficiency cured or facts and circumstances changed"], when := "360 days after order issuance", quote := "may apply for re-registration 360 days" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["application representation untrue or material omission made"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["material change in applicable regulatory regime occurs"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/3", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["emergency occurs or public interest warrants"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/4", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["board or clearing organization unlicenced or ceases operations"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "b/5", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "revoke foreign board of trade registration", cond := ["board voluntarily requests to vacate registration"], refs := [⟨UsLaw.Cfr.T17.«s48.9», "b", some 4⟩], quote := "Commission may revoke a foreign board of trade's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s48.9», "c", some 10⟩, rules := [{ kind := .duty, who := "registered foreign board of trade", what := "file written compliance demonstration with supporting data", when := "upon request by Commission", quote := "must file with the Commission a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/s49", what := "part applies to SDRs registered or required to register", quote := "provisions of this part apply" }] }],
    worded := [none] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with SDR", scope := "/us/cfr/t17/s49", quote := "Affiliate means a person that" },
        { kind := .definition, who := "As soon as technologically practicable", what := "as soon as possible considering technology prevalence, implementation, and use", scope := "/us/cfr/t17/s49", quote := "As soon as technologically practicable means" },
        { kind := .definition, who := "Asset class", what := "broad category of commodities with common characteristics underlying swap", scope := "/us/cfr/t17/s49", quote := "Asset class means a broad" },
        { kind := .definition, who := "Commercial use", what := "use of SDR data held for profit or business purposes", scope := "/us/cfr/t17/s49", quote := "Commercial use means the use" },
        { kind := .effect, who := "Commercial use", what := "SDR use for regulatory purposes is not commercial use", scope := "/us/cfr/t17/s49", quote := "would not be considered a commercial use" },
        { kind := .definition, who := "Control", what := "possession of direct or indirect power to direct management", scope := "/us/cfr/t17/s49", quote := "Control (including the terms" },
        { kind := .definition, who := "Data validation acceptance message", what := "notification that SDR data satisfied SDR data validation procedures", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation acceptance message means" },
        { kind := .definition, who := "Data validation error", what := "specific data element of SDR data failed validation procedures", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation error means that" },
        { kind := .definition, who := "Data validation error message", what := "notification that SDR data contained data validation error(s)", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation error message means" },
        { kind := .definition, who := "Data validation procedures", what := "procedures established by SDR under § 49.10 to validate data", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.10», "", none⟩], quote := "Data validation procedures procedures established" },
        { kind := .definition, who := "Foreign regulator", what := "foreign futures authority, supervisor, central bank, ministry, or authority", scope := "/us/cfr/t17/s49", quote := "Foreign regulator means a foreign" },
        { kind := .definition, who := "Independent perspective", what := "impartial viewpoint regarding competitive, commercial, or industry concerns", scope := "/us/cfr/t17/s49", quote := "Independent perspective means a viewpoint" },
        { kind := .definition, who := "Market participant", what := "any person participating in the swap market", scope := "/us/cfr/t17/s49", quote := "Market participant means any person" },
        { kind := .definition, who := "Non-affiliated third party", what := "any person except SDR, affiliate, or certain joint employees", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/3", some 3⟩], quote := "Non-affiliated third party means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Open swap", what := "executed swap transaction not matured, expired, exercised, closed, or terminated", scope := "/us/cfr/t17/s49", quote := "Open swap means an executed" },
        { kind := .definition, who := "Person associated with a swap data repository", what := "partner, officer, director, controller, controlled entity, or employee", scope := "/us/cfr/t17/s49", quote := "Person associated with a swap" },
        { kind := .definition, who := "Position", what := "gross and net notional amounts of open swaps aggregated", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a/6", some 6⟩], quote := "Position means the gross and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Reporting counterparty", what := "counterparty required to report SDR data under parts 43, 45, 46", scope := "/us/cfr/t17/s49", quote := "Reporting counterparty means the counterparty" },
        { kind := .definition, who := "SDR data", what := "specific data elements and information required reported or disseminated", scope := "/us/cfr/t17/s49", quote := "SDR data means the specific" },
        { kind := .definition, who := "SDR information", what := "information SDR receives or maintains related to business, not SDR data", scope := "/us/cfr/t17/s49", quote := "SDR information means any information" },
        { kind := .definition, who := "Section 8 material", what := "business transactions, SDR data, positions, trade secrets, customer names", scope := "/us/cfr/t17/s49", quote := "Section 8 material means the" },
        { kind := .definition, who := "Swap data", what := "data elements and information required under part 45 or this part", scope := "/us/cfr/t17/s49", quote := "Swap data means the specific" },
        { kind := .definition, who := "Swap transaction and pricing data", what := "data elements and information required under part 43", scope := "/us/cfr/t17/s49", quote := "Swap transaction and pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.2», "b", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "terms not defined have meanings in § 1.3", scope := "/us/cfr/t17/s49", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Terms not defined in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for registration as SDR", what := "file electronically registration application on Form SDR", quote := "shall file electronically an application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for registration as SDR", what := "include information demonstrating compliance with core principles", quote := "The application shall include information" },
        { kind := .duty, who := "CFTC", what := "notify applicant if application not materially complete", cond := ["application is not materially complete"], quote := "the Commission shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CFTC", what := "review registration application within 180 days of filing", quote := "The Commission will review the" },
        { kind := .duty, who := "CFTC staff", what := "include past relevant submissions and compliance history in review", quote := "staff of the Commission shall" },
        { kind := .duty, who := "CFTC", what := "grant registration, extend review period, or deny application", when := "at or prior to conclusion of 180-day period", quote := "Commission will either by order" },
        { kind := .permission, who := "CFTC", what := "grant registration as swap data repository subject to conditions", quote := "Commission may grant registration as" },
        { kind := .duty, who := "CFTC", what := "specify grounds for denial of registration", cond := ["Commission denies application"], quote := "it shall specify the grounds" },
        { kind := .right, who := "applicant for registration as SDR", what := "opportunity for a hearing before the Commission", cond := ["Commission denies registration"], quote := "any person so denied shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CFTC", what := "grant registration if applicant meets organization and capacity standards", quote := "The Commission shall grant the" },
        { kind := .duty, who := "CFTC", what := "deny registration if application is incomplete, noncompliant, or inconsistent", quote := "The Commission shall deny registration" },
        { kind := .duty, who := "CFTC", what := "notify applicant of denial setting forth deficiencies", cond := ["Commission denies application"], quote := "Commission shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "promptly file Form SDR amendment updating inaccurate information", cond := ["information on Form SDR becomes inaccurate"], quote := "the swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "designate and authorize US agent on Form SDR for service", quote := "Each swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "b", some 7⟩, rules := [{ kind := .permission, who := "CFTC", what := "grant provisional registration of swap data repository", cond := ["applicant substantially complies and demonstrates operational capability"], quote := "Commission, upon the request of" },
        { kind := .effect, who := "provisional registration", what := "expires on grant, denial, or rescission of registration", quote := "provisional registration of a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "c", some 8⟩, rules := [{ kind := .permission, who := "applicant for registration as SDR", what := "withdraw application by filing request with CFTC", quote := "applicant for registration may withdraw" },
        { kind := .effect, who := "CFTC", what := "withdrawal does not affect prior Commission actions or prejudice reapplication", quote := "Withdrawal of an application for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "d", some 9⟩, rules := [{ kind := .duty, who := "dormant swap data repository", what := "reinstate registration under paragraph (a) before accepting data", refs := [⟨UsLaw.Cfr.T17.«s49.3», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "dormant swap data repository as" },
        { kind := .permission, who := "dormant swap data repository", what := "rely upon previously submitted materials describing current conditions", quote := "application for reinstatement may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify applicant application is incomplete and extend 180-day review", quote := "Commission hereby delegates, until it" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission for consideration", quote := "Director of the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "e/3", some 13⟩, rules := [{ kind := .right, who := "CFTC", what := "exercise authority delegated in paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T17.«s49.3», "e/1", some 11⟩], quote := "Nothing in this paragraph prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.3», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant for registration as SDR", what := "request confidential treatment for submitted materials", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "applicant for registration may request" },
        { kind := .duty, who := "applicant for registration as SDR", what := "identify with particularity information subject to confidentiality request", cond := ["requesting confidential treatment"], quote := "applicant shall identify with particularity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "serve written withdrawal notice at least 60 days prior", cond := ["withdrawing registration"], refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s49.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s49.4», "a/1/iii", some 4⟩], quote := "shall be served at least" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify SDR name requesting withdrawal of registration", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "name of the swap data repository for which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify custodian SDR name, address, and telephone number", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "name, address and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "specify address where data and records will be located", refs := [⟨UsLaw.Cfr.T17.«s49.4», "a/1", some 1⟩], quote := "address where such data and records will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "a/2", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "execute agreement with custodial SDR before requesting withdrawal", quote := "Prior to filing a request" },
        { kind := .duty, who := "custodial swap data repository", what := "retain records for remaining required retention period", quote := "custodial swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "b", some 6⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "effective on 60th day after filing", exc := ["longer period consented to or ordered"], quote := "become effective for all matters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.4», "c", some 7⟩, rules := [{ kind := .power, who := "CFTC", what := "revoke registration by order after notice and hearing", cond := ["false statements made or Act violated"], quote := "Commission, by order, may" },
        { kind := .power, who := "CFTC", what := "suspend registration pending revocation determination after notice and hearing", quote := "Commission, by order, may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file notification of transaction transferring 10% or more equity", amt := ">= 10%", quote := "swap data repository shall file" },
        { kind := .power, who := "CFTC", what := "request supporting documentation of equity interest transaction", cond := ["notification received"], quote := "Commission may, upon receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file notice electronically at earliest time within 10 days", when := "within 10 business days of obligation", refs := [⟨UsLaw.Cfr.T17.«s49.5», "a", some 0⟩], quote := "shall be filed electronically with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.5», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file electronically certification of compliance within two business days", when := "within 2 business days of transfer", amt := ">= 10%", quote := "swap data repository shall file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file request for approval of registration transfer", cond := ["transferring registration to new legal entity"], quote := "swap data repository seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "file transfer request as soon as practicable prior to change", quote := "swap data repository shall file" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include underlying documentation governing corporate change in request", quote := "The request for transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include description of corporate change in transfer request", quote := "A description of the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include discussion of transferee compliance ability in transfer request", quote := "A discussion of the transferee's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include governance documents adopted by transferee in transfer request", quote := "The governance documents adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "swap data repository", what := "include marked transferee rules in transfer request", quote := "The transferee's rules marked to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/i", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it is surviving entity and assumes assets and liabilities", exc := ["otherwise indicated in request"], quote := "Will be the surviving entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/ii", some 10⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will assume compliance responsibility", quote := "Will assume responsibility for complying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "c/6/iii", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will notify market participants of rulebook changes", quote := "Will notify market participants of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.6», "d", some 12⟩, rules := [{ kind := .duty, who := "CFTC", what := "issue order approving or denying transfer request as soon as practicable", quote := "Commission, as soon as practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s49_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.7», "", none⟩, rules := [{ kind := .duty, who := "non-US SDR applicant", what := "certify and provide legal opinion on Commission access and inspection", refs := [⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "shall certify on Form SDR" }] }],
    worded := [none] }

noncomputable def c_s49_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "a", some 0⟩, rules := [{ kind := .permission, who := "SDR applicant", what := "request Commission approval of rules under § 40.5", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "applicant for registration as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "b", some 1⟩, rules := [{ kind := .effect, who := "SDR rules", what := "deemed approved no earlier than registration or reinstatement", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s49.3», "", none⟩], quote := "will be deemed approved by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.8», "c", some 2⟩, rules := [{ kind := .duty, who := "swap data repository", what := "submit unapproved rules with certification under § 40.6", refs := [⟨UsLaw.Cfr.T17.«s49.8», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "must be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s49.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "", none⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide reports of open swaps to Commission", refs := [⟨UsLaw.Cfr.T17.«s49.9», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s49.9», "b", some 1⟩], quote := "Each swap data repository shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "a", some 0⟩, rules := [{ kind := .duty, who := "swap data repository", what := "provide open swaps reports containing accurate swap data fields", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "each swap data repository shall" },
        { kind := .duty, who := "swap data repository", what := "organize open swaps report by § 45.5 unique identifier", refs := [⟨UsLaw.Cfr.T17.«s45.5», "", none⟩], quote := "report shall be organized by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s49.9», "b", some 1⟩, rules := [{ kind := .duty, who := "swap data repository", what := "transmit open swaps reports as instructed by Commission", quote := "Each swap data repository shall" },
        { kind := .power, who := "CFTC", what := "instruct swap data repositories on transmission method, timing, and format", quote := "Such instructions may include, but" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p145_app_Appendix_A_to_Part_145 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "make listed documents available upon request directly from office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "obtain Commitments of Traders Reports from Office of Public Affairs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/2", some 2⟩, rules := [{ kind := .right, who := "public", what := "obtain Weekly Advisory solely on Commission website", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/3", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain Studies Prepared by Commission staff from Public Affairs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/4", some 4⟩, rules := [{ kind := .right, who := "public", what := "obtain Educational material from Office of Public Affairs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/5", some 5⟩, rules := [{ kind := .right, who := "public", what := "obtain Press releases from Office of Public Affairs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/6", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain public version of Rule enforcement and financial reviews", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/7", some 7⟩, rules := [{ kind := .right, who := "public", what := "obtain CFTC litigation documents from Office of Public Affairs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/8", some 8⟩, rules := [{ kind := .right, who := "public", what := "obtain Commission rules, regulations, notices, and letters", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/9", some 9⟩, rules := [{ kind := .right, who := "public", what := "obtain Speeches, Commissioner biographies and photographs", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/10", some 10⟩, rules := [{ kind := .right, who := "public", what := "obtain Statistical data concerning Commission's budget", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "a/11", some 11⟩, rules := [{ kind := .right, who := "public", what := "obtain Statistical data concerning specific contracts and markets", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/1", some 13⟩, rules := [{ kind := .right, who := "public", what := "obtain Comment letters and CFTC summaries from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/2", some 14⟩, rules := [{ kind := .right, who := "public", what := "obtain Terms and conditions of proposed contracts from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/3", some 15⟩, rules := [{ kind := .right, who := "public", what := "obtain Registered entity rule filings from Secretariat", exc := ["covered by confidential treatment request"], refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/4", some 16⟩, rules := [{ kind := .right, who := "public", what := "obtain National Futures Association rule amendments from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/5", some 17⟩, rules := [{ kind := .right, who := "public", what := "obtain Exchange and NFA disciplinary action notifications", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/6", some 18⟩, rules := [{ kind := .right, who := "public", what := "obtain Open Commission meeting minutes from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/7", some 19⟩, rules := [{ kind := .right, who := "public", what := "obtain Sunshine certificates for closed Commission meetings", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/8", some 20⟩, rules := [{ kind := .right, who := "public", what := "obtain CFTC Advisory Committee final reports from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/9", some 21⟩, rules := [{ kind := .right, who := "public", what := "obtain Opinions and orders of Commission from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/10", some 22⟩, rules := [{ kind := .right, who := "public", what := "obtain Reparations orders and enforcement orders index", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/11", some 23⟩, rules := [{ kind := .right, who := "public", what := "obtain Rulemaking index from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/12", some 24⟩, rules := [{ kind := .right, who := "public", what := "obtain Exchange membership notification from Secretariat", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "b/13", some 25⟩, rules := [{ kind := .right, who := "public", what := "obtain public portions of registered entity applications from Secretariat", exc := ["covered by confidential treatment request"], refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "c/1", some 27⟩, rules := [{ kind := .right, who := "public", what := "obtain documents in reparations and enforcement cases", exc := ["subject to protective order"], refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "c/2", some 28⟩, rules := [{ kind := .right, who := "public", what := "obtain Complaint packages from Office of Proceedings", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "c/3", some 29⟩, rules := [{ kind := .right, who := "public", what := "obtain Rules of Practice concerning administrative enforcement proceedings", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "d", some 30⟩, rules := [{ kind := .right, who := "public", what := "obtain OMB Information Collection requests from Chief Administrative Officer", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "e/1", some 32⟩, rules := [{ kind := .right, who := "public", what := "obtain Weekly stocks of grain reports from Market Oversight", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "e/2", some 33⟩, rules := [{ kind := .right, who := "public", what := "obtain Weekly cotton or call reports from Market Oversight", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "f", some 34⟩, rules := [{ kind := .right, who := "public", what := "obtain Enforcement Complaint package from Division of Enforcement", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "g", some 35⟩, rules := [{ kind := .right, who := "public", what := "obtain registration documents from NFA via Market Participants Division", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-A-to-Part-145», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_p145_app_Appendix_B_to_Part_145 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "charge for responding to requests for records", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/7", some 9⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/8", some 10⟩], quote := "The following charges may be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "charge clerical search or review time", amt := "$4.75 per quarter hour", quote := "$4.75 for each quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "charge professional search or review time", cond := ["search or review cannot be performed by clerical personnel"], amt := "$10.25 per quarter hour", quote := "$10.25 for each quarter hour spent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "charge computer specialist programming and search time", cond := ["searches require expertise of computer specialist"], amt := "$10.25 per quarter hour", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a", some 0⟩], quote := "staff time for programming and performing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "charge document duplication", amt := "$0.15 per page", quote := "Document duplication, including computer printouts, will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "charge actual cost and clerical reproduction time", amt := "$4.75 per quarter hour", quote := "charged the actual cost of materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "reimburse actual cost of transporting records", when := "examined at office other than routine office", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6", some 6⟩], quote := "Will reimburse the Commission for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "charge clerical transit preparation time", when := "examined at office other than routine office", amt := "$4.75 per quarter hour", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/6", some 6⟩], quote := "charged at a rate of $4.75" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/7", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "charge true copy certification", amt := "$3.00 per certification", quote := "charge will be $3.00 per certification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "a/8", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "charge overnight or express mail fee", when := "requested", amt := "$10.00 per package", quote := "fee of $10.00 per package" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "waive or reduce fees", cond := ["fee <= $10.00 or disclosure serves public understanding"], refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b/1", some 12⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b/2", some 13⟩], quote := "Fees will be waived or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b/1", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "waive or reduce fee under threshold", cond := ["fee is less than or equal to $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b", some 11⟩], quote := "fee is less than or equal to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "waive or reduce fee for public interest disclosure", cond := ["disclosure contributes to public understanding without commercial interest"], refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "b", some 11⟩], quote := "disclosure of the information is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees even if no records are furnished", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/1", some 15⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/3", some 17⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/4", some 18⟩], quote := "Fees shall be charged even if no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/1", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "charge search, review, and duplication fees", cond := ["request is commercial use request"], quote := "Fees for search time, review time and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "charge only duplication fees excluding first 100 pages", cond := ["requester is educational or noncommercial scientific institution"], quote := "Only duplication fees will be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "charge only duplication fees excluding first 100 pages", cond := ["requester is representative of the news media"], quote := "Only duplication fees will be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/4", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "charge search and duplication fees excluding initial amounts", cond := ["requester not covered by other categories"], amt := "2 hours search, 100 pages", refs := [⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/1", some 15⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "c/3", some 17⟩], quote := "Fees for search time and duplication will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "d", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate reasonably related requests", cond := ["made within 30 days or solely to avoid fees"], quote := "Commission may aggregate reasonably related requests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "do work resulting in fees exceeding limit", exc := ["written authorization from requester"], amt := "stated limit or $25.00", quote := "no work will be done that will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "f", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "request advance payment of fees", cond := ["fees exceed $250 or past nonpayment"], amt := "$250", quote := "Commission may request advance payment of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "g", some 22⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by check or money order to CFTC", quote := "Payment should be made by check or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "h", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "charge interest on unpaid bills starting day 31", when := "31st day following bill date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Commission will begin charging interest on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p145/app-Appendix-B-to-Part-145», "h/i", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "disclose unpaid fee debts for collection or reporting", cond := ["fees not paid"], quote := "Commission may disclose debts to appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_p146_app_Appendix_A_to_Part_146 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "", none⟩, rules := [{ kind := .effect, who := "schedule of fees", what := "applies to copies of records requested under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T17.«s146.5», "f", some 5⟩], quote := "schedule of fees shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "1", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "charged 15 cents per page for document copies", amt := "$0.15 per page", quote := "charge will be 15 cents per" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "2", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "charged direct cost of non-paper materials and clerical copying time", quote := "direct cost of the materials and" },
        { kind := .duty, who := "Commission", what := "notify requester of amount and obtain specific approval before processing", quote := "Persons making the request shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "3", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "charged fee of $3.00 per true copy certification", amt := "$3.00 per certification", quote := "fee will be $3.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "4", some 3⟩, rules := [{ kind := .effect, who := "requester", what := "charged $10.00 per unit for overnight or express mailing", cond := ["requested"], amt := "$10.00 per unit", quote := "mailed by means of an overnight/express" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p146/app-Appendix-A-to-Part-146», "5", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "furnish records without charge or at reduced rate", cond := ["determined in the public interest"], quote := "furnish any records without charge" },
        { kind := .procedure, who := "requester", what := "address document requests to FOI, Privacy and Sunshine Acts staff", quote := "Requests for copies of documents shall" },
        { kind := .procedure, who := "requester", what := "pay by check or money order payable to CFTC", quote := "Payment should be made by check" },
        { kind := .power, who := "Commission", what := "require advance payment of all or part of fee", quote := "Advance payment of all or part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p150_app_Appendix_A_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "", none⟩, rules := [{ kind := .permission, who := "person holding enumerated bona fide hedging positions", what := "exceed Federal speculative position limits without prior approval", cond := ["all applicable requirements met"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "may exceed Federal speculative position limits" },
        { kind := .duty, who := "person holding non-enumerated positions", what := "obtain approval prior to exceeding limits", exc := ["positions qualify for retroactive approval"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.9», "", none⟩], quote := "must request and obtain approval pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide hedge", what := "short positions not exceeding inventory plus purchase contracts", quote := "Short positions in commodity derivative contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "bona fide hedge", what := "short positions not exceeding unsold anticipated production", quote := "Short positions in commodity derivative contracts" },
        { kind := .definition, who := "bona fide hedge", what := "long positions not exceeding unfilled anticipated requirements", quote := "Long positions in commodity derivative contracts" },
        { kind := .definition, who := "bona fide hedge", what := "positions offsetting anticipated change in commodity value", cond := ["positions meet quantity and merchant criteria"], refs := [⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "i", some 3⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "ii", some 4⟩], quote := "Long or short positions in commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "i", some 3⟩, rules := [{ kind := .effect, who := "anticipated merchandising hedge", what := "positions limited to 12 months purchase or sale requirements", quote := "not exceed in quantity twelve months'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "ii", some 4⟩, rules := [{ kind := .effect, who := "anticipated merchandising hedge", what := "person must be merchant entering position solely for merchandising", quote := "person is a merchant handling the underlying" },
        { kind := .definition, who := "bona fide hedge", what := "agent positions offsetting cash positions agent merchandises", cond := ["agent has contractual arrangement with owner"], quote := "Long or short positions in commodity" },
        { kind := .definition, who := "bona fide hedge", what := "short positions offset by anticipated mineral royalty change", cond := ["royalty rights arise from commodity production"], quote := "Short positions in a person's commodity" },
        { kind := .definition, who := "bona fide hedge", what := "positions offset by anticipated service receipts or payments", cond := ["service contract arises from commodity activity"], quote := "Short or long positions in a person's" },
        { kind := .definition, who := "bona fide hedge", what := "positions offsetting trade option meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T17.«s32.3», "", none⟩], quote := "Long or short positions in commodity" },
        { kind := .permission, who := "person", what := "deem eligible trade option as purchase or sales contract", refs := [⟨UsLaw.Cfr.T17.«s32.3», "", none⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-A-to-Part-150», "a", some 0⟩], quote := "may be deemed, for purposes of" },
        { kind := .permission, who := "person", what := "use derivative positions to offset risks of another commodity", cond := ["commodity value fluctuations substantially related"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "may also be used to offset" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p150_app_Appendix_B_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross hedging positions", what := "deemed in compliance with bona fide hedging definition", cond := ["requirements met", "risk measurement historical", "not evading limits", "compliance demonstrated"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s150.4», "", none⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/iii", some 4⟩], quote := "may be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b", some 5⟩, rules := [{ kind := .permission, who := "designated contract markets and swap execution facilities", what := "consider specified factors in imposing spot period restrictions", refs := [⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/3", some 8⟩], quote := "exchanges may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-B-to-Part-150», "b/3/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p150_app_Appendix_C_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "contract not a referenced contract", what := "not subject to Federal position limits and cannot net", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "cannot be netted with positions in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified contract types", what := "not deemed referenced contracts nor subject to position limits", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s32.3», "", none⟩], quote := "are not deemed referenced contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2", some 2⟩, rules := [{ kind := .definition, who := "location basis contract", what := "cash-settled commodity derivative contract based on specified price difference", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/ii", some 6⟩], quote := "location basis contract means a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/3", some 9⟩, rules := [{ kind := .definition, who := "commodity index contract", what := "agreement based on index of commodities not substantially same", exc := ["contract is location basis or spread contract"], refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/3/ii", some 11⟩], quote := "commodity index contract means an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "calendar spread contract", what := "cash-settled agreement representing difference between contract months' settlement prices", quote := "calendar spread contract means a cash-settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/3/ii", some 11⟩, rules := [{ kind := .definition, who := "intercommodity spread contract", what := "cash-settled agreement representing difference between settlement prices of different commodities", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "intercommodity spread contract means a cash-settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/4", some 12⟩, rules := [{ kind := .definition, who := "monthly average pricing contract", what := "contract satisfying calendar month arithmetic average or spot weighting limit", refs := [⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/4/ii", some 14⟩], quote := "Monthly average pricing contract means a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "a/5", some 15⟩, rules := [{ kind := .definition, who := "outright price reporting agency index contract", what := "outright contract settled solely on price reporting agency cash index", exc := ["contract settles at basis or differential"], quote := "Outright price reporting agency index contract means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "b", some 16⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p150_app_Appendix_D_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-D-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-D-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "listed core referenced futures contracts and commodities", what := "treated as substantially the same for location basis contracts", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-C-to-Part-150», "", none⟩], quote := "treated as substantially the same as" }] }],
    worded := [none] }

noncomputable def c_p150_app_Appendix_F_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "guidance and acceptable practices", what := "guide compliance with 150.5 without replacing other part obligations", refs := [⟨UsLaw.Cfr.T17.«s150.5», "", none⟩], quote := "guidance and acceptable practices for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market or swap execution facility", what := "satisfy non-spot month requirements by complying with acceptable practices", refs := [⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/2", some 6⟩], quote := "may satisfy § 150.5(b)(2)(i) by complying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated contract market or swap execution facility", what := "non-spot speculative position limits set under enumerated benchmarks", refs := [⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/iv", some 5⟩], quote := "sets individual single month or all-months-combined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "a/2", some 6⟩, rules := [{ kind := .effect, who := "designated contract market or swap execution facility", what := "adopts position accountability outside of the spot month", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "adopts position accountability, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-F-to-Part-150», "b", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p150_app_Appendix_G_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "exceed Federal speculative position limits", cond := ["positions comply with § 150.3(a)(2)(i) or (ii)", "entity requests spread transaction exemption"], refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s150.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T17.«s150.5», "a", some 0⟩], quote := "may exceed Federal speculative position limits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/i/A", some 3⟩, rules := [{ kind := .purpose, who := "exchange", what := "understand spread strategy consistent with § 150.5(a)(2)(ii)(A)", quote := "Understand the spread strategy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/i/B", some 4⟩, rules := [{ kind := .purpose, who := "exchange", what := "verify material economic relationship between legs of spread transaction", quote := "Verify that there is a material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii/A", some 6⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider ensuring sufficient market liquidity for bona fide hedgers", quote := "Ensure sufficient market liquidity for bona" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii/B/1", some 8⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider not unduly reducing limits to prevent excessive speculation", quote := "Diminish, eliminate, or prevent excessive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii/B/2", some 9⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider not unduly reducing limits to prevent market manipulations", quote := "Deter and prevent market manipulations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/ii/B/3", some 10⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider not unduly reducing limits to protect price discovery", quote := "Ensure that the price discovery function" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iii/A", some 12⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider implementing safeguards to prohibit abusive trading practices", quote := "prohibit abusive trading practices on its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iii/B", some 13⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider implementing safeguards to prevent manipulation and price distortion", quote := "prevent manipulation, price distortion, and disruptions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iii/C", some 14⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider implementing safeguards to implement exchange-set position limits", quote := "implement exchange-set position limits in a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iii/D", some 15⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider implementing safeguards to protect markets and participants from abuses", quote := "protect markets and market participants from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/iv", some 16⟩, rules := [{ kind := .purpose, who := "exchange", what := "ensure spread exemption does not impede convergence or artificial prices", quote := "Ensure that any spread exemption transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/1/v", some 17⟩, rules := [{ kind := .purpose, who := "exchange", what := "provide cap on maximum size of permitted gross positions", quote := "Provide a cap or limit on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "a/2", some 18⟩, rules := [{ kind := .other, who := "market participant", what := "compliance does not confer safe harbor against manipulation or evasion", quote := "does not confer any type of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/1/i", some 21⟩, rules := [{ kind := .definition, who := "Intra-market spread", what := "long and short positions in same commodity on same facility", quote := "Intra-market spread means a long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/1/ii", some 22⟩, rules := [{ kind := .definition, who := "Inter-market spread", what := "long and short positions in same commodity across different facilities", quote := "Inter-market spread means a long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/1/iii", some 23⟩, rules := [{ kind := .definition, who := "Intra-commodity spread", what := "long and short positions in same or similar commodity", quote := "Intra-commodity spread means a long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/1/iv", some 24⟩, rules := [{ kind := .definition, who := "Inter-commodity spread", what := "long and short positions in different commodities", quote := "Inter-commodity spread means a long" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2/i", some 26⟩, rules := [{ kind := .effect, who := "spread strategy", what := "inter-market futures in same commodity and calendar month complies", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "An inter-market spread transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2/ii", some 27⟩, rules := [{ kind := .effect, who := "spread strategy", what := "spread with one referenced and one non-referenced contract complies", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "A spread transaction in which one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2/iii", some 28⟩, rules := [{ kind := .effect, who := "spread strategy", what := "spread between physically-settled and cash-settled contract complies", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "A spread transaction between a physically-settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2/iv", some 29⟩, rules := [{ kind := .effect, who := "spread strategy", what := "spread between two cash-settled contracts complies", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "A spread transaction between two cash-settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/2/v", some 30⟩, rules := [{ kind := .effect, who := "spread strategy", what := "spread legged in or combination trade complies", refs := [⟨UsLaw.Cfr.T17.«s150.1», "", none⟩], quote := "Spread transactions that are “legged in,”" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "market participant", what := "exceed conditional spot month limit exemption for natural gas", refs := [⟨UsLaw.Cfr.T17.«s150.3», "a/4", some 8⟩], quote := "cannot be used to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/4", some 32⟩, rules := [{ kind := .definition, who := "spread transaction", what := "excludes single cash-settled contract representing basis without separate positions", quote := "does not include a single cash-settled" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "b/5", some 35⟩, rules := [{ kind := .definition, who := "spread transaction", what := "excludes position involving commodity index contract and referenced contracts", quote := "does not include a spread position" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c/1", some 37⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider safeguards requiring timely position reduction when carry ends", quote := "Implementing safeguards to require a market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c/2", some 38⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider safeguards requiring liquidation before nearby month hits premium", quote := "Implementing safeguards that require market participants" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c/3/i", some 40⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider requiring carry cost information and owned stocks quantity", quote := "Provide information about their expected cost" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p150/app-Appendix-G-to-Part-150», "c/3/ii", some 41⟩, rules := [{ kind := .purpose, who := "exchange", what := "consider requiring agreement to liquidate long positions before nearby premium", quote := "Agree that before the price of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_p160_app_Appendix_A_to_Part_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model form to meet content requirements", refs := [⟨UsLaw.Cfr.T17.«s160.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.7», "", none⟩], quote := "model form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "b", some 1⟩, rules := [{ kind := .duty, who := "institution seeking safe harbor", what := "modify model form only as described in Instructions", quote := "modify it only as described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "c", some 2⟩, rules := [{ kind := .other, who := "consumer", what := "note disclosures may trigger FCRA obligations", quote := "Note that disclosure of certain information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "replace customer with member whenever it appears", quote := "customer” may be replaced by the word" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include date last revised on page one", quote := "Date last revised (upper right-hand corner)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include title on page one", quote := "(2) Title." }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include key frame on page one", quote := "(3) Key frame (Why?, What?, How?)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include disclosure table on page one", quote := "(4) Disclosure table (“Reasons we can" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include to limit our sharing box as needed", quote := "(5) “To limit our sharing” box" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "financial institution", what := "include questions box for customer service contact", quote := "(6) “Questions” box, for customer service" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "financial institution", what := "format model form pages, fonts, colors, and layout", quote := "Mail-in opt-out form, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "e", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "translate model form into languages other than English", quote := "may be translated into languages other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "f", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "insert customer service contact info where indicated", quote := "Customer service contact information must be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "include mail-in form only if stating mail opt-out", quote := "must include this mail-in form only" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g/1", some 14⟩, rules := [{ kind := .duty, who := "institution providing single joint opt-out", what := "include designated joint accountholder statement in mail-in form", quote := "must include in the far left" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g/2", some 15⟩, rules := [{ kind := .duty, who := "institution sharing under FCRA 603(d)(2)(A)(iii)", what := "include creditworthiness statement in mail-in opt-out form", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g/3", some 16⟩, rules := [{ kind := .duty, who := "institution incorporating FCRA 624", what := "include affiliate marketing statement in mail-in opt-out form", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g/4", some 17⟩, rules := [{ kind := .duty, who := "institution sharing under 160.10(a)", what := "include nonaffiliate marketing statement in mail-in opt-out form", refs := [⟨UsLaw.Cfr.T17.«s160.10», "a", some 0⟩], quote := "must include in the mail-in opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "g/5", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide additional opt-outs beyond Federal law as specified", quote := "must provide those opt-outs in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "include barcode or tagline at bottom of page one", quote := "may elect to include a barcode" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/1", some 20⟩, rules := [{ kind := .duty, who := "two or more joint financial institutions", what := "identify themselves using who is providing this notice question", refs := [⟨UsLaw.Cfr.T17.«s160.9», "f", some 19⟩], quote := "must use this question to identify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/2", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide only up to 30 additional words for safeguards", quote := "limited to a maximum of 30" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/3", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "complete collect personal information question using five terms and statements", quote := "Institutions must use five (5) of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/4", some 23⟩, rules := [{ kind := .duty, who := "institution describing state privacy law", what := "include bracketed state law rights sentence", cond := ["state privacy law described in Other box"], quote := "must use the bracketed sentence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/5", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "include joint sharing question only if providing opt-out", quote := "Only financial institutions that provide opt-out" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/5/i", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it has no affiliates", cond := ["institution has no affiliates"], quote := "state: “[name of financial institution] has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/5/ii", some 26⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with affiliates", cond := ["institution has affiliates but does not share"], quote := "state: “[name of financial institution] does" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "h/5/iii", some 27⟩, rules := [{ kind := .duty, who := "financial institution", what := "state affiliate information as applicable", cond := ["institution shares with its affiliates"], quote := "state, as applicable: “Our affiliates include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "i", some 28⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not share with nonaffiliates", cond := ["institution does not share with nonaffiliates"], quote := "state: ” [name of financial institution]" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii", some 29⟩, rules := [{ kind := .duty, who := "financial institution", what := "state nonaffiliates shared with as applicable", cond := ["institution shares with nonaffiliated third parties"], quote := "state, as applicable: “Nonaffiliates we" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii/i", some 30⟩, rules := [{ kind := .duty, who := "financial institution", what := "state it does not jointly market", cond := ["institution does not engage in joint marketing"], quote := "state: “[name of financial institution] doesn't" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii/ii", some 31⟩, rules := [{ kind := .duty, who := "financial institution", what := "state joint marketing partners as applicable", cond := ["institution shares for joint marketing"], quote := "state, as applicable: “Our joint marketing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii/c", some 32⟩, rules := [{ kind := .permission, who := "financial institution", what := "include optional \"Other important information\" box with permitted information", quote := "box is optional. The space provided for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii/c/1", some 33⟩, rules := [{ kind := .permission, who := "financial institution", what := "include state or international privacy law information", scope := "Other important information box", quote := "State and/or international privacy law information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-A-to-Part-160», "ii/c/2", some 34⟩, rules := [{ kind := .permission, who := "financial institution", what := "include acknowledgment of receipt form", scope := "Other important information box", quote := "Acknowledgment of receipt form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p160_app_Appendix_B_to_Part_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p160/app-Appendix-B-to-Part-160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p160/app-Appendix-B-to-Part-160», "", none⟩, rules := [{ kind := .permission, who := "financial institutions", what := "use sample privacy clauses", cond := ["clause is accurate for each user"], scope := "notices provided before January 1, 2011", refs := [⟨UsLaw.Cfr.T17.«s160.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T17.«s160.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T17.«s160.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.14», "", none⟩, ⟨UsLaw.Cfr.T17.«s160.15», "", none⟩], quote := "may use the following sample clauses" }] }],
    worded := [none] }

noncomputable def c_p162_app_Appendix_A_to_Part_162 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p162/app-Appendix-A-to-Part-162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-A-to-Part-162», "", none⟩, rules := [{ kind := .effect, who := "person", what := "use of model forms satisfies FCRA section 624 notice requirements", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p162_app_Appendix_B_to_Part_162 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "", none⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "incorporate existing policies, procedures, and arrangements into Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a", some 0⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "consider specified factors in identifying relevant Red Flags", refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/1", some 1⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider types of covered accounts offered or maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/2", some 2⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider methods provided to open covered accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/3", some 3⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider methods provided to access covered accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "a/4", some 4⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider previous experiences with identity theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b", some 5⟩, rules := [{ kind := .procedure, who := "financial institutions and creditors", what := "incorporate relevant Red Flags from specified sources", refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/1", some 6⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/2", some 7⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/1", some 6⟩, rules := [{ kind := .other, who := "financial institutions and creditors", what := "incorporate incidents of identity theft experienced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/2", some 7⟩, rules := [{ kind := .other, who := "financial institutions and creditors", what := "incorporate identified methods reflecting risk changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "b/3", some 8⟩, rules := [{ kind := .other, who := "financial institutions and creditors", what := "incorporate applicable supervisory guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c", some 9⟩, rules := [{ kind := .procedure, who := "financial institution or creditor", what := "include relevant Red Flags from specified categories in Program", refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/1", some 10⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/2", some 11⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/3", some 12⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/4", some 13⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/5", some 14⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "d", some 15⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "e", some 16⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "f", some 17⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "g", some 18⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h", some 19⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/1", some 10⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "include warnings received from consumer reporting agencies or providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/2", some 11⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "include presentation of suspicious documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/3", some 12⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "include presentation of suspicious personal identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/4", some 13⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "include unusual use or suspicious activity on covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "c/5", some 14⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "include notices regarding possible identity theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "d", some 15⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "reopen covered account with new account number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "e", some 16⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not open new covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "f", some 17⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "close existing covered account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "g", some 18⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "not attempt collection or sell account to debt collector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h", some 19⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "notify law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/i", some 20⟩, rules := [{ kind := .permission, who := "financial institution or creditor", what := "determine that no response is warranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/c", some 21⟩, rules := [{ kind := .procedure, who := "financial institutions and creditors", what := "update Program periodically based on changing risks and methods", refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d", some 22⟩, rules := [{ kind := .procedure, who := "board of directors or designated senior management", what := "oversee Program implementation, review reports, and approve material changes", refs := [⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/1", some 23⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/2", some 24⟩, ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/1", some 23⟩, rules := [{ kind := .other, who := "board of directors or designated senior management", what := "assign specific responsibility for Program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/2", some 24⟩, rules := [{ kind := .other, who := "board of directors or designated senior management", what := "review staff compliance reports regarding § 162.30", refs := [⟨UsLaw.Cfr.T17.«s162.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p162/app-Appendix-B-to-Part-162», "h/d/3", some 25⟩, rules := [{ kind := .other, who := "board of directors or designated senior management", what := "approve material changes to Program addressing changing risks", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p165_app_Appendix_A_to_Part_165 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "guidance on anti-retaliation provisions and remedies", refs := [⟨UsLaw.Usc.T7.«s26», "h/1", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "bring district court action for employer retaliation", exc := ["individual is employee of Federal Government"], refs := [⟨UsLaw.Usc.T7.«s26», "h/1/A", some 74⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩, ⟨UsLaw.Usc.T7.«s26», "h/1/C", some 81⟩, ⟨UsLaw.Usc.T5.«s1221», "", none⟩], quote := "may bring an action under section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "ii", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "serve witness subpoena anywhere in United States", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/B/ii", some 79⟩], quote := "may be served at any place" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "ii/A", some 3⟩, rules := [{ kind := .right, who := "prevailing individual", what := "reinstatement with same seniority status", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "ii/B", some 4⟩, rules := [{ kind := .right, who := "prevailing individual", what := "back pay owed with interest", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩], quote := "amount of back pay otherwise owed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-A-to-Part-165», "ii/C", some 5⟩, rules := [{ kind := .right, who := "prevailing individual", what := "compensation for special damages, fees, and costs", refs := [⟨UsLaw.Usc.T7.«s26», "h/1/B", some 77⟩], quote := "Compensation for any special damages sustained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p165_app_Appendix_B_to_Part_165 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p165/app-Appendix-B-to-Part-165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p165/app-Appendix-B-to-Part-165», "", none⟩, rules := [{ kind := .procedure, who := "person submitting whistleblower information", what := "submit information using Form TCR", cond := ["submitting for whistleblower award program"], refs := [⟨UsLaw.Usc.T7.«s26», "", none⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "you must submit your information using" },
        { kind := .right, who := "person submitting information", what := "submit information anonymously", quote := "right to submit information anonymously" },
        { kind := .duty, who := "CFTC", what := "maintain confidentiality of identifying information", refs := [⟨UsLaw.Usc.T7.«s26», "h/2", some 85⟩, ⟨UsLaw.Cfr.T17.«s165.4», "", none⟩], quote := "maintain the confidentiality of any information" },
        { kind := .duty, who := "whistleblower claimant", what := "sign Form WB-APP", quote := "You must sign the Form WB-APP" },
        { kind := .procedure, who := "anonymous claimant", what := "submit through attorney and give original signed Form WB-APP", cond := ["submitting Form WB-APP anonymously"], quote := "submit the Form WB-APP anonymously" },
        { kind := .duty, who := "claimant's attorney", what := "sign Counsel Certification Section of Form WB-APP", cond := ["claimant submits anonymously through attorney"], quote := "attorney must sign the Counsel Certification" },
        { kind := .procedure, who := "claimant", what := "have identity verified before award payment", quote := "identity must be verified in a" },
        { kind := .procedure, who := "claimant", what := "ensure Form WB-APP received within 90 days", cond := ["claim in connection with information to CFTC"], when := "within 90 days of Notice or final judgment", quote := "received by the CFTC within ninety" },
        { kind := .permission, who := "claimant", what := "submit related action claim on same Form WB-APP", cond := ["related action final order entered at claim submission"], quote := "may submit your claim for an award" },
        { kind := .procedure, who := "claimant", what := "submit claim within 90 days of final sanctions order", cond := ["related action final order not entered at submission"], when := "within 90 days of issuance", quote := "within ninety (90) days of the issuance" },
        { kind := .procedure, who := "claimant", what := "submit claim within 90 calendar days following specified date", cond := ["related action relates to non-covered Commission action"], when := "within 90 calendar days", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "within ninety (90) calendar days following" },
        { kind := .duty, who := "whistleblower claimant", what := "sign Declaration on Form WB-APP", cond := ["submitting claim for award"], quote := "You must sign this Declaration if you" },
        { kind := .duty, who := "claimant's attorney", what := "sign Counsel Certification Section on Form WB-APP", cond := ["submitting claim anonymously through attorney"], quote := "attorney must sign the Counsel Certification Section" }] }],
    worded := [none] }

noncomputable def c_p49_app_Appendix_A_to_Part_49 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "file Form SDR electronically with Commission Secretary", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Form SDR, which includes instructions, a Cover" },
        { kind := .definition, who := "Applicant", what := "applicant for registration or applicant amending pending application", quote := "term “Applicant” shall include any applicant for" },
        { kind := .duty, who := "Applicant", what := "give full names of individuals except executing signature", quote := "Individuals' names, except the executing signature, shall" },
        { kind := .duty, who := "Applicant", what := "execute Form SDR signatures according to entity type", quote := "Signatures on all copies of the Form" },
        { kind := .duty, who := "Applicant", what := "answer all applicable items in full or indicate", quote := "all applicable items must be answered in full" },
        { kind := .power, who := "Commission", what := "solicit Form SDR information and determine if additional needed", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Commission is authorized to solicit the information required" },
        { kind := .duty, who := "Applicant", what := "disclose mandatory Form SDR information prior to application processing", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "Disclosure by the Applicant of the information" },
        { kind := .effect, who := "Commission", what := "Form SDR acceptance does not constitute finding of compliance", quote := "Acceptance of this Form SDR, however, shall" },
        { kind := .effect, who := "public", what := "Form SDR information is public unless confidential treatment granted", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.8», "", none⟩], quote := "information supplied on this Form SDR will" },
        { kind := .duty, who := "Applicant", what := "identify confidential information and submit supporting documentation", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Applicant must identify with particularity the information" },
        { kind := .procedure, who := "Applicant", what := "file amended Form SDR electronically with Commission Secretary", quote := "file an amended Form SDR electronically with" },
        { kind := .procedure, who := "Applicant", what := "re-file Cover Sheet, executing signature, and revised Exhibits", quote := "Applicant must re-file the entire Cover Sheet" },
        { kind := .effect, who := "Applicant", what := "amendment submission represents unamended items remain true and complete", quote := "submission of an amendment to a pending" },
        { kind := .duty, who := "Applicant", what := "file Form SDR Exhibits labeled according to items", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩], quote := "following Exhibits must be included as part" },
        { kind := .duty, who := "Applicant", what := "provide pro forma financial statements if newly formed enterprise", cond := ["Applicant is newly formed enterprise lacking required statements"], quote := "Applicant should provide pro forma financial statements" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit A describing controlling owners and agreements", refs := [⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "Attach as Exhibit A, any person who" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit B describing board fitness standards and personnel", refs := [⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "1", some 0⟩, ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "2", some 1⟩, ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "3", some 2⟩, ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "4", some 3⟩, ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "5", some 4⟩, ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "6", some 5⟩], quote := "Attach as Exhibit B, a narrative that" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit C providing chief compliance officer information", refs := [⟨UsLaw.Usc.T7.«s7b», "", none⟩, ⟨UsLaw.Usc.T7.«s12b», "", none⟩, ⟨UsLaw.Usc.T7.«s12c», "", none⟩, ⟨UsLaw.Usc.T7.«s12d», "", none⟩, ⟨UsLaw.Usc.T7.«s13», "", none⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit D regarding governance arrangements", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit E describing organizational structure and jurisdiction", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit F conflicts of interest policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit G listing affiliates, agreements, and parent info", refs := [⟨UsLaw.Usc.T7.«s24a», "", none⟩, ⟨UsLaw.Cfr.T17.«s49.2», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit H constitutional documents and good standing certificate", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit I legal opinion on Commission access", cond := ["Applicant is foreign entity"], refs := [⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "", none⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit I-1 designating U.S. agent for service", cond := ["Applicant is foreign entity seeking registration"], refs := [⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "", none⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit J current copy of Applicant rules", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit K internal disciplinary and dispute procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit L describing material pending legal proceedings", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit M balance sheet and financial statements", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit N affiliate balance sheet and income statement", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit O dues, fees, charges, and differentials", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit P material contracts and third-party agreements", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit Q technical manuals and user guides", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit R system test procedures and results", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit S description of swap data repository services", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit T list of computer hardware utilized", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit U personnel qualifications for professional employees", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit V system security measures and safeguards", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit W emergency procedures and continuity-recovery plan", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit X backup systems description and interruption history", cond := ["functions are performed by automated facilities"], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit Y capacity limits, factors, and allocations", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit Z user counts, access limits, and data elements", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit AA information sharing agreements", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit BB access limiting specifications and criteria", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit CC participant specifications and criteria", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit DD data access specifications and criteria", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit EE access review policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit FF core principle compliance narrative", refs := [⟨UsLaw.Cfr.T17.«s49.19», "", none⟩], quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit GG privacy protection policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit HH misuse and misappropriation safeguards", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit II data use policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit JJ dispute resolution procedures and facilities", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit KK position calculation policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit LL swap validity protection policies and procedures", quote := "" },
        { kind := .duty, who := "Applicant", what := "attach Exhibit MM post-withdrawal data maintenance policies and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "1", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe Commission orders under section 5e for person", refs := [⟨UsLaw.Usc.T7.«s7b», "", none⟩], quote := "any order of the Commission with respect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "2", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe convictions or injunctions within past 10 years", quote := "any conviction or injunction within the past" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "3", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe disciplinary actions within last five years", quote := "any disciplinary action with respect to such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "4", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe disqualifications under sections 8b and 8d", refs := [⟨UsLaw.Usc.T7.«s12b», "", none⟩, ⟨UsLaw.Usc.T7.«s12d», "", none⟩], quote := "any disqualification under sections 8b and 8d" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "5", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe disciplinary actions under section 8c", refs := [⟨UsLaw.Usc.T7.«s12c», "", none⟩], quote := "any disciplinary action under section 8c of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-A-to-Part-49», "6", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe violations pursuant to section 9", refs := [⟨UsLaw.Usc.T7.«s13», "", none⟩], quote := "any violation pursuant to section 9 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p49_app_Appendix_B_to_Part_49 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p49/app-Appendix-B-to-Part-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p49/app-Appendix-B-to-Part-49», "", none⟩, rules := [{ kind := .other, who := "CFTC and regulator", what := "form confidentiality arrangement for swap data access", quote := "entered into this Confidentiality Arrangement" }] }],
    worded := [none] }

noncomputable def c_p75_app_Appendix_A_to_Part_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "", none⟩, rules := [{ kind := .purpose, who := "CFTC", what := "establish reporting and recordkeeping requirements for covered trading activities", refs := [⟨UsLaw.Cfr.T17.«s75.20», "d", some 9⟩], quote := "This appendix sets forth reporting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "1", some 0⟩, rules := [{ kind := .purpose, who := "CFTC", what := "better understand and evaluate banking entity covered trading activities", quote := "Better understanding and evaluating the scope" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "2", some 1⟩, rules := [{ kind := .purpose, who := "CFTC", what := "monitor banking entity covered trading activities", quote := "Monitoring the banking entity's covered trading" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "3", some 2⟩, rules := [{ kind := .purpose, who := "CFTC", what := "identify covered trading activities warranting further review or examination", quote := "Identifying covered trading activities that warrant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "4", some 3⟩, rules := [{ kind := .purpose, who := "CFTC", what := "evaluate compliance of market making-related trading desk activities", quote := "Evaluating whether the covered trading activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "5", some 4⟩, rules := [{ kind := .purpose, who := "CFTC", what := "evaluate whether permitted trading activities avoid material high-risk exposure", refs := [⟨UsLaw.Cfr.T17.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s75.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s75.6», "b", some 5⟩], quote := "Evaluating whether the covered trading activities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "6", some 5⟩, rules := [{ kind := .purpose, who := "CFTC", what := "identify activity profiles to establish CFTC examination frequency and scope", quote := "Identifying the profile of particular covered" }] },
      { loc := ⟨UsLaw.Cfr.T17.«p75/app-Appendix-A-to-Part-75», "7", some 6⟩, rules := [{ kind := .purpose, who := "CFTC", what := "assess and address risks associated with covered trading activities", quote := "Assessing and addressing the risks associated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, rules := [{ kind := .duty, who := "contract markets", what := "provide seven business days settlement period after trading ceases", when := "each delivery month after May 1938", quote := "A period of seven business days is required" }] }],
    worded := [none] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.1», "a", some 0⟩, rules := [{ kind := .effect, who := "CFTC", what := "headquarters office is located at Three Lafayette Centre", quote := "The headquarters office of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.10», "", none⟩, rules := [{ kind := .establishment, who := "CFTC", what := "composed of Chairman and four Commissioners appointed for 5-year terms", quote := "The Commission is composed of a Chairman" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "a", some 0⟩, rules := [{ kind := .power, who := "senior Commissioner", what := "take emergency action for Commission", cond := ["quorum not feasible"], quote := "may take emergency action on behalf" },
        { kind := .effect, who := "Commissioner seniority", what := "determined by order of Chairman then length of service", quote := "Members of the Commission shall be considered" },
        { kind := .effect, who := "Commissioner seniority", what := "determined by longest unexpired term", cond := ["service commenced on same date"], quote := "Commissioner whose unexpired term in office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "b", some 1⟩, rules := [{ kind := .power, who := "Senior Commissioner", what := "act for Commission in all functions except rulemaking", exc := ["without required consultation", "public interest does not require action"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "may act on behalf of" },
        { kind := .prohibition, who := "Senior Commissioner", what := "exercise authority without consultation", quote := "shall not exercise any authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Commissioner", what := "report exercise of authority to Commission", when := "within one business day", quote := "shall be reported to the Commission" },
        { kind := .duty, who := "Secretariat", what := "record emergency action in Minute Record", quote := "shall be recorded by the Secretariat" },
        { kind := .duty, who := "Secretariat", what := "promptly notify directly affected persons of emergency action", quote := "The Secretariat shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review action taken by Senior Commissioner", cond := ["requested by any Commission member"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "shall be reviewed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/2", some 5⟩, rules := [{ kind := .right, who := "affected person", what := "have Senior Commissioner action reviewed by Commission", cond := ["action adversely affects license right privilege"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "shall be entitled to have the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "review action taken by Senior Commissioner", cond := ["petitioned by any other person"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "Commission may, in its discretion, review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "e", some 7⟩, rules := [{ kind := .effect, who := "action under Senior Commissioner authority", what := "deemed action of Commission", exc := ["Commission otherwise directs"], quote := "shall be deemed the action of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of matter by circulating relevant materials", cond := ["Chairman finds joint deliberation unnecessary"], quote := "may be disposed of by circulation" },
        { kind := .duty, who := "Commission", what := "circulate relevant materials to each Commission member", exc := ["member unavailable or recused"], quote := "materials shall be circulated to each member" },
        { kind := .duty, who := "Commission member", what := "report written record of vote to Secretariat", quote := "written record of the vote of each" },
        { kind := .duty, who := "Secretariat", what := "retain written vote records in Commission records", quote := "retain it in the records of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter from circulation and schedule Commission meeting", cond := ["any Commission member requests"], refs := [⟨UsLaw.Cfr.T17.«s140.12», "a", some 0⟩], quote := "shall be withdrawn from circulation and scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.13», "", none⟩, rules := [{ kind := .duty, who := "remaining Commission members", what := "elect member to serve as acting Chairman", when := "vacancy exists in position of Chairman", quote := "remaining members of the Commission shall elect" },
        { kind := .power, who := "acting Chairman", what := "exercise executive and administrative functions of Commission", when := "until new Chairman confirmed", refs := [⟨UsLaw.Usc.T7.«s2», "a/6", some 83⟩], quote := "shall exercise the executive and administrative functions" },
        { kind := .effect, who := "Commissioner appointed Chairman by President", what := "serves as acting Chairman", exc := ["appointment confirmed or rejected by Senate"], quote := "that Commissioner shall serve as acting Chairman" }] }],
    worded := [none] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commission", what := "sign document on behalf of Commission", when := "Commission reached decision and directed issuance", quote := "Secretary of the Commission (or a person" },
        { kind := .effect, who := "signature by Secretary", what := "ministerial function not discretionary", quote := "Signature by the Secretary shall be a" },
        { kind := .effect, who := "delegation to Secretary", what := "does not affect other delegations to sign documents", quote := "shall not affect any other delegation" },
        { kind := .power, who := "Commission", what := "provide for signature by Chairman or other member", quote := "Commission reserves the authority to provide" }] }],
    worded := [none] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "", none⟩, rules := [{ kind := .power, who := "Regional offices", what := "have delegated authority for enforcement and program administration", quote := "Each regional office has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Eastern Regional Office", what := "located in New York and responsible for specified eastern states", quote := "The Eastern Regional Office is located" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Central Regional Office", what := "located in Chicago and responsible for specified central states", quote := "The Central Regional Office is located" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Southwestern Regional Office", what := "located in Kansas City and responsible for specified western states", quote := "The Southwestern Regional Office is located" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.20», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "oversee national security information safeguarding program", quote := "designated to oversee the Commission's program" },
        { kind := .power, who := "Executive Director", what := "chair information security committee", quote := "to chair a Commission committee composed of" },
        { kind := .duty, who := "Executive Director", what := "ensure national security information safeguarding practices systematically reviewed", quote := "to ensure that practices for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Executive Director", what := "submit designated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.20», "a", some 0⟩], quote := "may submit any matter for which he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "government owned controlled material designated requiring protection under executive order", refs := [⟨UsLaw.Cfr.T17.«s140.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.21», "a/3", some 3⟩], quote := "Information or material that is:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "b", some 4⟩, rules := [{ kind := .definition, who := "Compromise", what := "disclosure of classified information to unauthorized persons", quote := "disclosure of classified information to persons not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "c", some 5⟩, rules := [{ kind := .definition, who := "Custodians", what := "individual possessing or responsible for safeguarding classified information", quote := "individual who has possession of or is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "d", some 6⟩, rules := [{ kind := .definition, who := "Classification levels", what := "Top Secret, Secret, and Confidential levels", quote := "Refers to Top Secret “(TS)”, Secret" },
        { kind := .prohibition, who := "person", what := "use FOUO or Limited Official Use for national security information", quote := "shall not be used to identify national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Commodity Futures Trading Commission", what := "has no original classification authority", quote := "Commodity Futures Trading Commission has no original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "respect original classification markings on received information", quote := "Personnel of the Commission shall respect the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "c", some 2⟩, rules := [{ kind := .effect, who := "declassification and downgrading of sensitive material", what := "not applicable to Commission", quote := "declassification and downgrading of sensitive material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "care for and return classified information per agency guidelines", quote := "will be cared for and returned in" },
        { kind := .prohibition, who := "Commission", what := "disseminate classified information without originating agency consent", quote := "may not be disseminated to any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s41_1, c_s41_11, c_s41_12, c_s41_13, c_s41_14, c_s41_15, c_s41_2, c_s41_21, c_s41_22, c_s41_23, c_s41_24, c_s41_25, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_41, c_s41_42, c_s41_43, c_s41_44, c_s41_45, c_s41_46, c_s41_47, c_s41_48, c_s41_49, c_s42_2, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s44_00, c_s44_01, c_s44_02, c_s44_03, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_10, c_s46_11, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s48_1, c_s48_10, c_s48_11, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_p145_app_Appendix_A_to_Part_145, c_p145_app_Appendix_B_to_Part_145, c_p146_app_Appendix_A_to_Part_146, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p150_app_Appendix_C_to_Part_150, c_p150_app_Appendix_D_to_Part_150, c_p150_app_Appendix_F_to_Part_150, c_p150_app_Appendix_G_to_Part_150, c_p160_app_Appendix_A_to_Part_160, c_p160_app_Appendix_B_to_Part_160, c_p162_app_Appendix_A_to_Part_162, c_p162_app_Appendix_B_to_Part_162, c_p165_app_Appendix_A_to_Part_165, c_p165_app_Appendix_B_to_Part_165, c_p49_app_Appendix_A_to_Part_49, c_p49_app_Appendix_B_to_Part_49, c_p75_app_Appendix_A_to_Part_75, c_s100_1, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_20, c_s140_21, c_s140_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_12, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s41_1, c_s41_11, c_s41_12, c_s41_13, c_s41_14, c_s41_15, c_s41_2, c_s41_21, c_s41_22, c_s41_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_24, c_s41_25, c_s41_27, c_s41_3, c_s41_31, c_s41_32, c_s41_33, c_s41_34, c_s41_41, c_s41_42, c_s41_43, c_s41_44, c_s41_45, c_s41_46, c_s41_47, c_s41_48, c_s41_49, c_s42_2, c_s43_1, c_s43_2, c_s43_3, c_s43_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s43_5, c_s43_6, c_s43_7, c_s44_00, c_s44_01, c_s44_02, c_s44_03, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_10, c_s46_11, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s46_7, c_s46_8, c_s46_9, c_s48_1, c_s48_10, c_s48_11, c_s48_2, c_s48_3, c_s48_4, c_s48_5, c_s48_7, c_s48_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s48_9, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s49_6, c_s49_7, c_s49_8, c_s49_9, c_p145_app_Appendix_A_to_Part_145, c_p145_app_Appendix_B_to_Part_145, c_p146_app_Appendix_A_to_Part_146, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p150_app_Appendix_C_to_Part_150, c_p150_app_Appendix_D_to_Part_150, c_p150_app_Appendix_F_to_Part_150, c_p150_app_Appendix_G_to_Part_150, c_p160_app_Appendix_A_to_Part_160, c_p160_app_Appendix_B_to_Part_160, c_p162_app_Appendix_A_to_Part_162, c_p162_app_Appendix_B_to_Part_162, c_p165_app_Appendix_A_to_Part_165, c_p165_app_Appendix_B_to_Part_165, c_p49_app_Appendix_A_to_Part_49, c_p49_app_Appendix_B_to_Part_49, c_p75_app_Appendix_A_to_Part_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s100_1, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_20, c_s140_21, c_s140_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N11
