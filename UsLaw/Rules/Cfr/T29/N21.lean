import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N21
open UsLaw

noncomputable def c_s452_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.27», "", none⟩, rules := [{ kind := .duty, who := "national, international, or intermediate labor organizations", what := "elect officers directly or indirectly by secret-ballot-elected representatives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.28», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations", what := "secret ballot election requirement does not apply", cond := ["candidates unopposed", "nominations reasonable", "write-ins barred", "title IV met"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.29», "", none⟩, rules := [{ kind := .duty, who := "labor organizations conducting primary elections", what := "conduct primary in accordance with Act's final election standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.3», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "accept consistent union official or governing body interpretation of union constitution", exc := ["interpretation is clearly unreasonable"], quote := "accepted unless the interpretation is clearly" }] }],
    worded := [none] }

noncomputable def c_s452_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.30», "", none⟩, rules := [{ kind := .duty, who := "labor organizations conducting run-off elections", what := "comply with title IV standards if original election covered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.31», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations combining offices", what := "separate election need not be held for each office", cond := ["constitution or valid rule provides single officer performs functions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.32», "", none⟩, rules := [{ kind := .right, who := "members in good standing", what := "eligible to be candidates and hold office", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.33», "", none⟩, rules := [{ kind := .duty, who := "convention holding officer elections", what := "conduct convention in accordance with constitution and bylaws", exc := ["inconsistent with provisions of title IV"], refs := [⟨UsLaw.Usc.T29.«s481», "f", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.34», "", none⟩, rules := [{ kind := .prohibition, who := "persons barred under section 504(a)", what := "serving or running as candidate for union office", exc := ["disability will terminate by customary installation date"], refs := [⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "labor organizations", what := "adopt stricter disqualification standards than section 504(a)", refs := [⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.35», "", none⟩, rules := [{ kind := .purpose, who := "labor organizations and members", what := "balance member participation rights against legitimate institutional qualification standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "a", some 0⟩, rules := [{ kind := .effect, who := "union candidacy qualification", what := "evaluated under flexible standard preserving democratic election principles", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider relationship to legitimate union needs and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider relationship to demands of union office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider impact in light of member participation purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider comparison with other labor organizations' requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/5", some 6⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider degree of difficulty for members to meet", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s452_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "a", some 0⟩, rules := [{ kind := .effect, who := "prior membership qualification of reasonable period up to two years", what := "ordinarily reasonable unless involuntary transfer without credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous good standing requirement", what := "reasonable only with reasonable grace period and reasonable duration", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.38», "a", some 0⟩, rules := [{ kind := .effect, who := "meeting attendance qualification", what := "reasonableness gauged by circumstances and impact on eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.38», "b", some 1⟩, rules := [{ kind := .effect, who := "sharply restrictive meeting attendance qualification", what := "unreasonable when severely restricting candidate eligibility", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.39», "", none⟩, rules := [{ kind := .permission, who := "labor organizations", what := "require insurance plan participation for offices supervising the plan", cond := ["duties require supervision in more than formal sense"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.4», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "exercise investigatory authority regarding elections only when outcome cannot be affected", quote := "exercise its investigatory authority only in" }] }],
    worded := [none] }

noncomputable def c_s452_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.40», "", none⟩, rules := [{ kind := .effect, who := "requirement of prior service in lower office", what := "considered not reasonable under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "a", some 0⟩, rules := [{ kind := .effect, who := "unemployed member", what := "considered working at the trade", cond := ["actively seeking such employment"], quote := "unemployed member is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "b", some 1⟩, rules := [{ kind := .effect, who := "member discharged or laid off", what := "not considered to forfeit union membership or rights", cond := ["union constitution requires active employment"], quote := "not be considered to forfeit his membership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "union", what := "deny part-time worker right to run for office", quote := "may not for that reason alone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "d", some 3⟩, rules := [{ kind := .permission, who := "labor organization", what := "postpone apprenticeship enrolled members' right to run", when := "until such members complete their apprenticeship", quote := "may postpone the right to run" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s452_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.42», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "limit office eligibility to particular branches or segments", cond := ["deprives other members of right to office"], quote := "may not limit eligibility for office" }] }],
    worded := [none] }

noncomputable def c_s452_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.43», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "limit candidacy and officeholding to represented unit members", cond := ["representative of a defined unit"], exc := ["applied to general officers"], quote := "limit eligibility for candidacy and for holding" },
        { kind := .duty, who := "labor organization", what := "represent all special delegate categories within organization", cond := ["delegate eligibility to general officer convention limited"], quote := "all such categories within the organization" }] }],
    worded := [none] }

noncomputable def c_s452_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.44», "", none⟩, rules := [{ kind := .effect, who := "union", what := "bar from candidacy persons holding rival union membership", quote := "would be considered reasonable for a union" }] }],
    worded := [none] }

noncomputable def c_s452_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.45», "", none⟩, rules := [{ kind := .permission, who := "officer", what := "hold more than one office in labor organization", cond := ["consistent with constitution and bylaws"], quote := "may hold more than one office" }] }],
    worded := [none] }

noncomputable def c_s452_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.46», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "establish candidate restrictions based on personal fitness characteristics", exc := ["inconsistent with other Federal law"], quote := "may establish certain restrictions on the right" },
        { kind := .prohibition, who := "labor organization", what := "establish general compulsory retirement age or age restriction", quote := "Nor may it establish a general" },
        { kind := .prohibition, who := "labor organization", what := "require candidates be registered voters or voted in elections", quote := "may not require candidates for office" }] }],
    worded := [none] }

noncomputable def c_s452_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.47», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "be candidate for union office or serve as officer", quote := "may not be candidates for office" }] }],
    worded := [none] }

noncomputable def c_s452_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.48», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "prohibit full-time non-elective employees from candidacy", quote := "may in its constitution and bylaws prohibit" }] }],
    worded := [none] }

noncomputable def c_s452_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.49», "a", some 0⟩, rules := [{ kind := .permission, who := "union", what := "bar persons who misappropriated funds from office", quote := "may, after appropriate proceedings, bar from" },
        { kind := .permission, who := "union", what := "require elected officer to sign section 504 affidavit", refs := [⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "may require an elected officer to sign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.49», "b", some 1⟩, rules := [{ kind := .effect, who := "union", what := "prohibit successive terms or limit years served", quote := "not violate the Act for a union" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.5», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "file suit to enforce election provisions only when outcome may have been affected", quote := "will not file suit to enforce" }] }],
    worded := [none] }

noncomputable def c_s452_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.50», "", none⟩, rules := [{ kind := .permission, who := "union", what := "bar member guilty of specific acts from office", cond := ["disciplinary action satisfies section 101(a)(5)"], refs := [⟨UsLaw.Usc.T29.«s411», "a/5", some 7⟩], quote := "bar from office for a period of" },
        { kind := .power, who := "Secretary", what := "treat improperly disciplined member as in good standing", quote := "Secretary may, in an appropriate case" }] }],
    worded := [none] }

noncomputable def c_s452_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.51», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "adopt rules discouraging or paralyzing incumbent opposition", quote := "may not adopt rules which in their" }] }],
    worded := [none] }

noncomputable def c_s452_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.52», "", none⟩, rules := [{ kind := .effect, who := "candidate for office", what := "not required to pay a filing fee", quote := "unreasonable to require candidates for office to" }] }],
    worded := [none] }

noncomputable def c_s452_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.53», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "deny candidacy on qualification outside rules unless law requires", quote := "may not be the basis for denial" }] }],
    worded := [none] }

noncomputable def c_s452_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.54», "a", some 0⟩, rules := [{ kind := .right, who := "membership", what := "advance notice of attendance rule and verification means", when := "attendance rule in effect", quote := "membership is entitled to advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.54», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "post-election constitutional amendment cannot make ineligible person eligible", quote := "not be proper for a labor organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.55», "", none⟩, rules := [{ kind := .duty, who := "election officials", what := "afford reasonable opportunity for nomination of candidates", scope := "elections subject to title IV", quote := "reasonable opportunity must be afforded for the" }] }],
    worded := [none] }

noncomputable def c_s452_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.56», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "give timely nomination notice informing all members", refs := [⟨UsLaw.Cfr.T29.«s452.99», "", none⟩], quote := "labor organization must give timely notice reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.56», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "nomination opportunity requirement met only if members fully informed", quote := "requirement of a reasonable opportunity for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.57», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "employ any method providing reasonable nomination opportunity", quote := "free to employ any method that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.57», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.58», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "use self-nomination as exclusive nomination method", quote := "self-nomination, if this is the only" }] }],
    worded := [none] }

noncomputable def c_s452_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.59», "", none⟩, rules := [{ kind := .effect, who := "union", what := "requirement of nominee presence without alternative absent nomination unreasonable", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "requirement that members must be present at" }] }],
    worded := [none] }

noncomputable def c_s452_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.6», "", none⟩, rules := [{ kind := .effect, who := "authority of the Secretary under the Act", what := "delegated in part to the Director", quote := "delegated in part to the Director." }] }],
    worded := [none] }

noncomputable def c_s452_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.60», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "require candidate nomination by specified number of locals", cond := ["each local may nominate one candidate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.60», "b", some 1⟩, rules := [{ kind := .duty, who := "subordinate organizations", what := "observe fundamental safeguards including voting without improper interference", cond := ["nominations made by locals or subordinate organizations"], quote := "fundamental safeguards must be observed including the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.61», "a", some 0⟩, rules := [{ kind := .duty, who := "local", what := "conduct candidate elimination process by secret ballot", quote := "must be conducted by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.61», "b", some 1⟩, rules := [{ kind := .effect, who := "nominees", what := "unreasonable to exempt nominees from local elimination process", quote := "unreasonable for some nominees, such as those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.62», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "disqualify eligible candidate for union officer's duty failure", quote := "may not be disqualified because of the" }] }],
    worded := [none] }

noncomputable def c_s452_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.63», "", none⟩, rules := [{ kind := .duty, who := "convention officials", what := "afford elected delegates ample opportunity to nominate candidates", scope := "elections at conventions where nominations made", quote := "delegates who have been elected by secret" },
        { kind := .duty, who := "convention officials", what := "accord nominated candidates equal opportunity to campaign", when := "once candidates have been nominated", quote := "they must be accorded equal opportunity to" }] }],
    worded := [none] }

noncomputable def c_s452_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.64», "", none⟩, rules := [{ kind := .effect, who := "write-in candidacy", what := "governed by union constitution, bylaws, resolutions, or practice", quote := "matters are governed by appropriate provisions of" }] }],
    worded := [none] }

noncomputable def c_s452_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.65», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "schedule nominations and election at same meeting", cond := ["section 401(c) campaigning protections afforded"], refs := [⟨UsLaw.Usc.T29.«s481», "c", some 2⟩], quote := "both may be scheduled to be held" }] }],
    worded := [none] }

noncomputable def c_s452_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.66», "", none⟩, rules := [{ kind := .effect, who := "election safeguards", what := "apply to officer candidates and delegate post candidates", quote := "safeguards apply not only to candidates for" }] }],
    worded := [none] }

noncomputable def c_s452_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.67», "", none⟩, rules := [{ kind := .duty, who := "union and officers", what := "comply with candidate reasonable requests to distribute literature", amt := "at candidate's expense", quote := "duty on the union and its officers" },
        { kind := .duty, who := "union and officers", what := "make similar distribution under same conditions on request", cond := ["distribution authorized for any candidate"], quote := "similar distribution under the same conditions must" }] }],
    worded := [none] }

noncomputable def c_s452_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.68», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "honor requests for literature distribution to portion of membership", cond := ["practicable"], refs := [⟨UsLaw.Usc.T29.«s481», "c", some 2⟩], quote := "labor organization must also honor requests" }] }],
    worded := [none] }

noncomputable def c_s452_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.69», "", none⟩, rules := [{ kind := .duty, who := "union and officers", what := "treat each candidate equally regarding literature distribution expense", quote := "Each candidate must be treated equally with" },
        { kind := .right, who := "other candidates", what := "have literature distributed on same basis without charge", cond := ["union distributes any candidate literature without charge"], quote := "entitled to have their literature distributed on" },
        { kind := .permission, who := "labor organization", what := "require candidates to tender estimated distribution costs in advance", cond := ["applied uniformly"], quote := "may require candidates to tender in advance" }] }],
    worded := [none] }

noncomputable def c_s452_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.7», "", none⟩, rules := [{ kind := .procedure, who := "person whose rights have been infringed", what := "enforce title I rights by civil suit in federal district court", quote := "limited to civil suit in a" }] }],
    worded := [none] }

noncomputable def c_s452_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.70», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "regulate contents of campaign literature", quote := "Act does not and unions may" },
        { kind := .prohibition, who := "labor organization", what := "require pre-distribution reading or censor candidate statements", quote := "may not require that it be permitted" }] }],
    worded := [none] }

noncomputable def c_s452_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.71», "a", some 0⟩, rules := [{ kind := .right, who := "bona fide candidate", what := "inspect membership list once", when := "within 30 days prior to election", quote := "has a right, once within 30 days" },
        { kind := .permission, who := "labor organization", what := "maintain list in card index system, alphabetically, geographically, or by local", quote := "a card index system may satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.71», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization and its officers", what := "refrain from discrimination regarding use of lists of members", quote := "duty of the labor organization and its officers" },
        { kind := .duty, who := "labor organization", what := "inform candidates and accord same privilege if candidate uses list beyond inspection", cond := ["union permits any candidate to use lists"], quote := "must inform all candidates of the availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.72», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "grant inspection opportunity once during 30 days prior to casting ballots", when := "within 30 days prior to casting ballots", quote := "must be granted once during the 30-day period" }] }],
    worded := [none] }

noncomputable def c_s452_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or apply union funds to promote any candidacy", quote := "No such funds may be contributed or applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use union funds for issuing statements involving candidates", quote := "No such funds may be used for issuing statements" },
        { kind := .permission, who := "labor organization", what := "expend funds for campaign literature distribution, notices, factual statements, and election expenses", quote := "not intended to prohibit a union" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.74», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "sponsor debate or issue biographical sheets affording equal opportunity to all candidates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.75», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "use union funds to criticize or praise any candidate", quote := "prohibit any showing of preference by a labor organization" }] }],
    worded := [none] }

noncomputable def c_s452_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.76», "", none⟩, rules := [{ kind := .prohibition, who := "union officers and employees", what := "campaign on union-paid time or use union funds or facilities", quote := "may not campaign on time that is paid" }] }],
    worded := [none] }

noncomputable def c_s452_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.77», "", none⟩, rules := [{ kind := .permission, who := "subordinate union", what := "contribute money to committee challenging national union election results", cond := ["contributions are properly authorized by members"], quote := "money of a subordinate union may be contributed" }] }],
    worded := [none] }

noncomputable def c_s452_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "contribute or apply employer money to promote any candidacy", exc := ["stewards on legitimate assignments and campaigning is incidental"], quote := "no money of an employer is to be contributed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.78», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibition against employer contributions", what := "applies regardless of employer relationship to labor organization", refs := [⟨UsLaw.Cfr.T29.«s452.78», "a", some 0⟩], quote := "is not restricted to employers who employ members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.79», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide reasonable period prior to election for campaigning", quote := "There must be a reasonable period prior to the election" },
        { kind := .duty, who := "labor organization", what := "accord equal opportunity to all nominees to address convention", cond := ["privilege of addressing convention is accorded to any nominee"], quote := "must be accorded to all nominees who request it" }] }],
    worded := [none] }

noncomputable def c_s452_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.8», "", none⟩, rules := [{ kind := .effect, who := "trusteeship under title III", what := "may suspend application of title IV to trusteed organization", refs := [⟨UsLaw.Cfr.T29.«s452.15», "", none⟩], quote := "suspending the application of title IV" }] }],
    worded := [none] }

noncomputable def c_s452_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.80», "", none⟩, rules := [{ kind := .effect, who := "candidate", what := "need not be formally nominated to be bona fide candidate entitled to rights", refs := [⟨UsLaw.Cfr.T29.«s452.67», "", none⟩, ⟨UsLaw.Cfr.T29.«s452.71», "", none⟩], quote := "need not be formally nominated in order to be" },
        { kind := .prohibition, who := "labor organization", what := "prevent qualified member seeking office from using campaign safeguards", quote := "may not prevent a member who actively seeks office" }] }],
    worded := [none] }

noncomputable def c_s452_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.81», "", none⟩, rules := [{ kind := .effect, who := "intermediate body elections", what := "subject to distribution and list discrimination provisions of section 401(c)", quote := "Department of Labor considers these rulings to be consistent" }] }],
    worded := [none] }

noncomputable def c_s452_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.82», "", none⟩, rules := [{ kind := .right, who := "member", what := "support candidate of choice free from union penalty, discipline, interference, or reprisal", quote := "right to support the candidate of his choice" }] }],
    worded := [none] }

noncomputable def c_s452_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.83», "", none⟩, rules := [{ kind := .right, who := "bona fide candidate", what := "sue prior to election to enforce literature distribution and list safeguards", when := "prior to election", quote := "enforceable at the suit of any bona fide candidate" }] }],
    worded := [none] }

noncomputable def c_s452_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.84», "", none⟩, rules := [{ kind := .right, who := "member in good standing", what := "vote in secret-ballot elections required under title IV", quote := "entitled to vote in elections required under title IV" },
        { kind := .definition, who := "member in good standing", what := "person fulfilling membership rules, not withdrawn, and not expelled or suspended", quote := "member in good standing” includes any person" }] }],
    worded := [none] }

noncomputable def c_s452_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.85», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "qualify basic voting right by reasonable constitutional and bylaw rules", quote := "qualified by reasonable rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s452_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.86», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "condition voting right on uniform payment of dues", quote := "condition the exercise of the right to vote" },
        { kind := .duty, who := "labor organization", what := "afford members reasonable opportunity to pay dues including grace period", quote := "members must be afforded a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s452_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.87», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify member in good standing whose dues are checked off from voting", quote := "may not be disqualified from voting by reason of" }] }],
    worded := [none] }

noncomputable def c_s452_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.88», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify member from voting for extended period after good-standing resumption", quote := "would not be considered reasonable" },
        { kind := .prohibition, who := "labor organization", what := "create special classes of nonvoting members", quote := "may not create special classes of nonvoting members" }] }],
    worded := [none] }

noncomputable def c_s452_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.89», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "condition voting right on completion of bona fide apprenticeship training program", quote := "condition the right to vote upon completion" }] }],
    worded := [none] }

noncomputable def c_s452_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.9», "", none⟩, rules := [{ kind := .prohibition, who := "person convicted of specified offenses", what := "willfully serve as union officer for three to thirteen years after conviction", exc := ["citizenship restored", "relief granted under Act procedures"], when := "period of three to thirteen years", quote := "crime for any person willfully to" }] }],
    worded := [none] }

noncomputable def c_s452_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.90», "", none⟩, rules := [{ kind := .power, who := "labor organization", what := "resolve voting rights of visiting members under constitution and bylaws", quote := "properly one for resolution by the union" }] }],
    worded := [none] }

noncomputable def c_s452_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.91», "", none⟩, rules := [{ kind := .permission, who := "employers and supervisors", what := "vote in union elections unless dominating or interfering with administration", refs := [⟨UsLaw.Cfr.T29.«s452.47», "", none⟩], quote := "not precluded by title IV of the Act" }] }],
    worded := [none] }

noncomputable def c_s452_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.92», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "disqualify otherwise qualified members from voting merely because unemployed or part-time", cond := ["such members are paying dues"], quote := "may not be disqualified from voting merely because" }] }],
    worded := [none] }

noncomputable def c_s452_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.93», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "restrict voting rights of retirees by constitution and bylaws", quote := "restricted to the extent provided by the constitution" }] }],
    worded := [none] }

noncomputable def c_s452_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.94», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct election of officers affording all members reasonable opportunity to vote", quote := "obligation on the labor organization to conduct its periodic" }] }],
    worded := [none] }

noncomputable def c_s452_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.95», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide absentee ballots or other voting means and reasonable notice thereof", cond := ["union knows in advance substantial members cannot vote in person"], quote := "absentee ballots or other means of voting must" }] }],
    worded := [none] }

noncomputable def c_s452_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.96», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "establish fair election procedures consistent with constitution, bylaws, and section 401", quote := "free to establish procedures for elections" }] }],
    worded := [none] }

noncomputable def c_s452_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct title IV elections by secret ballot", quote := "be held by secret ballot among the members" },
        { kind := .prohibition, who := "labor organization", what := "include markings on ballot that identify ballot with voter", quote := "ballot must not contain any markings which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "set aside challenged ballots without compromising secrecy", cond := ["voters are challenged as they cast ballots"], quote := "should be some means of setting aside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.97», "c", some 2⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "void ballot for printed name if signatures not used for eligibility", quote := "unreasonable for a union to void an otherwise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.98», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "employ independent organization to handle printing, mailing, and counting ballots", quote := "employing an independent organization as its agent" }] }],
    worded := [none] }

noncomputable def c_s452_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.99», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "mail election notice to each member at least 15 days prior", when := "not less than fifteen days prior", amt := "15 days", quote := "must be preceded by a notice of election" }] }],
    worded := [none] }

noncomputable def c_s453_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate violations of the Act", refs := [⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Department of Labor", what := "forward violation evidence to Attorney General", refs := [⟨UsLaw.Cfr.T29.«s453.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Director", what := "provide practical guide for bonding enforcement", refs := [⟨UsLaw.Cfr.T29.«s453.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.1», "c", some 2⟩, rules := [{ kind := .effect, who := "prior opinions and interpretations", what := "rescinded and withdrawn if conflicting with part", refs := [⟨UsLaw.Cfr.T29.«s453.1», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.10», "", none⟩, rules := [{ kind := .duty, who := "covered person", what := "be bonded against fraud or dishonesty", refs := [⟨UsLaw.Cfr.T29.«s453.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.11», "", none⟩, rules := [{ kind := .effect, who := "bonding requirement", what := "relates only to handling funds or other property", refs := [⟨UsLaw.Cfr.T29.«s453.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.12», "", none⟩, rules := [{ kind := .effect, who := "bond", what := "provide recovery for fraud or dishonesty under State law", refs := [⟨UsLaw.Cfr.T29.«s453.12», "", none⟩], quote := "" },
        { kind := .definition, who := "fraud or dishonesty", what := "encompass risks of loss through dishonest or fraudulent acts", refs := [⟨UsLaw.Cfr.T29.«s453.12», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.13», "", none⟩, rules := [{ kind := .effect, who := "bond amount", what := "at least 10 percent of funds handled", amt := ">= 10%, <= $500,000", refs := [⟨UsLaw.Cfr.T29.«s453.13», "", none⟩], quote := "" },
        { kind := .effect, who := "bond amount without preceding year", what := "minimum $1,000 local or $10,000 other organization", cond := ["no preceding fiscal year"], amt := ">= $1,000 local, >= $10,000 other", refs := [⟨UsLaw.Cfr.T29.«s453.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.14», "", none⟩, rules := [{ kind := .definition, who := "funds", what := "cash and items handled similar to cash", refs := [⟨UsLaw.Cfr.T29.«s453.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.15», "", none⟩, rules := [{ kind := .effect, who := "funds handled during preceding fiscal year", what := "includes beginning funds plus additions without duplicate counting", refs := [⟨UsLaw.Cfr.T29.«s453.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.16», "", none⟩, rules := [{ kind := .effect, who := "bond amount", what := "based on funds handled by all comprising person", quote := "based on the total funds handled" },
        { kind := .permission, who := "labor organization", what := "bond each individual separately", quote := "no objection to bonding each individual separately" }] }],
    worded := [none] }

noncomputable def c_s453_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.17», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "base bond amount on preceding fiscal year funds", when := "beginning of fiscal year", quote := "must in each instance be based" },
        { kind := .permission, who := "labor organization", what := "obtain bond for term longer than one year", quote := "nothing in the Act which prohibits" },
        { kind := .duty, who := "labor organization", what := "maintain bond in at least requisite amount", when := "beginning of each fiscal year", quote := "must be in at least the requisite amount" },
        { kind := .duty, who := "labor organization", what := "modify existing bond or obtain supplementary bond", cond := ["bond is below requisite amount"], when := "beginning of fiscal year", quote := "necessary either to modify the existing bond" }] }],
    worded := [none] }

noncomputable def c_s453_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "use individual or schedule form for required bond", quote := "may be either “individual or schedule in form.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "b", some 1⟩, rules := [{ kind := .effect, who := "bond", what := "schedule form covers positions by duties risks or funds", quote := "bond of this type would be “schedule in form”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.18», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "obtain additional bonding beyond required terms in any form", quote := "additional coverage either as to personnel or amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.19», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "ensure bond allows enforcement for its benefit", quote := "bonds under this section should allow" }] }],
    worded := [none] }

noncomputable def c_s453_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered personnel", what := "be bonded against loss from fraud or dishonesty", cond := ["handles funds or other property"], exc := ["labor organization property and receipts under $5,000"], refs := [⟨UsLaw.Cfr.T29.«s453.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.2», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to bonds", what := "provide bonding exceeding minimum requirements", refs := [⟨UsLaw.Cfr.T29.«s453.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.20», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "place required bond with corporate surety holding Treasury authority", quote := "must be a corporate surety which holds" }] }],
    worded := [none] }

noncomputable def c_s453_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "place bond through agent broker or surety with prohibited interest", quote := "prohibits the placing of bonds required therein" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "b", some 1⟩, rules := [{ kind := .effect, who := "broker, agent, or surety company", what := "disqualified if labor organization or representative can influence it", quote := "disqualification would be effective if a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.21», "c", some 2⟩, rules := [{ kind := .effect, who := "broker, agent, or surety company", what := "disqualified if single representative holds direct or indirect interest", quote := "provides for the disqualification also in cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unbonded person", what := "receive handle disburse or exercise control of funds", refs := [⟨UsLaw.Cfr.T29.«s453.8», "", none⟩], quote := "shall not be permitted to receive, handle, disburse" },
        { kind := .prohibition, who := "person with authority", what := "delegate fund custody or control duties to unbonded person", quote := "unlawful for any person with power to do so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank or independent contractor", what := "bonding requirements do not apply to depository or contracted functions", quote := "not require the bonding of brokers or other independent contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s453_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.23», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "secure bond for new fund handler before handling activities", exc := ["coverage already provided by existing bond"], quote := "Bonds should be secured for such persons" }] }],
    worded := [none] }

noncomputable def c_s453_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.24», "", none⟩, rules := [{ kind := .permission, who := "labor organization or trust", what := "pay cost of bonds required by section 502(a)", quote := "Act does not prohibit payment of the cost" }] }],
    worded := [none] }

noncomputable def c_s453_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.25», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "obtain bond at beginning of next fiscal year", when := "subsequent date when next fiscal year begins", quote := "requirement for obtaining bonds does not become applicable" }] }],
    worded := [none] }

noncomputable def c_s453_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.26», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt labor organization from approved surety placement requirement", cond := ["organization made other bonding arrangements at comparable cost"], quote := "he may exempt such labor organization from placing" }] }],
    worded := [none] }

noncomputable def c_s453_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.3», "", none⟩, rules := [{ kind := .effect, who := "labor organization", what := "covered under section 502(a)", exc := ["property and receipts do not exceed $5,000"], refs := [⟨UsLaw.Cfr.T29.«s453.3», "", none⟩], quote := "" },
        { kind := .procedure, who := "labor organization", what := "determine exception status at beginning of fiscal year", refs := [⟨UsLaw.Cfr.T29.«s453.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.4», "", none⟩, rules := [{ kind := .definition, who := "trust in which a labor organization is interested", what := "fund created by union or providing union benefits", refs := [⟨UsLaw.Cfr.T29.«s453.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.5», "", none⟩, rules := [{ kind := .definition, who := "officer, agent, shop steward, or other representative", what := "elected officials and key administrative personnel", refs := [⟨UsLaw.Cfr.T29.«s453.5», "", none⟩], quote := "" },
        { kind := .duty, who := "employees of labor organizations", what := "be bonded", cond := ["they handle funds or other property"], refs := [⟨UsLaw.Cfr.T29.«s453.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "a", some 0⟩, rules := [{ kind := .duty, who := "trust personnel", what := "be bonded", cond := ["they handle trust funds or property"], refs := [⟨UsLaw.Cfr.T29.«s453.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "banks and qualified financial institutions", what := "exempt from trust bonding requirements", refs := [⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "brokers and independent contractors", what := "exempt from trust bonding requirements", refs := [⟨UsLaw.Cfr.T29.«s453.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.6», "c", some 2⟩, rules := [{ kind := .definition, who := "employees", what := "all individuals employed by interested trust", refs := [⟨UsLaw.Cfr.T29.«s453.6», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s453_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.7», "", none⟩, rules := [{ kind := .definition, who := "funds or other property", what := "cash and quick assets excluding permanent property", refs := [⟨UsLaw.Cfr.T29.«s453.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s453_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "a", some 0⟩, rules := [{ kind := .other, who := "Director", what := "general considerations on meaning of handles", refs := [⟨UsLaw.Cfr.T29.«s453.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "deemed handling funds when significant loss risk exists", refs := [⟨UsLaw.Cfr.T29.«s453.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "c", some 2⟩, rules := [{ kind := .effect, who := "physical contact", what := "does not require bonding if clerical without risk", refs := [⟨UsLaw.Cfr.T29.«s453.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "d", some 3⟩, rules := [{ kind := .effect, who := "personnel without physical contact", what := "deemed handling if having significant custody or access", refs := [⟨UsLaw.Cfr.T29.«s453.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.8», "e", some 4⟩, rules := [{ kind := .effect, who := "disbursing personnel", what := "deemed handling funds or other property", refs := [⟨UsLaw.Cfr.T29.«s453.8», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s453_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s453.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "considerations regarding governing body disbursement responsibilities", refs := [⟨UsLaw.Cfr.T29.«s453.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "governing body supervisory role criteria for handling", refs := [⟨UsLaw.Cfr.T29.«s453.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s453.9», "b", some 3⟩, rules := [{ kind := .effect, who := "persons responsible for disbursements", what := "deemed handling funds and must be bonded", refs := [⟨UsLaw.Cfr.T29.«s453.9», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s457_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "implement standards of conduct for federal sector labor organizations", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "regulations contained in this subchapter are designed to implement" }] }],
    worded := [none] }

noncomputable def c_s457_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.10», "", none⟩, rules := [{ kind := .definition, who := "CSRA", what := "Civil Service Reform Act of 1978", quote := "CSRA means the Civil Service Reform Act" },
        { kind := .definition, who := "FSA", what := "Foreign Service Act of 1980", quote := "FSA means the Foreign Service Act of 1980" },
        { kind := .definition, who := "CAA", what := "Congressional Accountability Act of 1995", quote := "CAA means the Congressional Accountability Act of 1995" },
        { kind := .definition, who := "LMRDA", what := "Labor-Management Reporting and Disclosure Act of 1959, as amended", quote := "LMRDA means the Labor-Management Reporting and Disclosure Act" }] }],
    worded := [none] }

noncomputable def c_s457_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.11», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State or other agency using Foreign Service personnel", scope := "FSA", refs := [⟨UsLaw.Usc.T22.«s4102», "", none⟩], quote := "Department, when used in connection with the FSA" },
        { kind := .definition, who := "Activity", what := "facility organizational entity or geographical subdivision of agency or office", quote := "Activity means any facility, organizational entity, or geographical subdivision" }] }],
    worded := [none] }

noncomputable def c_s457_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.12», "", none⟩, rules := [{ kind := .definition, who := "Authority", what := "Federal Labor Relations Authority", refs := [⟨UsLaw.Usc.T5.«s7104», "", none⟩, ⟨UsLaw.Usc.T5.«s7105», "", none⟩], quote := "Authority means the Federal Labor Relations Authority" },
        { kind := .definition, who := "Board", what := "Foreign Service Labor Relations Board", scope := "FSA", refs := [⟨UsLaw.Usc.T22.«s4106», "a", some 0⟩], quote := "Board, when used in connection with the FSA" },
        { kind := .definition, who := "Board", what := "Board of Directors of the Office of Compliance", scope := "CAA", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Usc.T2.«s1381», "b", some 1⟩], quote := "“Board,” when used in connection with the CAA" }] }],
    worded := [none] }

noncomputable def c_s457_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.13», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Labor-Management Standards", quote := "Director means the Director of the Office of Labor-Management Standards" }] }],
    worded := [none] }

noncomputable def c_s457_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.14», "", none⟩, rules := [{ kind := .effect, who := "labor organization covered by CAA", what := "subject to CSRA standards of conduct and subchapter regulations", refs := [⟨UsLaw.Usc.T2.«s1351», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "standards of conduct provisions of the CSRA" }] }],
    worded := [none] }

noncomputable def c_s457_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.15», "", none⟩, rules := [{ kind := .definition, who := "District Director", what := "Director of a district office within OLMS", quote := "District Director means the Director of a district office" }] }],
    worded := [none] }

noncomputable def c_s457_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.16», "", none⟩, rules := [{ kind := .definition, who := "Chief, DOE", what := "Chief of Division of Enforcement within OLMS", quote := "Chief, DOE means the Chief of the Division" }] }],
    worded := [none] }

noncomputable def c_s457_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.17», "", none⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "Chief ALJ or designated ALJ conducting hearings under part 458", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "Administrative Law Judge means the Chief Administrative Law Judge" }] }],
    worded := [none] }

noncomputable def c_s457_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.18», "", none⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge, Department of Labor, Washington, DC 20210", quote := "Chief Administrative Law Judge means the Chief" }] }],
    worded := [none] }

noncomputable def c_s457_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency filing", quote := "Filing a complaint, petition, request, or application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency named", quote := "Named in a complaint, petition, request, or application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s457.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Party", what := "person, employee, group, labor organization, department, activity, or agency intervening", quote := "Whose intervention in a proceeding has been permitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s457.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s457.20», "", none⟩, rules := [{ kind := .definition, who := "Intervenor", what := "party whose intervention has been permitted or directed in proceeding", quote := "Intervenor means a party in a proceeding" }] }],
    worded := [none] }

noncomputable def c_s458_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.1», "", none⟩, rules := [{ kind := .definition, who := "LMRDA", what := "Labor-Management Reporting and Disclosure Act of 1959, as amended", refs := [⟨UsLaw.Usc.T29.«s401», "", none⟩], quote := "term LMRDA means the Labor-Management Reporting" },
        { kind := .effect, who := "incorporated LMRDA term", what := "bears LMRDA meaning", exc := ["context indicates meaning is not applicable"], quote := "shall have the meaning which that term has" }] }],
    worded := [none] }

noncomputable def c_s458_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "member of a labor organization", what := "have equal rights to nominate, vote, attend, and participate", quote := "shall have equal rights and privileges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "member of any labor organization", what := "meet freely, assemble, and express views, arguments, or opinions", quote := "shall have the right to meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "increase dues or fees or levy assessments without secret ballot vote", scope := "local organization", refs := [⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩], quote := "shall not be increased, and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "increase dues or fees or levy assessments without authorized vote", scope := "non-local, non-federation labor organization", refs := [⟨UsLaw.Cfr.T29.«s458.2», "a/3", some 3⟩], quote := "shall not be increased, and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "limit member's right to sue, testify, petition, or communicate", quote := "No labor organization shall limit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "labor organization or officer", what := "discipline member without charges, preparation time, and hearing", exc := ["nonpayment of dues"], quote := "No member of any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "b", some 8⟩, rules := [{ kind := .effect, who := "provision of constitution and bylaws", what := "not serve as defense to proceeding under CSRA or FSA", cond := ["inconsistent with this section"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩], quote := "shall not be a defense to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "c", some 9⟩, rules := [{ kind := .effect, who := "rights and remedies of any member", what := "not limited by this section", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩], quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.2», "d", some 10⟩, rules := [{ kind := .duty, who := "secretary or corresponding principal officer", what := "forward agreement copies and maintain copies for inspection", quote := "It shall be the duty of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s452_27, c_s452_28, c_s452_29, c_s452_3, c_s452_30, c_s452_31, c_s452_32, c_s452_33, c_s452_34, c_s452_35, c_s452_36, c_s452_37, c_s452_38, c_s452_39, c_s452_4, c_s452_40, c_s452_41, c_s452_42, c_s452_43, c_s452_44, c_s452_45, c_s452_46, c_s452_47, c_s452_48, c_s452_49, c_s452_5, c_s452_50, c_s452_51, c_s452_52, c_s452_53, c_s452_54, c_s452_55, c_s452_56, c_s452_57, c_s452_58, c_s452_59, c_s452_6, c_s452_60, c_s452_61, c_s452_62, c_s452_63, c_s452_64, c_s452_65, c_s452_66, c_s452_67, c_s452_68, c_s452_69, c_s452_7, c_s452_70, c_s452_71, c_s452_72, c_s452_73, c_s452_74, c_s452_75, c_s452_76, c_s452_77, c_s452_78, c_s452_79, c_s452_8, c_s452_80, c_s452_81, c_s452_82, c_s452_83, c_s452_84, c_s452_85, c_s452_86, c_s452_87, c_s452_88, c_s452_89, c_s452_9, c_s452_90, c_s452_91, c_s452_92, c_s452_93, c_s452_94, c_s452_95, c_s452_96, c_s452_97, c_s452_98, c_s452_99, c_s453_1, c_s453_10, c_s453_11, c_s453_12, c_s453_13, c_s453_14, c_s453_15, c_s453_16, c_s453_17, c_s453_18, c_s453_19, c_s453_2, c_s453_20, c_s453_21, c_s453_22, c_s453_23, c_s453_24, c_s453_25, c_s453_26, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s457_1, c_s457_10, c_s457_11, c_s457_12, c_s457_13, c_s457_14, c_s457_15, c_s457_16, c_s457_17, c_s457_18, c_s457_19, c_s457_20, c_s458_1, c_s458_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s452_27, c_s452_28, c_s452_29, c_s452_3, c_s452_30, c_s452_31, c_s452_32, c_s452_33, c_s452_34, c_s452_35, c_s452_36, c_s452_37, c_s452_38, c_s452_39, c_s452_4, c_s452_40, c_s452_41, c_s452_42, c_s452_43, c_s452_44, c_s452_45, c_s452_46, c_s452_47, c_s452_48, c_s452_49, c_s452_5, c_s452_50, c_s452_51, c_s452_52, c_s452_53, c_s452_54, c_s452_55, c_s452_56, c_s452_57, c_s452_58, c_s452_59, c_s452_6, c_s452_60, c_s452_61, c_s452_62, c_s452_63, c_s452_64, c_s452_65, c_s452_66, c_s452_67, c_s452_68, c_s452_69, c_s452_7, c_s452_70, c_s452_71, c_s452_72, c_s452_73, c_s452_74, c_s452_75, c_s452_76, c_s452_77, c_s452_78, c_s452_79, c_s452_8, c_s452_80, c_s452_81, c_s452_82, c_s452_83, c_s452_84, c_s452_85, c_s452_86, c_s452_87, c_s452_88, c_s452_89, c_s452_9, c_s452_90, c_s452_91, c_s452_92, c_s452_93, c_s452_94, c_s452_95, c_s452_96, c_s452_97, c_s452_98, c_s452_99, c_s453_1, c_s453_10, c_s453_11, c_s453_12, c_s453_13, c_s453_14, c_s453_15, c_s453_16, c_s453_17, c_s453_18, c_s453_19, c_s453_2, c_s453_20, c_s453_21, c_s453_22, c_s453_23, c_s453_24, c_s453_25, c_s453_26, c_s453_3, c_s453_4, c_s453_5, c_s453_6, c_s453_7, c_s453_8, c_s453_9, c_s457_1, c_s457_10, c_s457_11, c_s457_12, c_s457_13, c_s457_14, c_s457_15, c_s457_16, c_s457_17, c_s457_18, c_s457_19, c_s457_20, c_s458_1, c_s458_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N21
