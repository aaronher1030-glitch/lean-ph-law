import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T32.N21
open UsLaw

noncomputable def c_s537_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "set forth FCCA at 31 U.S.C. 3711-3720E", quote := "Federal Claims Collection Act (FCCA), is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "b", some 1⟩, rules := [{ kind := .other, who := "United States", what := "set forth FMCRA at 42 U.S.C. 2651-53", quote := "Federal Medical Care Recovery Act (FMCRA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.1», "c", some 2⟩, rules := [{ kind := .other, who := "United States", what := "set forth 10 U.S.C. 1095 authority", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Title 10 United States Code Section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies", what := "collect claim of US for money or property under FCCA", refs := [⟨UsLaw.Cfr.T32.«s537.2», "a", some 0⟩], quote := "gives federal agencies the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "b/1", some 2⟩, rules := [{ kind := .right, who := "United States", what := "recover medical care expenses and military pay from third person", refs := [⟨UsLaw.Cfr.T32.«s537.2», "b/1", some 2⟩], quote := "authorizes recovery from a third person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "deemed third-party beneficiary or subrogee under alternative systems", refs := [⟨UsLaw.Cfr.T32.«s537.2», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "deemed a third-party beneficiary or subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "c", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover health insurance for MTF care under 10 U.S.C. 1095", refs := [⟨UsLaw.Cfr.T32.«s537.2», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "permits recovery of health insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.2», "d", some 5⟩, rules := [{ kind := .effect, who := "non-maritime affirmative claims authorities", what := "apply worldwide", exc := ["intergovernmental claims waived by treaty"], refs := [⟨UsLaw.Cfr.T32.«s537.2», "d", some 5⟩], quote := "authorities are worldwide in application, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s537_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Army", what := "claims for medical expenses care value are collectible", refs := [⟨UsLaw.Cfr.T32.«s537.3», "a", some 0⟩], quote := "Claims for the value of medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "b", some 4⟩, rules := [{ kind := .other, who := "Department of the Army", what := "claims for lost pay of active service members are collectible", refs := [⟨UsLaw.Cfr.T32.«s537.3», "b", some 4⟩], quote := "Claims for the value of lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.3», "c", some 5⟩, rules := [{ kind := .other, who := "Department of the Army", what := "DA or DOD property loss claims are not collectible under § 2775", refs := [⟨UsLaw.Cfr.T32.«s537.3», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2775», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.4», "", none⟩], quote := "are not collectable under 10 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s537_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "tortfeasor department, agency, or instrumentality", what := "affirmative claim not collectible", refs := [⟨UsLaw.Cfr.T32.«s537.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.27», "g", some 17⟩], quote := "Where the tortfeasor is a department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "service member or DA/DOD employee in scope", what := "property damage or loss claim not collectible", refs := [⟨UsLaw.Cfr.T32.«s537.4», "b", some 1⟩], quote := "acting within the scope of employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor bill of lading property loss", what := "claim not collectible when contracting agency pursues recovery", refs := [⟨UsLaw.Cfr.T32.«s537.4», "c", some 2⟩], quote := "falls under a contractor bill of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "d", some 3⟩, rules := [{ kind := .exemption, who := "service member assigned quarters damage", what := "claim not collectible if collectible under 10 U.S.C. 2775", refs := [⟨UsLaw.Cfr.T32.«s537.4», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s2775», "", none⟩], quote := "collectible from a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "VA facility medical care", what := "claim not collectible if non-active-duty service-connected disability care", refs := [⟨UsLaw.Cfr.T32.«s537.4», "e", some 4⟩], quote := "medical care is furnished by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "law of place of occurrence", what := "determines whether actions or omissions constitute tort", exc := ["in no-fault jurisdictions where recovery permitted"], quote := "constitute a tort as determined" },
        { kind := .effect, who := "law of original jurisdiction", what := "applies where tort not complete within original jurisdiction", quote := "law of the original jurisdiction is nevertheless applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local law", what := "determines recovery assertions based on beneficiary or subrogee status", quote := "right to recover under local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "make tort-based recovery assertions within three years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "b", some 1⟩], quote := "must be made not later than three years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "bring implied-in-law contract assertions within six years of accrual", refs := [⟨UsLaw.Usc.T28.«s2415», "a", some 0⟩], quote := "must be brought no later than six years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "United States", what := "comply with state notice requirement or insurer policy notice requirement", quote := "must comply with the state notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "tolled until responsible federal official notified of recoverable loss", quote := "tolled or does not start running" },
        { kind := .duty, who := "responsible federal official", what := "enter receipt date into ACMP and date-stamp and initial notice", quote := "date of receipt of a notice must be entered" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s537_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each command claims service and ACO", what := "develop means to identify recovery incidents in geographic responsibility area", refs := [⟨UsLaw.Cfr.T32.«s536.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.11», "", none⟩], quote := "will develop means to identify recovery incidents" },
        { kind := .duty, who := "each command claims service and ACO", what := "publish claims directive emphasizing reporting serious incidents to RJAs or attorneys", quote := "requires publication of a claims directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "establish POC in each unit and screen their sources periodically", quote := "Establish a point of contact" },
        { kind := .duty, who := "claims personnel", what := "review news, police blotters, court proceedings, and investigations for claims", quote := "Review civilian news and police reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MTF commander", what := "ensure claims office is notified of care resulting from certain injuries", exc := ["involves collections from health benefits or Medicare supplemental insurer"], quote := "ensure that the claims office is notified" },
        { kind := .duty, who := "claims personnel", what := "coordinate with MTF personnel to ensure records and logs are screened", quote := "Claims personnel will coordinate with MTF personnel" },
        { kind := .duty, who := "RJA or recovery attorney", what := "screen MTF comptroller records database, division records, and ambulance logs", quote := "RJA or recovery attorney will screen" },
        { kind := .duty, who := "RJA or recovery attorney", what := "coordinate with Navy and Air Force claims offices and MTFs", quote := "will also coordinate with Navy and Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MTF commander", what := "ensure MTF coordinates with RJA or recovery attorney before release", quote := "ensure that the MTF does not release billings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "TRICARE fiscal intermediary", what := "mail TRICARE Explanation of Benefits and DD Form 2527 promptly", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "fiscal intermediary must mail the TRICARE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "coordinate with Navy and Air Force claims offices and MTFs", quote := "will also coordinate with Navy and Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "first ACO or CPO learning of event", what := "open recovery file and enter into ACMP", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "file will be opened and entered into the ACMP" },
        { kind := .prohibition, who := "ACO or CPO", what := "enter incidents under Navy, Air Force, or Coast Guard jurisdiction", quote := "will not be so entered but referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for affirmative claims for damage or loss to DOD/Army property", quote := "Damage to or loss of real or personal property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for primary care personal injury claims furnished at Army MTF", exc := ["treated at another uniformed service's MTF"], quote := "primary care for an accident-related injury is furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Army", what := "responsible for TRICARE personal injury claims of Army members and dependents", quote := "treated under TRICARE" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/A", some 14⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["multi-service property damaged or lost in same incident"], quote := "lead agency will be established whenever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/B", some 15⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["personal injury victims treated at MTFs of multiple services"], quote := "victims are treated at MTFs of more than one service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/C", some 16⟩, rules := [{ kind := .effect, who := "DOD", what := "lead agency will be established", cond := ["personal injury victims affiliated with multiple services treated under TRICARE"], quote := "affiliations to more than one service are treated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.6», "c/2/iv/D", some 17⟩, rules := [{ kind := .power, who := "local commands", what := "establish lead agencies locally", amt := "<= $50000", quote := "Lead agencies may be established locally" },
        { kind := .duty, who := "Army commands", what := "notify USARCS to deal at headquarters level", cond := ["claim exceeds $50,000"], amt := "> $50000", refs := [⟨UsLaw.Cfr.T32.«s536.32», "", none⟩], quote := "USARCS will be notified and will deal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s537_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.7», "", none⟩, rules := [{ kind := .duty, who := "ACO", what := "give immediate notice of claim to USARCS", cond := ["claim involves actual or potential amounts within USARCS jurisdiction"], refs := [⟨UsLaw.Cfr.T32.«s536.22», "c", some 2⟩], quote := "immediate notice will be given to USARCS" },
        { kind := .duty, who := "ACO", what := "furnish mirror file copies to USARCS", quote := "mirror file copies will be furnished" }] }],
    worded := [none] }

noncomputable def c_s537_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "conduct hands-on investigation for claims over $50,000", amt := "> $50000", refs := [⟨UsLaw.Cfr.T32.«s536.39», "", none⟩], quote := "Hands-on investigation will be conducted" },
        { kind := .prohibition, who := "claims personnel", what := "send attorney representation agreement to representative without USARCS approval", amt := "> $50000", quote := "No attorney representation agreement will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "form independent opinion as to liability based on government investigation", amt := "<= $50000", quote := "ACO should be able to form an independent opinion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "c", some 2⟩, rules := [{ kind := .effect, who := "claims of $5,000 or less", what := "subject to small claims procedures feasible under § 536.33", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T32.«s536.33», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "Small claims procedures are applicable to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "obtain all relevant facts locally", exc := ["injured party is represented by a lawyer"], quote := "all relevant facts will be obtained unless" },
        { kind := .permission, who := "claims personnel", what := "obtain basic DD Form 2527 information from represented party", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "basic information as set forth on DD Form 2527" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "send HIPAA medical release form to lawyer for completion and return", cond := ["injured party is represented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claims personnel", what := "furnish notice of government's assignment and independent cause of action", cond := ["party or lawyer refuses to furnish information"], quote := "notice will be furnished to all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_p552_app_Appendix_A_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552», "", none⟩, rules := [{ kind := .exemption, who := "DoD personnel", what := "use specified areas without permit", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "non-DoD personnel", what := "obtain permit to fish at Chambers Lake", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_A_to_Subpart_L_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩, rules := [{ kind := .other, who := "Office of Staff Judge Advocate", what := "maintain listed publications available for inspection", scope := "Fort Jackson", quote := "available for inspection at the Office" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_A_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .exemption, who := "DoD member", what := "use specified DPCA areas without permit other than ID card", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "non-DoD member", what := "obtain permit to use Chambers Lake or Nisqually River for fishing", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "Weyerhaeuser and Lone Star Corporation personnel", what := "use Solo Point and South Sanitary Fill roads east-west", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_B_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use specified public easement routes without permit", quote := "may be used without permit" },
        { kind := .permission, who := "any person", what := "use specified military routes without permit", quote := "military routes may be used" },
        { kind := .permission, who := "Weyerhauser Corporation personnel", what := "use Solo Point Road for business and recreation", quote := "open to Weyerhauser Corporation personnel" },
        { kind := .permission, who := "DOD and Fort Lewis contractor personnel", what := "use DEH-maintained paved and two lane gravel roads", cond := ["on official business"], scope := "training areas", quote := "may use all DEH-maintained" },
        { kind := .duty, who := "user", what := "coordinate use of one lane gravel or unlisted roads", exc := ["specified in § 552.87(b)(2)"], quote := "must be coordinated with the Area" },
        { kind := .prohibition, who := "any person", what := "use closed range roads until opened", quote := "will not be used until opened" },
        { kind := .prohibition, who := "any person", what := "bypass barricades and road guards placed by Range Control", quote := "may not be by-passed" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_B_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use specified public easement and military routes without permit or check-in", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "Weyerhaeuser Corporation personnel", what := "use Solo Point Road for business and recreation", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "DoD personnel and Fort Lewis contractor personnel", what := "use DEH-maintained range roads and trails on official business", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "use range roads closed by barricades or road guards", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "bypass barricades and road guards", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_C_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Part-552», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "conduct specified authorized activities for Fort Lewis maneuver area access", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-B-to-Part-552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_C_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .permission, who := "person", what := "engage in specified authorized activities in maneuver training areas", scope := "Fort Lewis, Yakima Training Center, Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_D_to_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Part-552», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct specified unauthorized activities in Fort Lewis maneuver areas", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Part-552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_D_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified unauthorized activities in maneuver training areas", scope := "Fort Lewis, Yakima Training Center, Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_E_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-E-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-E-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain referenced Army Regulations from NTIS", quote := "" },
        { kind := .procedure, who := "person", what := "view referenced Fort Lewis Regulations and forms at designated offices", scope := "Fort Lewis", quote := "" }] }],
    worded := [none] }

noncomputable def c_p552_app_Appendix_F_to_Subpart_M_of_Part_552 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p552/app-Appendix-F-to-Subpart-M-of-Part-552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p552/app-Appendix-F-to-Subpart-M-of-Part-552», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "listed acronym meanings in subpart M", quote := "" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_A_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-A-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-A-to-Part-623», "", none⟩, rules := [{ kind := .definition, who := "Accouterments", what := "equipment associated with small arms available from Army stocks", quote := "Equipment that is associated with" },
        { kind := .definition, who := "Approving authority", what := "person authorized to approve specific loans of Army materiel", refs := [⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩], quote := "authorized to approve specific types" },
        { kind := .definition, who := "Arms", what := "weapons for use in war", quote := "Weapons for use in war." },
        { kind := .definition, who := "Civil authorities", what := "elected and appointed officials and employees governing States and territories", quote := "elected and appointed public officials" },
        { kind := .definition, who := "Civil defense", what := "activities and measures designed or undertaken to address enemy attack", quote := "activities and measures designed or undertaken" },
        { kind := .definition, who := "Community relations program", what := "military command program of action to earn public understanding", quote := "program of action, to earn" },
        { kind := .definition, who := "Defense Civil Preparedness Agency (DCPA)", what := "defense department agency responsible for civil defense plans", quote := "defense department agency responsible for" },
        { kind := .definition, who := "Department of Housing and Urban Development (HUD)", what := "federal department responsible for coordinating federal disaster assistance", quote := "Federal department responsible for directing" },
        { kind := .definition, who := "Domestic action program", what := "program of assistance to agencies for improvement of society", quote := "program of assistance to local," },
        { kind := .definition, who := "Emergency", what := "catastrophe in US requiring Presidential federal supplementary assistance", quote := "catastrophe in any of the" },
        { kind := .definition, who := "Emergency medical treatment", what := "immediate application of medical procedures by trained professional personnel", quote := "immediate application of medical procedures" },
        { kind := .definition, who := "Executive agent", what := "individual or designee authorized to act in making certain loans", refs := [⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩], quote := "individual or his designee authorized" },
        { kind := .definition, who := "Federal agency", what := "executive branch department, establishment, corporation, or agency excluding ANRC", quote := "executive branch of the Federal" },
        { kind := .definition, who := "Federal Coordinating Officer (FCO)", what := "person appointed by President to coordinate Federal disaster assistance", quote := "person appointed by the President" },
        { kind := .definition, who := "Federal Disaster Assistance Administration (FDAA)", what := "agency within HUD delegated disaster relief responsibilities", quote := "agency within HUD delegated the" },
        { kind := .definition, who := "Federal function", what := "function, operation, or action carried out under United States laws", quote := "function, operation, or action carried" },
        { kind := .definition, who := "Federal property", what := "property owned, leased, possessed, or occupied by Federal Government", quote := "property which is owned, leased," },
        { kind := .definition, who := "Imminent serious condition", what := "disaster or civil disturbance of severity requiring immediate life-saving assistance", quote := "severity that immediate assistance is" },
        { kind := .definition, who := "Local government", what := "county, parish, city, town, tribe, or political subdivision of State", quote := "county, parish, city, village," },
        { kind := .definition, who := "Major disaster", what := "catastrophe determined by President of sufficient severity for federal assistance", quote := "catastrophe which, in the determination" },
        { kind := .definition, who := "Objective area", what := "specific geographical location where civil disturbance or disaster is occurring", quote := "specific geographical location where a" },
        { kind := .definition, who := "Routine requests", what := "requests from predictable situations not requiring immediate life-saving action", quote := "Requests resulting from situations which" },
        { kind := .definition, who := "Small arms", what := "hand and shoulder weapons for use in war", quote := "Hand and shoulder weapons for" },
        { kind := .definition, who := "Surety bond", what := "bond guaranteeing performance of a contract or obligations", quote := "bond, including dollar deposit, guaranteeing" },
        { kind := .definition, who := "Terrorist incident", what := "criminal civil disturbance advancing political objective endangering safety", quote := "form of civil disturbance which" },
        { kind := .definition, who := "Threatened major disaster", what := "catastrophe determined by FDAA Administrator threatening sufficient severity for assistance", quote := "catastrophe which, in the determination" },
        { kind := .definition, who := "Urgent requests", what := "requests resulting from unforeseeable circumstances when immediate action is necessary", quote := "resulting from unforeseeable circumstances, civil" },
        { kind := .definition, who := "Youth groups", what := "groups such as Boy Scouts, Girl Scouts, and similar groups", quote := "Youth groups are groups such" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_B_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-B-to-Part-623», "", none⟩, rules := [{ kind := .other, who := "Approving authorities", what := "addresses and telephone numbers of authorized approving authorities", quote := "B-1. HQDA (DACA-BUS), WASH DC" }] }],
    worded := [none] }

noncomputable def c_p623_app_Appendix_H_to_Part_623 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p623/app-Appendix-H-to-Part-623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p623/app-Appendix-H-to-Part-623», "", none⟩, rules := [{ kind := .other, who := "Army", what := "listing of referenced Army regulations, manuals, and memoranda", quote := "AR 1-4 Deployment of DA" }] }],
    worded := [none] }

noncomputable def c_p631_app_Appendix_A_to_Part_631 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩, rules := [{ kind := .purpose, who := "AFDCB", what := "prescribe procedures for AFDCBs", quote := "prescribes procedures for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "1", some 0⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite federal, state, and local officials", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Federal, State, and local judicial, legislative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "2", some 1⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite housing part and enforcement authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Housing part and enforcement authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "3", some 2⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite health and social service authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Health, and social service authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "4", some 3⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite environmental protection authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Environmental protection authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "5", some 4⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite alcoholic beverage control authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Alcoholic beverage control authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "6", some 5⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite equal employment opportunity authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Equal employment opportunity authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "7", some 6⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite consumer affairs advocates", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Consumer affairs advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "8", some 7⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite Chamber of Commerce representatives", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Chamber of Commerce representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "9", some 8⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite public works or utility authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Public works or utility authorities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "10", some 9⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite local fire marshal and public safety authorities", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Local fire marshal, and public safety" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "11", some 10⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite school board or education officials", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "State and local school board or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12", some 11⟩, rules := [{ kind := .permission, who := "AFDCB", what := "invite other representation deemed appropriate by sponsoring command", refs := [⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "", none⟩], quote := "Any other representation deemed appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/a", some 12⟩, rules := [{ kind := .duty, who := "president of the board", what := "review findings and decision of previous meeting", when := "prior to calling proprietor", quote := "Review the findings and decision of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/b", some 13⟩, rules := [{ kind := .duty, who := "president of the board", what := "call for inspection reports", when := "prior to calling proprietor", quote := "Call for inspection reports" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p631/app-Appendix-A-to-Part-631», "12/c", some 14⟩, rules := [{ kind := .duty, who := "president of the board", what := "allow questioning and discussion of the case", when := "prior to calling proprietor", quote := "Allow those present to ask questions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s537_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery personnel", what := "have three means of enforcing recovery following initial assertion", refs := [⟨UsLaw.Cfr.T32.«s537.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s537.10», "a/3", some 7⟩], quote := "Recovery personnel have three means of enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of ACO", what := "request appointment of RJA as Special Assistant US Attorney", cond := ["suit frequent", "US Attorney favors", "RJA experienced", "USARCS concurs"], quote := "head of an ACO should request Chief" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "a/3", some 7⟩, rules := [{ kind := .permission, who := "RJA", what := "request injured party's attorney include United States asserted amount", quote := "RJA may request that the attorney representing" },
        { kind := .prohibition, who := "injured party's attorney", what := "represent United States in enforcing recovery", refs := [⟨UsLaw.Usc.T5.«s3106», "", none⟩], quote := "injured party's attorney may not represent the United States" },
        { kind := .prohibition, who := "United States", what := "pay attorney fees to injured party's attorney", refs := [⟨UsLaw.Usc.T5.«s3106», "", none⟩], quote := "nor may the United States pay attorney fees" },
        { kind := .duty, who := "RJA", what := "pursue recovery independently", cond := ["attorney's duty conflicts with United States interests"], quote := "RJA should pursue recovery independently" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "b", some 8⟩, rules := [{ kind := .duty, who := "RJA", what := "forward suit recommendations well prior to expiration of statute of limitations", quote := "Recommendations to file suit should be forwarded" },
        { kind := .duty, who := "RJA", what := "notify USARCS of claim status within six months before SOL runs", quote := "Within six months prior to the running" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.10», "c", some 9⟩, rules := [{ kind := .duty, who := "claims personnel", what := "exhaust sources other than vehicle liability and coordinate with USARCS", cond := ["potential recovery exceeds $50,000 and coverage is small"], amt := "> $50000", quote := "Sources other than vehicle liability coverage should be exhausted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s537_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "a", some 0⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "consider litigation to protect United States interests", cond := ["tortfeasor or insurer refuses settlement or attorney withholds funds"], quote := "RJA or recovery attorney must consider litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "b", some 1⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "maintain close contact with local U.S. Attorney's Offices", quote := "RJAs or recovery attorneys must maintain close contact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.11», "c", some 2⟩, rules := [{ kind := .duty, who := "RJA or recovery attorney", what := "prepare litigation report and formally refer case to U.S. Attorney", quote := "RJA or recovery attorney must prepare a litigation report" },
        { kind := .permission, who := "RJA or recovery attorney", what := "contact USARCS telephonically", cond := ["statute of limitations problems necessitate quick action"], quote := "recovery attorney may contact USARCS telephonically" },
        { kind := .duty, who := "RJA or recovery attorney", what := "contact USARCS", cond := ["U.S. Attorney is reluctant to pursue an important case"], quote := "recovery attorney should also contact USARCS" },
        { kind := .permission, who := "injured party's attorney", what := "represent government's interest in litigation without special coordination", quote := "An injured party's attorney may represent the government's interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "a", some 0⟩, rules := [{ kind := .power, who := "RJA or civilian recovery attorney", what := "compromise collection on claim", cond := ["delegated authority by ACO or CPO"], exc := ["recovery action reserved by command claims service"], amt := "<= $50,000", quote := "may compromise a collection on a" },
        { kind := .power, who := "ACO or delegated CPO", what := "terminate collection action on claim", exc := ["action reserved by command claims service"], amt := "<= $50,000", quote := "may terminate collection action on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii", some 1⟩, rules := [{ kind := .power, who := "ACO, delegated CPO, RJA, or recovery attorney", what := "waive claim asserted where undue hardship exists", amt := "<= $50,000", quote := "may waive a claim asserted for" },
        { kind := .effect, who := "amount of $50,000", what := "determined by totaling specified damages from same incident", quote := "determined totaling the amounts for medical" },
        { kind := .power, who := "USARCS", what := "retain final authority over assertions over $50,000", amt := "> $50,000", quote := "retains final authority over assertions over" },
        { kind := .duty, who := "USARCS", what := "decide whether it or field conducts negotiations", amt := "> $50,000", quote := "will decide whether it or the" },
        { kind := .duty, who := "RJA or civilian recovery attorney", what := "forward memorandum for medical or property recovery approval", exc := ["USARCS waives requirement to submit memorandum"], amt := "> $50,000", quote := "will forward a memorandum for either" },
        { kind := .power, who := "USARCS", what := "waive requirement to submit memorandum", amt := "> $50,000", quote := "may waive the requirement to submit" },
        { kind := .duty, who := "SJA, medical center judge advocate, or ACO/CPO head", what := "determine appeal of assertion made by RJA or attorney", amt := "<= $50,000", quote := "appeal will be determined by the SJA" },
        { kind := .duty, who := "Commander USARCS", what := "determine appeal of assertion not made by RJA or attorney", amt := "<= $50,000", quote := "appeal will be determined by the Commander" },
        { kind := .duty, who := "Commander USARCS", what := "determine appeal of assertion over $50,000", amt := "> $50,000", quote := "appeal will be determined by the Commander USARCS" },
        { kind := .power, who := "settlement authorities", what := "compromise, waive, or terminate assertion", quote := "may be compromised, waived or terminated" },
        { kind := .power, who := "RJA or recovery attorney", what := "execute release for affirmative claims in pre-litigation", quote := "may execute a release for affirmative" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute indemnity agreement or prejudicing release", exc := ["approval of USARCS"], quote := "may not execute either an indemnity" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute release purporting to release other claims", quote := "may not execute a release that" },
        { kind := .prohibition, who := "RJA or recovery attorney", what := "execute release if government claim waived or terminated", quote := "will not execute a release if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/1", some 2⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether collection cost justifies enforcement cost", quote := "The cost to collect does not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/2", some 3⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether evidence of fraud exists", quote := "There is evidence of fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/3", some 4⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider inability to locate tortfeasor", quote := "The U.S. cannot locate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/4", some 5⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether legal merit has not been substantiated", quote := "Legal merit has not been substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/5", some 6⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether statute of limitations has run", quote := "The statute of limitations has run" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6", some 7⟩, rules := [{ kind := .other, who := "settlement authorities", what := "consider whether collection creates inequity", quote := "Collection of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/i", some 8⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate available funds for recovery", quote := "Detailed information on what funds are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/ii", some 9⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate reasonable value of injured party's claim", quote := "Reasonable value of the injured party's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/iii", some 10⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate government benefits accruing to injured party", quote := "Military, Department of Veterans Affairs, Social" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/iv", some 11⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate probability and amount of future medical expenses", quote := "Probability and amount of future medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/v", some 12⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate assets, income, and obligations of injured party", quote := "Present and prospective assets, income, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/vi", some 13⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate financial condition of debtor", quote := "The financial condition of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/vii", some 14⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate degree and nature of contributory negligence", quote := "The degree and nature of contributory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/viii", some 15⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate percentage attorney's fees reduced", quote := "The percentage of attorney's fees that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.12», "ii/6/ix", some 16⟩, rules := [{ kind := .other, who := "settlement authorities", what := "evaluate tortfeasor willingness to enter installment agreement", quote := "The willingness of the tortfeasor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s537_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "a", some 0⟩, rules := [{ kind := .duty, who := "RJA or equivalent", what := "forward recommendation to bring suit or intervene", cond := ["debtor is financially capable business or corporation"], quote := "should forward a recommendation to bring" },
        { kind := .duty, who := "United States", what := "include additional 10% in demand amount", amt := "10%", refs := [⟨UsLaw.Usc.T28.«s3011», "", none⟩], quote := "shall include an additional 10% of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b", some 1⟩, rules := [{ kind := .duty, who := "RJA or claims office", what := "make asset determination for individual debtor", cond := ["debtor is individual rather than business"], quote := "an asset determination should be made" },
        { kind := .duty, who := "RJA or claims office", what := "review reliable search before requesting new one", cond := ["injured party's attorney made reliable search"], quote := "review the search before requesting a" },
        { kind := .permission, who := "RJA or claims office", what := "pay for asset search out of existing collections", quote := "can be paid for out of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "refer debtor to USARCS for debt collection transfer", cond := ["debtor has assets"], quote := "refer to USARCS for transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "RJA", what := "seek confession of judgment and maintain contact", cond := ["debtor has prospective future earnings without assets"], exc := ["state law prohibits or suit required"], quote := "may seek a confession of judgment" },
        { kind := .duty, who := "RJA", what := "enter into installment payment arrangement", cond := ["amount is less than $5,000"], amt := "< $5,000", quote := "enter into an installment payment arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s537_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "a", some 0⟩, rules := [{ kind := .duty, who := "claims office", what := "deposit recovered money into General Treasury Account 21R3019", cond := ["damage to specified machines, supplies, or vehicles"], refs := [⟨UsLaw.Usc.T31.«s3302», "b", some 5⟩], quote := "must be deposited into the General" },
        { kind := .duty, who := "claims office", what := "deposit damage collection into real property escrow account", cond := ["damage to real property"], refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be deposited into an escrow" },
        { kind := .duty, who := "local finance or resource management office", what := "set up escrow account at claims service request", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be set up at the" },
        { kind := .duty, who := "engineering and housing or public works department", what := "set up and manage escrow account", refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be set up and managed" },
        { kind := .duty, who := "claims personnel", what := "contact NAFI for deposit instructions", cond := ["money recovered for NAFI property loss"], quote := "contact the NAFI involved for instructions" },
        { kind := .duty, who := "claims personnel", what := "return recovered monies to Army Stock or DBO Fund", cond := ["damage to Army Stock or DBO Fund property"], exc := ["repair charged to appropriated fund account"], quote := "will be returned to that fund" },
        { kind := .duty, who := "claims office", what := "deposit recovered monies into family housing O&M account", cond := ["damage to housing caused by soldier or family"], quote := "will be deposited into that installation's" },
        { kind := .duty, who := "claims personnel", what := "assert claim against nonresident directly or through insurer", cond := ["damage caused by nonresident negligence"], quote := "must be asserted against the nonresident" },
        { kind := .duty, who := "claims office", what := "deposit settlement checks into real property escrow account", cond := ["recovered from nonresident for housing damage"], refs := [⟨UsLaw.Usc.T10.«s2782», "", none⟩], quote := "must be deposited into the real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "b", some 1⟩, rules := [{ kind := .duty, who := "claims office", what := "credit recovered pay to local O&M account", cond := ["pay provided to soldier while incapacitated"], quote := "shall be credited to the local" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c", some 2⟩, rules := [{ kind := .duty, who := "claims offices and command claims services", what := "deposit auto insurer recovery into MTF O&M account", cond := ["medical care provided or paid through MTF"], quote := "will deposit money recovered from an" },
        { kind := .duty, who := "claims offices and command claims services", what := "deposit all payor recovery into MTF O&M account", cond := ["medical care provided or paid through MTF"], quote := "will deposit money recovered from any" },
        { kind := .effect, who := "Defense Health Program account", what := "replaces general treasury miscellaneous receipts account for direct TRICARE", quote := "replaces the general treasury miscellaneous receipts" },
        { kind := .duty, who := "claims office", what := "deposit affirmative recoveries into DHP account", cond := ["TRICARE paid directly for treatment"], when := "on or after October 1, 2002", quote := "Deposit to TRICARE using this new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c/i", some 3⟩, rules := [{ kind := .duty, who := "claims office", what := "deposit prorated money into each TRICARE account", cond := ["recovery is less than amount asserted"], quote := "deposit a prorated amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "claims office", what := "apportion pro rata share to each MTF account", cond := ["care provided by multiple MTFs and recovery less"], quote := "should give each MTF a pro" },
        { kind := .duty, who := "claims office", what := "apportion pro rata share to MTF and unit account", cond := ["recovery less than asserted medical and pay costs"], quote := "should give a pro rata share" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.14», "d", some 5⟩, rules := [{ kind := .duty, who := "field claims offices", what := "reconcile property and medical recovery accounts with DAO", quote := "must reconcile the property damage and" },
        { kind := .duty, who := "field claims offices", what := "ensure deposits properly credited and not improperly charged", quote := "must ensure that their deposits have" },
        { kind := .duty, who := "field claims offices", what := "reconcile all accounts at end of fiscal year", when := "end of fiscal year", quote := "All accounts must be reconciled at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s537_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maritime affirmative claim statutory authority set out at cited sections", quote := "sections pertinent to maritime affirmative claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "maritime civil works affirmative claim authority set at cited section", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "section of the Act pertinent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s537_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "", none⟩, rules := [{ kind := .other, who := "United States", what := "Army Maritime Claims Settlement Act applies worldwide", scope := "worldwide", quote := "applies worldwide and includes claims that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Army", what := "settle or compromise claims for damage to specified property", quote := "provides for agency settlement or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "b", some 3⟩, rules := [{ kind := .power, who := "Department of the Army", what := "settle or compromise claims in any amount for salvage", quote := "provides for the settlement or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.16», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "three-year limitation period from accrual date to file suit", when := "three years from accrual", quote := "has three years from the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s537_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.17», "", none⟩, rules := [{ kind := .right, who := "United States", what := "recover fines, penalties, forfeitures, and remedies for damages", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "has the right to recover fines" },
        { kind := .effect, who := "United States", what := "claims are limited to actual damage to civil works", quote := "are limited to recovery of actual" }] }],
    worded := [none] }

noncomputable def c_s537_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "compromise affirmative claim brought by US in any amount", quote := "may compromise an affirmative claim brought" },
        { kind := .duty, who := "Secretary of the Army or designee", what := "process, investigate, and certify claim to Congress", cond := ["settled or compromised net amount exceeds $500,000"], amt := "> $500,000", quote := "will be investigated and processed and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "b", some 1⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, USARCS Commander, COE Counsel", what := "settle, compromise, receive payment, or terminate collection", amt := "<= $100,000", quote := "may settle or compromise and receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "c", some 2⟩, rules := [{ kind := .power, who := "SJA, command claims chief, or ACO head", what := "receive payment for full amount of claim", amt := "<= $100,000", quote := "may receive payment for the full" },
        { kind := .power, who := "SJA, command claims chief, or ACO head", what := "compromise claim within specified limits", amt := "recovery <= $50,000; claim <= $100,000", quote := "or compromise any claim in which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.18», "d", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "deposit collections into U.S. General Treasury", exc := ["civil works claims pursuant to 33 U.S.C. 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "shall be deposited into the U.S." },
        { kind := .duty, who := "claims personnel", what := "credit collections to harbor or waterway improvement appropriation", cond := ["civil works claims under 33 U.S.C. 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩, ⟨UsLaw.Usc.T33.«s412», "", none⟩, ⟨UsLaw.Usc.T33.«s571», "", none⟩], quote := "shall be placed to the credit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s537_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Army claims personnel", what := "demand payment or give notice of intention promptly", quote := "demand payment, or notify the party" },
        { kind := .duty, who := "Army claims personnel", what := "provide demand or notice copies promptly to Commander USARCS", exc := ["admiralty or civil works claims under 33 USC 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "copies of the initial demand or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel COE or designees", what := "assert demands for admiralty claims and civil works damages", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "demands for admiralty claims and civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.19», "c", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "promptly forward file to Commander USARCS", cond := ["liability denied, no response, or compromise offered"], exc := ["compromise acceptable within delegated authority"], refs := [⟨UsLaw.Cfr.T32.«s537.18», "", none⟩], quote := "the file will be promptly forwarded" },
        { kind := .duty, who := "claims personnel", what := "promptly forward files to Department of Justice", cond := ["admiralty or civil works claims under 33 USC 408"], refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "will be promptly forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s537_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.20», "", none⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "submit proposed compromise exceeding $100,000 to Secretary", cond := ["net amount exceeds $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Usc.T33.«s408», "", none⟩], quote := "will be submitted through the Commander" },
        { kind := .duty, who := "Secretary of the Army", what := "certify proposed compromise exceeding $500,000 to Congress", cond := ["net amount exceeds $500,000"], amt := "> $500,000", quote := "for certification to Congress for final" }] }],
    worded := [none] }

noncomputable def c_s537_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s537.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claims personnel", what := "make written demand against tortfeasors and insurers upon prima facie claim", refs := [⟨UsLaw.Cfr.T32.«s537.1», "", none⟩], quote := "written demand will be made against all" },
        { kind := .prohibition, who := "claims personnel", what := "delay demand until exact medical expenses or lost pay is determined", quote := "demand will not be delayed until the exact" },
        { kind := .duty, who := "claims personnel", what := "furnish copy of demand to injured party or their lawyer", quote := "copy of the demand will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claims personnel", what := "notify parties of United States right to collect from insurer", quote := "All parties will be notified that if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claims personnel", what := "demands derive authority under FMCRA, 10 U.S.C. 1095, or FCCA", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "Demands for third-party torts are under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b", some 3⟩, rules := [{ kind := .duty, who := "MTFs", what := "furnish complete billing documents to RJAs", quote := "required by AR 40-400, Patient Administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "screen TRICARE bills to ensure care is incident or accident related", quote := "bills must be screened to insure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "calculate and demand ambulance service costs with MTF assistance", quote := "ambulance services, ground or air, will be calculated" },
        { kind := .duty, who := "claims personnel", what := "demand burial expenses only when insurance coverage includes such expenses", quote := "demanded only when the insurance coverage includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "claims personnel", what := "lost pay determined from leave/earnings statement or active duty pay", quote := "Lost pay will be obtained from the leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "b/4", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "recovery for personal property losses limited to value at loss", amt := "<= $50000", quote := "limited to its value at the time of loss" },
        { kind := .effect, who := "United States", what := "10% overhead added to real and personal property repair costs", cond := ["cost of repairs exceeds $50,000"], amt := "> $50000", quote := "10% overhead will be added" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s537.9», "c", some 8⟩, rules := [{ kind := .duty, who := "claims personnel", what := "assert FMCRA claim including lost pay when recoverable under 10 U.S.C. 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "assertion under FMCRA will be made" },
        { kind := .duty, who := "RJAs", what := "coordinate with MTF to ensure double collection does not occur", quote := "RJAs will carefully coordinate with the MTF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammunition", what := "projectiles loaded into cartridge designed to be expelled from firearm", quote := "Projectiles together with their fuses, propelling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "b", some 1⟩, rules := [{ kind := .definition, who := "BB and pellet guns", what := "rifle, pistol or instrument designed to expel BBs or pellets", quote := "Any type rifle, pistol or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Dangerous instruments", what := "device designed, made, or modified as offensive or defensive weapon", refs := [⟨UsLaw.Cfr.T32.«s552.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.100», "c/7", some 9⟩], quote := "Any device which is designed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "d", some 10⟩, rules := [{ kind := .definition, who := "Explosive, incendiary, and pyrotechnic devices", what := "military or commercial detonating, explosive, incendiary, or pyrotechnic devices", quote := "Any type of military or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "e", some 11⟩, rules := [{ kind := .definition, who := "Firearms", what := "weapon designed to expel projectile by explosion, and receiver", exc := ["antique firearms, antique replicas, permanently incapable modern firearms"], quote := "Any type of weapon which is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "f", some 12⟩, rules := [{ kind := .definition, who := "Knives, sabers, swords, and machetes", what := "instrument having sharp blade fastened to or made with handle", quote := "Any instrument having a sharp blade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "g", some 13⟩, rules := [{ kind := .definition, who := "Machine gun and automatic weapon", what := "weapon automatically firing more than one shot per trigger pull", quote := "automatically fire more than one shot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "h", some 14⟩, rules := [{ kind := .definition, who := "Public gathering", what := "athletic events, schools, churches, rallies, alcohol sales establishments", quote := "Shall include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "i", some 15⟩, rules := [{ kind := .definition, who := "Shotgun", what := "shoulder-fired weapon using fixed shell to fire through smooth bore", quote := "weapon designed or redesigned, made or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "j", some 16⟩, rules := [{ kind := .definition, who := "Sawed-off shotgun", what := "shotgun having barrel under 18 inches or length under 20", amt := "18 inches, 20 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "k", some 17⟩, rules := [{ kind := .definition, who := "Sawed-off rifle", what := "shoulder-fired rifle with barrel under 16 inches or length under 26", amt := "16 inches, 26 inches", quote := "barrel or barrels of less than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "l", some 18⟩, rules := [{ kind := .definition, who := "Silencer", what := "device used for suppressing or diminishing report of firearm", quote := "Any device used for suppressing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.100», "m", some 19⟩, rules := [{ kind := .definition, who := "Weapon", what := "instrument used in an offensive or defensive manner", quote := "An instrument used in an offensive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, carry, conceal, transport, store, transfer, sell listed weapons", exc := ["specifically allowed elsewhere in this regulation"], scope := "Fort Stewart and Hunter AAF installations", refs := [⟨UsLaw.Cfr.T32.«s552.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.101», "a/8", some 8⟩], quote := "prohibited to possess, carry, conceal, transport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly carry concealed bludgeon, knuckles, firearm, or knife outside home", exc := ["in open manner fully exposed to view"], quote := "person commits the offense of carrying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "carry explosive compound, firearm, or knife to public gathering", exc := ["organized sporting competitors", "required military formation", "police or security duties"], quote := "carries to or while at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or store ammunition, firearms, knives, bows in unauthorized locations", exc := ["specified in § 552.102 or § 552.103"], refs := [⟨UsLaw.Cfr.T32.«s552.102», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.103», "", none⟩], quote := "prohibited for a person, military or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/1", some 13⟩, rules := [{ kind := .exemption, who := "military members or DOD civilian employees", what := "possess or use military weapons, ammunition, explosives in lawful duties", quote := "possessing or using military weapons, military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/2", some 14⟩, rules := [{ kind := .exemption, who := "military and DOD civilian personnel", what := "possess or use government ammunition or explosives in official duties", quote := "official law enforcement duties, from possessing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/3", some 15⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "possess or use weapons, ammunition, explosives in lawful official duties", quote := "Federal, state, county or local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/4", some 16⟩, rules := [{ kind := .exemption, who := "government contractors", what := "possess or use weapons, ammunition, explosives IAW contract provisions", quote := "Government contractors, while in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/5", some 17⟩, rules := [{ kind := .permission, who := "individuals with Class III FFL", what := "possess, carry, and transport Class III weapons IAW regulations", scope := "Fort Stewart and Hunter AAF", quote := "possessing, carrying, and transporting Class III" },
        { kind := .prohibition, who := "individuals with Class III FFL", what := "conceal, store, transfer, or sell Class III weapons", scope := "Fort Stewart and Hunter AAF", quote := "prohibited from concealing, storing, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/6", some 18⟩, rules := [{ kind := .exemption, who := "individuals", what := "possess, carry, transport, or store display swords and sabers", scope := "Fort Stewart and Hunter AAF", quote := "strictly for display and ceremonies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.101», "e/7", some 19⟩, rules := [{ kind := .exemption, who := "individuals and agencies", what := "possess, transport, store, sell, or use lawful fixed knives", amt := "> 3 inches", quote := "possessing, transporting, storing, selling, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "", none⟩, rules := [{ kind := .permission, who := "DOD personnel, family, civilians", what := "possess firearms, ammunition, BB guns, knives, bows, crossbows", quote := "may possess legally-defined and privately-owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a", some 0⟩, rules := [{ kind := .duty, who := "possessors of weapons", what := "register firearms, crossbows, BB and pellet guns", exc := ["a/1", "a/2", "a/3"], when := "within three working days after arrival", scope := "on the installation", quote := "must be registered at the installation Provost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hunters or range shooters", what := "registration requirement does not apply", when := "while hunting or firing on range", quote := "Firearms legally brought onto the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "registration requirement does not apply", when := "in performance of official duties", quote := "Firearms carried by federal, state, county" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "through-travelers", what := "registration requirement does not apply", cond := ["compliant with Georgia laws", "traveling on GA Highways 119 and 144"], quote := "Firearms carried or transported, in full" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "b", some 4⟩, rules := [{ kind := .permission, who := "residents in family or guest housing", what := "store ammunition, knives over 3 inches, weapons in quarters", scope := "within their quarters", quote := "may store legally-acquired, authorized ammunition, knives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "c", some 5⟩, rules := [{ kind := .permission, who := "troop billet residents", what := "store ammunition, knives, weapons in unit arms rooms", scope := "in unit arms rooms", quote := "may store legally-acquired authorized ammunition, knives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "d", some 6⟩, rules := [{ kind := .duty, who := "persons using borrowed weapons", what := "possess required documentation", when := "carrying, transporting or using weapon", refs := [⟨UsLaw.Cfr.T32.«s552.103», "a", some 0⟩], quote := "must have the documentation required in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "e", some 7⟩, rules := [{ kind := .duty, who := "persons under age 17", what := "be accompanied by person over age 21", when := "hunting, target shooting, purchasing arms or ammunition", scope := "on the installation", quote := "must be accompanied by a person over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "f", some 8⟩, rules := [{ kind := .duty, who := "persons possessing weapons", what := "comply with federal and state possession laws", quote := "Persons must be in compliance with federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.102», "g", some 9⟩, rules := [{ kind := .duty, who := "installation authorities", what := "follow AR 190-11 for storage, accountability, registration", quote := "Storage, accountability and registration procedures will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "carry or transport legally possessed and registered weapons", quote := "may carry or transport legally possessed and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "a", some 0⟩, rules := [{ kind := .duty, who := "hunters", what := "travel direct route, possess registration, license, permit, pass", cond := ["hunting"], exc := ["stopping at other installation facilities"], quote := "From quarters, on or off the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b", some 1⟩, rules := [{ kind := .duty, who := "target shooters, sellers, repairers", what := "travel direct route and possess registration at all times", exc := ["stopping at other installation facilities"], quote := "From quarters by the most direct route" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "weapon carriers", what := "carry weapons openly and unloaded, knives in sheath", exc := ["actually engaged in hunting or shooting"], quote := "weapons will be carried in an open" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporters", what := "keep weapons in plain view or locked in rear", quote := "weapons will be in plain view in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "load, fire, or use weapons in restricted areas", scope := "cantonment, near roads, waters, buildings, landing fields", quote := "will not be loaded, fired or used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.103», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "non-DOD/installation persons", what := "leave designated GA highways or stop except emergencies", scope := "on the installation", quote := "must remain on Georgia State Highways 119" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.104», "", none⟩, rules := [{ kind := .duty, who := "seizing authorities", what := "turn over seized weapons to military police, USACIDC, FBI", when := "confiscated or found unsecured/unattended", quote := "will be immediately turned over to the" }] }],
    worded := [none] }

noncomputable def c_s552_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fort Lewis", what := "establish access control procedures and prohibit certain conduct", scope := "Fort Lewis, Washington", quote := "establishes procedures governing access control requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.105», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.106», "", none⟩, rules := [{ kind := .effect, who := "all persons entering", what := "regulation applies to all military and civilian entrants", scope := "Fort Lewis Military Reservation", quote := "applicable to all persons, both military and" }] }],
    worded := [none] }

noncomputable def c_s552_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.107», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Fort Lewis", what := "access is limited to persons with prior approved permission", scope := "Fort Lewis", quote := "Fort Lewis is a closed post" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Main Cantonment Area", what := "area shown on overprinted map excluding specified training areas", refs := [⟨UsLaw.Cfr.T32.«s552.108», "a/2", some 2⟩], quote := "is that area of the Fort Lewis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "general public", what := "enter Main Cantonment Area except through manned control points", scope := "Main Cantonment Area", quote := "Entry of the general public into the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "b", some 4⟩, rules := [{ kind := .effect, who := "unauthorized entrants", what := "trespassers subject to citation and barring from installation", scope := "Main Cantonment Area", quote := "Persons entering or remaining upon the Main" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in protests, public speeches, sit-ins, demonstrations", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Engage in protests, public speeches, sit-ins" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "all persons", what := "engage in partisan political campaigning or electioneering", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Engage in partisan political campaigning or electioneering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "all persons", what := "display or distribute commercial advertising or solicit business", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Display or distribute commercial advertising or solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "all persons", what := "interrupt or disturb military formation, ceremony, or class", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Interrupt or disturb a military formation, ceremony" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "all persons", what := "obstruct movement on any street, sidewalk, or pathway", exc := ["prior authority obtained"], scope := "Fort Lewis Military Reservation", quote := "Obstruct movement on any street, sidewalk" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "all persons", what := "utter abusive, insulting, profane, or provocative language", scope := "Fort Lewis Military Reservation", quote := "Utter to any person abusive, insulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "all persons", what := "distribute or post publications outside established approved outlets", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Distribute or post publications, including pamphlets" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "all persons", what := "circulate petitions or engage in picketing or demonstrations", exc := ["prior approval obtained"], scope := "Fort Lewis Military Reservation", quote := "Circulate petitions or engage in picketing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "c/9", some 14⟩, rules := [{ kind := .prohibition, who := "all persons", what := "disobey order by DoD police or military police", scope := "Fort Lewis Military Reservation", quote := "Disobey a proper request or order by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.108», "d", some 15⟩, rules := [{ kind := .penalty, who := "violators of regulation", what := "administrative action, or UCMJ or federal criminal punishment", amt := "fine up to $5,000, imprisonment to 1 year", scope := "Fort Lewis Military Reservation", quote := "Violators of this regulation may be subjected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s552_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "a", some 0⟩, rules := [{ kind := .right, who := "specified vehicles and ID card holders", what := "unimpeded access to Fort Lewis during routine operations", exc := ["prohibited or restricted by Installation Commander"], scope := "Fort Lewis", quote := "are authorized unimpeded access to Fort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "b", some 1⟩, rules := [{ kind := .duty, who := "visitors", what := "report to visitor's information center before gaining access", scope := "Fort Lewis", quote := "All visitors to the installation will report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c", some 2⟩, rules := [{ kind := .power, who := "security personnel", what := "issue HFL Form 1138 visitor passes", when := "valid for up to 24 hours", amt := "max 24 hours", quote := "may be issued only when one or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/1", some 3⟩, rules := [{ kind := .permission, who := "security personnel", what := "issue visitor's pass to temporary duty personnel", when := "periods not to exceed 13 days", amt := "max 13 days", quote := "may be issued a visitor's pass for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/2", some 4⟩, rules := [{ kind := .permission, who := "security personnel", what := "issue visitor's pass to visitors of military personnel", cond := ["personally requested by military sponsor"], when := "periods up to 13 days", amt := "max 13 days", quote := "may be issued visitor's passes for periods" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "security personnel", what := "issue visitor's pass to moving vans and delivery vehicles", cond := ["operator displays bill of lading or official documentation"], quote := "will be issued visitor's passes after the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "security personnel", what := "issue visitor's pass to contract vehicles after purpose verified", quote := "will be issued a visitor's pass as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/5", some 7⟩, rules := [{ kind := .duty, who := "security personnel", what := "telephonically contact person or museum before issuing pass", quote := "Prior to issuing a visitor's pass to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsors", what := "remain responsible for conduct of guests on Fort Lewis", scope := "Fort Lewis", quote := "remain responsible for the conduct of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.109», "d", some 9⟩, rules := [{ kind := .duty, who := "installation authorities", what := "implement heightened security controls IAW AR 190-52 and plan", quote := "Access control measures implemented during periods of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.110», "", none⟩, rules := [{ kind := .power, who := "installation commander or deputy", what := "grant exceptions to prohibitions", refs := [⟨UsLaw.Cfr.T32.«s552.108», "c", some 5⟩], quote := "may grant exceptions to the prohibitions contained" }] }],
    worded := [none] }

noncomputable def c_s552_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.111», "", none⟩, rules := [{ kind := .effect, who := "provisions of regulation", what := "unconstitutional provision does not affect validity of other provisions", quote := "constitutionality or validity of every other provision" }] }],
    worded := [none] }

noncomputable def c_s552_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.112», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "provide enhanced security for arms, ammunition, and explosives", scope := "Fort Lewis", quote := "provide enhanced security for the protection of" }] }],
    worded := [none] }

noncomputable def c_s552_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s552_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.114», "", none⟩, rules := [{ kind := .penalty, who := "violators of regulation", what := "disciplinary, judicial, or administrative action", quote := "Violations of the provisions of this regulation" }] }],
    worded := [none] }

noncomputable def c_s552_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.115», "", none⟩, rules := [{ kind := .effect, who := "all units and persons entering", what := "regulation applies to assigned units, residents, and entrants", scope := "Fort Lewis Military Reservation", quote := "applicable to all Active Army, Reserve Officer" }] }],
    worded := [none] }

noncomputable def c_s552_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.116», "", none⟩, rules := [{ kind := .duty, who := "persons storing weapons", what := "secure privately owned arms and ammunition separate from military AA&E", quote := "Privately owned arms and ammunition will be" }] }],
    worded := [none] }

noncomputable def c_s552_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.117», "", none⟩, rules := [{ kind := .duty, who := "unit personnel", what := "attach commander's written approval to next weekly inventory record", quote := "The unit commander's written approval to withdraw" }] }],
    worded := [none] }

noncomputable def c_s552_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.118», "", none⟩, rules := [{ kind := .procedure, who := "armorer and weapon withdrawer", what := "turn in DA Form 3749, sign register, maintain HFL Form 816", quote := "When privately owned weapons are withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s552_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel residing on Fort Lewis", what := "register all personal weapons at Weapons Registration Office", when := "within 72 hours of signing in", quote := "All types of personal weapons to include" },
        { kind := .duty, who := "personnel residing on Fort Lewis", what := "complete HFL Form 816 in triplicate", quote := "HFL Form 816, Registration of Personal" },
        { kind := .duty, who := "unit commander", what := "verify proof of legal ownership paperwork on HFL 816", quote := "The unit commander is responsible for" },
        { kind := .duty, who := "Military Police Weapons Registration Section", what := "retain two copies and issue one copy to individual", quote := "The Military Police Weapons Registration Section will" },
        { kind := .duty, who := "weapon owner", what := "retain registration form copy with weapon at all times", quote := "retained with the weapon at all times" },
        { kind := .duty, who := "Weapons Registration Section", what := "forward one copy of form to unit commander", quote := "The Weapons Registration Section will forward" },
        { kind := .duty, who := "unit commander", what := "maintain commander's copy in unit arms room", cond := ["storing personal weapons in unit arms room"], quote := "The commander's copy of the registration" },
        { kind := .duty, who := "losing commander", what := "ensure HFL Form 816 forwarded to gaining commander", when := "upon intra-installation transfer", quote := "losing commander will ensure that HFL Form" },
        { kind := .duty, who := "gaining commander", what := "ensure individual re-registers weapon within 72 hours", quote := "The gaining commander will ensure that" },
        { kind := .duty, who := "commander of 525th Replacement Detachment", what := "store personal weapons of newly arriving temporary personnel", quote := "The commander of 525th Replacement Detachment" },
        { kind := .duty, who := "personnel residing off post", what := "register personal weapons brought on post", cond := ["wishing to bring weapons on post"], quote := "Personnel residing off post who wish" },
        { kind := .duty, who := "departing personnel", what := "turn in HFL 816 when clearing post", when := "clearing post", quote := "Weapons registration forms (HFL 816) will" },
        { kind := .duty, who := "weapon seller or transferor", what := "report transaction immediately to Registration Office", when := "within 72 hours of sale or transfer", quote := "Upon any sale or transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "b", some 1⟩, rules := [{ kind := .duty, who := "all soldiers", what := "inform unit commander of weapons stored within 100 miles", quote := "All soldiers are required to inform" },
        { kind := .duty, who := "soldiers residing off-post", what := "inform unit of location of weapons", quote := "Soldiers residing off-post must inform the" },
        { kind := .duty, who := "soldiers possessing off-post weapons", what := "register weapons brought onto installation for authorized use", cond := ["weapons brought onto installation"], quote := "Those weapons must be registered if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/1", some 3⟩, rules := [{ kind := .power, who := "commanders", what := "authorize personnel in billets to store weapons in off-post quarters", quote := "Commanders may authorize their personnel who" },
        { kind := .effect, who := "immediate family members", what := "be considered sponsors for specified provisions", refs := [⟨UsLaw.Cfr.T32.«s552.119», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.119», "c/5", some 7⟩], quote := "Family members will be considered sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/2", some 4⟩, rules := [{ kind := .duty, who := "off-post unit member", what := "sponsor maximum of one billeted member for weapon storage", quote := "A unit member who resides off" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting soldier", what := "submit written request with sponsor details to unit commander", quote := "Request to store weapons off post" },
        { kind := .duty, who := "requesting soldier", what := "submit written sponsor authorization and HFL 816 with request", quote := "Request must be accompanied by a" },
        { kind := .duty, who := "unit commander", what := "keep request on file in arms room until legal disposition", quote := "Request must be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "civilians and military dependents", what := "sponsor off-post weapons storage for military members", exc := ["immediate family residing in area"], quote := "Civilians (except for immediate family residing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "c/5", some 7⟩, rules := [{ kind := .duty, who := "unit commanders", what := "verify off-post location and ensure compliance with laws", quote := "Unit commanders have the responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "d", some 8⟩, rules := [{ kind := .permission, who := "unit arms room", what := "issue weapons to registered owners for authorized hunting or targets", quote := "Weapons stored in unit arms rooms" },
        { kind := .duty, who := "registered owner", what := "submit written request for issue indicating dates, reasons, serial", quote := "Request for issue of a privately" },
        { kind := .prohibition, who := "unit arms room", what := "issue stored weapons to anyone other than registered owner", quote := "Weapons stored in the unit arms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "e", some 9⟩, rules := [{ kind := .permission, who := "weapon owner", what := "keep registered weapons at assigned government family quarters", cond := ["approved in writing by unit commander"], refs := [⟨UsLaw.Cfr.T32.«s552.119», "a", some 0⟩], quote := "Properly registered privately owned weapons may" },
        { kind := .duty, who := "unit commander", what := "maintain one copy of HFL Form 816 in arms room", quote := "One copy of the completed HFL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "f", some 10⟩, rules := [{ kind := .permission, who := "weapon owner", what := "store weapons with maximum 100 rounds ammunition in arms room", amt := "up to 100 rounds per weapon", quote := "Privately owned weapons with a maximum" },
        { kind := .duty, who := "unit arms room", what := "store weapons and ammunition separately", quote := "Weapons and ammunition will be stored" },
        { kind := .duty, who := "unit arms room", what := "issue hand receipt when weapon or ammunition turned in", quote := "The owner of a privately owned" },
        { kind := .duty, who := "weapon owner", what := "return hand receipt when weapon or ammunition removed", quote := "The owner will return the hand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g/1", some 12⟩, rules := [{ kind := .duty, who := "commander", what := "ensure privately owned weapons are de-registered", when := "during outprocessing or legal disposal", quote := "Commander will ensure that privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.119», "g/2", some 13⟩, rules := [{ kind := .duty, who := "weapon owner", what := "surrender registration certificate to Weapons Registration Section with documents", when := "at time of disposal", quote := "Individuals who register a privately owned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s552_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "civilians", what := "possess weapons on post", exc := ["engaged in authorized hunting, practice, or matches"], refs := [⟨UsLaw.Cfr.T32.«s552.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.120», "a/3", some 3⟩], quote := "Possession of weapons on the post" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "b", some 4⟩, rules := [{ kind := .duty, who := "civilian applicant", what := "submit written request for authorization to Commanding General", quote := "Request for authorization for these exceptions" },
        { kind := .duty, who := "range user", what := "make prior coordination through Range Control Officer or Range Scheduling", quote := "Prior coordination for the use of" },
        { kind := .penalty, who := "noncompliant civilians", what := "subject to charges of trespassing, unlawful discharge, or offenses", quote := "Civilians who fail to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "c", some 5⟩, rules := [{ kind := .prohibition, who := "military or civilian personnel", what := "bring personal weapons into field training sites", quote := "Military or civilian personnel are not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "military or civilian personnel", what := "carry concealed privately owned weapons on Fort Lewis", exc := ["authorized in writing by Commanding General"], quote := "Carrying of concealed privately owned weapons" },
        { kind := .definition, who := "concealed weapon", what := "instrument used offensively or defensively carried hidden from ordinary view", quote := "a concealed weapon is any instrument" },
        { kind := .exemption, who := "folding knife with blade 3 inches or less", what := "exclusion from concealed weapon definition", amt := "3 inches or less", quote := "Folding knives with a blade of" },
        { kind := .duty, who := "concealed weapon applicant", what := "submit written request with justification to Commanding General", quote := "Request to carry concealed weapons will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "specified impact, spring, gravity knives or knives exceeding three inches", amt := "> 3 inches", quote := "Any instrument or weapon of the" },
        { kind := .exemption, who := "hunting, fishing, and food preparation knives", what := "exclusion from prohibited knife definition under stated use conditions", quote := "This does not include knives designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "any incendiary devices, military ammunition and/or explosives", quote := "Any incendiary devices, military ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "c", some 2⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "any weapons not legally obtained", quote := "Any weapons not legally obtained." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "d", some 3⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "instruments commonly used in martial arts except during legitimate training", quote := "Any instrument commonly used in the" },
        { kind := .duty, who := "soldiers residing in billets, BEQ, BOQ", what := "store authorized martial arts instruments outside arms room as designated", quote := "storage of these instruments during nontraining" },
        { kind := .permission, who := "weapon owner", what := "store martial arts instruments in assigned government family quarters", when := "during nontraining periods", quote := "Martial arts instruments may be stored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.121», "e", some 4⟩, rules := [{ kind := .definition, who := "prohibited weapons", what := "weapons with changed, altered, removed, or obliterated identification", exc := ["done for legitimate repair or part replacement"], quote := "Any weapons on which the name" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person convicted of crime of violence", what := "possess, retain, or store personal weapons or ammunition", quote := "Possession, retention or storage of personal" },
        { kind := .definition, who := "crime of violence", what := "offense where use of force or threat is element", quote := "a crime of violence is one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "fugitive from justice", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who is a fugitive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person convicted of drug possession, use, or sale", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who has been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person declared mentally incompetent or committed", what := "possess, retain, or store personal weapons or ammunition", quote := "Any person who is presently declared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "civilian on Fort Lewis or sub-installation", what := "possess, retain, or store personal weapons or ammunition", exc := ["exempt military family, officer, hunting/matches, or written CG authorization"], quote := "Any civilian, or other than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person under age 18", what := "use firearms", exc := ["accompanied and supervised by parent or guardian"], amt := "18 years", quote := "Any person under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.122», "c", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deliver personal handgun to specified disqualified or impaired individuals", amt := "21 years", quote := "Delivery of a personal handgun to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.123», "", none⟩, rules := [{ kind := .duty, who := "personnel residing in unit billets", what := "store non-firearm weapons in designated secured container outside arms room", quote := "Privately owned weapons, such as knives" }] }],
    worded := [none] }

noncomputable def c_s552_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vehicle occupant", what := "carry weapons in vehicle en route to hunting or matches", exc := ["weapons transported into Fort Lewis first time"], quote := "Weapons, other than weapons being transported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vehicle occupant", what := "carry loaded privately owned weapons in vehicle", quote := "The carrying of loaded privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle transporter", what := "secure privately owned weapons in trunk or encase out-of-reach", quote := "Privately owned weapons carried in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.124», "b", some 4⟩, rules := [{ kind := .duty, who := "personnel removing weapons from post", what := "comply with Federal, state, and local laws", quote := "Personnel who remove privately owned weapons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.125», "", none⟩, rules := [{ kind := .duty, who := "commanders", what := "maintain confiscated weapons in arms room pending final disposition", quote := "Commanders will maintain confiscated weapons in" },
        { kind := .duty, who := "commanders", what := "send written notification of confiscation circumstances to Commander, I Corps", quote := "They will provide written notification of" },
        { kind := .duty, who := "commanders", what := "maintain copy of notification with weapon pending final disposition", quote := "A copy of this notification will" }] }],
    worded := [none] }

noncomputable def c_s552_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Ammunition", what := "projectiles with fuses, charges, primers expelled from firearm", quote := "Projectiles together with their fuses, propelling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "b", some 1⟩, rules := [{ kind := .definition, who := "Pellet and BB Guns", what := "rifle, pistol, or instrument expelling projectiles by gas/springs", quote := "Any type rifle, pistol, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c", some 2⟩, rules := [{ kind := .definition, who := "Dangerous Instruments", what := "device designed, made, or modified as offensive/defensive weapon", refs := [⟨UsLaw.Cfr.T32.«s552.126», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s552.126», "c/8", some 10⟩], quote := "Any device which is designed or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "d", some 11⟩, rules := [{ kind := .definition, who := "Explosive, incendiary, and pyrotechnic devices", what := "military or commercial explosives, bombs, practice devices, or fireworks", quote := "Any type of military or commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/1", some 13⟩, rules := [{ kind := .definition, who := "Firearms", what := "shotgun having barrel length under 18 inches", amt := "< 18 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A shotgun having a barrel or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/2", some 14⟩, rules := [{ kind := .definition, who := "Firearms", what := "modified shotgun under 26 inches overall or barrel under 18", amt := "< 26 inches, < 18 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A weapon made from a shotgun" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/3", some 15⟩, rules := [{ kind := .definition, who := "Firearms", what := "rifle having barrel length under 16 inches", amt := "< 16 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A rifle having a barrel or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/4", some 16⟩, rules := [{ kind := .definition, who := "Firearms", what := "modified rifle under 26 inches overall or barrel under 16", amt := "< 26 inches, < 16 inches", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A weapon made from a rifle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/5", some 17⟩, rules := [{ kind := .definition, who := "Firearms", what := "machine gun", refs := [⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩], quote := "A machine gun." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "e/6", some 18⟩, rules := [{ kind := .definition, who := "Firearms", what := "silencer or muffler for any firearm", exc := ["antique firearm or primarily collector's item"], quote := "A muffler or a silencer for" },
        { kind := .procedure, who := "firearm measurer", what := "calculate barrel length and overall shotgun/rifle length as specified", quote := "length of the barrel on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "f", some 19⟩, rules := [{ kind := .definition, who := "Knives, sabers, swords, and machetes", what := "sharp-bladed instruments measured from tip to handle meeting point", quote := "Any instrument having a sharp blade" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "g", some 20⟩, rules := [{ kind := .definition, who := "Machine gun and automatic weapon", what := "weapon shooting automatically multiple shots per trigger pull, and parts", quote := "Any weapon which shoots, is designed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h", some 21⟩, rules := [{ kind := .definition, who := "Pistol", what := "single-hand fired weapon with integral/aligned chamber and angled stock", refs := [⟨UsLaw.Cfr.T32.«s552.126», "h/1", some 22⟩, ⟨UsLaw.Cfr.T32.«s552.126», "h/2", some 23⟩], quote := "A weapon originally designed, made, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "i", some 24⟩, rules := [{ kind := .definition, who := "Public gathering", what := "athletic events, schools, churches, rallies, or alcohol-serving establishments", quote := "Shall include, but shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "j", some 25⟩, rules := [{ kind := .definition, who := "Revolver", what := "pistol-type weapon with revolving breechloading chambered cylinder", quote := "A projectile weapon, of the pistol" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "k", some 26⟩, rules := [{ kind := .definition, who := "Rifle", what := "shoulder-fired rifled weapon firing single projectile per trigger pull", quote := "A weapon designed or redesigned, made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "l", some 27⟩, rules := [{ kind := .definition, who := "Shotgun", what := "shoulder-fired smooth bore weapon firing shot or single projectile", quote := "A weapon designed or redesigned, made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "m", some 28⟩, rules := [{ kind := .definition, who := "Silencer", what := "device or combination of parts diminishing portable firearm report", quote := "Any device for silencing, muffling, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.126», "n", some 29⟩, rules := [{ kind := .definition, who := "Weapon", what := "instrument used in an offensive or defensive manner", quote := "An instrument used in an offensive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s552_127 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess, carry, conceal, transport, store, transfer, sell listed items", scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.127», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.127», "a/9", some 9⟩], quote := "It is prohibited to possess, carry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "b", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly carry concealed specified weapons outside home or business", exc := ["open and fully exposed to view"], quote := "A person commits the offense of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry or possess explosive, firearm, or knife at public gathering", exc := ["military in formation or police/security performing duties"], quote := "A person commits an offense under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "d", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "possess or store ammunition, firearms, knives, bows, pellet guns", exc := ["stored in locations specified in § 552.128"], refs := [⟨UsLaw.Cfr.T32.«s552.128», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.129», "", none⟩], quote := "It is prohibited to possess or" },
        { kind := .duty, who := "commanders", what := "designate arms room and times for weapons turn-in", quote := "Commanders will designate an arms room" },
        { kind := .duty, who := "Staff Duty Officer", what := "secure weapon when arms rooms closed", when := "during periods when arms rooms closed", quote := "the Staff Duty Officer (SDO) will" },
        { kind := .duty, who := "receiver of weapon", what := "issue receipt reflecting make, serial number, and owner identity", quote := "A receipt will be given for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "e", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry straight razors", exc := ["in original sealed package"], quote := "Carrying of straight razors, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/1", some 15⟩, rules := [{ kind := .exemption, who := "military members or DOD civilians", what := "possessing or using military weapons for official duty or training", quote := "Nothing in this subpart shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/2", some 16⟩, rules := [{ kind := .exemption, who := "military and DOD civilian personnel", what := "possessing or using government ammunition for law enforcement duties", quote := "Military and DOD civilian personnel, while" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/3", some 17⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "possessing or using weapons and ammunition for official duties", quote := "Federal, state, county or local law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/4", some 18⟩, rules := [{ kind := .exemption, who := "government contractors", what := "possessing or using weapons and explosives under contract terms", quote := "Government contractors, while in performance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/5", some 19⟩, rules := [{ kind := .exemption, who := "federal firearms class III licensees", what := "possess, carry, and transport class III weapons", quote := "Individuals with Federal firearms licenses (class" },
        { kind := .prohibition, who := "federal firearms class III licensees", what := "conceal, store, transfer, or sell class III weapons", scope := "Fort Gordon", quote := "however, they are prohibited from concealing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/6", some 20⟩, rules := [{ kind := .exemption, who := "display or ceremonial participants", what := "possess, carry, transport, or store display swords and sabers", scope := "Fort Gordon", quote := "Individuals from possessing, carrying, transporting," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/7", some 21⟩, rules := [{ kind := .exemption, who := "lawful knife users", what := "possess, transport, store, sell, or use long fixed-blade knives", amt := "> 3 inches", quote := "Individuals and agencies from possessing, transporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.127», "f/8", some 22⟩, rules := [{ kind := .exemption, who := "automobile transporters", what := "transport emergency warning flares in locked trunk or glove compartment", quote := "Flares used for emergency warning devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s552_128 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "", none⟩, rules := [{ kind := .permission, who := "all persons on Fort Gordon", what := "possess legally-defined privately-owned firearms, ammunition, weapons", scope := "Fort Gordon", quote := "possess legally-defined and privately-owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩, rules := [{ kind := .duty, who := "weapon possessor", what := "register firearms, crossbows, pellet guns within 3 days", exc := ["hunting or firing", "official law enforcement duties"], when := "within 3 working days", scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.128», "a/2", some 2⟩], quote := "must be registered at the Installation's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person possessing firearms", what := "registration duty under paragraph (a) does not apply", cond := ["legally brought for hunting or firing range"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩], quote := "legally brought onto the installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "law enforcement personnel", what := "registration duty under paragraph (a) does not apply", cond := ["performing official law enforcement duties"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.128», "a", some 0⟩], quote := "in the performance of official law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "b", some 3⟩, rules := [{ kind := .permission, who := "personnel residing in specified housing", what := "store authorized ammunition, knives, bows, registered weapons in quarters", scope := "Fort Gordon family/guest housing", quote := "may store legally-acquired, authorized ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "c", some 4⟩, rules := [{ kind := .permission, who := "personnel residing in troop billets", what := "store ammunition, knives, bows, registered weapons in arms rooms", scope := "Fort Gordon troop billets", quote := "may store legally-acquired authorized ammunition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "d", some 5⟩, rules := [{ kind := .duty, who := "person 17 or under", what := "be accompanied by person over 21", when := "hunting, target shooting, or purchasing arms", scope := "Fort Gordon", quote := "must be accompanied by a person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "e", some 6⟩, rules := [{ kind := .duty, who := "persons", what := "comply with federal and state possession laws", scope := "Fort Gordon", quote := "must be in compliance with federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "f", some 7⟩, rules := [{ kind := .procedure, who := "weapon possessor", what := "follow AR 190-11 for storage, accountability, registration", scope := "Fort Gordon", quote := "procedures will be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.128», "g", some 8⟩, rules := [{ kind := .duty, who := "weapon possessor", what := "report loss or theft of firearms immediately", scope := "Fort Gordon", quote := "will be reported to the Fort" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_129 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "", none⟩, rules := [{ kind := .permission, who := "authorized persons", what := "carry or transport legally possessed and registered weapons", scope := "Fort Gordon", quote := "may carry or transport legally possessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized hunter", what := "travel by most direct route without stopping", cond := ["carrying required permits and registration"], scope := "Fort Gordon", quote := "by the most direct route" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized person", what := "travel by most direct route without stopping", cond := ["for target shooting, selling, or repairing"], scope := "Fort Gordon", refs := [⟨UsLaw.Cfr.T32.«s552.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.129», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.129», "b/3", some 4⟩], quote := "by the most direct route to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person carrying weapon", what := "carry openly, keep firearms unloaded, knives sheathed", exc := ["actually engaged in hunting or shooting"], scope := "Fort Gordon", quote := "weapons will be carried in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person transporting weapon", what := "keep in plain view or locked in trunk", scope := "Fort Gordon", quote := "weapons will be in plain view" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.129», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "all persons", what := "load, fire, use weapons in prohibited areas", scope := "Fort Gordon", quote := "will not be loaded, fired, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.130», "", none⟩, rules := [{ kind := .duty, who := "seizing authority", what := "turn over seized weapons immediately; dispose under AR 195-5", scope := "Fort Gordon", quote := "will be immediately turned over to" }] }],
    worded := [none] }

noncomputable def c_s552_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.150», "", none⟩, rules := [{ kind := .effect, who := "all persons on Fort Jackson", what := "subpart is punitive; violations subject to prosecution", scope := "Fort Jackson", refs := [⟨UsLaw.Usc.T10.«stA», "ptII/ch47", some 60⟩], quote := "applies to all persons assigned to" }] }],
    worded := [none] }

noncomputable def c_s552_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.151», "", none⟩, rules := [{ kind := .purpose, who := "Fort Jackson command", what := "clarify that subpart does not list all prohibitions", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩], quote := "does not list all activities or" }] }],
    worded := [none] }

noncomputable def c_s552_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, deliver, sell, transfer, introduce controlled substance paraphernalia", scope := "Fort Jackson", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "The possession, delivery, sale, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩, rules := [{ kind := .definition, who := "alcoholic beverage", what := "any liquid beverage containing any amount of ethyl alcohol", quote := "any liquid beverage containing any amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "military personnel in uniform", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], when := "during duty hours (0730-1630)", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By military personnel in uniform during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], when := "during assigned duty hours", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.152», "b/1", some 2⟩], quote := "during their assigned duty hours when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "civilian employees", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff", "during lunch time"], when := "during assigned duty hours", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By civilian employees during their assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "civilian or military personnel", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], scope := "Fort Jackson duty places", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By civilian or military personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverage or possess open container", exc := ["exception approved", "permitted recreational or club facilities"], scope := "Fort Jackson public places", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By any person in a public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverage or possess open container", exc := ["exception approved by Chief of Staff"], scope := "Fort Jackson parking lots", refs := [⟨UsLaw.Cfr.T32.«s552.152», "b", some 1⟩], quote := "By any person in any Fort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "be present impaired by alcohol or illegal drugs", scope := "Fort Jackson training/billeting areas", quote := "The presence of any person in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d", some 9⟩, rules := [{ kind := .definition, who := "firearm", what := "device designed or converted to expel projectile by explosive", scope := "Fort Jackson", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "persons residing on installation", what := "fail to register privately owned firearms with unit commander", scope := "Fort Jackson", quote := "fail to register privately owned firearms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "store privately owned firearms in barracks", scope := "Fort Jackson barracks", quote := "Storage of privately owned firearms in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "store privately owned firearms in quarters improperly", scope := "Fort Jackson quarters", quote := "store privately owned firearms in BOQs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry privately owned firearm in public place", exc := ["participating in authorized sporting activity or hunting"], scope := "Fort Jackson public places", quote := "carry on one's person any privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/5", some 14⟩, rules := [{ kind := .prohibition, who := "person under 18 years", what := "carry firearm outside presence of responsible adult", scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«s552.152», "d/4", some 13⟩], quote := "carrying on his or her person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry concealed firearm on person", exc := ["law enforcement authorities performing duties"], scope := "Fort Jackson", quote := "Carrying a concealed firearm on one's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/7", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport privately owned firearm noncompliant with state laws", scope := "Fort Jackson", quote := "transport in a vehicle any privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "d/8", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry or transport privately owned firearm", scope := "Weston Lakes/Twin Lakes Recreation areas", quote := "carry on one's person or transport" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess knife with switchblade or automatic blade", scope := "Fort Jackson", quote := "Any knife having a switchblade or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess brass knuckles or similar devices", scope := "Fort Jackson", quote := "Brass knuckles or similar devices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess blackjacks, saps, nunchaku, similar devices", exc := ["nunchucks for martial arts education or competition"], scope := "Fort Jackson", quote := "Blackjacks, saps, nunchaku and similar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/4", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry knife blade over 3 inches unconcealed", exc := ["authorized outdoor recreation or required by duty"], scope := "Fort Jackson", quote := "knives with blades in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "e/5", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry knife over 3 inches, razor, pick concealed", scope := "Fort Jackson", quote := "knives with blades in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "f", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "charge interest exceeding 36% per annum or 3%/month", amt := ">36% per annum or >3%/month", scope := "Fort Jackson", quote := "The charging of a usurious interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "g", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in sexual intercourse or indecent acts publicly", scope := "Fort Jackson public places", quote := "Sexual intercourse or any indecent, lewd" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "h", some 26⟩, rules := [{ kind := .prohibition, who := "service members", what := "engage in improper rank/sex relationships undermining discipline", scope := "Fort Jackson", quote := "Relationships between service members of different" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "i", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "be present in off-limits or limited-access areas", exc := ["authorized in Fort Jackson Regulation 190-3"], scope := "Fort Jackson", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-L-of-Part-552», "", none⟩], quote := "Being present in any “off-limits” or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "j", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "use metal detector for other than official purposes", scope := "Fort Jackson", quote := "Use of a metal detector for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "k", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to relinquish abandoned property to Military Police", cond := ["directed by Military Police"], scope := "Fort Jackson", quote := "failure to relinquish possession or control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "l", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "scavenge or remove waste or recyclables", exc := ["official purposes", "collecting scattered roadside litter"], scope := "Fort Jackson waste receptacles/landfills", quote := "Scavenging in or removal of waste" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "m", some 31⟩, rules := [{ kind := .prohibition, who := "military personnel", what := "engage in outside employment without prior written approval", scope := "Fort Jackson", quote := "engage in outside employment of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "n", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate sound source heard over 125 feet", exc := ["authorized by commander", "emergency vehicles or warnings"], amt := ">125 feet", scope := "Fort Jackson", quote := "heard more than 125 feet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.152», "o", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "loiter in any public place", scope := "Fort Jackson public places", quote := "Loitering in any public place on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s552_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.153», "a", some 0⟩, rules := [{ kind := .duty, who := "unit commanders and supervisors", what := "inform new personnel and trainees of prohibitions", scope := "Fort Jackson", quote := "shall ensure that newly assigned or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.153», "b", some 1⟩, rules := [{ kind := .duty, who := "Fort Jackson command", what := "remind permanent and civilian personnel annually of compliance", when := "annually", scope := "Fort Jackson", quote := "will be reminded annually of their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_160 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish entry procedures for specified training areas", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "establishes procedures for entry to maneuver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.160», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain military training importance and safety warnings", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Uninterrupted military use of training areas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_161 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.161», "", none⟩, rules := [{ kind := .other, who := "user", what := "refer to appendix E for references", quote := "See appendix E to this subpart" }] }],
    worded := [none] }

noncomputable def c_s552_162 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.162», "", none⟩, rules := [{ kind := .other, who := "user", what := "refer to appendix F for abbreviations", quote := "See appendix F to this subpart" }] }],
    worded := [none] }

noncomputable def c_s552_163 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.163», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all military and civilian range users", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "applicable to all military and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.163», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "governs specified range complexes outside cantonment areas", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "governs all use of the Fort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_164 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "a", some 0⟩, rules := [{ kind := .effect, who := "training users", what := "govern military training by FL Regs; training has priority", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Military training always has priority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "b", some 1⟩, rules := [{ kind := .effect, who := "hunters and fishers", what := "govern hunting, fishing, trapping by FL Reg 215-1, LOI", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Hunting, fishing, and trapping on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-profit private organizations", what := "obtain Corps of Engineers Real Estate Agreement", amt := "$375.00 minimum", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "require a Corps of Engineers Real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "d", some 3⟩, rules := [{ kind := .duty, who := "commercial users", what := "obtain Real Estate Agreement and check into access daily", amt := "$375.00 minimum", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "must possess a Corps of Engineers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "e", some 4⟩, rules := [{ kind := .permission, who := "DoD and contractor personnel", what := "enter range complex on official business", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "official business are authorized on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "f", some 5⟩, rules := [{ kind := .exemption, who := "transit travelers", what := "special permit requirement does not apply on public roads", scope := "Fort Lewis public roads", quote := "require no special permits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume alcoholic beverages on range complexes", exc := ["authorized per FL Reg 210-1"], scope := "Fort Lewis, YTC, Camp Bonneville", quote := "No alcoholic beverages may be consumed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.164», "h", some 7⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "citation, administrative action, expulsion, or criminal prosecution", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Offenders may be cited by Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_165 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander, Yakima Training Center", what := "schedule range complex per regulations", scope := "Yakima Training Center", refs := [⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩], quote := "Schedule the Yakima Training Center range" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commander, Yakima Training Center", what := "process non-military, non-commercial use requests", scope := "Yakima Training Center", refs := [⟨UsLaw.Cfr.T32.«s552.165», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "Process requests for non-military, non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commander, Vancouver Barracks", what := "schedule Camp Bonneville range complex per regulations", scope := "Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩], quote := "Schedule the Camp Bonneville range complex" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commander, Vancouver Barracks", what := "process non-military, non-commercial use requests", scope := "Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "b", some 3⟩], quote := "Process requests for non-military, non-commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "schedule Fort Lewis range complex", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Schedule the Fort Lewis range complex" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "operate Fort Lewis Area Access Section", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Operate the Fort Lewis Area Access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Fort Lewis DPTM", what := "respond to DEH coordination on commercial use", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.165», "c", some 6⟩], quote := "Respond to DEH coordination on timber" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "d", some 10⟩, rules := [{ kind := .duty, who := "Law Enforcement Agency", what := "provide law enforcement and game warden patrols", scope := "Fort Lewis, YTC, Camp Bonneville", quote := "Provide law enforcement and game warden" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Director of Engineering and Housing", what := "coordinate real estate, timber, and actions with DPTM", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩], quote := "Coordinate with DPTM and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Director of Engineering and Housing", what := "ensure Real Estate Agreement holders notify entry control", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "e", some 11⟩], quote := "Ensure that Real Estate Agreement holders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "f", some 14⟩, rules := [{ kind := .duty, who := "DPCA", what := "manage hunting/fishing with DEH, picnic sites, fundraisers", scope := "Fort Lewis range complex", quote := "manage Installation hunting, fishing, and trapping" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "act as interface for land use community relations", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩], quote := "Act as interface to resolve community" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "coordinate equipment and assistance requests; advise DPTM of waivers", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩, ⟨UsLaw.Cfr.T32.«s552.165», "", none⟩], quote := "Coordinate equipment and special assistance requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.165», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Public Affairs Office", what := "inform DPTM or Sub-Installation Commander of public response", scope := "Fort Lewis, YTC, Camp Bonneville", refs := [⟨UsLaw.Cfr.T32.«s552.165», "g", some 15⟩], quote := "Inform DPTM or the appropriate Sub-Installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s552_166 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individuals or organizations", what := "obtain Fort Lewis Area Access permit for recreation access", refs := [⟨UsLaw.Cfr.T32.«s552.166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.166», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DoD ID card holders", what := "need no permit other than ID card", cond := ["enroute to or using DPCA recreational areas"], scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD ID card holders", what := "travel to or from DPCA areas except on direct roads", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-A-to-Subpart-M-of-Part-552», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD personnel", what := "have Area Access permit for non-commercial recreational activities", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organizations or groups", what := "apply in writing to Fort Lewis DPTM Range Division", cond := ["activity requires advanced commitment of specific site"], when := "at least 30 days prior", scope := "Fort Lewis", quote := "" },
        { kind := .power, who := "Fort Lewis DPTM", what := "approve request for specific site commitment", cond := ["requested use allowable and area available"], scope := "Fort Lewis", quote := "" },
        { kind := .procedure, who := "Fort Lewis DPTM", what := "schedule groups onto Range Complex using HFL 473", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "Fort Lewis DPTM", what := "make land commitments before Quarterly Range Scheduling Conference", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "groups", what := "apply in writing directly to I Corps PAO", cond := ["needing military equipment or special support"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "apply in writing to Commander Yakima Training Center", cond := ["seeking recreation access to Yakima Training Center"], scope := "Yakima Training Center", quote := "" },
        { kind := .prohibition, who := "person", what := "camp on Yakima Training Center", exc := ["exception granted by Commander for special events"], scope := "Yakima Training Center", quote := "" },
        { kind := .power, who := "Commander, Yakima Training Center", what := "grant camping exceptions for special events", scope := "Yakima Training Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.166», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "call Range Control day before or day of activity", cond := ["seeking recreation access to Camp Bonneville"], scope := "Camp Bonneville", quote := "" },
        { kind := .permission, who := "person", what := "access Camp Bonneville range complex", exc := ["military maneuver or live fire training scheduled"], scope := "Camp Bonneville", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_167 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.167», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized activities", what := "listed in appendix C to this subpart", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-C-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.167», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibited activities", what := "listed in appendix D to this subpart", refs := [⟨UsLaw.Cfr.T32.«p552/app-Appendix-D-to-Subpart-M-of-Part-552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_168 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "a", some 0⟩, rules := [{ kind := .power, who := "DPTM Range Division", what := "operate Area Access Section to issue permits and access", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "b", some 1⟩, rules := [{ kind := .other, who := "Fort Lewis Area Access", what := "located in Range Control Building T-6127", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c", some 2⟩, rules := [{ kind := .duty, who := "individuals", what := "register in person at Area Access during business hours", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.168», "c/6", some 8⟩], quote := "" },
        { kind := .duty, who := "person", what := "be at least 18 years of age", exc := ["active duty military personnel"], scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "person under 18", what := "be sponsored and accompanied by parent or legal guardian", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "c/6", some 8⟩, rules := [{ kind := .penalty, who := "person submitting false certificate", what := "prosecution in Federal Court under 18 U.S.C. 1001", scope := "Fort Lewis", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.165», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "d", some 9⟩, rules := [{ kind := .procedure, who := "Area Access Section", what := "issue permit and vehicle pass to each authorized person", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "permit holder", what := "transfer permit", scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "person", what := "enter Fort Lewis range complex without permit", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e", some 10⟩, rules := [{ kind := .procedure, who := "Area Access Section", what := "issue collective permit to organization for one-time group event", amt := "max 3 days", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "e/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s552.168», "e/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s552.168», "e/3", some 13⟩], quote := "" },
        { kind := .duty, who := "group leader", what := "register in person at Area Access Office", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "group leader", what := "be 21 years of age or older", exc := ["active duty military personnel"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/1", some 11⟩, rules := [{ kind := .duty, who := "group leader", what := "provide individual registration information and list of all group members", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.168», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/2", some 12⟩, rules := [{ kind := .duty, who := "group members", what := "be with leader throughout the event", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "group", what := "appoint sub-group leaders and obtain separate group permits", cond := ["group plans to separate while on Fort Lewis"], scope := "Fort Lewis", quote := "" },
        { kind := .prohibition, who := "group leader", what := "transfer group leader permit", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "e/3", some 13⟩, rules := [{ kind := .duty, who := "group", what := "process events requiring commitment of land per § 552.166", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "f", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain permit on the day of the event", exc := ["requiring commitment of land"], scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "g", some 15⟩, rules := [{ kind := .effect, who := "group event permit", what := "valid for duration of event", amt := "max 3 days", scope := "Fort Lewis", quote := "" },
        { kind := .effect, who := "individual activities permit", what := "valid for one year", amt := "1 year", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "permit holder", what := "re-register to renew privileges when permit expires", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "h", some 16⟩, rules := [{ kind := .effect, who := "access hours", what := "30 minutes after daylight to 30 minutes before dark", exc := ["authorized overnight activities or outlined in FL Reg 215-1"], scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "i", some 17⟩, rules := [{ kind := .duty, who := "permit holder", what := "check in with Area Access no earlier than 0800 prior day", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "permit holder", what := "inform friend or relative of area, return time, and vehicle", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.168», "j", some 18⟩, rules := [{ kind := .power, who := "Area Access Section", what := "determine area availability and deny access if unavailable", exc := ["land commitment coordinated and approved"], scope := "Fort Lewis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s552_169 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.169», "", none⟩, rules := [{ kind := .effect, who := "Yakima Training Center DPCA", what := "functions as Area Access Officer", scope := "Yakima Training Center", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_170 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.170», "", none⟩, rules := [{ kind := .effect, who := "Camp Bonneville Range Control", what := "functions as Area Access", scope := "Camp Bonneville", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_171 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a", some 0⟩, rules := [{ kind := .permission, who := "military unit commanders", what := "request no permit holders in scheduled training areas", scope := "Fort Lewis", quote := "" },
        { kind := .duty, who := "Installation Range Control", what := "close appropriate areas if requested restriction is granted", scope := "Fort Lewis", quote := "" },
        { kind := .effect, who := "specified military activities", what := "automatically close affected areas to non-training access", scope := "Fort Lewis", refs := [⟨UsLaw.Cfr.T32.«s552.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.171», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "b", some 5⟩, rules := [{ kind := .power, who := "Installation Range Officer", what := "close training areas based on occupation density, size, or training", scope := "Fort Lewis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.171», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training or other recreational activities in modern firearm deer hunting areas", scope := "Fort Lewis", quote := "" },
        { kind := .permission, who := "person", what := "engage in multiple use of training area", cond := ["pheasant release sites can be isolated"], scope := "Fort Lewis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s552_172 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.172», "", none⟩, rules := [{ kind := .duty, who := "observer of violator", what := "report activity, time, and location to Area Access or MP", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "installation commander", what := "outline duties and prescribe authority and responsibilities", quote := "outlines the duties and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "b", some 1⟩, rules := [{ kind := .other, who := "regulations", what := "apply to installations in United States and oversea installations", quote := "applicable to installations in the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "c", some 2⟩, rules := [{ kind := .duty, who := "installation commander", what := "ensure efficient operation, administration, service, and supply", exc := ["specifically exempted by higher authority"], quote := "responsible for the efficient and economical" },
        { kind := .effect, who := "activities", what := "designated as attached activities only when designated by higher authority", quote := "designated as “attached activities” only when" },
        { kind := .duty, who := "installation commander", what := "furnish base operation support to Army tenant activities", exc := ["Department of the Army approved tenant performance"], quote := "furnish base operation support to all" },
        { kind := .effect, who := "reimbursement", what := "determined in accordance with applicable regulations", quote := "Reimbursement for such support will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "d", some 3⟩, rules := [{ kind := .other, who := "documents", what := "obtain documents by writing to Headquarters, Department of the Army", quote := "copy of the above documents may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "e", some 4⟩, rules := [{ kind := .duty, who := "installation commander", what := "publish regulations on registration of privately owned firearms", quote := "will publish regulations on the registration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f", some 5⟩, rules := [{ kind := .duty, who := "installation commander", what := "establish entry, exit, and personal search rules", refs := [⟨UsLaw.Cfr.T32.«s552.18», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.18», "f/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.18», "f/3", some 8⟩], quote := "establish rules that govern the entry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/1", some 6⟩, rules := [{ kind := .permission, who := "installation commander", what := "direct guard personnel to search persons and possessions", cond := ["based on probable cause or military necessity"], quote := "direct authorized guard personnel, while in" },
        { kind := .duty, who := "person conducting search", what := "notify responsible officer if situation precludes supervised search", quote := "will notify a responsible commissioned officer" },
        { kind := .permission, who := "installation commander", what := "deny right of entry to persons refusing consent to search", quote := "denied the right of entry if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/2", some 7⟩, rules := [{ kind := .power, who := "installation commander", what := "authorize and control hunting and fishing under installation rules", quote := "authorize and control hunting and fishing" },
        { kind := .permission, who := "guard personnel", what := "search persons or possessions based on military necessity", quote := "authorized to search persons (or possessions" },
        { kind := .power, who := "installation commander", what := "eject violators and prohibit reentry under 18 U.S.C. 1382", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "eject violators of game laws or" },
        { kind := .permission, who := "installation commander", what := "refer violations of State laws to United States Magistrate", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "referred to the United States Magistrate" },
        { kind := .duty, who := "installation commander", what := "report violations of game laws to Federal or State authorities", quote := "Reports of violations of game laws" },
        { kind := .prohibition, who := "installation commander", what := "require membership in sundry fund as prerequisite to hunting/fishing", quote := "may not require membership in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/3", some 8⟩, rules := [{ kind := .duty, who := "military and civilian personnel", what := "use DA Form 1818 to authorize carrying property", cond := ["circumstances warrant its use"], quote := "DA Form 1818 (Individual Property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "f/4", some 9⟩, rules := [{ kind := .duty, who := "commanders", what := "establish procedures ensuring seeing-eye or guide dogs entry", quote := "establish procedures to ensure than when" },
        { kind := .duty, who := "blind masters", what := "keep seeing-eye or guide dogs in harness/leash and controlled", quote := "remain in guiding harness or on" },
        { kind := .prohibition, who := "blind persons", what := "bring seeing-eye or guide dogs in or around dog kennels", quote := "not be allowed in or around" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "g", some 10⟩, rules := [{ kind := .duty, who := "command", what := "use DA Form 647 for strength accounting and personnel registration", quote := "DA Form 647 (Personnel Register), is" },
        { kind := .permission, who := "commander", what := "use DA Form 647 for recording passes and visitors", quote := "may also be used for recording" },
        { kind := .duty, who := "commander", what := "require registrations of visits where troops duty connects to disorder", exc := ["visit under 12 hours without civil disorder"], quote := "registrations will be required when visits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "h", some 11⟩, rules := [{ kind := .other, who := "Department of the Army personnel", what := "refer to AR 600-50 for outside employment standards", quote := "Outside employment of DA Personnel. See" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "h/i", some 12⟩, rules := [{ kind := .definition, who := "vending stand", what := "shelters, counters, shelving, cases, apparatus, and auxiliary vending equipment", quote := "term “vending stand” includes shelters," },
        { kind := .definition, who := "vending machine", what := "coin-operated machine that automatically vends tangible personal property", quote := "term “vending machine” means any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "h/i/1", some 13⟩, rules := [{ kind := .duty, who := "installation commander", what := "give preference to licensed blind persons to operate vending stands", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "give preference to blind persons when" },
        { kind := .duty, who := "commanders", what := "cooperate with State licensing agency in selecting vending stands", exc := ["preference denied or revoked under commander determination"], quote := "cooperate with the appropriate State licensing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "i", some 14⟩, rules := [{ kind := .power, who := "commander", what := "deny or revoke vending stand preference if security measures unfollowable", quote := "Existing security measures relative to location" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii", some 15⟩, rules := [{ kind := .power, who := "commander", what := "deny or revoke vending stand preference if standards unmeetable", quote := "Vending stand standards relating to appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/i", some 16⟩, rules := [{ kind := .power, who := "commander", what := "admit labor representatives during working hours for contract business", cond := ["presence will not interfere with contract work", "safety and security regulations not violated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/ii", some 17⟩, rules := [{ kind := .prohibition, who := "labor representatives", what := "engage in organizing, collective bargaining, or non-contract matters", quote := "not authorized to engage in organizing" },
        { kind := .power, who := "installation commander", what := "authorize entry to distribute literature and cards to contractor employees", exc := ["occurs in working areas/times", "interferes with contract or operation", "violates safety/security"], quote := "authorize labor representatives to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/iii", some 18⟩, rules := [{ kind := .permission, who := "private contractors' employees", what := "distribute organizational literature or authorization cards on installation property", exc := ["violates enumerated conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/iv", some 19⟩, rules := [{ kind := .power, who := "installation commander", what := "deny entry to labor representative seeking contract-related permission", refs := [⟨UsLaw.Cfr.T32.«s552.18», "ii/ii", some 17⟩], quote := "Only the installation commander or a" },
        { kind := .duty, who := "installation commander", what := "report denial of labor representative entry to Labor Advisor", quote := "denial will be reported to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/l", some 20⟩, rules := [{ kind := .other, who := "installation personnel", what := "refer to AR 105-23 for publication of telephone directories", quote := "Publication of telephone directories. See chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/m/1", some 22⟩, rules := [{ kind := .duty, who := "installation and activity commanders", what := "ensure employers are apprised of obligation to comply with labor laws", quote := "ensure that all his/her employers" },
        { kind := .duty, who := "installation or activity commander", what := "direct authority's representative to apprise employer regarding labor law", cond := ["employer responsible to another authority"], quote := "direct that the authority's representative apprise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.18», "ii/m/2", some 23⟩, rules := [{ kind := .duty, who := "installation commander", what := "cooperate fully with governmental officials bringing child labor complaints", quote := "cooperate fully with state or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s552_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.19», "", none⟩, rules := [{ kind := .power, who := "commanding officer", what := "issue permits to hunt, catch, trap, kill game, or fish", quote := "All permits to hunt, catch, trap," }] }],
    worded := [none] }

noncomputable def c_s552_211 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.211», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies and procedures for demonstrations on APG", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_212 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to elements of USAGAPG and supported organizations", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers all public displays of opinions by demonstrations", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.212», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to all people present at Aberdeen Proving Ground", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_213 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "a", some 0⟩, rules := [{ kind := .other, who := "Aberdeen Proving Ground", what := "non-public forum open for expressive activity only under certain circumstances", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in public displays of opinions without Commander approval", exc := ["activities authorized under 5 U.S.C. Chapter 71"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.213», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.213», "c", some 10⟩, rules := [{ kind := .power, who := "Commander, USAGAPG", what := "give written permission for demonstrations outside gates adjacent to borders", cond := ["procedures in 32 CFR 552.214 are followed"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s552_214 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written demonstration request to Commander USAGAPG", when := "at least 30 calendar days prior", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.214», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.214», "b", some 7⟩, rules := [{ kind := .power, who := "Commander, USAGAPG", what := "determine whether to grant demonstration request and place limitations", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Law Enforcement and Security", what := "furnish police support as needed", scope := "Aberdeen Proving Ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel and Staff Judge Advocate", what := "provide legal review of demonstration request", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_216 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "is in violation of terms of this subpart", cond := ["entering or remaining unauthorized or for prohibited purpose"], scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Cfr.T32.«s552.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "b", some 3⟩, rules := [{ kind := .penalty, who := "military personnel", what := "prosecution under Uniform Code of Military Justice for violations", scope := "Aberdeen Proving Ground", quote := "" },
        { kind := .penalty, who := "DA civilian employees", what := "prosecution under 18 U.S.C. 1382 and/or administrative discipline", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "" },
        { kind := .penalty, who := "civilians and others", what := "prosecution under 18 U.S.C. 1382 for violations", scope := "Aberdeen Proving Ground", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.216», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "administrative sanctions including bar actions or permanent exclusion", scope := "Aberdeen Proving Ground", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "establish procedures governing entry onto certain Hawaii Army training areas", refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "establishes procedures governing the entry onto" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "regulation", what := "prevent interruption of military training and protect against area hazards", quote := "prevent the interruption of the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "b", some 3⟩, rules := [{ kind := .other, who := "regulation", what := "apply to all individuals entering specified Hawaii training areas", exc := ["U.S. soldiers and Army civilians performing official duties"], refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "apply to all individuals except for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/1", some 5⟩, rules := [{ kind := .other, who := "regulation", what := "list Executive Order 11166 as related publication", quote := "Executive Order No. 11166 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/2", some 6⟩, rules := [{ kind := .other, who := "regulation", what := "list Executive Order 11167 as related publication", quote := "Executive Order No. 11167 of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/3", some 7⟩, rules := [{ kind := .other, who := "regulation", what := "list Title 18, United States Code, section 1382 as reference", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "Title 18, United States Code," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "c/4", some 8⟩, rules := [{ kind := .other, who := "regulation", what := "list Internal Security Act section 21 as reference", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Internal Security Act of 1950," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d/1", some 10⟩, rules := [{ kind := .definition, who := "certain Army training areas in Hawaii", what := "Makua Valley reserved by Executive Order No. 11166", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/1", some 5⟩], quote := "Makua Valley, Waianae, Oahu, Hawaii:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "d/2", some 11⟩, rules := [{ kind := .definition, who := "certain Army training areas in Hawaii", what := "Pohakuloa Training Area reserved by Executive Order No. 11167", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/2", some 6⟩], quote := "Pohakuloa Training Area, Hawaii: That" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "enter described Army training areas without advance consent", exc := ["soldiers and Army civilians in performance of duties"], refs := [⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "entry onto Army training areas described" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request for advance consent to Commander, USASCH", quote := "Any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Commander, USASCH", what := "consider entry request on individual basis balancing factors", quote := "considered on an individual basis weighing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/1", some 17⟩, rules := [{ kind := .penalty, who := "unauthorized entrant", what := "fine of not more than $500, imprisonment not exceeding 6 months, both", amt := "$500", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.25», "d", some 9⟩], quote := "fined not more than $500.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/2", some 18⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $5,000, imprisonment up to 1 year, or both", amt := "$5,000", refs := [⟨UsLaw.Cfr.T32.«s552.25», "c/4", some 8⟩], quote := "fine not to exceed $5,000.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.25», "f/3", some 19⟩, rules := [{ kind := .penalty, who := "persons subject to UCMJ", what := "violate Article 92 of Uniform Code of Military Justice", refs := [⟨UsLaw.Usc.T10.«s892», "", none⟩], quote := "violation of Article 92 of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s552_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, rules := [{ kind := .purpose, who := "regulations in §§ 552.30 to 552.39", what := "govern acquisition of real estate for military purposes by Army", refs := [⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "set forth the authority, policy, responsibility," },
        { kind := .exemption, who := "Civil Works Projects", what := "exempt from §§ 552.30 to 552.39", refs := [⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "do not apply to Civil Works" }] }],
    worded := [none] }

noncomputable def c_s552_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Real estate", what := "lands, interests, leases, timber, buildings, and certain appurtenances", quote := "Real estate includes lands and interests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Installation", what := "real estate and improvements controlled by Army for Army functions", refs := [⟨UsLaw.Cfr.T32.«s552.31», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.30», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "An installation is real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Subinstallation", what := "real estate assigned as a subinstallation by Army authority", quote := "A subinstallation is real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Activity", what := "function or related functions carried on at an installation", quote := "An activity is a function" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Command installation", what := "Army installation primarily used for nonmanufacturing Army activities", quote := "A command installation is any installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Industrial installation", what := "Army real property designed to produce military equipment or materials", quote := "Any unit of real property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Lease", what := "conveyance of real estate interest for term or revocable", quote := "A lease is a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "h", some 7⟩, rules := [{ kind := .definition, who := "License", what := "bare authority to do acts on land without estate", quote := "A license is a bare authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.31», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Easement", what := "conveyance of real estate interest for specified grant purposes", quote := "An easement is a conveyance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s552_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.32», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not purchase land or acquire non-Federal real estate", exc := ["authorized by law"], quote := "No land shall be purchased" }] }],
    worded := [none] }

noncomputable def c_s552_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Title to non-Government-owned real estate", what := "acquisition by purchase, condemnation, donation, or exchange", quote := "Title to non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "b", some 1⟩, rules := [{ kind := .effect, who := "Easements in non-Government-owned real estate", what := "acquisition methods same as in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩], quote := "Easements in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "c", some 2⟩, rules := [{ kind := .effect, who := "Licenses in non-Government-owned real estate", what := "acquired generally by donation, or by purchase if nonrevocable", quote := "Licenses in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "d", some 3⟩, rules := [{ kind := .effect, who := "Leaseholds in non-Government-owned real estate", what := "acquisition by negotiation or condemnation", quote := "Leaseholds in non-Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "e", some 4⟩, rules := [{ kind := .effect, who := "Jurisdiction over Government-owned real estate", what := "acquired by transfer, reassignment, withdrawal, and reservation", quote := "Jurisdiction over Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "f", some 5⟩, rules := [{ kind := .effect, who := "Permits to use Government-owned real estate", what := "acquired by instrument issued by another Government department", quote := "Permits to use Government-owned real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "g", some 6⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "recapture use by letter to property owner", when := "directive from Secretary of Army issued", quote := "Recapture of use of former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "h", some 7⟩, rules := [{ kind := .procedure, who := "official designated in conveyance", what := "revest title by letter to property owner", quote := "Revestment of title to former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "i", some 8⟩, rules := [{ kind := .effect, who := "Procurement of options on real estate", what := "acquired by negotiation prior to express legal authorization", quote := "Procurement of options on real" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.33», "j", some 9⟩, rules := [{ kind := .effect, who := "Extinguishment of third party interests", what := "acquisition methods same as prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s552.33», "a", some 0⟩], quote := "Extinguishment of third party interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s552_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "consider or approve request to acquire real estate", exc := ["/us/cfr/t32/s552.34/a/1", "/us/cfr/t32/s552.34/a/2", "/us/cfr/t32/s552.34/a/3"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.34», "a/3", some 3⟩], quote := "No request to acquire real estate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of the Army", what := "activity accommodated be essential to assigned mission", quote := "activity to be accommodated is essential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of the Army", what := "Army-controlled real property be inadequate", quote := "Real property under the control of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of the Army", what := "no other Federal real property be suitable and available", quote := "No real property under the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider listed alternatives in the order listed", cond := ["activity qualifies as essential", "need cannot be filled by permits"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/6", some 10⟩, ⟨UsLaw.Cfr.T32.«s552.34», "b/7", some 11⟩], quote := "the following alternatives will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider donation or long-term nominal rental lease", quote := "Donation or long-term nominal rental lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider transfer from Navy or Air Force", quote := "Transfer from Navy or Air Force." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider recapture of use", quote := "Recapture of use." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider withdrawal from public domain for military use", quote := "Withdrawal from the public domain for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider acquisition by exchange under existing authorities", quote := "Exercise of existing authorities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider transfer from other Federal agencies", quote := "Transfer from other Federal agencies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "consider acquisition by purchase, lease or condemnation", quote := "Acquisition by purchase, lease or condemnation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "c", some 12⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "give preference to current requirements over future needs", exc := ["unusual circumstances"], quote := "current requirements will, in the absence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "d", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "firmly determine requirements and acquire only minimum property", quote := "Requirements in each individual case will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "e", some 14⟩, rules := [{ kind := .effect, who := "Department of the Army", what := "listed factors not considered sufficient justification for lease", exc := ["justified under paragraph (f)"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "f", some 15⟩], quote := "will not be considered sufficient justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "f", some 15⟩, rules := [{ kind := .permission, who := "Department of the Army", what := "acquire title or leasehold interest in non-Government space", cond := ["function is essential", "geographic location is vital"], quote := "Acquisition of title or a leasehold" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g", some 16⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "acquire title to lands for exclusive training use", quote := "In general, title to lands will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/1", some 17⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by DA-controlled lands", refs := [⟨UsLaw.Usc.T10.«s2331», "", none⟩], quote := "Use of lands under the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/2", some 18⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by Civil Works reservoir lands", quote := "Use of reservoir lands of Civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/3", some 19⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by other military departments' lands", quote := "Use of lands, by permit or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/4", some 20⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by permit of other Government land", quote := "Use of lands by permit of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/5", some 21⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by local, county, or State-owned lands", quote := "Use by license or nominal rental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/6", some 22⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by short-term co-use lease", refs := [⟨UsLaw.Cfr.T32.«s552.39», "", none⟩], quote := "Use of privately owned land by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/7", some 23⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site by non-Government-owned land lease", quote := "Use of non-Government-owned land by lease." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/8", some 24⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from excess military departments lands", quote := "Acquisition of lands excess to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/9", some 25⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from excess non-military Federal lands", quote := "Acquisition of lands excess to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/10", some 26⟩, rules := [{ kind := .procedure, who := "Department of the Army", what := "acquire training site from non-Government-owned land", quote := "Acquisition of the non-Government-owned land." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "g/11", some 27⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "acquire training lands exceeding rural farm land value", quote := "lands will not be acquired for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h", some 28⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "provide public notice and information on acquisitions early", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "disclose pending or future budget inclusion in notices", quote := "Public notice and release of information relative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/2", some 30⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "release information if it might disadvantage the Government", quote := "information will not be released in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "h/3", some 31⟩, rules := [{ kind := .duty, who := "Army commander's representative", what := "contact local officials and furnish statement to District Engineer", quote := "Army commander's representative will contact responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "i", some 32⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "utilize unappropriated and nonnavigable water consonant with State laws", quote := "policy of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j", some 33⟩, rules := [{ kind := .duty, who := "Government", what := "hold or acquire fee title or permanent easement", cond := ["permanent construction to be constructed"], exc := ["j/1", "j/2", "j/3", "j/4", "j/5", "j/6", "j/7", "j/8", "j/9"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/1", some 34⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/2", some 35⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/3", some 36⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4", some 37⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/5", some 43⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/6", some 44⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/7", some 45⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/8", some 46⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/9", some 47⟩], quote := "Government must either hold or acquire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/1", some 34⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on property subject to National Security Clause", quote := "over which the Government currently holds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/2", some 35⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on property subject to National Emergency Provision", quote := "over which the Government holds the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/3", some 36⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on rights-of-way secured at $1 consideration", amt := "$1", quote := "Property required as a site for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4", some 37⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on airbases meeting listed lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/v", some 42⟩], quote := "Property required for airbases, provided such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, rules := [{ kind := .other, who := "Government", what := "lease provide continuous use for minimum 50 years", quote := "Right of continuous use by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, rules := [{ kind := .other, who := "Government", what := "lease provide rental consideration of $1 per term/annum", amt := "$1", quote := "A rental consideration of $1 per" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, rules := [{ kind := .other, who := "Government", what := "lease reserve title to improvements and disposal rights", quote := "Reserving to the Government title to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩, rules := [{ kind := .other, who := "Government", what := "lease contain lessor waiver of restoration claims", quote := "Waiver by the lessor of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/4/v", some 42⟩, rules := [{ kind := .other, who := "Government", what := "lease permit use for Government purposes", quote := "Use of the property for “Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/5", some 43⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on Reserve facilities meeting lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iii", some 40⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩], quote := "Property required for facilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/6", some 44⟩, rules := [{ kind := .exemption, who := "Government", what := "permanent construction on air defense sites meeting lease conditions", refs := [⟨UsLaw.Cfr.T32.«s552.34», "j/4/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s552.34», "j/4/iv", some 41⟩], quote := "Property required for air defense sites" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/7", some 45⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Installations and Logistics)", what := "approve acquiring lesser interest than fee title", quote := "obtain approval from the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/8", some 46⟩, rules := [{ kind := .exemption, who := "Government", what := "construction projects not exceeding $25,000 excluded from permanent construction", amt := "$25,000", quote := "Construction projects estimated to cost not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "j/9", some 47⟩, rules := [{ kind := .exemption, who := "Government", what := "industrial installations excluded pursuant to paragraph (l)", refs := [⟨UsLaw.Cfr.T32.«s552.34», "l", some 52⟩], quote := "See paragraph (l) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k", some 48⟩, rules := [{ kind := .effect, who := "Government", what := "acquisition of lesser interest generally in Government best interest", cond := ["temporary construction or no construction placed"], exc := ["k/1", "k/2", "k/3"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "k/1", some 49⟩, ⟨UsLaw.Cfr.T32.«s552.34», "k/2", some 50⟩, ⟨UsLaw.Cfr.T32.«s552.34», "k/3", some 51⟩], quote := "acquisition of a lesser interest (leasehold," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/1", some 49⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where construction cost exceeds market value", quote := "Where any proposed temporary construction to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/2", some 50⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where rent plus restoration exceeds 50%", amt := "50 percent, 20 years", quote := "sum expended for rentals over this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "k/3", some 51⟩, rules := [{ kind := .exemption, who := "Government", what := "lesser interest rule where easement cost exceeds 75% fee value", amt := "75 percent", quote := "cost of acquiring an easement right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l", some 52⟩, rules := [{ kind := .duty, who := "Head of a Procuring Activity", what := "locate nonseverable industrial facilities on land with matching term", exc := ["determines not feasible"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "l/i", some 53⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/ii", some 54⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/iii", some 55⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/iv", some 56⟩], quote := "Nonseverable industrial facilities will be located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/i", some 53⟩, rules := [{ kind := .other, who := "Head of a Procuring Activity", what := "useful life not extend beyond contract or work", quote := "estimated useful life of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/ii", some 54⟩, rules := [{ kind := .other, who := "Head of a Procuring Activity", what := "contractor agree to purchase facilities less depreciation", quote := "contractor agrees to purchase the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/iii", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "approve other provisions in interest of national defense", quote := "Secretary approves other provisions as being" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "l/iv", some 56⟩, rules := [{ kind := .duty, who := "Government", what := "retain right to abandon facilities without restoration obligation", cond := ["location authorized under (l)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T32.«s552.34», "l/i", some 53⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/ii", some 54⟩, ⟨UsLaw.Cfr.T32.«s552.34», "l/iii", some 55⟩], quote := "Government must have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "m", some 57⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "use commercial and industrial facilities to greatest extent practicable", quote := "Privately owned or Government-owned and privately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.34», "n", some 58⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "initiate Puerto Rico liaison during advance planning or site selection", scope := "Puerto Rico", quote := "In all cases, liaison action will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s552_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.35», "a", some 0⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "negotiate rights-of-entry for survey and exploration", when := "during site selection", quote := "division or district engineer will negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "condemn short-term co-use leasehold interest for entry", cond := ["voluntary negotiation impossible", "entry is imperative"], refs := [⟨UsLaw.Cfr.T32.«s552.35», "a", some 0⟩], quote := "right-of-entry may be obtained through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.36», "a", some 0⟩, rules := [{ kind := .duty, who := "district engineer", what := "obtain rights-of-entry for construction after directive or lease authorization", cond := ["insufficient time for option or lease"], quote := "Rights-of-entry for construction will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.36», "b", some 1⟩, rules := [{ kind := .duty, who := "district engineer", what := "institute condemnation proceedings to obtain right-of-entry", cond := ["right-of-entry cannot be negotiated"], refs := [⟨UsLaw.Cfr.T32.«s552.36», "a", some 0⟩], quote := "right-of-entry will be obtained through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "acquire real estate for Department of Army", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "b", some 1⟩, rules := [{ kind := .other, who := "Chief of Engineers", what := "acquire real estate in CONUS, territories, PR", scope := "continental United States, Territories, possessions, and Puerto Rico", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve small fee, easement, and license acquisitions", amt := "not exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve uncontroversial leasehold acquisition", exc := ["controversial, unusual, or inconsistent with policy"], amt := "annual rental not exceeding $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve renewal or extension of leaseholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "approve acquisition of use permits from agencies", exc := ["GSA/Post Office space or DC area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "d", some 7⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "make minor boundary changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any authority other than Chief of Engineers", what := "make acquisition commitments to property owners", refs := [⟨UsLaw.Cfr.T32.«s552.34», "h", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f", some 9⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "obtain Attorney General opinion on title validity", exc := ["expressly waived or excepted"], refs := [⟨UsLaw.Usc.T50.«s175», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s552.37», "f/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "easements acquired for military purposes under $100", amt := "cost of $100 or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "leases and licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "f/3", some 12⟩, rules := [{ kind := .exemption, who := "Attorney General opinion requirement", what := "jurisdiction transfers or permits of Government land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "g", some 13⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "procure title evidence required by Attorney General", refs := [⟨UsLaw.Usc.T50.«s175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.37», "h", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "acquire interests through condemnation or declaration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s552_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Army commander", what := "select specific areas desired for maneuver", when := "maneuver is authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Army commander", what := "obtain agreements, short-term leases, or permits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.38», "c", some 2⟩, rules := [{ kind := .duty, who := "division or district engineer", what := "negotiate maneuver agreements, leases, settlements, and releases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s552_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "", none⟩, rules := [{ kind := .power, who := "local commanding officers", what := "make short-term leases without higher authority approval", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T32.«s552.39», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s552.39», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.39», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.39», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s552.39», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure funds are available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure rental conforms to prevailing local rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "c", some 2⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure occupancy limit not exceeded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "d", some 3⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "ensure total rental does not exceed $500", amt := "not exceeding $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.39», "e", some 4⟩, rules := [{ kind := .procedure, who := "local commanding officer", what := "clear lease with GSA where required", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe policy on solicitation on military installations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe procedures for suspension of solicitation privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "c", some 2⟩, rules := [{ kind := .purpose, who := "regulation", what := "prescribe policies for investigative and enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d/1", some 4⟩, rules := [{ kind := .permission, who := "credit unions, banks, approved non-profits", what := "conduct national educational programs on financial matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.50», "d/2", some 5⟩, rules := [{ kind := .permission, who := "credit unions, banks, approved non-profits", what := "conduct national educational programs on Truth-in-Lending", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all Army military and civilian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "follow host country laws and local regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "commercial service companies", what := "regulation does not apply to authorized services", cond := ["authorized by installation commander"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.51», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "individual seller", what := "regulation does not apply to personal property", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s552_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "a", some 0⟩, rules := [{ kind := .definition, who := "Agent", what := "anyone soliciting orders of goods for money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "b", some 1⟩, rules := [{ kind := .definition, who := "Solicitation", what := "conduct of private business on military installation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "c", some 2⟩, rules := [{ kind := .definition, who := "Door-to-door solicitation", what := "sales method proceeding between households without appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "d", some 3⟩, rules := [{ kind := .definition, who := "Specific appointment", what := "prearranged appointment definite as to place and", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "e", some 4⟩, rules := [{ kind := .definition, who := "Insurer", what := "company selling insurance policies to DOD personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "f", some 5⟩, rules := [{ kind := .definition, who := "Insurance carrier", what := "company issuing insurance through association or reinsuring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "g", some 6⟩, rules := [{ kind := .definition, who := "Insurance policy", what := "policy or certificate issued by insurer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.52», "h", some 7⟩, rules := [{ kind := .definition, who := "DOD personnel", what := "active duty military and civilian Armed Forces", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s552_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.53», "", none⟩, rules := [{ kind := .power, who := "commanders", what := "issue non-discriminatory solicitation regulations for commands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.54», "", none⟩, rules := [{ kind := .power, who := "installation commanders", what := "permit solicitation conforming to installation regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.55», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "impose reasonable restrictions on commercial activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.56», "", none⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "present documentary evidence of State licensing", scope := "United States, territories, Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.57», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "authorize solicitation and review statement of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.57», "b", some 1⟩, rules := [{ kind := .power, who := "installation commander", what := "authorize product demonstration solicitation privileges", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.58», "", none⟩, rules := [{ kind := .duty, who := "commercial solicitors", what := "conduct non-individual business in fund custodian office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.59», "a", some 0⟩, rules := [{ kind := .duty, who := "installation commander", what := "issue solicitation authorizations in writing up to 1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.59», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "convey impression of official endorsement of sellers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation commanders", what := "ensure equal interview opportunity by appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOD personnel", what := "act as liaison with agents for appointments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "command personnel", what := "give member home addresses to commercial enterprises", exc := ["required by AR 340-17 or 340-21"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "b/1", some 5⟩, rules := [{ kind := .duty, who := "solicitors", what := "solicit individuals by appointment at designated hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "b/2", some 6⟩, rules := [{ kind := .duty, who := "commanders", what := "provide locations for agents to interview purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "c", some 7⟩, rules := [{ kind := .duty, who := "agent", what := "read regulations and acknowledge understanding in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow solicitation during processing or initial training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow solicitation of mass, group, captive audiences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow soliciting military personnel in on-duty status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow soliciting without appointment in transient/barracks areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow retired or Reserve ID cards for solicitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/6", some 14⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow offering improper inducements to purchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/7", some 15⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow offering rebates to promote transactions", exc := ["credit union interest refunds to borrowers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/8", some 16⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow use of deceptive devices or schemes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/9", some 17⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow representations suggesting Department of Army sponsorship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/10", some 18⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow commercial solicitation of junior active duty members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/11", some 19⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow entry into unauthorized or restricted areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/12", some 20⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow desk space assignments without prearranged appointments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/13", some 21⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow notices announcing presence of an agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/14", some 22⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow distributing literature to non-interviewees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/15", some 23⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow wearing name tags identifying company or product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/16", some 24⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow financial favors to military or civilian personnel", exc := ["promotional items valued at $1 or less"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/17", some 25⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow using installation facilities as stores", exc := ["authorized by regulations or normal home enterprises"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "d/18", some 26⟩, rules := [{ kind := .prohibition, who := "installation commanders", what := "allow ads citing installation sales addresses or phones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.60», "e", some 27⟩, rules := [{ kind := .procedure, who := "agents", what := "provide meeting arrangement blanks on reply cards", refs := [⟨UsLaw.Cfr.T32.«s552.60», "b/2", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s552_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.61», "", none⟩, rules := [{ kind := .duty, who := "sellers", what := "comply with State laws on products and services", refs := [⟨UsLaw.Cfr.T32.«s552.56», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.62», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial advertisers", what := "conform credit advertising to Truth in Lending Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.62», "b", some 1⟩, rules := [{ kind := .duty, who := "commanders", what := "provide educational programs on personal commercial affairs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s552_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.63», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "provide receipt and cancellation statement for sales", cond := ["sale of consumer goods $25 or more"], amt := "$25 or more", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.64», "", none⟩, rules := [{ kind := .permission, who := "insurance agents", what := "conduct personal business on installation under compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s552_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance agents", what := "identify themselves to prospective purchaser as agent for company", when := "setting up appointment", scope := "Army installation", quote := "insurance agents must identify themselves" },
        { kind := .effect, who := "insurance business", what := "be conducted on Army installation by appointment", scope := "Army installation", quote := "All insurance business conducted on Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense personnel", what := "represent insurance company or solicit insurance to personnel", scope := "military installation", quote := "Department of Defense personnel are expressly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "installation commanders", what := "prohibit commercial insurance agent in education or orientation program", quote := "installation commanders will prohibit the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "installation commanders", what := "prohibit designating agent with quasi-official insurance advisor titles", quote := "installation commanders will prohibit the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s552_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insurance agent", what := "know that soldiers solicited are in grades E-1–E-3", quote := "The agent must know that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insurance agent", what := "know solicitation is restricted to designated times and locations", quote := "The agent must know that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.66», "b", some 3⟩, rules := [{ kind := .duty, who := "insurance agent", what := "leave policy information with member in grades E-1–E-3", quote := "Agents must leave information on the" },
        { kind := .duty, who := "insurance agent", what := "complete DA Form 2056 Commercial Insurance Solicitation Record", quote := "Agents must complete DA Form 2056" },
        { kind := .duty, who := "insurance agent", what := "include statement that dividends are not guaranteed in remarks", cond := ["presentation refers to dividends"], quote := "agents will include all pertinent information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s552_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s552.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "a", some 0⟩, rules := [{ kind := .duty, who := "insurance policies", what := "comply with insurance laws of State or country", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Comply with the insurance laws" },
        { kind := .power, who := "applicable State insurance commissioner", what := "determine compliance if dispute or complaint arises", quote := "applicable State insurance commissioner will determine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "b", some 1⟩, rules := [{ kind := .duty, who := "insurance policies", what := "contain no military service or occupational specialty restrictions", exc := ["restrictions clearly indicated on policy face"], scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Contain no restrictions because of military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "c", some 2⟩, rules := [{ kind := .duty, who := "insurance policies", what := "plainly indicate extra premium charges for military service", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Plainly indicate any extra premium charges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩, rules := [{ kind := .duty, who := "insurance policies", what := "not vary benefit or premium based on time in force", exc := ["clearly described in policy"], scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Not vary in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "e", some 4⟩, rules := [{ kind := .duty, who := "insurance policies", what := "be stamped on face regarding extra charges and variations", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩, ⟨UsLaw.Cfr.T32.«s552.67», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s552.67», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s552.67», "d", some 3⟩], quote := "be stamped with an appropriate reference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "f", some 5⟩, rules := [{ kind := .permission, who := "seller", what := "offer variable life insurance policies meeting agency and SEC criteria", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Variable life insurance policies may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s552.67», "g", some 6⟩, rules := [{ kind := .duty, who := "insurance policies", what := "show only actual premiums payable for life insurance coverage", scope := "Army installations", refs := [⟨UsLaw.Cfr.T32.«s552.67», "", none⟩], quote := "Show only the actual premiums payable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s537_1, c_s537_2, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7, c_s537_8, c_p552_app_Appendix_A_to_Part_552, c_p552_app_Appendix_A_to_Subpart_L_of_Part_552, c_p552_app_Appendix_A_to_Subpart_M_of_Part_552, c_p552_app_Appendix_B_to_Part_552, c_p552_app_Appendix_B_to_Subpart_M_of_Part_552, c_p552_app_Appendix_C_to_Part_552, c_p552_app_Appendix_C_to_Subpart_M_of_Part_552, c_p552_app_Appendix_D_to_Part_552, c_p552_app_Appendix_D_to_Subpart_M_of_Part_552, c_p552_app_Appendix_E_to_Subpart_M_of_Part_552, c_p552_app_Appendix_F_to_Subpart_M_of_Part_552, c_p623_app_Appendix_A_to_Part_623, c_p623_app_Appendix_B_to_Part_623, c_p623_app_Appendix_H_to_Part_623, c_p631_app_Appendix_A_to_Part_631, c_s537_10, c_s537_11, c_s537_12, c_s537_13, c_s537_14, c_s537_15, c_s537_16, c_s537_17, c_s537_18, c_s537_19, c_s537_20, c_s537_9, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_111, c_s552_112, c_s552_113, c_s552_114, c_s552_115, c_s552_116, c_s552_117, c_s552_118, c_s552_119, c_s552_120, c_s552_121, c_s552_122, c_s552_123, c_s552_124, c_s552_125, c_s552_126, c_s552_127, c_s552_128, c_s552_129, c_s552_130, c_s552_150, c_s552_151, c_s552_152, c_s552_153, c_s552_160, c_s552_161, c_s552_162, c_s552_163, c_s552_164, c_s552_165, c_s552_166, c_s552_167, c_s552_168, c_s552_169, c_s552_170, c_s552_171, c_s552_172, c_s552_18, c_s552_19, c_s552_211, c_s552_212, c_s552_213, c_s552_214, c_s552_215, c_s552_216, c_s552_25, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_34, c_s552_35, c_s552_36, c_s552_37, c_s552_38, c_s552_39, c_s552_50, c_s552_51, c_s552_52, c_s552_53, c_s552_54, c_s552_55, c_s552_56, c_s552_57, c_s552_58, c_s552_59, c_s552_60, c_s552_61, c_s552_62, c_s552_63, c_s552_64, c_s552_65, c_s552_66, c_s552_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s537_1, c_s537_2, c_s537_3, c_s537_4, c_s537_5, c_s537_6, c_s537_7, c_s537_8, c_p552_app_Appendix_A_to_Part_552, c_p552_app_Appendix_A_to_Subpart_L_of_Part_552, c_p552_app_Appendix_A_to_Subpart_M_of_Part_552, c_p552_app_Appendix_B_to_Part_552, c_p552_app_Appendix_B_to_Subpart_M_of_Part_552, c_p552_app_Appendix_C_to_Part_552, c_p552_app_Appendix_C_to_Subpart_M_of_Part_552, c_p552_app_Appendix_D_to_Part_552, c_p552_app_Appendix_D_to_Subpart_M_of_Part_552, c_p552_app_Appendix_E_to_Subpart_M_of_Part_552, c_p552_app_Appendix_F_to_Subpart_M_of_Part_552, c_p623_app_Appendix_A_to_Part_623, c_p623_app_Appendix_B_to_Part_623, c_p623_app_Appendix_H_to_Part_623, c_p631_app_Appendix_A_to_Part_631, c_s537_10, c_s537_11, c_s537_12, c_s537_13, c_s537_14, c_s537_15, c_s537_16, c_s537_17, c_s537_18, c_s537_19, c_s537_20, c_s537_9, c_s552_100, c_s552_101, c_s552_102, c_s552_103, c_s552_104, c_s552_105, c_s552_106, c_s552_107, c_s552_108, c_s552_109, c_s552_110, c_s552_111, c_s552_112, c_s552_113, c_s552_114, c_s552_115, c_s552_116, c_s552_117, c_s552_118, c_s552_119, c_s552_120, c_s552_121, c_s552_122, c_s552_123, c_s552_124, c_s552_125, c_s552_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s552_127, c_s552_128, c_s552_129, c_s552_130, c_s552_150, c_s552_151, c_s552_152, c_s552_153, c_s552_160, c_s552_161, c_s552_162, c_s552_163, c_s552_164, c_s552_165, c_s552_166, c_s552_167, c_s552_168, c_s552_169, c_s552_170, c_s552_171, c_s552_172, c_s552_18, c_s552_19, c_s552_211, c_s552_212, c_s552_213, c_s552_214, c_s552_215, c_s552_216, c_s552_25, c_s552_30, c_s552_31, c_s552_32, c_s552_33, c_s552_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s552_35, c_s552_36, c_s552_37, c_s552_38, c_s552_39, c_s552_50, c_s552_51, c_s552_52, c_s552_53, c_s552_54, c_s552_55, c_s552_56, c_s552_57, c_s552_58, c_s552_59, c_s552_60, c_s552_61, c_s552_62, c_s552_63, c_s552_64, c_s552_65, c_s552_66, c_s552_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N21
