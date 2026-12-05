import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T54.S1

namespace UsLaw.Rules.Cfr.T36.N10
open UsLaw

noncomputable def c_s223_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "authorize cutting of forest products on NFS lands", exc := ["reserved timber or unsuited lands"], quote := "cutting of trees, portions of trees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber reserved by land grantor during reservation", quote := "Timber reserved by a grantor of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber reserved from cutting under other regulations", quote := "Timber reserved from cutting under other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber on certain unpatented mining claims", exc := ["claimant executed waiver", "claimant failed under Section 5 proceeding"], quote := "Timber on unpatented mining claims located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "authorize cutting timber on lands identified as unsuited for production", exc := ["salvage sales", "sales necessitated to protect multiple-use values"], quote := "Timber on lands identified in land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "b", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "conduct timber cutting without interfering with mining operations", scope := "on mining claims", quote := "cutting of timber on mining claims" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "c", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of timber on unpatented claim", cond := ["written consent of claimant, or emergency"], scope := "unpatented mining claims", quote := "disposed of with the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "d", some 7⟩, rules := [{ kind := .right, who := "mining claimant", what := "cut timber on unpatented claim for development", scope := "unpatented mining claims", quote := "Timber on an unpatented claim may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "e", some 8⟩, rules := [{ kind := .permission, who := "Forest Service", what := "sell timber on optioned or offered exchange lands", cond := ["Regional Forester approval", "cooperative agreement executed"], quote := "timber on lands under option by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.14», "f", some 9⟩, rules := [{ kind := .power, who := "Regional Forester", what := "authorize cutting exchange timber in advance of title", refs := [⟨UsLaw.Cfr.T36.«s223.4», "", none⟩], quote := "cutting of exchange timber described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchaser", what := "debarment covers all divisions unless decision specifies otherwise", quote := "constitutes debarment of all divisions or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "extend debarment decision to specifically named affiliates given written notice", refs := [⟨UsLaw.Cfr.T36.«s223.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.140», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.138», "b", some 1⟩], quote := "may extend a debarment decision to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/1", some 6⟩, rules := [{ kind := .effect, who := "purchaser", what := "associate's improper conduct may be imputed to purchaser", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of any officer, director, shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual associated with purchaser", what := "purchaser's improper conduct may be imputed to participating or knowing associate", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of a purchaser may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.140», "b/3", some 8⟩, rules := [{ kind := .effect, who := "participating purchaser", what := "joint venturer's improper conduct may be imputed to other participating purchasers", refs := [⟨UsLaw.Cfr.T36.«s223.140», "b", some 5⟩], quote := "conduct of one purchaser participating in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s223_141 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.141», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser on adequate evidence for section 223.142 causes", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.143», "", none⟩], quote := "suspending official may, in the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.141», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "consider evidence adequacy and examine basic documents before suspension", refs := [⟨UsLaw.Cfr.T36.«s223.141», "a", some 0⟩], quote := "assessing the adequacy of the evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected upon adequate evidence of specified offenses", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected of public contract fraud, offense, or antitrust", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspected of offense affecting present responsibility", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/2", some 5⟩, rules := [{ kind := .effect, who := "suspending official", what := "indictment constitutes adequate evidence for suspension", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "Indictment for any of the causes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "a/3", some 6⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser suspended from timber purchase by another Federal agency", refs := [⟨UsLaw.Cfr.T36.«s223.142», "a", some 0⟩], quote := "suspend a purchaser suspected, upon adequate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.142», "b", some 7⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend purchaser upon adequate evidence for other serious compelling cause", quote := "may, upon adequate evidence, also suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_143 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "report suspension cause information to Forest Service Suspending Official", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩], quote := "shall be reported to the Forest" },
        { kind := .duty, who := "suspending official", what := "notify Office of Inspector General, USDA", cond := ["statement indicates possible criminal offense"], exc := ["possible antitrust violations"], quote := "suspending official shall notify the Office" },
        { kind := .duty, who := "suspending official", what := "notify Antitrust Division, Department of Justice", cond := ["statement indicates possible antitrust violation"], quote := "suspending official shall notify the Antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "advise purchaser and affiliates immediately by certified mail", when := "purchaser and affiliates are suspended", quote := "suspending official shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/i", some 2⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify suspension effective date as date of notice", quote := "That they have been suspended as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify suspension based on indictment or adequate evidence", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.143», "b/ii/B", some 5⟩], quote := "That the suspension is based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "describe irregularities sufficient to place recipient on notice", quote := "Any such irregularities shall be described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify temporary period pending investigation and legal proceedings", quote := "That the suspension is for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/v", some 8⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify causes relied upon under § 223.142", refs := [⟨UsLaw.Cfr.T36.«s223.142», "", none⟩], quote := "The cause(s) relied upon under §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/vi", some 9⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify effect of suspension", refs := [⟨UsLaw.Cfr.T36.«s223.135», "", none⟩], quote := "The effect of the suspension (see" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/vii", some 10⟩, rules := [{ kind := .duty, who := "notice of suspension", what := "specify procedures governing suspension decisionmaking", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.143», "ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.143», "ii/B", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.143», "ii/B/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.143», "ii/C", some 18⟩], quote := "The specific procedures governing suspension decisionmaking" },
        { kind := .right, who := "purchaser or affiliate", what := "submit information and argument opposing suspension", when := "within 30 days after notice receipt", quote := "may submit, in person, in writing" },
        { kind := .right, who := "respondent", what := "request informal hearing with suspending official", refs := [⟨UsLaw.Cfr.T36.«s223.143», "b/vii", some 10⟩], quote := "respondent may request an informal hearing" },
        { kind := .duty, who := "suspending official", what := "hold informal hearing", when := "within 20 days after request received", quote := "informal hearing shall be held within" },
        { kind := .power, who := "suspending official", what := "postpone informal hearing date", cond := ["respondent requests postponement in writing"], quote := "suspending official may postpone the date" },
        { kind := .permission, who := "respondent", what := "present evidence and arguments at informal hearing", quote := "may informally present and explain evidence" },
        { kind := .exemption, who := "suspending official", what := "do not require transcript of informal hearing", quote := "transcript of the informal hearing shall" },
        { kind := .right, who := "respondent", what := "appear with counsel, submit evidence, present and confront witnesses", cond := ["genuine dispute over facts material exists"], exc := ["b/vii/A", "b/vii/B"], quote := "shall be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/vii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "b/vii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "ii", some 13⟩, rules := [{ kind := .right, who := "respondent", what := "request fact-finding conference on disputed material facts", cond := ["appropriate"], quote := "respondent may request a fact-finding conference" },
        { kind := .duty, who := "suspending official", what := "hold fact-finding conference within 20 calendar days", exc := ["mutually agreed otherwise"], when := "within 20 days after request received", quote := "Such a conference shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "suspending official", what := "send respondent unobjected administrative record documents", when := "at least 10 days before conference", quote := "suspending official shall send the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "ii/B", some 15⟩, rules := [{ kind := .right, who := "respondent", what := "appear with counsel, submit evidence, present and confront witnesses", scope := "fact-finding conference", quote := "respondent shall have the opportunity to" },
        { kind := .duty, who := "Forest Service", what := "prepare and make available transcribed record at cost", exc := ["requirement waived by mutual agreement"], quote := "transcribed record of any additional proceedings" },
        { kind := .power, who := "suspending official", what := "modify, terminate, or leave suspension in force", refs := [⟨UsLaw.Cfr.T36.«s223.139», "c", some 7⟩], quote := "suspending official may modify or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "ii/B/i", some 16⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on administrative record information", cond := ["no additional proceedings necessary"], quote := "suspending official's decision shall be based" },
        { kind := .duty, who := "suspending official", what := "decide within 30 working days after submissions", cond := ["no additional proceedings necessary"], exc := ["extended for good cause"], quote := "decision shall be made within 30" },
        { kind := .duty, who := "suspending official", what := "promptly prepare written findings of fact", cond := ["additional proceedings necessary"], quote := "written findings of fact shall be" },
        { kind := .duty, who := "suspending official", what := "base decision on facts found and administrative record", cond := ["additional proceedings necessary"], quote := "suspending official shall base the decision" },
        { kind := .power, who := "suspending official", what := "refer disputed material facts to another official", quote := "suspending official may refer matters involving" },
        { kind := .power, who := "suspending official", what := "reject referred findings only if arbitrary or erroneous", quote := "suspending official may reject any such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.143», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "suspending official", what := "decide only after concluding disputed facts proceedings", quote := "decision shall be made only after" },
        { kind := .duty, who := "suspending official", what := "give prompt written notice of decision by certified mail", quote := "shall be given prompt written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18] }

noncomputable def c_s223_144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "lasts temporarily pending investigation and legal proceedings", exc := ["terminated by suspending official or under (b)"], refs := [⟨UsLaw.Cfr.T36.«s223.144», "b", some 1⟩], quote := "Suspension shall be for a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "terminate suspension if legal proceedings not initiated in 12 months", exc := ["Assistant Attorney General requests extension"], refs := [⟨UsLaw.Cfr.T36.«s223.144», "a", some 0⟩], quote := "suspension shall be terminated unless an" },
        { kind := .power, who := "Forest Service", what := "extend suspension for additional 6 months", cond := ["Assistant Attorney General requests extension"], quote := "it may be extended for an" },
        { kind := .prohibition, who := "Forest Service", what := "extend suspension beyond 18 months", exc := ["legal proceedings initiated within period"], amt := "18 months", quote := "In no event may a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.144», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify Department of Justice of proposed suspension termination", when := "at least 30 days before 12 months", quote := "suspending official shall notify the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_145 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.145», "", none⟩, rules := [{ kind := .effect, who := "scope of suspension", what := "is same as scope of debarment under § 223.140", refs := [⟨UsLaw.Cfr.T36.«s223.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.143», "", none⟩], quote := "scope of suspension shall be the" }] }],
    worded := [none] }

noncomputable def c_s223_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide forest products to Indian tribes free", cond := ["tribal officials request", "noncommercial use"], quote := "may, at their discretion, provide trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide trees or forest products to Indian tribes free of charge", cond := ["provided to tribal officials for traditional and cultural purposes", "a/2"], refs := [⟨UsLaw.Cfr.T36.«s223.15», "a/2", some 2⟩], quote := "trees, portions of trees, or forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Foresters or designated Forest Officers", what := "provide trees or forest products to Indian tribes free of charge", cond := ["not used for commercial purposes", "a/1"], refs := [⟨UsLaw.Cfr.T36.«s223.15», "a/1", some 1⟩], quote := "will not be used for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "b", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity on List Act list", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Indian tribe. The term “Indian tribe”" },
        { kind := .definition, who := "traditional and cultural purpose", what := "use identified by tribe as traditional or cultural", quote := "Traditional and cultural purpose. The term" },
        { kind := .definition, who := "tribal officials", what := "elected or duly appointed officials of tribal governments", quote := "Tribal officials: The term “tribal officials”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c", some 4⟩, rules := [{ kind := .procedure, who := "Indian tribes", what := "submit written request to local District Ranger Office", quote := "Requests for trees, portions of trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "tribal official", what := "submit written request for trees or forest products directly", quote := "Directly by a tribal official(s) who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "submit request by formal resolution of tribal council", quote := "By providing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "Indian tribes", what := "direct request to appropriate District Ranger Office", quote := "Requests for trees, portions of trees," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/1", some 9⟩, rules := [{ kind := .power, who := "District Rangers and Forest Officers", what := "provide material to Indian tribe", amt := "max $25,000 per fiscal year", quote := "District Rangers and Forest Officers may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/2", some 10⟩, rules := [{ kind := .power, who := "Forest Supervisors", what := "provide material to Indian tribe", amt := "max $50,000 per fiscal year", quote := "Forest Supervisors may provide material not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/3", some 11⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "provide material to Indian tribe", amt := "max $100,000 per fiscal year", quote := "Regional Foresters may provide material not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "e/4", some 12⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "provide material exceeding $100,000 to Indian tribe", amt := "> $100,000", quote := "Chief of the Forest Service may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f", some 13⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request for forest products", quote := "under this section may be conditioned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/1", some 14⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to protect public health and safety", quote := "Protecting public health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/2", some 15⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to prevent operational interference", quote := "Preventing interference with Forest Service and/or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/3", some 16⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to comply with laws and regulations", quote := "Complying with Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/4", some 17⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to ensure sustainability", quote := "Ensuring sustainability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "f/5", some 18⟩, rules := [{ kind := .power, who := "Forest Service", what := "condition or deny request to protect National Forest land and resources", quote := "Otherwise protecting National Forest System land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.15», "g", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "comply with NFMA, NEPA, ESA, plans, and treaties", refs := [⟨UsLaw.Usc.T25.«s3057», "b", some 1⟩], quote := "All decisions made under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_159 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.159», "", none⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to contracts awarded before August 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "rules of this subpart apply to" },
        { kind := .effect, who := "§ 223.162 rules", what := "remain in effect for contracts awarded through September 8, 1995", when := "awarded on or after August 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩], quote := "rules at § 223.162 shall" },
        { kind := .effect, who := "contracts awarded on or after August 20, 1990", what := "are subject to subpart F rules", exc := ["otherwise noted"], quote := "Contracts awarded on or after August" },
        { kind := .effect, who := "contracts awarded on or after September 8, 1995", what := "are governed in full by subpart F", quote := "Contracts awarded on or after September" }] }],
    worded := [none] }

noncomputable def c_s223_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Export", what := "direct or indirect export to a foreign country", quote := "Export means either direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "b", some 1⟩, rules := [{ kind := .definition, who := "Historic level", what := "average annual unprocessed timber volume purchased or exported in 1971-1973", quote := "Historic level means the average annual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "c", some 2⟩, rules := [{ kind := .definition, who := "Private lands", what := "lands held or owned by a private person", quote := "Private lands mean lands held or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "d", some 3⟩, rules := [{ kind := .definition, who := "Substitution", what := "National Forest timber purchased to replace exported private unprocessed timber", quote := "Substitution means the purchase of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "e", some 4⟩, rules := [{ kind := .definition, who := "Tributary area", what := "geographic area delivering unprocessed timber to specific processing facility", quote := "Tributary area means the geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f", some 5⟩, rules := [{ kind := .definition, who := "Unprocessed timber", what := "specified trees, portions, cants, and bolts meeting grading rules", exc := ["f/1", "f/2", "f/3", "f/4", "f/5", "f/6"], quote := "Unprocessed timber, except western red cedar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g", some 12⟩, rules := [{ kind := .definition, who := "Unprocessed western red cedar timber in the contiguous 48 States", what := "western red cedar trees or portions not processed into products", exc := ["g/1", "g/2", "g/3", "g/4", "g/5"], scope := "contiguous 48 States", quote := "Unprocessed western red cedar timber in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "h", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, legal entity, subsidiary, or affiliate", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "i", some 19⟩, rules := [{ kind := .definition, who := "Purchase", what := "award of cutting contract or approval of third-party agreement", quote := "Purchase occurs when a person is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.160», "j", some 20⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person that has purchased a National Forest timber sale", quote := "Purchaser means a person that has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_162 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export unprocessed National Forest timber west of 100th Meridian", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be exported from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "use unprocessed National Forest timber in substitution for exported private timber", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be used in substitution for unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer timber without required processing agreement", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.162», "c", some 2⟩], quote := "Be sold, traded, exchanged, or" },
        { kind := .exemption, who := "surplus timber", what := "exempt from limitation on export or substitution", scope := "contiguous 48 States", quote := "limitation on export or substitution does" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_164 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.164», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "cancel contract, debar person, or initiate other lawful action", cond := ["false certification or export/substitution violations occur"], quote := "Forest Service may cancel the subject" }] }],
    worded := [none] }

noncomputable def c_s223_185 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.185», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "implements Forest Resources Conservation and Shortage Relief Act of 1990", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "This subpart implements provisions of the" },
        { kind := .effect, who := "subpart", what := "applies to private unprocessed timber requiring domestic processing", when := "as of September 8, 1995", scope := "west of 100th Meridian, contiguous 48 States", quote := "subpart applies to unprocessed timber originating" },
        { kind := .effect, who := "subpart", what := "applies to National Forest unprocessed timber awarded post-August 20, 1990", scope := "west of 100th Meridian, contiguous 48 States", quote := "subpart applies to all unprocessed timber" },
        { kind := .effect, who := "§ 223.162 substitution rules", what := "apply to contracts awarded between August 20, 1990 and September 8, 1995", refs := [⟨UsLaw.Cfr.T36.«s223.162», "", none⟩], quote := "rules regarding substitution at § 223.162" },
        { kind := .effect, who := "§ 223.193 reporting rules", what := "apply to all transfers of unprocessed Federal timber", scope := "west of 100th Meridian, contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩], quote := "rules regarding reporting the acquisition and" }] }],
    worded := [none] }

noncomputable def c_s223_186 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "to come into possession of through sale, trade, exchange, or other transaction", quote := "" },
        { kind := .definition, who := "acquisition", what := "the act of acquiring", quote := "" },
        { kind := .definition, who := "Act", what := "the Forest Resources Conservation and Shortage Relief Act of 1990", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Area of operations", what := "geographic area within which logs have neither been exported nor transported", quote := "" },
        { kind := .power, who := "Regional Foresters of Regions 1, 2, 3, and 4", what := "determine area of operations on an as-needed basis", quote := "" },
        { kind := .definition, who := "Cants or Flitches", what := "trees or portions sawn on one or more sides for remanufacture", quote := "" },
        { kind := .definition, who := "Willful disregard", what := "knowing or showing reckless disregard whether conduct is prohibited by Act", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Willfully", what := "knowing or showing reckless disregard whether conduct is prohibited by Act/regs", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Disregard", what := "to ignore, overlook, or fail to observe any statutory or regulatory provision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Should have known", what := "committing an act a reasonable person in timber industry would know violates", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Each violation", what := "any violation under Act or regulations with regard to a single act", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "" },
        { kind := .definition, who := "Export", what := "transporting or causing unprocessed timber to be transported to a foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "1", some 0⟩, rules := [{ kind := .effect, who := "Export", what := "occurs on date of agreement to convey timber for foreign delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "2", some 1⟩, rules := [{ kind := .effect, who := "Export", what := "occurs when unprocessed timber is placed in export facility for shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "3", some 2⟩, rules := [{ kind := .effect, who := "Export", what := "occurs when unprocessed timber is placed on conveyance destined foreign country", quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands owned by US west of 100th meridian in 48 States", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Finished products", what := "products processed to standards and specifications intended for end product use", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Gross value", what := "total value received from transfer of unprocessed Federal timber involved", quote := "" },
        { kind := .definition, who := "Hammer brand", what := "identifying mark permanently attached to striking tool making legible imprint", quote := "" },
        { kind := .definition, who := "Highway yellow paint", what := "oil base or equivalent yellow paint comparable to highway marking paint", quote := "" },
        { kind := .definition, who := "Log", what := "unprocessed portion of a tree transported for processing, transfer, or export", quote := "" },
        { kind := .definition, who := "Manufacturing facility", what := "permanently located processing plant used to convert unprocessed timber into products", quote := "" },
        { kind := .definition, who := "Non-manufacturer", what := "person who does not own or operate a manufacturing facility", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, legal entity, and affiliates", quote := "" },
        { kind := .definition, who := "Affiliates", what := "persons where one controls or has power to control the other", quote := "" },
        { kind := .definition, who := "Private lands", what := "non-public non-Federal lands west of 100th meridian held by a person", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Processed", what := "timber processed into products listed in § 223.187", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩], quote := "" },
        { kind := .definition, who := "Same geographic and economic area", what := "land within boundaries of an approved sourcing area", quote := "" },
        { kind := .definition, who := "Sourcing area", what := "geographic area approved by Secretary including facility and supply lands", quote := "" },
        { kind := .effect, who := "Substitution", what := "occurs when acquiring Federal timber and exporting private timber from area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.186», "4", some 3⟩, rules := [{ kind := .effect, who := "Substitution", what := "occurs when purchasing Federal timber and transferring private timber exported downstream", quote := "" },
        { kind := .prohibition, who := "third party or successive parties acquiring domestic-processing private timber", what := "export such timber", quote := "" },
        { kind := .definition, who := "Transaction", what := "arrangement involving transfer of unprocessed timber", quote := "" },
        { kind := .definition, who := "Transaction statement", what := "signed copy of transaction reporting form in 36 CFR 223.193/194", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩], quote := "" },
        { kind := .definition, who := "Transfer", what := "pass title, sell, trade, exchange, or otherwise convey unprocessed timber", quote := "" },
        { kind := .definition, who := "Unprocessed timber", what := "trees or roundwood not processed for end use and for remanufacture", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_187 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a", some 0⟩, rules := [{ kind := .definition, who := "Unprocessed timber", what := "excludes timber processed into specified products for all non-red-cedar species", refs := [⟨UsLaw.Cfr.T36.«s223.186», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying lumber or construction timbers sawn on 4 sides", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper of record", what := "have lumber inspection certificate copy in possession available for Forest Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper of record", what := "have manufacturer's non-remanufacture certification in possession for inspection", exc := ["timber may be exported without regard"], refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩, ⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "specified grade remanufacture lumber, timbers, or cants up to 12 inches", what := "unprocessed timber definitions and export restrictions", quote := "" },
        { kind := .duty, who := "shipper of record", what := "have lumber inspection certificate copy in possession available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "specified sawn lumber, timbers, or cants with wane under 1/4", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "chips, pulp, or pulp products", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "veneer or plywood", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "poles, posts, or piling cut or treated with preservatives", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "shakes or shingles", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "aspen or pulpwood bolts up to 100 inches exported for pulp", what := "unprocessed timber definitions and export restrictions", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" },
        { kind := .duty, who := "shipper of record of pulpwood bolts", what := "have manufacturer certificate in possession for Forest Service inspection", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "pulp logs or cull logs processed at domestic conversion operations", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturers of lumber, construction timbers, or pulpwood bolts", what := "certify required export product statements", refs := [⟨UsLaw.Cfr.T36.«s223.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.187», "a/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer of lumber or construction timbers", what := "provide specified certification language for shipment", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/3", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer of pulpwood bolts", what := "provide specified certification language for shipment", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/4", some 16⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "place certificate on letterhead signed by manufacturer or CEO-authorized designee", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "execute notarized written authorization on company letterhead in specified form", refs := [⟨UsLaw.Cfr.T36.«s223.187», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "b/6", some 18⟩, rules := [{ kind := .effect, who := "Forest Service", what := "will provide certification statements for other Federal timber export products", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c", some 19⟩, rules := [{ kind := .definition, who := "unprocessed western red cedar timber", what := "excludes specified Commerce-licensed or graded lumber, or listed products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "qualifying western red cedar lumber with max cross section 2,000 sq cm", what := "unprocessed timber definitions and export restrictions", amt := "2,000 square centimeters", quote := "" },
        { kind := .duty, who := "shipper of record", what := "have legible lumber inspection certificate copy in possession available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "chips, pulp, and pulp products from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "veneer and plywood from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "western red cedar poles, posts, pilings cut or treated", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "c/5", some 24⟩, rules := [{ kind := .exemption, who := "shakes and shingles from western red cedar", what := "unprocessed timber definitions and export restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d", some 25⟩, rules := [{ kind := .duty, who := "shippers of record of Federal western red cedar finished products", what := "have manufacturer certificate that products are finished products in possession", refs := [⟨UsLaw.Cfr.T36.«s223.186», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify finished product statement in specified text", refs := [⟨UsLaw.Usc.T16.«s620b», "b/1", some 16⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "execute certificates on letterhead signed by manufacturer or CEO designee", refs := [⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, ⟨UsLaw.Cfr.T36.«s223.187», "d/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.187», "d/3", some 28⟩, rules := [{ kind := .procedure, who := "Chief Executive Officer", what := "execute notarized written authorization on company letterhead in specified form", refs := [⟨UsLaw.Cfr.T36.«s223.187», "d/1", some 26⟩, ⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s223_188 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.188», "", none⟩, rules := [{ kind := .prohibition, who := "person acquiring unprocessed Federal timber west of 100th meridian", what := "export or convey for export such timber from the United States", exc := ["Secretary determines timber surplus to domestic needs"], scope := "contiguous 48 States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s223_189 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber from Federal lands directly", cond := ["person acquires timber and exports private timber same area"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩], quote := "No person may purchase directly from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber from Federal lands directly", cond := ["person exported private unprocessed timber during preceding 24-month period"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩], quote := "Such person has, during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "export private unprocessed timber", cond := ["has Federal unprocessed timber under contract or possession"], scope := "same geographic and economic area", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩], quote := "No person may export or sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase unprocessed timber originating from Federal lands", cond := ["transfers required domestic processing private timber exported by third parties"], quote := "No person may purchase unprocessed timber" },
        { kind := .prohibition, who := "third party", what := "export private unprocessed timber requiring domestic processing", scope := "private lands west of 100th meridian", quote := "may not export such timber." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions in paragraphs (a)(1) through (3)", cond := ["timber determined surplus by Secretary of Agriculture"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/3", some 5⟩], quote := "shall not apply to specific quantities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from prohibitions against substitution until application decided", cond := ["applied for sourcing area by December 20, 1990"], refs := [⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩], quote := "were exempt from the prohibitions against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition against Federal timber purchase", cond := ["has historic quota and submitted required certification"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d", some 16⟩], quote := "an exemption to the prohibition in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "non-manufacturer", what := "exempt from prohibition against Federal timber purchase", cond := ["submitted certification under § 223.192"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.192», "", none⟩], quote := "A non-manufacturer who submitted a certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from direct substitution prohibitions in paragraph (a)", cond := ["acquires timber within approved sourcing area", "refrains from private exports in sourcing area"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "prohibitions against direct substitution in § 223.189(a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from 24-month export purchase prohibition", cond := ["has Secretary-approved quota", "meets certification requirements"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "c/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.189», "c/2", some 15⟩], quote := "shall not apply to a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "certify writing to Regional Forester on or before November 20, 1990", when := "on or before November 20, 1990", quote := "That person certified in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "cease exporting unprocessed timber on or before February 20, 1991", when := "on or before February 20, 1991", quote := "The exporting ceased in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "apply in writing to Regional Forester with notarized certificate", when := "on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "c", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/1", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.189», "d/3", some 19⟩], quote := "To obtain an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "retain acquisition and disposition records for three years", when := "beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed statutory certification text in application", quote := "A signed certification which reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "sign certification personally or by Chief Executive Officer", quote := "The certification must have been signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase Federal unprocessed timber from any other person", cond := ["prohibited under paragraph (a) from purchasing directly"], scope := "Federal lands west of 100th meridian", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s223.189», "e/3", some 23⟩], quote := "No person may purchase from any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", cond := ["acquiring western red cedar domestically processed into finished products"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩], quote := "To the acquisition of western red" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", cond := ["acquires timber within approved sourcing area", "refrains from exporting private timber"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "To a person who acquires unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from indirect substitution prohibition", scope := "Washington State National Forest System timber", refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "To the limited amount of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from direct and indirect Federal timber acquisition prohibitions", cond := ["meets sourcing area acquisition and export restrictions"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.189», "a/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/1", some 25⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/2", some 26⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/3", some 27⟩, ⟨UsLaw.Cfr.T36.«s223.189», "f/4", some 28⟩], quote := "prohibitions in § 223.189(a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "f/5", some 29⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive 24-month export prohibition in writing", cond := ["applicant certified ceasing exports by February 20, 1991"], when := "certified on or before November 20, 1990", quote := "could waive, in writing, the prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩, rules := [{ kind := .procedure, who := "person", what := "submit notarized waiver request on company letterhead to Regional Forester", when := "received on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g/1", some 31⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g/2", some 32⟩], quote := "must have submitted a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g/1", some 31⟩, rules := [{ kind := .duty, who := "person", what := "retain timber records and make available for inspection", when := "for 3 years beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.189», "g/2", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "include specified signed certification in waiver request", quote := "A signed certification statement which reads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s223_190 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for sourcing area", cond := ["owns or operates manufacturing facility and exports private timber"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "b", some 1⟩], quote := "may apply for a sourcing area" },
        { kind := .prohibition, who := "owner/operator of manufacturing facility", what := "possess or acquire Federal unprocessed timber", cond := ["exports unprocessed timber originating from Federal lands"], exc := ["acquisition is within approved sourcing area"], quote := "may not possess or acquire unprocessed" },
        { kind := .permission, who := "exporter intending acquisition or affiliation", what := "apply for sourcing area with written proof included", quote := "who intends to acquire or become" },
        { kind := .power, who := "Secretary", what := "grant tentative approval pending final acquisition or affiliation notification", quote := "will be granted tentative approval pending" },
        { kind := .effect, who := "tentative approval", what := "lapses if acquisition or affiliation does not occur within 30 days", amt := "30 days", quote := "The tentative approval of the sourcing" },
        { kind := .effect, who := "sourcing area", what := "is not valid until final approval", quote := "A sourcing area is not valid" },
        { kind := .effect, who := "request for modification", what := "triggers review pursuant to § 223.191(e)", refs := [⟨UsLaw.Cfr.T36.«s223.191», "e", some 17⟩], quote := "shall trigger a review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting exemption or waiver", what := "apply for sourcing area on or before December 20, 1990", when := "on or before December 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "must have applied for the desired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "show desired sourcing area boundary on application map", quote := "The applicant's desired sourcing area boundary." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "show facility locations processing Federal timber on map", quote := "The location of the timber manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "show private lands where exported timber was acquired", amt := "24 months", quote := "The location of private lands within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "list nearby timber manufacturing facilities", quote := "A list of other persons with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/3", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other information supporting approval", quote := "Any other information the applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed certification statement with application", refs := [⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A statement signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "mark confidential information submitted with application", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the information should be marked confidential." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "e", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Office of ALJs and Forest Service", quote := "A sourcing area applicant shall send" },
        { kind := .procedure, who := "applicant", what := "submit application to lead agency and copies to concerned agencies", cond := ["application covers purchases from more than one agency"], quote := "application is to be made to" },
        { kind := .power, who := "lead agency", what := "decide application in consultation and co-signature with other agencies", quote := "lead agency shall make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "f", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit notarized application on letterhead signed by CEO or person", quote := "Sourcing area applications must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "g", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "conduct application and review process under 7 CFR part 1 subpart M", quote := "application and review process will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h", some 14⟩, rules := [{ kind := .duty, who := "USDA", what := "issue final decision on application or review within 4 months", amt := "4 months", quote := "A final decision on a sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer", what := "find sourcing area geographically and economically separate from private export lands", refs := [⟨UsLaw.Cfr.T36.«s223.190», "h/i/2", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.190», "h/i/3", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.190», "h/i/4", some 19⟩], quote := "must find that the proposed sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h/i/2", some 17⟩, rules := [{ kind := .definition, who := "same local vicinity", what := "manufacturing facilities within 30 miles or sharing timber source", amt := "30 miles", quote := "The “same local vicinity” will normally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h/i/3", some 18⟩, rules := [{ kind := .procedure, who := "ALJ or Judicial Officer", what := "determine similarity by considering timber location and characteristics", quote := "relative similarity of purchasing patterns of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "h/i/4", some 19⟩, rules := [{ kind := .duty, who := "ALJ or Judicial Officer", what := "base geographic boundary lines on major natural and cultural features", quote := "Lines defining the geographic area shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "j", some 20⟩, rules := [{ kind := .permission, who := "person", what := "submit comments on sourcing area applications with certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Persons may submit comments on sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "k", some 21⟩, rules := [{ kind := .prohibition, who := "sourcing area holder", what := "transport unprocessed private timber from outside into sourcing area", quote := "Transporting or causing to be transported" },
        { kind := .effect, who := "sourcing area violation", what := "causes review of sourcing area and potential penalties", quote := "Such violation will cause a review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "l", some 22⟩, rules := [{ kind := .permission, who := "holder", what := "relinquish approved sourcing area with signed certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A person with an approved sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.190», "m", some 23⟩, rules := [{ kind := .effect, who := "sourcing area", what := "remains in effect until relinquished or disapproved on review", quote := "A sourcing area is in effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s223_191 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant whose sourcing area application was disapproved", what := "phase out Federal timber purchases or private timber exports", cond := ["application was submitted by December 20, 1990"], quote := "could either phase out of purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase unprocessed Federal timber in disapproved sourcing area", when := "in 9-month period after receiving disapproval", amt := "<= 75% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "could purchase, in the 9-month period" },
        { kind := .permission, who := "person", what := "purchase unprocessed Federal timber in disapproved sourcing area", when := "in 6-month period immediately following 9-month period", amt := "<= 25% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "could purchase not more than 25 percent" },
        { kind := .effect, who := "person", what := "prohibitions against direct substitution apply", when := "after 6-month period following 9-month period", refs := [⟨UsLaw.Cfr.T36.«s223.189», "", none⟩], quote := "after which time the prohibitions against direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "purchase unprocessed timber from Federal lands in disapproved sourcing area", cond := ["requirements of paragraph (a)(2) were met"], refs := [⟨UsLaw.Cfr.T36.«s223.191», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iii", some 7⟩], quote := "could continue to purchase unprocessed timber originating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "applicant that exported private timber from area that would have been approved", what := "certify cessation of exporting and agreement to retain records", when := "within 90 days after receiving disapproval decision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "provided a signed certification that reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "applicant that has not exported private timber from area Secretary would have approved", what := "certify non-exportation and accept area Secretary would have approved", when := "within 90 days after receiving disapproval decision", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "provided a signed certification that reads as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "person or Chief Executive Officer", what := "sign certification on letterhead with notarization and corporate seal", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2/i", some 3⟩], quote := "must have been signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person signing certification under paragraph (a)(2)(i)(A)", what := "provide to Regional Forester annual export volume for five fiscal years", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2/i/A", some 4⟩], quote := "must have provided to the Regional Forester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "area Secretary would have approved", what := "becomes approved sourcing area", cond := ["applicant submitted certificate"], quote := "became an approved sourcing area" },
        { kind := .effect, who := "area Secretary would have approved", what := "did not become approved sourcing area", cond := ["certificate was not submitted"], quote := "did not become an approved sourcing area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "a/3", some 9⟩, rules := [{ kind := .exemption, who := "persons submitting applications after December 20, 1990 or requesting review", what := "phase-out procedures in paragraphs (a)(1) and (a)(2) do not apply", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "do not apply to persons submitting sourcing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "person electing private timber export phase-out", what := "purchase over 125% of annual average Federal timber purchases", when := "during 15-month period following disapproval", amt := "> 125% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "Purchase more than 125 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "person electing private timber export phase-out", what := "export unprocessed private timber exceeding 125% of annual average", when := "during 15-month period following disapproval", amt := "> 125% of annual average", refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩], quote := "Export unprocessed timber originating from private lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person holding approved sourcing area", what := "export private timber originating from within area", cond := ["sourcing area remains approved"], when := "at conclusion of 15-month export phase-out period", quote := "prohibition against exporting private timber originating from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "c", some 15⟩, rules := [{ kind := .duty, who := "deciding official", what := "draw approved area on map and present to applicant with disapproval", quote := "shall be drawn on a map and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "d", some 16⟩, rules := [{ kind := .effect, who := "applicant's prior certification to cease exporting beginning February 20, 1991", what := "remains in full force and effect", amt := "3 years", refs := [⟨UsLaw.Cfr.T36.«s223.189», "f", some 24⟩, ⟨UsLaw.Cfr.T36.«s223.189», "g", some 30⟩], quote := "shall remain in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/1", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "review approved sourcing areas", when := "not less often than every 5 years", quote := "Approved sourcing areas shall be reviewed not" },
        { kind := .procedure, who := "reviewing official", what := "notify holder, publish notice in newspapers, and invite comments", when := "at least 60 days prior to tentative review date", quote := "shall notify the person holding the sourcing" },
        { kind := .permission, who := "commenter and sourcing area holder", what := "review comments", when := "for 10 working days following comment period", quote := "may review the comments" },
        { kind := .duty, who := "reviewing official", what := "convene informal meeting", cond := ["disagreement exists among commenters regarding proper sourcing area"], quote := "shall convene an informal meeting convenient to" },
        { kind := .power, who := "Administrative Law Judge or Judicial Officer", what := "approve or disapprove sourcing area being reviewed", cond := ["agreement cannot be reached among persons"], refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "shall, on the record and after opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "review disapproved sourcing area using paragraph (e)(1) process upon resubmission", cond := ["applicant accepted area pursuant to paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T36.«s223.191», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.191», "e/1", some 18⟩], quote := "shall be reviewed using the process described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/3", some 20⟩, rules := [{ kind := .power, who := "Department", what := "schedule review prior to scheduled date with 60 days notice", quote := "reserves the right to schedule a review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "e/4", some 21⟩, rules := [{ kind := .effect, who := "sourcing areas being reviewed", what := "continue in full force and effect pending final review determination", quote := "shall continue in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.191», "f", some 22⟩, rules := [{ kind := .other, who := "reporting and record keeping procedures", what := "constitute OMB-approved information collection requirements under clearance number 0596-0115", quote := "constitute information collection requirements as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s223_192 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-manufacturer", what := "apply for or be granted a sourcing area", quote := "are not eligible to apply for or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "b", some 1⟩, rules := [{ kind := .exemption, who := "person exporting private timber within preceding 24 months", what := "prohibition against purchasing Federal timber does not apply", cond := ["certified by Nov 20 1990 to cease exports by Feb 20 1991", "exporting ceased"], amt := "3 years", quote := "shall not apply, if the person certified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c", some 2⟩, rules := [{ kind := .procedure, who := "person seeking exemption", what := "apply in writing to Regional Forester on letterhead with corporate seal", when := "on or before November 20, 1990", refs := [⟨UsLaw.Cfr.T36.«s223.189», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.189», "b", some 7⟩], quote := "must have applied in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "agree to retain transaction records and make available for inspection", when := "beginning November 20, 1990", amt := "3 years", quote := "An agreement to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide signed certification to cease private timber exports", when := "by February 20, 1991", scope := "west of 100th meridian in 48 States", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T16.«s620d», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A signed certification which reads as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.192», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person or Chief Executive Officer", what := "sign certification with notarization", refs := [⟨UsLaw.Cfr.T36.«s223.192», "c/2", some 4⟩], quote := "must have been signed by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_193 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a", some 0⟩, rules := [{ kind := .duty, who := "person acquiring or possessing unprocessed National Forest System timber", what := "submit annual report on Forest Service form to Regional Forester", when := "not later than March 1 each year", scope := "west of 100th meridian in 48 States", quote := "shall submit an annual report on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include annual summary of timber acquisition and disposal details", quote := "A summary for the calendar year listing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include accounting of volume acquired, processed domestically, and transferred", quote := "An accounting by origin, in net board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include volume by species of surplus species timber acquired and exported", quote := "The volume by species of National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "reporting form", what := "include exported volume of unprocessed private timber", scope := "west of 100th meridian in 48 States", quote := "The volume (MBF Net Scribner or cubic)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify having read and understood the form", quote := "The certifier has read and understands the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify eligibility to acquire unprocessed Federal timber under the Act", quote := "The certifier is eligible to acquire unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "certifier", what := "certify information is true, accurate, current, and complete", quote := "The information supplied is a true, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/iv", some 9⟩, rules := [{ kind := .procedure, who := "certifier", what := "agree to retain form copy and records for three years", amt := "3 years", quote := "The certifier agrees to retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/5/v", some 10⟩, rules := [{ kind := .procedure, who := "certifier", what := "acknowledge penalties under Act and False Statements Act for inaccurate reporting", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "The certifier acknowledges that failure to report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "a/6", some 11⟩, rules := [{ kind := .effect, who := "information provided", what := "presumed nonconfidential unless specifically marked confidential", quote := "presumed to be not confidential, unless specifically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/1", some 13⟩, rules := [{ kind := .duty, who := "person transferring unprocessed National Forest System timber", what := "provide written notice of origin and timber details before transfer", quote := "provide to such other person a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person transferring unprocessed National Forest System timber", what := "certify information is true, accurate, current, and complete before transfer", quote := "certify that the information supplied is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "send signed copy of notice form to Regional Forester", when := "within 10 calendar days of transfer", refs := [⟨UsLaw.Cfr.T36.«s223.193», "b/1", some 13⟩], quote := "Agree to send a signed copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "transferor", what := "acknowledge that timber transfer for export or to ineligible purchaser violates Act", quote := "Acknowledge that the transfer of unprocessed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "transferor", what := "agree to obtain fully completed notice of origin form from transferee", quote := "Agree to obtain full completed notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "transferor", what := "retain unprocessed Federal timber records and make available", when := "for 3 years from date of transfer", amt := "3 years", quote := "Agree to retain records of all transactions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "transferor", what := "acknowledge penalties under Act and False Statements Act for reporting failure", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to report completely and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "transferor", what := "certify reading and understanding the form", quote := "Certify that he or she has read" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to retain disposition records for 3 years and make available", amt := "3 years", quote := "An agreement to retain for a period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to allow Federal officials access for compliance monitoring", quote := "An agreement to allow Federal officials access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to maintain or replace Federal origin brands and paint", refs := [⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "An agreement to maintain and/or replace all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to submit annual report by March 1", when := "by March 1", refs := [⟨UsLaw.Cfr.T36.«s223.193», "a", some 0⟩], quote := "An agreement to submit, by March 1" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "agree to submit notice of origin and receive compliance agreement upon transfer", quote := "An agreement to submit a completed notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/vi", some 27⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "acknowledge prohibition against acquiring timber from ineligible purchaser", quote := "An acknowledgment of the prohibition against acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/vii", some 28⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "acknowledge prohibitions against export and substitution of Federal timber", scope := "west of 100th meridian in 48 States", quote := "An acknowledgment of the prohibitions against exporting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/viii", some 29⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "declare business size and manufacturing classification", quote := "A declaration of its business size and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/3/ix", some 30⟩, rules := [{ kind := .duty, who := "person acquiring transferred timber", what := "provide certificate regarding eligibility, truth, and penalty acknowledgement", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "A certificate stating that the certifier has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.193», "b/4", some 31⟩, rules := [{ kind := .exemption, who := "person transferring unprocessed Federal timber", what := "relieved from further liability for timber under the Act", cond := ["person meets all notice, certification, and reporting requirements"], quote := "shall be relieved from further liability for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s223_194 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor of unprocessed private timber", what := "include notification statement that timber must be domestically processed", quote := "must include a statement notifying" },
        { kind := .permission, who := "holder of sourcing area or eligible exporter", what := "transfer unprocessed private timber without including notification statement", cond := ["timber originates outside sourcing area"], quote := "may be transferred by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, rules := [{ kind := .duty, who := "transaction parties", what := "accompany each transaction with notification statement on required form", refs := [⟨UsLaw.Cfr.T36.«s223.194», "a", some 0⟩], quote := "shall accompany each transaction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "give notice that exporting timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Give notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "give notice of required yellow paint mark", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Give notice to the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "agree to send signed copy to Regional Forester", when := "within 10 days of transaction", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to send a signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "agree to retain transaction records for 3 years", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "acknowledge that failure to report and identify timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to completely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "person transferring timber", what := "certify that form has been read and understood", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Certify that the form has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge receipt of notice of domestic processing requirement", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Acknowledge receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "certify that statement will be included in subsequent transactions", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.194», "b/1", some 2⟩], quote := "Certify that a statement pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to maintain yellow paint markings until processed or transferred", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to maintain yellow paint markings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to retain records for 3 years and allow inspection", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to retain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to send signed copy to Regional Forester", when := "within 10 days of transaction", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to send a signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "agree to allow authorized officials access for monitoring compliance", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Agree to allow authorized officials access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/vii", some 16⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge that failure to comply subjects certifier to penalties", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Acknowledge that failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/viii", some 17⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "acknowledge that failure to report and identify timber violates Act", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Acknowledge that failure to completely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "b/2/ix", some 18⟩, rules := [{ kind := .duty, who := "person acquiring timber", what := "certify that form has been read and understood", refs := [⟨UsLaw.Cfr.T36.«s223.194», "b", some 1⟩], quote := "Certify that the form has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.194», "c", some 19⟩, rules := [{ kind := .effect, who := "person transferring unprocessed private timber", what := "relieved from further liability for export and substitution restrictions", cond := ["person meets notice certification and reporting requirements"], exc := ["otherwise provided by law"], quote := "shall be relieved from further liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_195 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "a", some 0⟩, rules := [{ kind := .duty, who := "person using highway yellow paint", what := "reserve highway yellow paint for logs requiring domestic manufacturing", scope := "west of 100th meridian in contiguous 48 States", quote := "shall be reserved for identifying logs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b", some 1⟩, rules := [{ kind := .duty, who := "person holding unprocessed log", what := "retain identifying marks on log until domestically processed", quote := "shall be retained on the log" },
        { kind := .duty, who := "person holding unprocessed log", what := "replace lost removed or unreadable identifying marks", quote := "they shall be replaced" },
        { kind := .duty, who := "person cutting unprocessed log", what := "identify each log segment in same manner as original log", cond := ["log is cut into multiple segments"], quote := "each segment shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person authorized", what := "use generic log hammer brand to replace missing brands", cond := ["authorized by Regional Forester and approved by Contracting Officer"], quote := "may be used to replace lost" },
        { kind := .effect, who := "generic log hammer brand", what := "signify Federal origin when used on log or segment", quote := "will signify Federal origin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "logs cut into segments during mill in-feed", what := "requirement to preserve identification does not apply", when := "immediately before processing", refs := [⟨UsLaw.Cfr.T36.«s223.195», "b", some 1⟩], quote := "shall not apply to logs cut" },
        { kind := .duty, who := "person storing log segments", what := "mark log segments returned to or placed in storage with yellow paint", quote := "must be marked on both ends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person removing National Forest System logs", what := "paint each end with yellow paint of minimum size", exc := ["waived or otherwise provided"], when := "before removal from timber sale area", amt := ">= 3 square inches", scope := "west of 100th meridian in contiguous 48 States", quote := "Painted on each end with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person removing National Forest System logs", what := "brand each end with approved hammer brand", exc := ["waived or otherwise provided"], when := "before removal from timber sale area", scope := "west of 100th meridian in contiguous 48 States", quote := "Branded on each end with a" },
        { kind := .prohibition, who := "person using hammer brand pattern", what := "mark logs from any other source with brand pattern", when := "within 24 months and until written release", quote := "may not be used to mark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "d", some 7⟩, rules := [{ kind := .duty, who := "person removing private logs", what := "paint each log end with highway yellow paint before removal", amt := ">= 3 square inches", scope := "west of 100th meridian in contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.194», "", none⟩], quote := "shall be painted on each end" },
        { kind := .duty, who := "person acquiring private logs", what := "mark logs at time of acquisition", cond := ["person acquiring logs may not export them"], quote := "must be marked by the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "e", some 8⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "waive log painting requirements", cond := ["alternate identification methods are equal or better"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.195», "d", some 7⟩], quote := "may be waived if the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1", some 10⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive all or portion of branding requirements for Regions 1 through 4", scope := "Regions 1, 2, 3, and 4", refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iii", some 13⟩], quote := "may waive the branding requirements pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/1/iv", some 14⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "revoke branding waiver", cond := ["logs exported from person's area of operations within 5 years"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/1", some 10⟩], quote := "the Regional Forester shall revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2", some 15⟩, rules := [{ kind := .power, who := "Regional Forester", what := "waive branding requirement for logs <= 10 inches in Regions 5 and 6", amt := "<= 10 inches diameter inside bark", scope := "Regions 5 and 6", refs := [⟨UsLaw.Cfr.T36.«s223.195», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iii", some 18⟩], quote := "branding requirement pursuant to paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "revoke small-log branding waiver", cond := ["logs <= 10 inches in diameter are being exported in Region"], refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/2", some 15⟩], quote := "the Regional Forester shall revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.195», "f/3", some 20⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "authorize testing of alternative branding methods", quote := "may authorize the testing of alternative" },
        { kind := .duty, who := "Forest Service", what := "closely monitor alternative methods and marked logs", refs := [⟨UsLaw.Cfr.T36.«s223.195», "f/3", some 20⟩], quote := "shall be closely monitored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_196 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "a", some 0⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $500,000 or 3x gross value", cond := ["finding of willful disregard in exporting unprocessed Federal timber"], amt := "<= $500,000 or 3 times gross value", quote := "may assess against such person a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $500,000", cond := ["Secretary determines person committed violation willfully"], amt := "<= $500,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $75,000 per violation", cond := ["Secretary determines violation was in disregard of provision or regulation"], amt := "<= $75,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "Secretary of Agriculture", what := "assess civil penalty up to $50,000 per violation", cond := ["Secretary determines person should have known action was violation"], amt := "<= $50,000", quote := "Assess against such person a civil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.196», "c", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "penalty is not exclusive of other penalties and subject to judicial review", refs := [⟨UsLaw.Cfr.T36.«s223.196», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.196», "b", some 1⟩], quote := "shall not be exclusive of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_197 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.197», "", none⟩, rules := [{ kind := .procedure, who := "Department of Agriculture", what := "conduct adjudicatory and penalty assessment proceedings under formal rules of practice", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "shall be conducted under the rules" }] }],
    worded := [none] }

noncomputable def c_s223_198 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.198», "", none⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "cancel timber sale contract of person violating Act or regulations", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩], quote := "may cancel any timber sale contract" },
        { kind := .effect, who := "finding of violation of Act or regulations", what := "constitutes serious violation of contract terms", refs := [⟨UsLaw.Cfr.T36.«s223.116», "a/1", some 1⟩], quote := "shall constitute a serious violation of" }] }],
    worded := [none] }

noncomputable def c_s223_199 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.199», "", none⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "enter into cooperative agreements with Federal State and local agencies", quote := "may enter into agreements to cooperate" }] }],
    worded := [none] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "dispose of forest products for administrative use", quote := "may be disposed of for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for administrative construction or repair", quote := "For construction, maintenance or repair of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for fuel in Federal facilities", quote := "For fuel in Federal camps, buildings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "c", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for research and demonstration projects", quote := "For research and demonstration projects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "d", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products for disaster relief work", quote := "For use in disaster relief work" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.2», "e", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "dispose of forest products to protect or enhance multiple-use values", quote := "For disposal when removal is desirable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "make surplus determinations and withdrawals pursuant to 5 U.S.C. 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review determination at least once every 3 years", when := "at least once every 3 years", quote := "Review of a determination shall be" },
        { kind := .duty, who := "Secretary of Agriculture", what := "publish notice of surplus review in Federal Register", quote := "Notice of such review shall be" },
        { kind := .right, who := "public", what := "submit comments on review within at least 30 days", when := "no less than 30 days", quote := "The public shall have no less" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.200», "c", some 2⟩, rules := [{ kind := .effect, who := "Alaska yellow cedar and Port Orford cedar", what := "continue surplus status until new determinations are published", when := "until new determinations are published", refs := [⟨UsLaw.Cfr.T36.«s223.163», "", none⟩], quote := "shall continue in that status until" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_201 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "", none⟩, rules := [{ kind := .prohibition, who := "person holding unprocessed timber from National Forest System in Alaska", what := "export from United States or ship to other States without approval", exc := ["prior approval of Regional Forester obtained"], quote := "may not be exported from the" },
        { kind := .duty, who := "Regional Forester", what := "consider factors including local manufacture salvage and urgent needs", when := "determining whether to consent to export", refs := [⟨UsLaw.Cfr.T36.«s223.201», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.201», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.201», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.201», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.201», "e", some 4⟩], quote := "consideration will be given to, among" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.201», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_202 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.202», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve and consolidate information collection control numbers", refs := [⟨UsLaw.Cfr.T36.«s223.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.87», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.189», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.203», "", none⟩], quote := "have been consolidated under OMB Control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.202», "b", some 1⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve record keeping and reporting requirements under Control Number 0596-0114", refs := [⟨UsLaw.Cfr.T36.«s223.187», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.194», "", none⟩, ⟨UsLaw.Cfr.T36.«s223.195», "", none⟩], quote := "has approved these requirements, and assigned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_203 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "acquire limited unprocessed timber from Washington State", refs := [⟨UsLaw.Cfr.T36.«s223.189», "e", some 20⟩], quote := "could have been acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "timber limit", what := "be higher of receipts divided by 3 or records", quote := "The higher of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "timber limit", what := "be at most 15 million board feet", amt := "15 million board feet", quote := "15 million board feet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed proportionate share of 50 million board feet", amt := "50 million board feet", quote := "shall not exceed such person's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit application to obtain share of exempted timber", quote := "must have submitted an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include amount of volume exception requested in MBF", quote := "volume exception being requested, in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed certification in specified form", quote := "signed certification that reads as follows" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application, on letterhead, and notarize", quote := "must have been signed by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application to Regional Forester by January 8, 1992", when := "no later than January 8, 1992", scope := "Portland, Oregon", quote := "mailed to the Regional Forester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "review Department records upon request and submit purchase info", quote := "could review Department records upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/i", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit actual receipts for purchasing unprocessed timber", quote := "Actual receipts for purchasing unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/A", some 13⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "provide summary of timber acquisitions by fiscal year", quote := "summary by fiscal year for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/B", some 14⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "report average volume and required harvest or advertised volumes", quote := "average volume for the three" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/C", some 15⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "certify statement under specified penalties and perjury", quote := "certified public accountant must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "b/5/ii/D", some 16⟩, rules := [{ kind := .duty, who := "certified public accountant", what := "provide notarized statement on company letterhead accompanying application", quote := "statement and certification must have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c", some 17⟩, rules := [{ kind := .permission, who := "person", what := "sell, trade, or exchange purchase limit right", quote := "may be sold, traded, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, trade, or exchange rights to possessors of rights", quote := "may not be sold, traded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/2", some 19⟩, rules := [{ kind := .duty, who := "person", what := "advise Regional Forester of trade within 15 days", when := "within 15 days of transaction", quote := "advise the Regional Forester of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "have or acquire over 15 million board feet yearly", when := "in one fiscal year", amt := "15 million board feet", quote := "No person may have or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "d", some 21⟩, rules := [{ kind := .other, who := "application procedures", what := "constitute information collection requirements OMB clearance 0596-0114", quote := "constitute information collection requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e", some 22⟩, rules := [{ kind := .duty, who := "person with approved share", what := "monitor and report timber acquisitions under section 223.193", refs := [⟨UsLaw.Cfr.T36.«s223.193», "", none⟩], quote := "responsible for monitoring and controlling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e/1", some 23⟩, rules := [{ kind := .effect, who := "Cavenham Forest Industries", what := "have approved share of 1,048,000 board feet", amt := "1,048,000 board feet", quote := "Cavenham Forest Industries, Portland, OR" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.203», "e/2", some 24⟩, rules := [{ kind := .effect, who := "Weyerhauser", what := "have approved share of 15,000,000 board feet", amt := "15,000,000 board feet", quote := "Weyerhauser, Tacoma, WA, 15,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.3», "", none⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "sell seized material to highest bidder", quote := "Seized material (trees, portions of trees" },
        { kind := .duty, who := "Forest Service", what := "make sales on informal bids", cond := ["advertisement impractical", "appraised value under $10,000"], amt := "< $10,000", quote := "sales of material with an appraised" }] }],
    worded := [none] }

noncomputable def c_s223_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "", none⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber sale contract or permit meets standards", quote := "approving officer will insure that each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "a", some 0⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes fire protection and suppression requirements", quote := "Fire protection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "b", some 1⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes residual timber protection requirements", quote := "Protection of residual timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "c", some 2⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes necessary timber regeneration requirements", quote := "Regeneration of timber as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "d", some 3⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements minimizing soil erosion increases", quote := "Minimizing increases in soil erosion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "e", some 4⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes water flow and quality requirements", quote := "Providing favorable conditions of water flow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "f", some 5⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes optimum timber utilization requirements", quote := "Utilization of the timber resource to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "g", some 6⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements reducing destructive agency loss", quote := "Reduction of the likelihood of loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.30», "h", some 7⟩, rules := [{ kind := .duty, who := "approving officer", what := "ensure timber disposal contract includes requirements minimizing adverse resource effects", quote := "Minimizing adverse effects on, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "offset service costs with timber or forest products value", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "apply the value of timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize Federal Acquisition Regulations for service contracts", cond := ["stewardship contract is procurement of services"], refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.303», "", none⟩], quote := "utilize the contracting procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stewardship contract", what := "be governed by subparts A and B except 223.304", cond := ["contract is for sale of property"], refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.304», "", none⟩], quote := "regulations set forth in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "stewardship agreement", what := "grant regulations in 2 CFR parts 200, 400, 416, 422", quote := "not subject to grant regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "add additional terms and conditions to contracts and agreements", quote := "Additional terms and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.300», "c", some 6⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter contracts and agreements with private and public entities", quote := "enter into contracts and agreements" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_301 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "determine whether to use contract or agreement", quote := "determination will be made whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stewardship activity", what := "be considered procurement of service contract up to 10 years", cond := ["removed products value is less than service work"], refs := [⟨UsLaw.Cfr.T36.«s223.303», "", none⟩], quote := "considered a procurement of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stewardship activity", what := "be considered sale of property contract up to 10 years", cond := ["removed products value equals or exceeds service work"], refs := [⟨UsLaw.Cfr.T36.«s223.304», "", none⟩], quote := "considered a sale of property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "document file basis that sale of property is more suitable", refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/1", some 2⟩], quote := "document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.301», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Forest Service official", what := "document file basis that procurement of service is more suitable", refs := [⟨UsLaw.Cfr.T36.«s223.301», "b/2", some 3⟩], quote := "document in the contract file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.31», "", none⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "make sale contracts exceeding 10 years duration", exc := ["Chief finds better utilization results"], quote := "Sale contracts shall not exceed 10" }] }],
    worded := [none] }

noncomputable def c_s223_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.32», "", none⟩, rules := [{ kind := .duty, who := "timber purchaser", what := "file general operating plan after contract execution", cond := ["contract term is 2 years or more"], quote := "Sale contracts with a term of" },
        { kind := .duty, who := "timber purchaser", what := "obtain Forest Service concurrence for plan and revisions", quote := "plan of operation and revisions thereto" }] }],
    worded := [none] }

noncomputable def c_s223_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.33», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for redetermination of stumpage rates and deposits", cond := ["contract exceeds 7 years or desirable"], when := "at intervals max 5 years", quote := "provide for the redetermination of rates" }] }],
    worded := [none] }

noncomputable def c_s223_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.34», "", none⟩, rules := [{ kind := .duty, who := "timber sale contracts", what := "provide that timber and forest products be paid in advance", exc := ["contract authorizes payment guarantee to Forest Service"], quote := "Sale contracts shall provide that timber" },
        { kind := .duty, who := "Forest Service", what := "refund advance payments exceeding amounts due United States", quote := "Advance payments found to be in excess" }] }],
    worded := [none] }

noncomputable def c_s223_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.35», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "require purchaser to furnish a performance bond", quote := "Timber sale contracts may require the" }] }],
    worded := [none] }

noncomputable def c_s223_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for volume determination by scaling, measuring, weighing, counting", quote := "Timber sale contracts may provide for" },
        { kind := .right, who := "purchaser", what := "cut and remove designated tree", cond := ["tree measurement provided", "timber paid for"], refs := [⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩], quote := "marking or otherwise designating of the" },
        { kind := .prohibition, who := "purchaser", what := "remove cut timber from designated place", exc := ["timber scaled, measured, counted or removal authorized"], refs := [⟨UsLaw.Cfr.T36.«s223.36», "a", some 0⟩], quote := "Otherwise no timber cut under any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "scale timber on board foot scale by Scribner Rule", exc := ["advertisement and contract state International log rule"], quote := "National Forest timber sold on board" },
        { kind := .permission, who := "Forest Service", what := "sell timber by cubic volume rule or cords", quote := "National Forest timber may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.37», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchaser to treat temporary roads to reestablish vegetation", quote := "Timber sale contracts, permits and other" },
        { kind := .duty, who := "purchaser", what := "design treatment to reestablish cover within 10 years", quote := "Such treatment shall be designed to" }] }],
    worded := [none] }

noncomputable def c_s223_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.38», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "design road construction to standards appropriate for intended uses", quote := "Road construction authorized under timber sale" },
        { kind := .duty, who := "Forest Service", what := "provide compensation in contract for excess road design standards", exc := ["purchaser elects Government road construction"], refs := [⟨UsLaw.Cfr.T36.«s223.38», "", none⟩], quote := "provision shall be made in the" }] }],
    worded := [none] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.4», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "exchange trees or portions of trees for land", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Trees or portions of trees may" },
        { kind := .duty, who := "person cutting exchange timber", what := "comply with purposes cited in § 223.1", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Cutting of exchange timber must comply" }] }],
    worded := [none] }

noncomputable def c_s223_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.40», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for contract cancellation to prevent damage or plan inconsistency", cond := ["contract term exceeds 2 years"], quote := "Timber sale contracts, permits, and other" },
        { kind := .duty, who := "Forest Service", what := "provide reasonable compensation to purchaser upon cancellation", quote := "Such provision shall provide for reasonable" }] }],
    worded := [none] }

noncomputable def c_s223_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.41», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchaser electing government construction to pay estimated road cost", cond := ["specified road construction cost is $50,000+"], quote := "Each contract having a provision for" }] }],
    worded := [none] }

noncomputable def c_s223_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.46», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for adjustment of termination date for uncontrollable delays", quote := "Timber sale contracts may provide for" }] }],
    worded := [none] }

noncomputable def c_s223_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "incorporate permanent road construction completion date into sale contract", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩], quote := "The date of completion of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service and timber purchaser", what := "road completion date applies to construction by both parties", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.47», "b", some 1⟩], quote := "This date is applicable to construction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "c", some 2⟩, rules := [{ kind := .exemption, who := "road not needed by purchaser", what := "road completion date does not apply", refs := [⟨UsLaw.Cfr.T36.«s223.47», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.47», "c", some 2⟩], quote := "The date is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "d", some 3⟩, rules := [{ kind := .permission, who := "Forest Service", what := "revise completion date under guidelines of Chief, Forest Service", cond := ["additional time is needed"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "d", some 3⟩], quote := "The date for completion may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adjust termination date if Forest Service failure delays road completion", refs := [⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩], quote := "termination date shall be adjusted in" },
        { kind := .duty, who := "Forest Service", what := "provide contract terms allowing redetermination of payment rates", cond := ["Forest Service causes substantial delay"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "e", some 4⟩], quote := "the contract shall provide that rates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.47», "f", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "modify permanent road completion date to conform to approved plan", cond := ["purchaser retains responsibility for road construction"], refs := [⟨UsLaw.Cfr.T36.«s223.47», "f", some 5⟩], quote := "the date of completion for permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include export and substitution provisions in contracts before August 20, 1990", scope := "west of 100th meridian in 48 States and Alaska", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Contracts for the sale of unprocessed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit annually certified report on disposition of unprocessed timber", when := "annually until all unprocessed timber accounted for", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Submit annually, until all unprocessed timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit annually certified report on sale of private tributary unprocessed timber", when := "annually until all unprocessed timber accounted for", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Submit annually, until all unprocessed timber from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "maintain unprocessed timber transaction records and make available for inspection", when := "up to 3 years after sale termination", refs := [⟨UsLaw.Cfr.T36.«s223.48», "a", some 0⟩], quote := "Maintain records of all such transactions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "b", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions implementing 16 U.S.C. 620 et seq. in contracts", when := "awarded on or after August 20, 1990", scope := "west of 100th meridian in contiguous 48 States", refs := [⟨UsLaw.Cfr.T36.«s223.48», "b", some 4⟩], quote := "Contracts for the sale of unprocessed timber from National Forest System lands located west of the 100th meridian in the contiguous 48 States, awarded on or after August 20, 1990, shall include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.48», "c", some 5⟩, rules := [{ kind := .other, who := "Forest Service", what := "identify reporting and recordkeeping procedures as OMB-approved information collections", refs := [⟨UsLaw.Cfr.T36.«s223.48», "c", some 5⟩], quote := "The reporting and recordkeeping procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s223_49 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total bid value", what := "product sum of bid rate times estimated volume per species", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/1", some 1⟩], quote := "Total bid value is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Bid premium", what := "amount purchaser bids in excess of advertised timber value", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/2", some 2⟩], quote := "Bid premium is the amount in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Lump sum timber sales", what := "premeasured sales with entire value paid in one payment", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/3", some 3⟩], quote := "Lump sum timber sales are premeasured" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "concerns or individuals where one directly or indirectly controls another", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩], quote := "Concerns or individuals are affiliates if" },
        { kind := .duty, who := "Forest Service", what := "consider all appropriate factors in determining affiliation", refs := [⟨UsLaw.Cfr.T36.«s223.49», "a/4", some 4⟩], quote := "In determining whether or not affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "b", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require purchasers to make cash downpayment at contract execution", exc := ["stewardship contract without contracting officer determination"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "b", some 5⟩], quote := "Timber sale contracts shall include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩, rules := [{ kind := .effect, who := "downpayment", what := "equals 10 percent advertised value plus 20 percent bid premium", exc := ["Chief increases downpayment rate to deter speculation"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩], quote := "The minimum downpayment shall be equivalent" },
        { kind := .duty, who := "Forest Service", what := "redetermine downpayment amount when contract rates are redetermined", refs := [⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩], quote := "The amount of the downpayment shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "apply downpayment to other sale obligations", exc := ["conditions of paragraph (d)(1) or (d)(2) met"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "A purchaser cannot apply the amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other obligations on scaled sales", cond := ["25% paid or unscaled timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/1", some 8⟩], quote := "On scaled sales, stumpage value representing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other obligations on tree measurement sales", cond := ["25% paid or remaining timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "On tree measurement sales, stumpage value" },
        { kind := .permission, who := "purchaser", what := "apply downpayment to single payment unit release on lump-sum sales", refs := [⟨UsLaw.Cfr.T36.«s223.49», "d/2", some 9⟩], quote := "On lump sum sales, the downpayment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "meet additional downpayment requirements of paragraph (g)", cond := ["conditions in (e)(1), (e)(2), and (e)(3) occur"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "A purchaser or any affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["contract expired uncompleted or terminated for cause", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩], quote := "failed to perform in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["estimated value of terminated/expired timber exceeds $100,000", "e/1", "e/3"], amt := "> $100000", refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩], quote := "included in those terminated or expired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "e/3", some 13⟩, rules := [{ kind := .duty, who := "purchaser or affiliate", what := "meet additional downpayment requirements of paragraph (g)", cond := ["unpaid damages remain outstanding without corrective action", "e/1", "e/2"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s223.49», "e/2", some 12⟩], quote := "Unpaid damages claimed by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "f", some 14⟩, rules := [{ kind := .effect, who := "purchaser", what := "receive refund or credit of excess downpayment upon contract reclassification", refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩], quote := "will result in the refund or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, rules := [{ kind := .duty, who := "purchaser", what := "make minimum downpayment of 20% advertised value plus 40% bid premium", cond := ["purchaser meets criteria of paragraph (e)"], exc := ["Chief determines another rate necessary"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "a purchaser meeting the criteria of" },
        { kind := .duty, who := "Forest Service", what := "redetermine downpayment when timber contract rates are redetermined", cond := ["purchaser meets criteria of paragraph (e)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩], quote := "The amount of the downpayment shall be redetermined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "apply downpayment to other uses", exc := ["conditions in (h)(1) or (h)(2) are met"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "g", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩], quote := "A purchaser subject to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other uses on scaled sales", cond := ["estimated unscaled timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/1", some 17⟩], quote := "On scaled sales, the estimated value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩, rules := [{ kind := .effect, who := "downpayment", what := "may apply to other uses on tree measurement sales", cond := ["estimated remaining timber value <= downpayment"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "h", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/2", some 18⟩], quote := "On tree measurement sales, the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "compute estimated value of timber under specified formulas", cond := ["releasing funds under paragraph (f)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "f", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.49», "h/2/i", some 19⟩], quote := "the Forest Service shall compute the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "j", some 20⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "increase retention period or preclude temporary reduction to deter speculation", refs := [⟨UsLaw.Cfr.T36.«s223.49», "j", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 24⟩], quote := "the Chief of the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k", some 21⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for delays of 30+ consecutive days", cond := ["delay caused by (k)(1), (k)(2), or (k)(3)"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "k", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 23⟩, ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 24⟩], quote := "The Forest Service may temporarily reduce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/1", some 22⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment when operations delayed by Forest Service order", cond := ["delayed for 30 or more days"], quote := "Forest Service requests or orders purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/2", some 23⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for contract term addition shifting to urgent harvest", cond := ["delayed for 30 or more days"], quote := "contract term addition pursuant to purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "k/3", some 24⟩, rules := [{ kind := .power, who := "Forest Service", what := "temporarily reduce downpayment for extension authorized by substantial overriding public interest", cond := ["delayed for 30 or more days"], refs := [⟨UsLaw.Cfr.T36.«s223.53», "", none⟩], quote := "extension of the contract term authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.49», "l", some 25⟩, rules := [{ kind := .effect, who := "downpayment", what := "downpayment may be reduced to greater of $1000 or 2 percent", cond := ["purchaser not operating during qualifying delay"], refs := [⟨UsLaw.Cfr.T36.«s223.49», "k", some 21⟩, ⟨UsLaw.Cfr.T36.«s223.49», "l", some 25⟩], quote := "the downpayment may be reduced to" },
        { kind := .duty, who := "purchaser", what := "restore downpayment to full contract amount within 15 days", when := "within 15 days from bill and notice", refs := [⟨UsLaw.Cfr.T36.«s223.49», "l", some 25⟩], quote := "The purchaser must restore the downpayment" },
        { kind := .prohibition, who := "purchaser", what := "cut or remove timber while downpayment remains temporarily reduced", refs := [⟨UsLaw.Cfr.T36.«s223.49», "l", some 25⟩], quote := "Purchaser shall not cut or remove" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service", what := "grant free use to individuals for personal firewood", quote := "Free use may be granted to" },
        { kind := .power, who := "Forest Service", what := "limit free firewood to local settlers, miners, residents", when := "available supply insufficient to meet demand", quote := "use may be limited to bona" },
        { kind := .permission, who := "Forest Service", what := "grant free use to local settlers, miners, residents", quote := "Free use may be granted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "grant free use primarily for protection and improvement", quote := "Free use will be granted individuals" },
        { kind := .duty, who := "Forest Service", what := "restrict material to dead/diseased timber, debris, thinnings", exc := ["unusual cases"], quote := "material will be restricted to dead," },
        { kind := .permission, who := "Forest Service", what := "refuse free use of green material", cond := ["limited supply or other conditions justify"], quote := "free use of green material may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Total contract value", what := "product of estimated volume multiplied by purchaser bid rates", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/1", some 1⟩], quote := "Total contract value is the product" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Current contract value", what := "sum of current contract rates times remaining volume by species", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/2", some 2⟩], quote := "Current contract value is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Normal operating season", what := "period specified as such in a timber sale contract", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/3", some 3⟩], quote := "Normal operating season is the period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Periodic payment(s)", what := "amounts specified in contract payable by determination dates unless reduced", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/4", some 4⟩], quote := "Periodic payment(s) is/are amount(s) specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "a/5", some 5⟩, rules := [{ kind := .definition, who := "periodic payment determination date", what := "contract date comparing timber charges paid against periodic payment required", refs := [⟨UsLaw.Cfr.T36.«s223.50», "a/5", some 5⟩], quote := "A periodic payment determination date is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "provide for periodic payments in contracts exceeding one operating season", exc := ["lump sum sale", "stewardship contract without contracting officer determination"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.50», "b/3", some 9⟩], quote := "each timber sale contract of more" },
        { kind := .prohibition, who := "Forest Service", what := "require more than two periodic payments during contract course", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "shall not exceed two such payments" },
        { kind := .duty, who := "purchaser", what := "make periodic payments by the periodic payment determination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "Periodic payments must be made by" },
        { kind := .effect, who := "periodic payment", what := "amount reduced by timber removed and paid for by determination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "amount of the periodic payment shall" },
        { kind := .duty, who := "Forest Service", what := "extend payment date to next statement billing date if non-billing", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "contract shall provide that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require initial periodic payment at midpoint to termination date", refs := [⟨UsLaw.Cfr.T36.«s223.50», "b/1", some 7⟩], quote := "At a minimum, each such contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require additional periodic payment by earlier of season midpoint or 12m", cond := ["contract exceeds 2 full operating seasons"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b/2", some 8⟩], quote := "Contracts exceeding 2 full operating seasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "stewardship contracts", what := "periodic payments are not required", exc := ["contracting officer determines payments are needed"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "b", some 6⟩], quote := "periodic payments are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require initial periodic payment equal to greater of 35% total or 50% premium", refs := [⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩], quote := "Each timber sale contract shall require" },
        { kind := .effect, who := "initial periodic payment", what := "reduced if payment causes credit balance to exceed current contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "c", some 10⟩], quote := "The amount of this periodic payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩, rules := [{ kind := .effect, who := "additional periodic payment", what := "equals 75 percent of the total contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩], quote := "this payment will equal 75 percent" },
        { kind := .effect, who := "additional periodic payment", what := "reduced if payment causes credit balance to exceed current contract value", refs := [⟨UsLaw.Cfr.T36.«s223.50», "d", some 11⟩], quote := "The amount of this periodic payment will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adjust future periodic payment determination dates", cond := ["contract term adjusted under specified sections"], refs := [⟨UsLaw.Cfr.T36.«s223.50», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/3", some 15⟩, ⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩], quote := "Dates for determining future periodic payments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "term adjustments are granted under § 223.46", refs := [⟨UsLaw.Cfr.T36.«s223.46», "", none⟩], quote := "When contract term adjustments are granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "additions are granted under § 223.52", refs := [⟨UsLaw.Cfr.T36.«s223.52», "", none⟩], quote := "When market-related contract term additions are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "adjust future periodic payment determination dates", when := "extensions are granted under § 223.53", refs := [⟨UsLaw.Cfr.T36.«s223.53», "", none⟩], quote := "When urgent removal extensions are granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "adjust periodic payment determination dates for extensions under § 223.115(a)", refs := [⟨UsLaw.Cfr.T36.«s223.50», "e/4", some 16⟩], quote := "Periodic payment determination dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "revise periodic payments not yet reached upon rate redetermination", refs := [⟨UsLaw.Cfr.T36.«s223.50», "f", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.50», "f/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.50», "f/2", some 19⟩], quote := "The amount of any periodic payment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f/1", some 18⟩, rules := [{ kind := .effect, who := "recalculated total contract value", what := "includes timber value scaled prior to redetermined rates", scope := "scaled sale", quote := "total value of timber scaled prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.50», "f/2", some 19⟩, rules := [{ kind := .effect, who := "recalculated total contract value", what := "includes value shown on account as cut, removed, paid", quote := "total value of timber shown on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.51», "", none⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "monitor bidding patterns on timber sales for speculative bidding", quote := "Each Regional Forester shall monitor bidding" },
        { kind := .duty, who := "Regional Forester", what := "propose changes in timber sale procedures to Chief", cond := ["necessary to discourage speculative bidding"], quote := "A Regional Forester shall propose to" }] }],
    worded := [none] }

noncomputable def c_s223_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for adding time to timber sale contract", cond := ["timber sale contract exceeds 1 year"], exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.52», "a/3", some 5⟩], quote := "each timber sale contract exceeding 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Chief of the Forest Service", what := "determine adverse wood products market conditions caused drastic price reduction", quote := "adverse wood products market conditions have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "purchaser", what := "make written request for additional time to perform contract", quote := "purchaser makes a written request for additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "specify and select index from paragraph (b) for sale", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b", some 6⟩], quote := "determine and select from paragraph (b)" },
        { kind := .power, who := "Contracting Officer", what := "select alternative index and modify contract by mutual agreement", quote := "Contracting Officer may, upon the purchaser's" },
        { kind := .duty, who := "purchaser", what := "substantiate need by written request with list of products", cond := ["seeking change of index at time of award"], quote := "Purchasers seeking a change of index at" },
        { kind := .effect, who := "sample contract index", what := "apply if mutual agreement to modify contract is not reached", quote := "index specified in the sample contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "include market-related contract term addition provision", cond := ["primary management objective requires prompt timber removal"], quote := "provision shall not be included in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "monitor and use constant-dollar Producer Price Indices", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b/1/i", some 8⟩], quote := "Forest Service shall monitor and use Producer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "monitor and use only specified BLS producer price indices", quote := "Forest Service shall monitor and use only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Forest Service", what := "revise preliminary index values but not qualifying quarter determinations", quote := "determination of a qualifying quarter will not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "determine drastic wood price reduction occurred under index criteria", quote := "Chief of the Forest Service shall determine" },
        { kind := .definition, who := "qualifying quarter", what := "quarter where adjusted index falls below historical 8-quarter average", quote := "qualifying quarter is a quarter, following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "b/3", some 11⟩, rules := [{ kind := .effect, who := "drastic reduction determination", what := "constitute finding that substantial overriding public interest justifies addition", refs := [⟨UsLaw.Cfr.T36.«s223.52», "b/2", some 10⟩], quote := "shall constitute a finding that the substantial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify affected timber sale purchasers upon drastic reduction determination", quote := "Forest Service is to notify affected timber" },
        { kind := .duty, who := "Forest Service", what := "add 1 year to awarded nonterminated contract", cond := ["purchaser makes written request"], exc := ["paragraphs (c)(1) through (4) apply"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/2", some 18⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/3", some 19⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/4", some 22⟩], quote := "Forest Service, upon a purchaser's written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/i", some 14⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time for contract portions with completion date", quote := "Additional contract time may not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where timber needs urgent removal", quote := "timber is in need of urgent removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where delay causes deterioration or damage", quote := "timber deterioration or resource damage may result" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/1/iv", some 17⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "grant additional contract time where delay may change diameter treatment", quote := "delay may change the treatment as a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "add 3 months during normal operating season per qualifying quarter", cond := ["purchaser makes written request"], amt := "max 1 year per 3-month addition", quote := "add an additional 3 months during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "add more than 3 years to contract term", exc := ["conditions in (c)(3)(i) and (c)(3)(ii) are met"], refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩], quote := "No more than 3 years shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3/i", some 20⟩, rules := [{ kind := .other, who := "Forest Service", what := "timber sale was awarded after December 31, 2006", quote := "sale was awarded after December 31, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩, rules := [{ kind := .other, who := "Chief of the Forest Service", what := "drastic reduction occurred in at least 10 of 12 quarters", quote := "drastic reduction in wood product prices occurred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Forest Service", what := "add 3 months during normal operating season per qualifying quarter", cond := ["purchaser makes written request", "criteria in (c)(3)(ii) met"], amt := "max 1 year per 3-month addition", refs := [⟨UsLaw.Cfr.T36.«s223.52», "c/3/ii", some 21⟩], quote := "add an additional 3 months during the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "extend revised contract term beyond 10 years via market addition", amt := "max 10 years", quote := "revised contract term exceed 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.52», "d", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "delay subsequent periodic payment dates 1 month per added month", cond := ["contract is lengthened due to market conditions"], amt := "1 month delay per added month", quote := "subsequent periodic payment dates shall be delayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s223_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "extend timber contracts for green timber to facilitate catastrophic salvage", quote := "substantial, overriding public interest in extending National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b", some 1⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "extend timber sale contracts up to 1 year for salvage", cond := ["Regional Forester verifies required conditions in writing"], amt := "max 1 year", refs := [⟨UsLaw.Cfr.T36.«s223.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3", some 4⟩], quote := "Contracting Officers may extend National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/1", some 2⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify in writing specific catastrophe occurred warranting urgent removal extensions", quote := "specific catastrophe occurred for which urgent removal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/2", some 3⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify in writing facilities or logging capacity are insufficient", quote := "manufacturing facilities or logging equipment capacity available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3", some 4⟩, rules := [{ kind := .other, who := "Regional Forester", what := "verify failure to harvest promptly could result in specified harm", refs := [⟨UsLaw.Cfr.T36.«s223.53», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.53», "b/3/iii", some 7⟩], quote := "Failure to harvest the damaged non-National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure to harvest damaged timber could pose public safety threat", quote := "Pose a threat to public safety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure could create insect or disease epidemic threat", quote := "Create a threat of an insect or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "Regional Forester", what := "failure could cause significant private or public resource loss", quote := "Significant private or other public resource loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit written request containing explanation and documentation to Contracting Officer", refs := [⟨UsLaw.Cfr.T36.«s223.53», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s223.53», "c/2", some 10⟩], quote := "purchaser must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c/1", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "explain why green timber harvest impedes expeditious damaged timber removal", quote := "explanation of why the harvest of undamaged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "c/2", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "document insufficient manufacturing facilities or logging equipment capacity", quote := "Documentation that the manufacturing facilities or logging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "verify specified conditions before granting urgent removal extension", refs := [⟨UsLaw.Cfr.T36.«s223.53», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/4", some 17⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/5", some 18⟩], quote := "timber sale Contracting Officer must verify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/1", some 12⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify green timber and damaged timber share facilities or equipment", quote := "delivered to the same manufacturing facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2", some 13⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify extension protects health of National Forest System lands", refs := [⟨UsLaw.Cfr.T36.«s223.53», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s223.53», "d/2/ii", some 15⟩], quote := "extension of the National Forest System contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2/i", some 14⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify urgent removal extension does not adversely affect management", quote := "urgent removal extension does not adversely affect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/2/ii", some 15⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify sale does not contain rapidly deteriorating damaged timber", quote := "not a sale containing damaged, dead, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/3", some 16⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify purchaser received no prior extension for current event", quote := "purchaser has not been granted a previous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/4", some 17⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify revised timber sale contract term will not exceed 10 years", amt := "max 10 years", quote := "revised National Forest System timber sale contract" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "d/5", some 18⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "verify purchaser is not in breach and payments are current", quote := "purchaser is not in breach of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "e", some 19⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "execute urgent removal extension through mutual agreement contract modification", refs := [⟨UsLaw.Cfr.T36.«s223.112», "", none⟩], quote := "executed through a mutual agreement contract modification" },
        { kind := .duty, who := "purchaser", what := "make cash payment covering timber remarking or unit reestablishment costs", cond := ["Contracting Officer determines remarking or boundary reestablishment necessary"], quote := "purchasers make cash payment to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.53», "f", some 20⟩, rules := [{ kind := .other, who := "Forest Service", what := "identify information collection requirement under OMB control number 0596-0167", refs := [⟨UsLaw.Cfr.T36.«s223.53», "c", some 8⟩], quote := "constitutes an information collection requirement as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.6», "", none⟩, rules := [{ kind := .power, who := "Supervisors", what := "designate portions or all of National Forest free-use", quote := "Supervisors may designate portions or all" },
        { kind := .duty, who := "Supervisors", what := "give public notice of free-use area designation", quote := "shall give public notice of their" },
        { kind := .permission, who := "any person", what := "cut and remove dead or designated green timber", scope := "within free-use areas", quote := "may be cut and removed for" },
        { kind := .duty, who := "any person", what := "comply with district ranger rules for free-use timber", scope := "within free-use areas", quote := "shall be in accordance with such" }] }],
    worded := [none] }

noncomputable def c_s223_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.60», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "determine fair market value through timber appraisals", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "objective of Forest Service timber appraisals is" },
        { kind := .power, who := "Forest Service", what := "adjust considerations and valuations for factors not normal market influences", quote := "Considerations and valuations may recognize and adjust" }] }],
    worded := [none] }

noncomputable def c_s223_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.61», "", none⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "establish minimum stumpage rates for species and products", quote := "Chief, Forest Service, shall establish minimum" },
        { kind := .duty, who := "Forest Service", what := "sell timber for higher of appraised value or minimum rates", quote := "Timber shall be sold for appraised value" },
        { kind := .prohibition, who := "Forest Service", what := "sell or cut timber for less than minimum stumpage rates", exc := ["removing distressed timber or under catastrophic contract terms"], quote := "No timber may be sold or cut" },
        { kind := .power, who := "approving officer", what := "increase minimum rates to cover required reforestation deposits and Treasury deposit", cond := ["required reforestation deposits exceed established minimum rates"], quote := "minimum rates may be increased by the" },
        { kind := .prohibition, who := "Forest Service", what := "set minimum rates higher than established rates for other purposes", quote := "Minimum rates in timber sale contracts will" }] }],
    worded := [none] }

noncomputable def c_s223_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.63», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "advertise timber for sale at appraised value", quote := "Timber shall be advertised for sale at" },
        { kind := .definition, who := "road construction cost", what := "total estimated cost of constructing permanent roads specified in contract", quote := "road construction cost used to develop appraised" },
        { kind := .duty, who := "Forest Service", what := "set advertised rates not less than minimum stumpage rates", exc := ["selling distressed timber necessary to protect forest or prevent waste"], quote := "advertised rates shall be not less than" }] }],
    worded := [none] }

noncomputable def c_s223_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "appraise and sell timber at lump-sum or adjusted rate", refs := [⟨UsLaw.Cfr.T36.«s223.64», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s223.64», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.64», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.64», "d", some 3⟩], quote := "Timber may be appraised and sold at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "a", some 0⟩, rules := [{ kind := .other, who := "Forest Service", what := "lumber or product value index variations occurred during timber cutting", quote := "Variations in lumber or other product value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "b", some 1⟩, rules := [{ kind := .other, who := "Forest Service", what := "variance exists between advertised rates and redetermined appraisal rates", quote := "Variance between advertised rates and rates redetermined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "c", some 2⟩, rules := [{ kind := .other, who := "Forest Service", what := "variance between redetermined rates and rates appropriate for cost changes", quote := "Variance between redetermined rates and rates appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.64», "d", some 3⟩, rules := [{ kind := .other, who := "Forest Service", what := "substantial loss of value due to physical deterioration or damage", quote := "Substantial loss of value due to physical" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.65», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "determine timber value for exchange or right-of-way under § 223.60", refs := [⟨UsLaw.Cfr.T36.«s223.60», "", none⟩], quote := "value of timber in land exchange or" }] }],
    worded := [none] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.7», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "cut similar material outside free-use area without permit", when := "in cases of emergency", quote := "Similar material may be cut outside" },
        { kind := .duty, who := "person taking timber in emergency", what := "promptly notify district ranger", when := "after taking material", quote := "taking such material shall promptly notify" },
        { kind := .permission, who := "transients", what := "take small quantities of material without permit", scope := "while in the forest", refs := [⟨UsLaw.Cfr.T36.«s261.70», "", none⟩], quote := "needed by transients while in the" },
        { kind := .duty, who := "any person", what := "obtain permit for green material", exc := ["emergency or transient taking"], quote := "permits will be required for green" }] }],
    worded := [none] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.8», "a", some 0⟩, rules := [{ kind := .power, who := "designated forest officers", what := "grant free use of timber to individuals", amt := "up to $200 per fiscal year", quote := "authorized to grant free use of" },
        { kind := .power, who := "Supervisors", what := "grant permits for free-use timber", amt := "max $5,000 in value", quote := "Supervisors may grant permits for material" },
        { kind := .power, who := "Regional Foresters", what := "approve permits for free use of timber", amt := "> $5,000 in value", quote := "Regional Foresters may approve permits for" },
        { kind := .power, who := "Regional Foresters", what := "delegate permit authority to supervisors in emergency", when := "in times of emergency", amt := "max $10,000 in value", quote := "delegate authority to supervisors for not" },
        { kind := .duty, who := "Chief of the Forest Service", what := "conduct prior review of free-use permit", cond := ["amount exceeds $10,000 in value"], amt := "> $10,000", quote := "Prior review by the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.8», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Foresters", what := "authorize supervisors to permit removal without scaling", quote := "authorize supervisors to permit the removal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.80», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "advertise timber sale for at least 30 days before sale", cond := ["appraised value exceeds $10,000"], exc := ["otherwise provided in part 223"], amt := "min 30 days; min $10,000", quote := "each sale in which the appraised value" },
        { kind := .permission, who := "Forest Service", what := "advertise sale or solicit informal bids", cond := ["appraised value does not exceed $10,000"], amt := "max $10,000", quote := "any sale of smaller appraised value will" }] }],
    worded := [none] }

noncomputable def c_s223_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.81», "", none⟩, rules := [{ kind := .power, who := "approving officer", what := "shorten formal advertising period to not less than 7 days", cond := ["prompt removal essential in emergency to avoid deterioration"], amt := "min 7 days", quote := "approving officer may authorize shortening the formal" },
        { kind := .power, who := "Regional Forester or Chief", what := "shorten formal advertising period to not less than 7 days", cond := ["other emergency situations or under 36 CFR 223.2"], amt := "min 7 days", refs := [⟨UsLaw.Cfr.T36.«s223.2», "", none⟩], quote := "Regional Forester or Chief may authorize shortening" }] }],
    worded := [none] }

noncomputable def c_s223_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state location and estimated quantities of timber offered for sale", quote := "location and estimated quantities of timber or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state time and place of public bid opening or auction", quote := "time and place at which sealed bids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision asserting agency right to reject any and all bids", quote := "provision asserting the agency's right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state place where complete offering information may be obtained", quote := "place where complete information on the offering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include notice that prospectus is available to public and bidders", quote := "Notice that a prospectus is available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state total estimated construction cost of permanent roads", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", quote := "total estimated construction cost of the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "extend small business option to elect Forest Service road construction", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", quote := "statement extending to small business concerns qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include notice that prospectus contains permanent road construction options", cond := ["specified road construction costs equal or exceed $50,000"], amt := "min $50,000", refs := [⟨UsLaw.Cfr.T36.«s223.82», "a/5", some 5⟩], quote := "Notice that the prospectus referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.82», "c", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "state offering is set-aside for competitive bidding by small businesses", cond := ["offered for preferential bidding under Small Business Act"], quote := "advertisement shall state that the offering is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s223_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify minimum acceptable prices and additional required deposits", quote := "minimum acceptable stumpage or other unit prices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify amount of required bid guarantee accompanying each bid", quote := "amount of bid guarantee which must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify cash deposit or down payment amount for successful bidder", quote := "amount of cash deposit or down payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify location and area of sale including harvest acreage", quote := "location and area of the sale, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated volumes, quality, size, or age class of timber", quote := "estimated volumes, quality, size or age" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify description of special logging requirements for sale", quote := "description of special logging requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify status of marking at time of advertisement", quote := "status of marking at time of advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify method of bidding to be used", quote := "method of bidding which will be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify contract form to be used", quote := "contract form to be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated deposits for reforestation and stand improvement", quote := "estimated deposits for reforestation and stand improvement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify contract termination date and normal operating period", quote := "contract termination date and normal operating period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify date and amount of periodic payments to be made", quote := "date and amount of periodic payments which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify discount of payment rates for early harvest if appropriate", quote := "discount of payment rates for early harvest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify amount of performance bond required", quote := "amount of performance bond required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify road standards for specified roads to be constructed", quote := "road standards for specified roads to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated road and public works construction costs", quote := "estimated road construction cost and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17/i", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify estimated difference between fair market value and advertised value", cond := ["deficit sale"], quote := "estimate of the difference between fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/17/ii", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify Forest Service funds or materials offsetting deficit", cond := ["deficit sale"], quote := "amount of Forest Service funds or materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/18", some 20⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify status of financial assistance for small business purchasers", quote := "Status of financial assistance available to small" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/19", some 21⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify preferential award notification and certification requirements", quote := "Notification of preferential award to small business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/20", some 22⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify notification of log export and substitution restrictions", quote := "Notification of log export and substitution restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/21", some 23⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify notification of Equal Employment Opportunity review requirements", quote := "Notification of Equal Employment Opportunity compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "a/22", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify appropriate general or special information concerning sale", quote := "General or special information concerning the sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/1", some 26⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify road standards or source reference in prospectus", cond := ["advertisement extends small business road election option"], quote := "road standards applicable to construction of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/2", some 27⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify date of final completion for all permanent roads", cond := ["advertisement extends small business road election option"], quote := "date of final completion for all permanent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Forest Service", what := "explain how Forest Service intends to perform road construction", cond := ["advertisement extends small business road election option"], quote := "statement explaining how the Forest Service intends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.83», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Forest Service", what := "specify maximum timber sale contract award delay period", cond := ["advertisement extends small business road election option"], amt := "max 120 days", quote := "maximum period for which timber sale contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s223_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for small business to elect agency road construction", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "elect road construction by the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision for bidder to certify small business status", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "certify as to small business status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating knowledge of road completion date", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "road construction completion date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating knowledge agency contracts with third party", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "Forest Service expects to contract for road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating award depends on satisfactory construction bid", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "timber sale contract will not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provision indicating Forest Service may extend award delay time", refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "Forest Service may extend the maximum award" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.84», "c/5", some 7⟩, rules := [{ kind := .right, who := "bidder", what := "withdraw bid without penalty", cond := ["Forest Service extends delay due to delayed solicitation"], refs := [⟨UsLaw.Cfr.T36.«s223.82», "b", some 6⟩], quote := "bidder may withdraw his bid without penalty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s223_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest officers", what := "sell unsold or terminated timber noncompetitively without further advertisement", exc := ["competitive interest in product"], refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "Forest officers may sell, within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "b", some 1⟩, rules := [{ kind := .definition, who := "Extraordinary conditions", what := "natural resource harm from awards under P.L. 104-19 section 2001(k)", refs := [⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩], quote := "Extraordinary conditions, as provided for" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow modifying section 2001(k) contracts by substituting outside timber without advertisement", refs := [⟨UsLaw.Cfr.T36.«s223.85», "a", some 0⟩], quote := "Secretary of Agriculture may allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.85», "c", some 2⟩, rules := [{ kind := .definition, who := "Extraordinary conditions", what := "conditions requiring suspension modification or termination for degradation or litigation", refs := [⟨UsLaw.Usc.T16.«s472a», "d", some 3⟩], quote := "Extraordinary conditions, as provided for in" },
        { kind := .power, who := "Secretary of Agriculture", what := "allow modifying contracts by substituting outside timber without advertisement", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s223.85», "b", some 1⟩], quote := "Secretary of Agriculture may allow forest" },
        { kind := .duty, who := "Forest Service and purchaser", what := "make good faith efforts to identify replacement timber or forest products", cond := ["extraordinary conditions exist"], quote := "Forest Service and the purchaser shall" },
        { kind := .duty, who := "Forest Service", what := "modify contract and redetermine rates when agreeable replacement is identified", quote := "contract will be modified to reflect" },
        { kind := .duty, who := "both parties", what := "sign agreement waiving future claims for damages from deleted timber", quote := "both parties will sign an agreement" },
        { kind := .permission, who := "either party", what := "opt to end search if unable to reach agreement", quote := "either party may opt to end" },
        { kind := .duty, who := "purchaser", what := "take replacement timber from same National Forest as original contract", quote := "Replacement timber or forest products must" },
        { kind := .definition, who := "National Forest", what := "administrative unit headed by a single Forest Supervisor", scope := "c", quote := "National Forest in this paragraph refers" },
        { kind := .prohibition, who := "Forest Service", what := "consider timber without harvest decision or completed appeals or objections", quote := "Only timber or forest products for" },
        { kind := .prohibition, who := "Forest Service", what := "allow replacement timber value exceeding original material by over $10,000", amt := "$10000", quote := "value of replacement timber or forest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s223_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "consider bid on resale timber from noncompleting person or affiliate", exc := ["acceptance determined in public interest", "exempt under (b) or (c)"], refs := [⟨UsLaw.Cfr.T36.«s223.86», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.86», "c", some 10⟩], quote := "no bid will be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a", what := "applies only when resale is 50 percent remaining timber within 3 years", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Shall only apply when 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "resales awarded prior to April 30, 1972 not extended thereafter", cond := ["imposed under (a)(2)"], refs := [⟨UsLaw.Cfr.T36.«s223.86», "a/2", some 2⟩], quote := "shall not apply to resales of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "a", what := "resales of timber within sustained yield unit without invited competition", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber within a sustained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "a", what := "resales delayed through no fault of purchaser awarded pre-April 30, 1972", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber on contract which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "b/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "a", what := "resales of timber on contracts not extended because of environmental considerations", refs := [⟨UsLaw.Cfr.T36.«s223.86», "a", some 0⟩], quote := "Resales of timber on contracts not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "c", some 10⟩, rules := [{ kind := .exemption, who := "original purchaser", what := "unaffected by this section after approved third-party agreement", exc := ["purchaser is affiliate of third party"], refs := [⟨UsLaw.Cfr.T36.«s223.114», "", none⟩], quote := "original purchaser shall not be affected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, firm, partnership, joint stock, or successor", scope := "§", quote := "person includes any individual, corporation, company" },
        { kind := .definition, who := "affiliate", what := "person controlling, controlled by, or under common control with another", scope := "§", refs := [⟨UsLaw.Cfr.T36.«s223.86», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s223.86», "d/2", some 13⟩], quote := "person is an affiliate when either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.86», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.87», "", none⟩, rules := [{ kind := .duty, who := "each bidder", what := "certify statutory eligibility and compliance concerning timber exports and substitution", refs := [⟨UsLaw.Usc.T16.«s620», "", none⟩], quote := "each bidder must certify that the" }] }],
    worded := [none] }

noncomputable def c_s223_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "offer competitive sales through sealed or oral auction bidding", refs := [⟨UsLaw.Cfr.T36.«s223.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s223.88», "a/4", some 4⟩], quote := "Competitive sales of National Forest timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "b", some 5⟩, rules := [{ kind := .duty, who := "bidders", what := "submit written sealed bid at least equal to minimum prospectus price", when := "prerequisite to oral auction", quote := "bidders shall submit a written sealed" },
        { kind := .prohibition, who := "Forest Service", what := "accept oral auction price less than written sealed bid", quote := "No price subsequently bid at oral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "c", some 6⟩, rules := [{ kind := .duty, who := "Chief, Forest Service", what := "specify sealed bids or mix where collusive or noncompetitive bidding suspected", quote := "Chief, Forest Service, shall specify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "d", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "use sealed bids for sales within Federal Sustained Yield Units", exc := ["Unit restricts outside purchases and oral bidding protects communities"], quote := "Sealed bids shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "e", some 8⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize departures from (c) and (d) to protect public interest", refs := [⟨UsLaw.Cfr.T36.«s223.88», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s223.88», "d", some 7⟩], quote := "Chief, Forest Service, may authorize departures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.88», "f", some 9⟩, rules := [{ kind := .power, who := "Chief, Forest Service", what := "authorize testing and evaluation of alternative bidding methods", quote := "Chief, Forest Service, may authorize the testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.89», "", none⟩, rules := [{ kind := .duty, who := "bidder or applicant", what := "furnish statement of relation to other bidders or operators if required", quote := "Any bidder or applicant for a" }] }],
    worded := [none] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.9», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "grant free use to owner of mining claim", cond := ["owner requires more timber than available"], quote := "Free use will be granted to" },
        { kind := .power, who := "Forest Service", what := "delegate authority to grant timber up to commercial limits", quote := "Forest officers may be delegated authority" }] }],
    worded := [none] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "set policies and procedures directing and coordinating U.S. World Heritage participation", quote := "purpose of these rules is to" }] }],
    worded := [none] }

noncomputable def c_s73_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Interagency Panel for World Heritage", what := "advise Department of the Interior on World Heritage Convention implementation", quote := "Federal Interagency Panel for World Heritage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Interagency Panel for World Heritage", what := "assist developing Convention policy and procedures in the U.S.", refs := [⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩], quote := "development of policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Interagency Panel for World Heritage", what := "assist evaluating draft U.S. nomination documents", refs := [⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩], quote := "evaluation of draft U.S. nomination documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Interagency Panel for World Heritage", what := "assist recommending approval of U.S. nominations", refs := [⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩], quote := "recommendations for approval of U.S. nominations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Interagency Panel for World Heritage", what := "assist disseminating Convention information within other Federal agencies", refs := [⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩], quote := "dissemination of information on the Convention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Interagency Panel for World Heritage", what := "assist promoting awareness of heritage conservation", refs := [⟨UsLaw.Cfr.T36.«s73.11», "a", some 0⟩], quote := "promotion of increased awareness and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Federal Interagency Panel for World Heritage", what := "composed of agency representatives specified in paragraphs (i) through (viii)", refs := [⟨UsLaw.Cfr.T36.«s73.11», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/vi", some 13⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/vii", some 14⟩, ⟨UsLaw.Cfr.T36.«s73.11», "b/1/viii", some 15⟩], quote := "composed of representatives, named by their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/1/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/2", some 16⟩, rules := [{ kind := .permission, who := "Federal Interagency Panel for World Heritage", what := "request additional Federal agency representatives with conservation expertise", quote := "Additional representatives from other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.11», "b/3", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "chair Panel and set its agenda and schedule", quote := "chairs the Panel, and sets its" },
        { kind := .duty, who := "NPS", what := "provide staff support to the Panel", quote := "NPS provides staff support to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s73_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "each participating nation", what := "take appropriate measures for properties of outstanding universal value", quote := "take, insofar as possible, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "nominate non-Federal property without written owner concurrence", exc := ["owner concurs in writing to nomination"], refs := [⟨UsLaw.Usc.T16.«s470a–1», "", none⟩], quote := "no non-Federal property may be nominated" },
        { kind := .duty, who := "nominator", what := "include evidence of legal protections in nomination document", refs := [⟨UsLaw.Usc.T16.«s470a–1», "", none⟩], quote := "nomination document for each property must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "provide written concurrence prior to nomination", scope := "public properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "Written concurrence by the owner prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "nominator", what := "include in nomination reference to area legislation", scope := "public properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s73.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "nominator", what := "include reference to administrative measures ensuring continued maintenance", scope := "public properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s73.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "All existing and proposed administrative measures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "provide written statement that measures satisfy requirements", scope := "public properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "written statement by the owner(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "c/1", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "execute perpetual written covenant prohibiting inconsistent use", scope := "private properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "written covenant executed by the owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "provide counsel opinion on legal status and enforcement", scope := "private properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩, ⟨UsLaw.Cfr.T36.«s73.13», "a", some 0⟩], quote := "opinion of counsel on the legal" },
        { kind := .permission, who := "owner", what := "give right of first refusal for acquisition", cond := ["owner(s) is willing"], scope := "private properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩], quote := "right of first refusal may be given" },
        { kind := .duty, who := "Department", what := "review private property protection measures case-by-case", scope := "private properties", refs := [⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩], quote := "reviewed on a case-by-case basis" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "represent U.S. at international World Heritage meetings", quote := "may represent the U.S. at meetings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "encourage and provide international assistance to other nations", when := "resources permit", quote := "Department will encourage and provide international" },
        { kind := .power, who := "Secretary", what := "develop and make training and preservation info available", refs := [⟨UsLaw.Usc.T16.«s470d», "", none⟩, ⟨UsLaw.Usc.T16.«s1537», "", none⟩], quote := "develop and make available to other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NPS staff", what := "provide support for Assistant Secretary's international activities", quote := "provide support for the Assistant Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "respond to World Heritage requests on behalf of U.S.", quote := "Assistant Secretary responds, on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.17», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner", what := "publicize World Heritage status through signs and displays", when := "time and resources permit", quote := "are encouraged to publicize the status" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "provide guidance to owners on publicity and education programs", quote := "may provide guidance to owners of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.17», "c", some 2⟩, rules := [{ kind := .duty, who := "NPS", what := "develop and distribute general World Heritage information materials", quote := "NPS is responsible for developing and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.3», "", none⟩, rules := [{ kind := .definition, who := "Cultural Heritage", what := "monuments, groups of buildings, or sites of outstanding universal value", quote := "Cultural Heritage—Article 1 of the Convention defines" },
        { kind := .definition, who := "Natural Heritage", what := "natural features, formations, or natural sites of outstanding universal value", quote := "Natural Heritage—Article 2 of the Convention defines" },
        { kind := .definition, who := "Intergovernmental Committee for the Protection of the World Cultural and Natural Heritage", what := "the Committee established by Article 8 of the Convention", quote := "Intergovernmental Committee for the Protection of the" },
        { kind := .definition, who := "World Heritage Convention", what := "the Convention Concerning the Protection of the World Cultural Heritage", quote := "World Heritage Convention, or Convention, means" },
        { kind := .definition, who := "World Heritage List", what := "the List established by Article 11 of the Convention", quote := "World Heritage List, means the List" },
        { kind := .definition, who := "UNESCO", what := "the United Nations Educational, Scientific and Cultural Organization", quote := "UNESCO, means the United Nations Educational" },
        { kind := .definition, who := "Assistant Secretary", what := "the Assistant Secretary for Fish and Wildlife and Parks", quote := "Assistant Secretary, means the Assistant Secretary" },
        { kind := .definition, who := "Department", what := "the U.S. Department of the Interior", quote := "Department, means the U.S. Department" },
        { kind := .definition, who := "Federal Interagency Panel for World Heritage", what := "the Panel consisting of representatives from specified Federal agencies", quote := "Federal Interagency Panel for World Heritage" },
        { kind := .definition, who := "Owner", what := "individual or organization owning private land, or public agency head", quote := "Owner, means the individual(s) or organization(s)" },
        { kind := .definition, who := "Owner concurrence", what := "the concurrence of all owners of any property interest", quote := "Owner concurrence, means the concurrence of" }] }],
    worded := [none] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.5», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "policies and procedures based on authority under National Historic Preservation Act", quote := "The policies and procedures contained herein are based" }] }],
    worded := [none] }

noncomputable def c_s73_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary for Fish and Wildlife and Parks", what := "conducts World Heritage Program and nominates properties to List", quote := "designated official who conducts the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "property", what := "qualifies as nationally significant", quote := "designated as a National Historic Landmark" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "property", what := "qualifies as nationally significant", quote := "established as nationally significant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "property", what := "qualifies as nationally significant", quote := "proclaimed as a National Monument" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "unit of United States government", what := "letter demonstrates concurrence to nomination", cond := ["unit of government owns or controls property"], quote := "letter from the owner(s) demonstrates concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "private parties", what := "must provide the protection agreement outlined in § 73.13(c)", cond := ["private parties own or control property"], refs := [⟨UsLaw.Cfr.T36.«s73.13», "c", some 9⟩], quote := "must provide the protection agreement outlined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "owners", what := "all must concur before property can be included within nomination", quote := "All owners must concur before the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "b/3", some 10⟩, rules := [{ kind := .duty, who := "nomination document", what := "must include evidence of necessary legal protections", refs := [⟨UsLaw.Cfr.T36.«s73.13», "", none⟩], quote := "must include evidence of such legal protections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "sets schedule and procedures for identifying proposed nominations", quote := "Sets forth the schedule and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "includes Indicative Inventory, solicits recommendations, and requests suggestions", quote := "Includes the Indicative Inventory of Potential Future" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "identifies any special requirements properties must satisfy", quote := "Identifies any special requirements that properties must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "d", some 15⟩, rules := [{ kind := .procedure, who := "NPS", what := "compiles and maintains the U.S. Indicative Inventory", quote := "NPS compiles and maintains the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e/i", some 17⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may consider representation of property type on World Heritage List", refs := [⟨UsLaw.Cfr.T36.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩], quote := "How well the particular type of property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e/ii", some 18⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may consider balance between cultural and natural properties", refs := [⟨UsLaw.Cfr.T36.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩], quote := "balance between cultural and natural properties already" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e/iii", some 19⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may consider opportunities for public visitation, interpretation, and education", refs := [⟨UsLaw.Cfr.T36.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩], quote := "Opportunities that the property affords for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e/iv", some 20⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may consider potential threats to integrity or current preservation state", refs := [⟨UsLaw.Cfr.T36.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩], quote := "Potential threats to the property's integrity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "e/v", some 21⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "may consider other relevant factors including public interest and awareness", refs := [⟨UsLaw.Cfr.T36.«s73.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s73.7», "b/1", some 2⟩], quote := "Other relevant factors, including public interest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "f/i", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "must notify owners of lands or interests in writing", quote := "owner(s) of lands or interests of land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "f/ii", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "must notify House Resources and Senate Energy and Natural Resources Committees", quote := "House Resources Committee and the Senate Energy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "g", some 25⟩, rules := [{ kind := .duty, who := "property owner", what := "must prepare draft nomination in cooperation with NPS", quote := "responsible for preparing the draft nomination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "h", some 26⟩, rules := [{ kind := .duty, who := "NPS", what := "coordinates review and evaluation of draft World Heritage nominations", quote := "NPS coordinates the review and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "h/i", some 27⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may nominate property meeting World Heritage criteria to Committee", quote := "may nominate a property that appears to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "j/i", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "must notify owners of land or interests in writing", quote := "owner(s) of land or interests in land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "j/ii", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "must notify House Resources Committee in writing", quote := "The House Resources Committee;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.7», "j/iii", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "must notify Senate Energy and Natural Resources Committee in writing", quote := "The Senate Energy and Natural Resources Committee." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s73_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s73.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "World Heritage Committee", what := "uses criteria to evaluate properties nominated to List", quote := "uses the following criteria to evaluate cultural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "cultural property", what := "represent a masterpiece of human creative genius", quote := "Represent a masterpiece of human creative genius" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "cultural property", what := "exhibit an important interchange of human values", quote := "Exhibit an important interchange of human values" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "cultural property", what := "bear unique or exceptional testimony to cultural tradition or civilization", quote := "Bear a unique or at least exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "cultural property", what := "be outstanding example of building, architectural ensemble, or landscape", quote := "Be an outstanding example of a type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "cultural property", what := "be outstanding example of traditional human settlement or land-use", quote := "outstanding example of a traditional human settlement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "cultural property", what := "be directly or tangibly associated with events, traditions, or ideas", quote := "directly or tangibly associated with events or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "cultural property", what := "should meet test of authenticity and have adequate protection mechanisms", refs := [⟨UsLaw.Cfr.T36.«s73.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T36.«s73.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T36.«s73.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T36.«s73.9», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T36.«s73.9», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T36.«s73.9», "b/1/vi", some 8⟩], quote := "should also meet the test of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/1/i", some 12⟩, rules := [{ kind := .other, who := "natural property", what := "be outstanding examples representing major stages of earth's history", quote := "outstanding examples representing major stages of earth's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/1/ii", some 13⟩, rules := [{ kind := .other, who := "natural property", what := "be outstanding examples representing significant ongoing ecological processes", quote := "outstanding examples representing significant on-going ecological" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/1/iii", some 14⟩, rules := [{ kind := .other, who := "natural property", what := "contain superlative natural phenomena or exceptional natural beauty", quote := "Contain superlative natural phenomena or areas of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/1/iv", some 15⟩, rules := [{ kind := .other, who := "natural property", what := "contain most important and significant natural habitats for biological diversity", quote := "most important and significant natural habitats for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "natural property", what := "should contain all or most key interrelated elements", refs := [⟨UsLaw.Cfr.T36.«s73.9», "c/1/i", some 12⟩], quote := "should contain all or most of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "natural property", what := "should have sufficient size and contain necessary elements", refs := [⟨UsLaw.Cfr.T36.«s73.9», "c/1/ii", some 13⟩], quote := "should have sufficient size and contain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "natural property", what := "should be of outstanding aesthetic value and include essential areas", refs := [⟨UsLaw.Cfr.T36.«s73.9», "c/1/iii", some 14⟩], quote := "should be of outstanding aesthetic value and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "natural property", what := "should contain habitats for maintaining most diverse fauna and flora", refs := [⟨UsLaw.Cfr.T36.«s73.9», "c/1/iv", some 15⟩], quote := "should contain habitats for maintaining the most" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s73.9», "c/3", some 21⟩, rules := [{ kind := .duty, who := "natural property", what := "should have a management plan or indicate availability and resources", quote := "The sites should have a management plan." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s78.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "NHPA section 110 requirements and waiver provisions", refs := [⟨UsLaw.Usc.T16.«s470h–2», "", none⟩], quote := "sets forth certain responsibilities of Federal" }] }],
    worded := [none] }

noncomputable def c_s78_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s78.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s78.2», "", none⟩, rules := [{ kind := .definition, who := "Federal Agency Head", what := "highest administrative official of a Federal agency, or designee", quote := "Federal Agency Head means the highest" },
        { kind := .definition, who := "Imminent Threat to the National Security", what := "occurrence degrading national security impeding emergency action under NHPA 110", refs := [⟨UsLaw.Usc.T16.«s470h–2», "", none⟩], quote := "Imminent Threat to the National Security" },
        { kind := .definition, who := "Major Natural Disaster", what := "catastrophe causing damage necessitating emergency action impeding NHPA 110 compliance", refs := [⟨UsLaw.Usc.T16.«s470h–2», "", none⟩], quote := "Major Natural Disaster means any hurricane" }] }],
    worded := [none] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s78.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Agency Head", what := "waive NHPA section 110 responsibilities", cond := ["emergency action needed and section 110 impedes action"], refs := [⟨UsLaw.Usc.T16.«s470h–2», "", none⟩], quote := "may immediately waive all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Agency Head", what := "extend waiver beyond duration of emergency circumstances", refs := [⟨UsLaw.Cfr.T36.«s78.3», "a", some 0⟩], quote := "shall not exceed the period of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Agency Head", what := "delay emergency action to comply with NHPA section 110", refs := [⟨UsLaw.Usc.T16.«s470h–2», "", none⟩], quote := "In no event shall a Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s78_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s78.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Head", what := "notify Secretary of waiver in writing within 12 days", when := "within 12 days of waiver effective date", refs := [⟨UsLaw.Cfr.T36.«s78.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s78.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s78.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s78.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s78.4», "a/5", some 5⟩], quote := "notify the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Head", what := "forward notice copies to ACHP and appropriate SHPO", refs := [⟨UsLaw.Cfr.T36.«s78.4», "a", some 0⟩], quote := "Information copies of the notice under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s78_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s78.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s78.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify agency head and OMB Director within 5 days", cond := ["waiver decision inconsistent with Act or regulations"], when := "within 5 days of notice receipt", refs := [⟨UsLaw.Cfr.T36.«s78.4», "a", some 0⟩], quote := "Secretary shall notify the Agency Head" },
        { kind := .effect, who := "Secretary", what := "termination of waiver by Secretary is final", quote := "Termination of a waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency Head", what := "consider recommendations and comments before deciding on waiver", cond := ["waiver still in effect"], refs := [⟨UsLaw.Cfr.T36.«s78.5», "a", some 0⟩], quote := "Agency Head shall consider the recommendations" },
        { kind := .duty, who := "Federal Agency Head", what := "respond to Secretary accepting or rejecting recommendations", refs := [⟨UsLaw.Cfr.T36.«s78.5», "a", some 0⟩], quote := "Federal Agency Head shall respond to" },
        { kind := .duty, who := "Federal Agency Head", what := "forward response copies to ACHP and appropriate SHPO", refs := [⟨UsLaw.Cfr.T36.«s78.5», "a", some 0⟩], quote := "Information copies of such response shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s78.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency Head", what := "consider Secretary recommendations and comments in future emergencies", cond := ["waiver is no longer in effect"], refs := [⟨UsLaw.Cfr.T36.«s78.5», "a", some 0⟩], quote := "Federal Agency Head should consider such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "establish standards and procedures to preserve archaeological collections", refs := [⟨UsLaw.Usc.T54.«s320301», "", none⟩, ⟨UsLaw.Usc.T54.«s312501», "", none⟩, ⟨UsLaw.Usc.T54.«s306101», "", none⟩, ⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "regulations in this part establish definitions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "revise appendix agreement forms according to specific needs", refs := [⟨UsLaw.Cfr.T36.«s79.1», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s79.1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s79.1», "b/3", some 8⟩], quote := "They should be revised according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.1», "b/5", some 13⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "use preexisting standard forms consistent with this part", refs := [⟨UsLaw.Cfr.T36.«s79.1», "b/4", some 9⟩], quote := "those forms may be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository makes collection available for scientific/educational/religious uses", quote := "The Federal Agency Official shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Repository Official", what := "make collection available to qualified professionals and acknowledge entities", quote := "A collection shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Repository Official", what := "make religious remains available for rituals and spiritual activities", quote := "Religious remains in a collection shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "restrict access to resource information in associated records", exc := ["disclosure creates no risk of harm"], refs := [⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "restrict access to associated records that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "make resource information available to persons demonstrating no risk", refs := [⟨UsLaw.Cfr.T43.«s7.18», "a/2", some 2⟩], quote := "may make information available to other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "place terms requested by Indian landowner/tribe on uses/access", cond := ["collection is from Indian lands"], refs := [⟨UsLaw.Cfr.T36.«s79.10», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s79.10», "d/3/ii", some 8⟩], quote := "shall place such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "place developed uniform terms on uses and records access", cond := ["collection from culturally important public lands site"], refs := [⟨UsLaw.Cfr.T36.«s79.10», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T36.«s79.10», "d/4/ii", some 11⟩], quote := "shall place such terms and conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Agency Official", what := "allow uses altering, damaging, or destroying an object", exc := ["determined necessary for science/interpretation outweighing loss"], quote := "shall not allow uses that would" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Repository Official", what := "loan collection without written agreement specifying required terms", refs := [⟨UsLaw.Cfr.T36.«s79.10», "e/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s79.10», "e/2", some 15⟩, ⟨UsLaw.Cfr.T36.«s79.10», "e/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.10», "e/4", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.10», "e/5", some 18⟩, ⟨UsLaw.Cfr.T36.«s79.10», "e/6", some 19⟩], quote := "No collection (or a part thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "f", some 20⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure Repository Official maintains administrative use records", quote := "shall ensure that the Repository Official maintains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.10», "g", some 21⟩, rules := [{ kind := .permission, who := "Repository Official", what := "charge reasonable handling, packing, shipping, insurance, and copying fees", quote := "may charge persons who study, borrow" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "repository and Federal Agency Official", what := "conduct inspections and inventories periodically under applicable property laws", quote := "inspections and inventories specified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository provides catalog list to official and Indian tribe", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Provides the Federal Agency Official and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository provides list of other Government property received", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Provides the Federal Agency Official will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository periodically inspects physical plant security and environmental controls", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Periodically inspects the physical plant for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository periodically inspects collection condition and monitors deterioration", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Periodically inspects the collection for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository periodically inventories collection by accession, lot, or catalog", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Periodically inventories the collection by accession" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository periodically inventories other Government personal property", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Periodically inventories any other U.S. Government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository has qualified museum professionals conduct inspections/inventories", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Has qualified museum professionals conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository provides written inspection and inventory reports", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Following each inspection and inventory, prepares" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository provides written notification within 5 days of loss/damage", when := "within 5 days of discovery", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Within five (5) days of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure repository makes collection and property available for periodic inspection", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.11», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.11», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s79.11», "b/10/iii", some 14⟩], quote := "Makes the repository, the collection and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "b/10/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "have qualified Federal agency professionals investigate reports of loss/damage", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩], quote := "Investigate reports of a lost, stolen" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "have qualified Federal agency professionals periodically inspect repository and property", refs := [⟨UsLaw.Cfr.T36.«s79.11», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.11», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T36.«s79.11», "c/2/ii", some 19⟩], quote := "Periodically inspect the repository, the collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩, rules := [{ kind := .duty, who := "Federal Agency Official and Repository Official", what := "agree in writing on appropriate inspection/inventory frequency and methods", refs := [⟨UsLaw.Cfr.T36.«s79.11», "d/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s79.11», "d/2", some 22⟩], quote := "frequency and methods for conducting and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/1", some 21⟩, rules := [{ kind := .duty, who := "repository and Federal Agency Official", what := "inspect and inventory per Indian landowner and tribal terms", cond := ["collection is from Indian lands"], refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩], quote := "Collections from Indian lands shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/2", some 22⟩, rules := [{ kind := .duty, who := "repository and Federal Agency Official", what := "inspect and inventory religious remains per uniform regulation terms", cond := ["religious remains from public lands"], refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩], quote := "Religious remains in collections from public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/3", some 23⟩, rules := [{ kind := .other, who := "repository and Federal Agency Official", what := "fragile or perishable remains/records should be inspected more frequently", refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩], quote := "Material remains and records of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/4", some 24⟩, rules := [{ kind := .other, who := "repository and Federal Agency Official", what := "material remains and records should be handled minimally", refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩], quote := "material remains and records should be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/5", some 25⟩, rules := [{ kind := .other, who := "repository and Federal Agency Official", what := "valuable remains and records should be inventoried more frequently", refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩], quote := "Material remains and records of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "d/6", some 26⟩, rules := [{ kind := .other, who := "Federal Agency Official", what := "experts should be able to provide inspection frequency/methods advice", refs := [⟨UsLaw.Cfr.T36.«s79.11», "d", some 20⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c", some 14⟩], quote := "Persons such as those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e", some 27⟩, rules := [{ kind := .other, who := "Federal Agency Officials", what := "should enter interagency agreement when depositing in same repository", refs := [⟨UsLaw.Cfr.T36.«s79.11», "e/1", some 28⟩, ⟨UsLaw.Cfr.T36.«s79.11», "e/2", some 29⟩, ⟨UsLaw.Cfr.T36.«s79.11», "e/3", some 32⟩], quote := "Federal Agency Officials should enter into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.11», "e/3", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "material remains eligible for disposal", what := "archeological or other excavated resources under specified statutes", refs := [⟨UsLaw.Usc.T16.«s470bb», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "material remains eligible for disposal", what := "remains of insufficient archeological interest under criteria in paragraph (e)", refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Cfr.T43.«s7.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Native American cultural items", what := "not eligible for disposal under this subpart", refs := [⟨UsLaw.Usc.T25.«s3001», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "other human remains", what := "not eligible for disposal under this subpart", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "remains removed from Indian lands", what := "not eligible for disposal under this subpart", when := "on or before October 31, 1979", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "remains removed under Antiquities Act", what := "not eligible for disposal under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Federal agency staff members", what := "propose disposal of particular material remains", cond := ["they meet Professional Qualification Standards and possess verifiable knowledge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "c/2", some 10⟩, rules := [{ kind := .permission, who := "qualified museum professionals", what := "propose disposal of particular material remains", cond := ["they meet Professional Qualification Standards and provide curatorial services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "d", some 11⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure particular material remains are disposed of per this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, rules := [{ kind := .procedure, who := "qualified archeological or museum professional", what := "determine insufficient archeological interest on a case-by-case basis", refs := [⟨UsLaw.Cfr.T36.«s79.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.12», "e/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s79.12», "e/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "qualified archeological or museum professional", what := "document disposition will not negatively impact original collection's overall integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i", some 15⟩, rules := [{ kind := .procedure, who := "qualified archeological or museum professional", what := "establish lack of provenience information through records effort and circumstances", refs := [⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/A", some 16⟩, rules := [{ kind := .effect, who := "provenience information", what := "lacks adequate labels to reliably establish meaningful archeological context", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/B", some 17⟩, rules := [{ kind := .effect, who := "provenience information", what := "lacks labels lost or destroyed and not reconstructible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/i/C", some 18⟩, rules := [{ kind := .effect, who := "provenience information", what := "lacks associated records because never existed, lost, or destroyed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "material remains", what := "lack physical integrity if irreparably damaged after recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.12», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "retain sample for curation of overly redundant material remains", refs := [⟨UsLaw.Cfr.T36.«s79.15», "f", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s79_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "use disposal methods for Indian lands remains in specified order", cond := ["excavated or removed from Indian lands after October 31, 1979"], refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Usc.T16.«s470dd», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "return remains to Indian owner under ARPA custody regulations", refs := [⟨UsLaw.Cfr.T43.«s7.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s296.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s229.13», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s1312.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Agency Official", what := "dispose of remains using paragraph (b) methods", cond := ["owner declines custody and gives written consent and relinquishment"], refs := [⟨UsLaw.Cfr.T36.«s79.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "reasonably ensure material remains may not be traded, sold, bought, bartered", cond := ["excavated or removed from public lands not Indian lands"], refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/6", some 9⟩, ⟨UsLaw.Cfr.T36.«s79.13», "b/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "transfer material remains to another Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "convey to suitable public or tribal scientific or professional repository", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "convey to Indian tribe if removed from lands of religious importance", refs := [⟨UsLaw.Cfr.T43.«s7.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s296.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s229.7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s1312.7», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "convey to Indian tribe from whose aboriginal lands remains were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "convey to federally recognized Indian tribe for traditional practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "transfer internally for education or convey to institution for public benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.13», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "destroy material remains and witness and document destruction", cond := ["prior methods considered carefully and unable to find acceptable method"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "", none⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "take all required actions before finally determining to dispose remains", refs := [⟨UsLaw.Cfr.T36.«s79.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.15», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.15», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.15», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s79.15», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s79.15», "f", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.15», "g", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/7/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "determine that material remains are eligible for disposal under § 79.12(a)", refs := [⟨UsLaw.Cfr.T36.«s79.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "verify in writing that no remains meet criteria in § 79.12(b)", refs := [⟨UsLaw.Cfr.T36.«s79.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "verify proposed remains are documented through approved professional procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "consult with repository's qualified museum professionals about proposed disposal", exc := ["museum professionals proposed disposal under § 79.12(c)(2)"], refs := [⟨UsLaw.Cfr.T36.«s79.12», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "establish collections advisory committee of at least five members", refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.15», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "collections advisory committee", what := "include qualified Federal employees, curator, and agency principal archeologist", refs := [⟨UsLaw.Cfr.T36.«s79.15», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s79.15», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "collections advisory committee", what := "include Federal employees with subject matter or technical expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "collections advisory committee", what := "include Tribal Officials of regularly consulted tribes if remains Native American", cond := ["material remains being proposed for disposal are Native American"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "collections advisory committee", what := "maintain written procedures and governing rules approved by official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/5", some 9⟩, rules := [{ kind := .duty, who := "collections advisory committee", what := "submit written report to Federal Agency Official for each proposed disposition", refs := [⟨UsLaw.Cfr.T36.«s79.15», "h", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/7/i", some 25⟩, ⟨UsLaw.Cfr.T36.«s79.15», "i", some 26⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/6", some 10⟩, rules := [{ kind := .permission, who := "collections advisory committee", what := "temporarily add Federal employees or qualified tribal members for expertise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "e/7", some 11⟩, rules := [{ kind := .prohibition, who := "collections advisory committee members", what := "benefit financially or otherwise from disposition of material remains", exc := ["participating as tribal members when tribe is potential recipient"], refs := [⟨UsLaw.Cfr.T36.«s79.15», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "f", some 12⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "retain representative sample of overly redundant material remains in curated collection", refs := [⟨UsLaw.Cfr.T36.«s79.15», "f/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s79.15», "f/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s79.15», "f/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "f/1", some 13⟩, rules := [{ kind := .effect, who := "representative sample", what := "large enough to permit future analysis for research purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "f/2", some 14⟩, rules := [{ kind := .procedure, who := "qualified museum or archeological professional", what := "determine method for establishing representative sample, size, and typology", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "document sampling method consistent with professional archeological practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "g", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "retain all associated records and provide copy to recipient or tribe", refs := [⟨UsLaw.Usc.T16.«s470hh», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h", some 17⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify entities in writing and solicit comments giving at least 60 days", refs := [⟨UsLaw.Cfr.T36.«s79.15», "h/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/2", some 19⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/3", some 20⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/4", some 21⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/5", some 22⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/6", some 23⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h/7", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify State Historic Preservation Officer and State Archeologist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify Tribal Historic Preservation Officer from Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/3", some 20⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify agencies involved in recovery of material remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/4", some 21⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify private landowners where Federal agency obtained practical management authority", cond := ["agency obtained practical management authority from Federal action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/5", some 22⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify partner universities, museums, scientific and educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/6", some 23⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify Indian tribes valuing public land site under 43 CFR 7.7(b)(1)", refs := [⟨UsLaw.Cfr.T43.«s7.7», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/7", some 24⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "notify Indian tribes from whose aboriginal lands remains were removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "h/7/i", some 25⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "publish notice of determination of disposition in Federal Register", when := "after comment period expired and official responded to substantive comments", refs := [⟨UsLaw.Cfr.T36.«s79.15», "i", some 26⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "i", some 26⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include specified contents in published Federal Register notice", refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii", some 27⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "prepare determination of disposition containing detailed list and required documentation", refs := [⟨UsLaw.Cfr.T36.«s79.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.15», "e/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/i", some 28⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/ii", some 29⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/iii", some 30⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/iv", some 31⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/v", some 32⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/vi", some 33⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/vii", some 34⟩, ⟨UsLaw.Cfr.T36.«s79.15», "ii/viii", some 35⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.15», "ii/viii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s79_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "", none⟩, rules := [{ kind := .right, who := "any person", what := "object and request review of disposition determination within 60 days", when := "within 60 days of publication of notice", refs := [⟨UsLaw.Cfr.T36.«s79.15», "h/7/i", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Departmental Consulting Archeologist", what := "forward copy of objection to Federal Agency Official within 5 days", when := "within 5 days of receipt", quote := "" },
        { kind := .duty, who := "Federal Agency Official", what := "halt planned disposition until review is completed", when := "objection forwarded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Consulting Archeologist", what := "review objection and official's determination of disposition", refs := [⟨UsLaw.Cfr.T36.«s79.15», "ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Departmental Consulting Archeologist", what := "consult with objecting party and official to resolve objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Departmental Consulting Archeologist", what := "transmit non-binding recommendation and explanation to Federal Agency Official", when := "within 60 days of receipt of objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "consider recommendation and respond to DCA and objector within 30 days", when := "within 30 days of receipt of recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.16», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "publish notice of decision on objection in Federal Register", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.16», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.17», "", none⟩, rules := [{ kind := .procedure, who := "Federal Agency Official", what := "defer disposition until at least 60 days after determination notice", exc := ["objection received under § 79.16"], refs := [⟨UsLaw.Cfr.T36.«s79.15», "h/7/i", some 25⟩], quote := "" },
        { kind := .procedure, who := "Federal Agency Official", what := "defer disposition until at least 30 days after decision notice", cond := ["Federal agency receives objection under § 79.16"], refs := [⟨UsLaw.Cfr.T36.«s79.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.16», "f", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s79_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "document disposition determination and retain administrative record in associated records", when := "after determination of disposition", refs := [⟨UsLaw.Cfr.T36.«s79.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s79.18», "a/7", some 7⟩], quote := "document the determination and retain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include professional evaluation under specified sections in administrative record", refs := [⟨UsLaw.Cfr.T36.«s79.12», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.15», "b", some 1⟩], quote := "professional evaluation of the material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include collections advisory committee report in administrative record", refs := [⟨UsLaw.Cfr.T36.«s79.15», "e/5", some 9⟩], quote := "report of the collections advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include notifications, consent, and comments received in administrative record", refs := [⟨UsLaw.Cfr.T36.«s79.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.15», "h", some 17⟩], quote := "Notifications of the proposed disposition under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include objections, recommendation, and decision in administrative record", refs := [⟨UsLaw.Cfr.T36.«s79.16», "", none⟩], quote := "Objections received by the Departmental Consulting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include disposition action specific information and documentation in administrative record", quote := "disposition action with specific information, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include detailed inventory of retained representative sample in administrative record", cond := ["larger proportion is disposed of"], quote := "detailed inventory of the representative sample" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include other disposition activities and decisions in administrative record", quote := "Other activities and decisions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make administrative record available to public upon request", exc := ["withheld under 5 U.S.C. 552 or 16 U.S.C. 470hh"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "must be made available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.18», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review and amend accession and catalog records identifying deaccessioned remains", when := "after disposition", refs := [⟨UsLaw.Cfr.T36.«s79.18», "c", some 9⟩], quote := "accession and catalog records must be reviewed" },
        { kind := .duty, who := "Federal agency", what := "retain documentation under specified sections per agency policy", refs := [⟨UsLaw.Cfr.T36.«s79.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.15», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.16», "", none⟩], quote := "documentation prepared under § 79.15, § 79.16" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "regulations promulgated to ensure artifact curation in adequate institutions", refs := [⟨UsLaw.Usc.T54.«s302107», "", none⟩], quote := "regulations in this part are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate rules for exchange and ultimate disposition of resources", refs := [⟨UsLaw.Usc.T16.«s470dd», "", none⟩], quote := "discretionary authority to promulgate regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Indian lands resources", what := "exchange or disposition subject to consent of tribe or owner", scope := "Indian lands", refs := [⟨UsLaw.Cfr.T36.«s79.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.2», "b/2", some 3⟩], quote := "subject to the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.3», "a", some 0⟩, rules := [{ kind := .effect, who := "collections", what := "subject to part 79 regulations", refs := [⟨UsLaw.Cfr.T36.«s79.4», "", none⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 79", what := "applies to preexisting and new qualifying collections", refs := [⟨UsLaw.Cfr.T36.«s79.3», "a", some 0⟩], quote := "apply to preexisting and new collections" },
        { kind := .prohibition, who := "Federal agency", what := "apply regulations to supersede or breach preexisting material terms", quote := "shall not be applied in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.3», "c", some 2⟩, rules := [{ kind := .effect, who := "collections", what := "removed under Antiquities Act remain subject to that Act", refs := [⟨UsLaw.Usc.T16.«s431», "", none⟩], quote := "Collections that are excavated or removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.3», "d", some 3⟩, rules := [{ kind := .effect, who := "collections", what := "removed under ARPA remain subject to ARPA and rules", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Collections that are excavated or removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.3», "e", some 4⟩, rules := [{ kind := .duty, who := "repository", what := "possess capability to provide adequate long-term curatorial services", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Any repository that is providing curatorial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "", none⟩, rules := [{ kind := .definition, who := "Associated records", what := "original records or copies documenting efforts regarding prehistoric or historic resources", scope := "this part", quote := "Associated records means original records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "5", some 4⟩, rules := [{ kind := .definition, who := "Collection", what := "material remains and associated records from prehistoric or historic study", scope := "this part", quote := "Collection means material remains that" },
        { kind := .definition, who := "Curatorial services", what := "managing and preserving a collection per professional museum and archival practices", scope := "this part", quote := "Curatorial services means managing and preserving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "6", some 5⟩, rules := [{ kind := .definition, who := "Departmental Consulting Archeologist", what := "agent of Secretary of Interior overseeing and coordinating Department's archeological activities", scope := "this part", quote := "Departmental Consulting Archeologist means the individual" },
        { kind := .definition, who := "Federal Agency Official", what := "official representing department or agency having primary management authority over collection", scope := "this part", quote := "Federal Agency Official means any officer" },
        { kind := .definition, who := "Indian lands", what := "meaning in § -.3(e) of specified uniform regulations", scope := "this part", refs := [⟨UsLaw.Cfr.T43.«s7.3», "e", some 27⟩, ⟨UsLaw.Cfr.T36.«s296.3», "e", some 27⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "e", some 27⟩, ⟨UsLaw.Cfr.T32.«s229.3», "e", some 27⟩], quote := "Indian lands has the same meaning" },
        { kind := .definition, who := "Indian tribe", what := "meaning in § -.3(f) of specified uniform regulations", scope := "this part", refs := [⟨UsLaw.Cfr.T43.«s7.3», "f", some 28⟩, ⟨UsLaw.Cfr.T36.«s296.3», "f", some 28⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "f", some 28⟩, ⟨UsLaw.Cfr.T32.«s229.3», "f", some 28⟩], quote := "Indian tribe has the same meaning" },
        { kind := .definition, who := "Material remains", what := "artifacts, objects, specimens, and physical evidence from prehistoric or historic resources", scope := "this part", quote := "Material remains means artifacts, objects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.4», "10", some 9⟩, rules := [{ kind := .definition, who := "Personal property", what := "meaning in 41 CFR 100-43.001-14", scope := "this part", quote := "Personal property has the same meaning" },
        { kind := .definition, who := "Provenience information", what := "recorded data about physical location of object as found", scope := "this part", quote := "Provenience information means recorded data" },
        { kind := .definition, who := "Public lands", what := "meaning in § -.3(d) of specified uniform regulations", scope := "this part", refs := [⟨UsLaw.Cfr.T43.«s7.3», "d", some 24⟩, ⟨UsLaw.Cfr.T36.«s296.3», "d", some 24⟩, ⟨UsLaw.Cfr.T18.«s1312.3», "d", some 24⟩, ⟨UsLaw.Cfr.T32.«s229.3», "d", some 24⟩], quote := "Public lands has the same meaning" },
        { kind := .definition, who := "Qualified museum professional", what := "person possessing knowledge, experience, and competence in museum methods and techniques", scope := "this part", quote := "Qualified museum professional means a person" },
        { kind := .definition, who := "Religious remains", what := "material remains determined of traditional religious or sacred importance to tribe", scope := "this part", quote := "Religious remains means material remains" },
        { kind := .duty, who := "Federal Agency Official", what := "make religious remains determination in consultation with appropriate Indian tribes or groups", scope := "this part", quote := "Federal Agency Official makes this determination" },
        { kind := .definition, who := "Repository", what := "facility managed by institution, agency, or tribe providing long-term curatorial services", scope := "this part", quote := "Repository means a facility such as" },
        { kind := .definition, who := "Repository Official", what := "officer, employee or agent officially representing repository providing curatorial services", scope := "this part", quote := "Repository Official means any officer" },
        { kind := .definition, who := "Tribal Official", what := "chief executive officer or official agent representing Indian tribe", scope := "this part", quote := "Tribal Official means the chief executive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s79_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "", none⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "manage and preserve preexisting and new collections subject to this part", scope := "this part", quote := "Federal Agency Official is responsible for" },
        { kind := .duty, who := "Federal Agency Official", what := "place collections in repository with adequate long-term curatorial capabilities", scope := "this part", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "collections shall be placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "ensure preexisting collections are properly managed and preserved", quote := "Federal Agency Official is responsible for" },
        { kind := .duty, who := "Federal Agency Official", what := "identify repositories and review and evaluate curatorial services for preexisting collections", quote := "Federal Agency Official shall identify such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "enter into or amend written instrument for curatorial services to eliminate inadequacies", cond := ["repository lacks adequate long-term curatorial services capability"], refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Enter into or amend an existing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Agency Official", what := "remove collections and deposit them in another adequate repository", cond := ["repository lacks adequate long-term curatorial services capability"], refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Remove the collections from the repository" },
        { kind := .duty, who := "Federal Agency Official", what := "obtain written consent of Indian landowner and tribe prior to moving", cond := ["collection is from Indian lands"], quote := "Federal Agency Official must obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "deposit collection in repository upon making specified required determinations", refs := [⟨UsLaw.Cfr.T36.«s79.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s79.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s79.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s79.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T36.«s79.5», "b/5", some 11⟩], quote := "Federal Agency Official shall deposit a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "repository", what := "meets repository capability determination criterion", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "repository has the capability to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "repository", what := "meets facilities, policies, and operating procedures consistency determination criterion", quote := "repository's facilities, written curatorial policies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "repository", what := "meets written certification determination criterion", quote := "repository has certified, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "collection", what := "meets written consent criterion", cond := ["collection is from Indian lands"], quote := "written consent to the disposition has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "b/5", some 11⟩, rules := [{ kind := .effect, who := "collection", what := "meets initial processing and associated records preparation determination criterion", quote := "initial processing of the material remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c", some 12⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "maintain administrative records on disposition of each collection", refs := [⟨UsLaw.Cfr.T36.«s79.5», "c/1", some 13⟩, ⟨UsLaw.Cfr.T36.«s79.5», "c/2", some 14⟩, ⟨UsLaw.Cfr.T36.«s79.5», "c/3", some 15⟩, ⟨UsLaw.Cfr.T36.«s79.5», "c/4", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.5», "c/5", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.5», "c/6", some 18⟩], quote := "Federal Agency Official shall maintain administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.5», "c/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "secure curatorial services using variety of methods", refs := [⟨UsLaw.Cfr.T36.«s79.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s79.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s79.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s79.6», "a/6", some 6⟩], quote := "Federal agencies may secure curatorial services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "place collection in repository owned, leased, or operated by agency", quote := "Placing the collection in a repository" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into contract or purchase order with repository", quote := "Entering into a contract or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into agreement with State, local, tribal, or institutional repository", quote := "Entering into a cooperative agreement, a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter into interagency agreement with another Federal agency", quote := "Entering into an interagency agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "transfer collection to another Federal agency for preservation", quote := "Transferring the collection to another Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "require archeological permittee to provide for curatorial services as permit condition", quote := "requiring the archeological permittee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/1", some 8⟩, rules := [{ kind := .other, who := "Federal agencies", what := "should deposit collection in State of origin or related location repository", refs := [⟨UsLaw.Cfr.T36.«s79.6», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s79.6», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s79.6», "b/1/iii", some 11⟩], quote := "When possible, the collection should be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "should not subdivide collection at more than single repository", exc := ["necessary for special storage, conservation or research"], quote := "collection should not be subdivided and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "b/3", some 13⟩, rules := [{ kind := .other, who := "Federal agencies", what := "should deposit material remains and associated records in same repository", exc := ["non-federally-owned remains retained and disposed by owner"], quote := "material remains and associated records should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c", some 14⟩, rules := [{ kind := .other, who := "Federal Agency Official", what := "should consult with management and preservation experts prior to preparing solicitation", refs := [⟨UsLaw.Cfr.T36.«s79.6», "c/1", some 15⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/2", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/3", some 17⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/4", some 18⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/5", some 19⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/6", some 20⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/7", some 21⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/8", some 22⟩, ⟨UsLaw.Cfr.T36.«s79.6», "c/9", some 23⟩], quote := "Federal Agency Official should consult with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.6», "c/9", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s79_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "fund curatorial activities using annual congressional appropriations", refs := [⟨UsLaw.Cfr.T36.«s79.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/6", some 6⟩], quote := "Federal agencies may fund a variety" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "purchase, construct, lease, renovate, operate, and maintain repository", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Purchasing, constructing, leasing, renovating, upgrading" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "enter and maintain cost-reimbursable or cost-sharing written instrument with repository", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Entering into and maintaining on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "reimburse grantee for curatorial costs paid as part of project", quote := "reimbursing a grantee for curatorial costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "reimburse State agency for historic preservation curatorial costs", quote := "reimbursing a State agency for curatorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "conduct inspections and inventories", refs := [⟨UsLaw.Cfr.T36.«s79.11», "", none⟩], quote := "Conducting inspections and inventories in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "provide agreed funds or services, or remove and redeposit collection", cond := ["repository can no longer provide adequate curatorial services"], refs := [⟨UsLaw.Cfr.T36.«s79.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s79.7», "a/6/ii", some 8⟩], quote := "can no longer provide adequate long-term" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "b", some 9⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "charge licensees and permittees reasonable curatorial costs as permit condition", quote := "Federal agencies may charge licensees and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "c", some 10⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "deposit collections in repository agreeing to provide services at no cost", quote := "Federal agencies may deposit collections in" },
        { kind := .other, who := "Federal agencies", what := "should ensure no-cost repository has sufficient financial resources", quote := "Federal agencies should ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "d", some 11⟩, rules := [{ kind := .other, who := "repository", what := "funds provided should cover initial processing and long-term curation costs", refs := [⟨UsLaw.Cfr.T36.«s79.7», "d/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s79.7», "d/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s79.7», "d/3", some 14⟩], quote := "Funds provided to a repository for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "d/1", some 12⟩, rules := [{ kind := .other, who := "project planning budgets", what := "should include funds to initially process survey collection", quote := "Funds to initially process, catalog and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "d/2", some 13⟩, rules := [{ kind := .other, who := "project mitigation budgets", what := "should include funds to initially process data recovery collection", quote := "Funds to initially process, catalog and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "d/3", some 14⟩, rules := [{ kind := .other, who := "annual operating budgets", what := "should include funds for long-term curation", quote := "Funds to store, inspect, inventory, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "e", some 15⟩, rules := [{ kind := .power, who := "Federal Agency Official", what := "waive one percent data recovery cost limitation", cond := ["data recovery costs may exceed limitation", "concurrence obtained", "committees notified"], refs := [⟨UsLaw.Cfr.T36.«s79.7», "e/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s79.7», "e/2", some 17⟩], quote := "limitation may be waived, in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Federal Agency Official", what := "obtain Interior Secretary concurrence via request to Departmental Consulting Archeologist", quote := "Obtained the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.7», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Federal Agency Official", what := "notify Senate Energy and Natural Resources and House Interior and Insular Affairs committees", quote := "Notified the Committee on Energy and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s79_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement identifying collections and furnished personal property", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that identifies the collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement identifying collection ownership and jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that identifies who owns" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement of repository work to be performed", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement of work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement of responsibilities of Federal agency and parties", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement of the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement that Indian landowner and tribe consent", cond := ["collection is from Indian lands"], refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.8», "e", some 4⟩], quote := "A statement that the Indian landowner" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include requested terms of Indian landowner and tribe", cond := ["collection is from Indian lands"], refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.8», "e", some 4⟩], quote := "Such terms and conditions as may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include developed uniform terms and conditions", cond := ["collection from culturally important public lands site"], refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "such terms and conditions as may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "g", some 8⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include term of agreement and procedures for modification/termination", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "The term of the contract, memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "h", some 9⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include costs statement, funds/services provided, and payment schedule", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement of costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "i", some 10⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include special procedures and restrictions for managing collection", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "Any special procedures and restrictions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "j", some 11⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include instructions, terms, and review procedures for uses", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "Instructions and any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "k", some 12⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include instructions restricting access to resource information", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "Instructions for restricting access to information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "l", some 13⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement requiring publications provided to officials", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "m", some 14⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement specifying inspection and inventory frequency/methods", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.11», "", none⟩], quote := "A statement that specifies the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "n", some 15⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement requiring repository redirect transfer/repatriation requests", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that the Repository Official shall redirect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "o", some 16⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement barring transfer, repatriation, or discard without permission", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that the Repository Official shall not transfer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "p", some 17⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement that Repository Official shall not sell collection", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that the Repository Official shall not sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.8», "q", some 18⟩, rules := [{ kind := .duty, who := "Federal Agency Official", what := "include statement repository provides services per this part", refs := [⟨UsLaw.Cfr.T36.«s79.8», "", none⟩], quote := "A statement that the repository shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s79_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s79.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, rules := [{ kind := .power, who := "Federal Agency Official", what := "determine repository capability when able to perform specified duties", refs := [⟨UsLaw.Cfr.T36.«s79.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "determine that a repository has the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "a", some 0⟩, rules := [{ kind := .duty, who := "repository", what := "accession, catalog, store, maintain, inventory, and conserve collection", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩], quote := "Accession, label, catalog, store, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repository", what := "maintain complete and accurate records of collection", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Maintain complete and accurate records of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/2", some 13⟩, rules := [{ kind := .duty, who := "repository", what := "dedicate requisite facilities, equipment, and space properly", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Dedicate the requisite facilities, equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3", some 14⟩, rules := [{ kind := .duty, who := "repository", what := "keep collection under physically secure conditions", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Keep the collection under physically secure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/4", some 22⟩, rules := [{ kind := .duty, who := "repository", what := "require management staff and consultants be qualified museum professionals", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Require staff and any consultants who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/5", some 23⟩, rules := [{ kind := .duty, who := "repository", what := "handle, store, clean, conserve, and exhibit collection appropriately", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Handle, store, clean, conserve and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/5/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/6", some 27⟩, rules := [{ kind := .duty, who := "repository", what := "store records protecting them from theft and fire", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩], quote := "Store site forms, field notes, artifacts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/6/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/7", some 31⟩, rules := [{ kind := .duty, who := "repository", what := "inspect collection and perform necessary stabilization actions", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.11», "", none⟩], quote := "Inspect the collection in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/8", some 32⟩, rules := [{ kind := .duty, who := "repository", what := "conduct inventories verifying locations per section 79.11", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.11», "", none⟩], quote := "Conduct inventories in accordance with § 79.11" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s79.9», "b/9", some 33⟩, rules := [{ kind := .duty, who := "repository", what := "provide access to collection in accordance with section 79.10", refs := [⟨UsLaw.Cfr.T36.«s79.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s79.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s79.10», "", none⟩], quote := "Provide access to the collection in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s223_302 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.302», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "select stewardship source on best-value basis notwithstanding 16 USC 472a", refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "selected on a best-value basis" }] }],
    worded := [none] }

noncomputable def c_s223_303 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer service contracts under Federal Acquisition Regulations", quote := "Be administered under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision from contract 2400-13", quote := "contain a fire liability provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.1 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.1», "", none⟩], quote := "Section 223.1 Authority to sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.3 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.3», "", none⟩], quote := "Section 223.3 Sale of seized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.14 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.14», "", none⟩], quote := "Section 223.14 Where timber may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.30 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.30», "", none⟩], quote := "Section 223.30 Consistency with plans" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.34 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.34», "", none⟩], quote := "Section 223.34 Advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.36 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.36», "", none⟩], quote := "Section 223.36 Volume determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.37 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.37», "", none⟩], quote := "Section 223.37 Revegetation of temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.38 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.38», "", none⟩], quote := "Section 223.38 Standards for road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.40 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.40», "", none⟩], quote := "Section 223.40 Cancellation for environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.48 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.48», "", none⟩], quote := "Section 223.48 Restrictions on export" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.60 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.60», "", none⟩], quote := "Section 223.60 Determining fair market" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.61 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.61», "", none⟩], quote := "Section 223.61 Establishing minimum stumpage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.87 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.87», "", none⟩], quote := "Section 223.87 Requirements of bidders" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "c/14", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize section 223.113 in service contracts", refs := [⟨UsLaw.Cfr.T36.«s223.113», "", none⟩], quote := "Section 223.113 Modification of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "d", some 17⟩, rules := [{ kind := .permission, who := "Forest Service", what := "value products on a per acre basis", quote := "Products may be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.303», "e", some 18⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions necessary to carry out 16 USC 6591c", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "Such other provisions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s223_304 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "utilize subparts A and B except designated excluded sections", quote := "Utilize the provisions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.4", refs := [⟨UsLaw.Cfr.T36.«s223.4», "", none⟩], quote := "Section 223.4—Exchange of trees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.31", refs := [⟨UsLaw.Cfr.T36.«s223.31», "", none⟩], quote := "Section 223.31—Duration of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.49(d)", refs := [⟨UsLaw.Cfr.T36.«s223.49», "d", some 7⟩], quote := "Section 223.49—Downpayments. Paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.65", refs := [⟨UsLaw.Cfr.T36.«s223.65», "", none⟩], quote := "Section 223.65—Appraisal of timber" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.80", refs := [⟨UsLaw.Cfr.T36.«s223.80», "", none⟩], quote := "Section 223.80—When advertisement is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.82", refs := [⟨UsLaw.Cfr.T36.«s223.82», "", none⟩], quote := "Section 223.82—Contents of advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.83", refs := [⟨UsLaw.Cfr.T36.«s223.83», "", none⟩], quote := "Section 223.83—Contents of prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.84", refs := [⟨UsLaw.Cfr.T36.«s223.84», "", none⟩], quote := "Section 223.84—Small business bid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.88", refs := [⟨UsLaw.Cfr.T36.«s223.88», "", none⟩], quote := "Section 223.88—Bidding methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.100", refs := [⟨UsLaw.Cfr.T36.«s223.100», "", none⟩], quote := "Section 223.100—Award to highest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.102", refs := [⟨UsLaw.Cfr.T36.«s223.102», "", none⟩], quote := "Section 223.102—Procedure when sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.103", refs := [⟨UsLaw.Cfr.T36.«s223.103», "", none⟩], quote := "Section 223.103—Award of small" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "property sale contract", what := "36 CFR 223.118", refs := [⟨UsLaw.Cfr.T36.«s223.118», "", none⟩], quote := "Section 223.118—Appeal process for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/1", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "provide performance and payment bond if Forest Service requires", cond := ["Forest Service determines necessary"], refs := [⟨UsLaw.Cfr.T48.«s28.103-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103-3», "", none⟩], quote := "performance and payment bond, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision in property sale contracts", quote := "Provide for a fire liability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "evaluate service work cost along with stumpage values", quote := "cost of service work included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/4", some 18⟩, rules := [{ kind := .permission, who := "Forest Service", what := "value products on a per acre basis", quote := "Products may be valued on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.304», "b/5", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include provisions necessary to carry out 16 USC 6591c", refs := [⟨UsLaw.Usc.T16.«s6591c», "", none⟩], quote := "Such other provisions as are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s223_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s223.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter into agreement under subpart in lieu of contract", quote := "enter into an agreement under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "a", some 0⟩, rules := [{ kind := .exemption, who := "agreement", what := "regulations governing Federal financial assistance relationships", quote := "regulations governing Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s223.305», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include fire liability provision from contract 2400-13", quote := "contain a fire liability provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.1», "", none⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "minimize adverse surface environmental impacts from mining operations", quote := "minimize adverse environmental impacts on" }] }],
    worded := [none] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "remove facilities and clean up site following cessation", exc := ["otherwise agreed to by authorized officer"], quote := "operator shall remove within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "verify intent to maintain facilities on temporary cessation", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "Verification of intent to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report expected reopening date on temporary cessation", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "The expected reopening date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "estimate extended duration and maintain site safely", refs := [⟨UsLaw.Cfr.T36.«s228.10», "", none⟩], quote := "An estimate of extended duration of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "set rules for conserving surface resources and regulating leases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to National Forest System lands subject to leases", exc := ["non-Federal oil and gas interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "oil and gas well proposals", what := "governed by 43 CFR part 3170 subpart 3171", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "leasing and operations", what := "subject to 43 CFR parts 3160 and 3170", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.100», "c/3", some 5⟩, rules := [{ kind := .effect, who := "outside-lease surface uses", what := "subject to Forest Service authorization under part 251", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands obtained by purchase, donation, or reacquisition", quote := "" },
        { kind := .definition, who := "Agreement", what := "BLM-approved Oil and Gas Unit or Communitization Agreement", refs := [⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Authorized Forest Service officer", what := "Forest Service line officer having delegated authority", quote := "" },
        { kind := .definition, who := "Compliance Officer", what := "Deputy Chief, National Forest System, or designee", quote := "" },
        { kind := .definition, who := "Conditions of approval", what := "site-specific requirements included with surface use plan approval", quote := "" },
        { kind := .definition, who := "Consent", what := "notifying BLM of non-objection or consent to leasing", quote := "" },
        { kind := .definition, who := "Final Abandonment Notice (FAN)", what := "notice that final reclamation is complete for inspection", quote := "" },
        { kind := .definition, who := "Infrastructure or facilities", what := "basic physical components associated with oil and gas development", quote := "" },
        { kind := .definition, who := "Lease", what := "contract under mineral leasing law authorizing oil/gas exploration", quote := "" },
        { kind := .definition, who := "Lessee", what := "person or entity holding record title in Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3100.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Master development plan", what := "plan submitted to BLM containing common multi-well information", quote := "" },
        { kind := .definition, who := "Master surface use plan of operations", what := "plan for surface use, disturbance, reclamation for multiple wells", quote := "" },
        { kind := .definition, who := "Material noncompliance", what := "determination that operator materially failed to take required actions", refs := [⟨UsLaw.Cfr.T36.«s228.113», "", none⟩], quote := "" },
        { kind := .definition, who := "National Forest System lands", what := "lands, waters, or interests administered by Forest Service", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "" },
        { kind := .definition, who := "Notices to Lessees and Operators", what := "written notice issued by Forest Service or BLM", quote := "" },
        { kind := .definition, who := "Operator", what := "entity stating in writing responsibility for operations under lease", quote := "" },
        { kind := .definition, who := "Reasonably Foreseeable Development Scenario (RFDS)", what := "projection of oil and gas exploration, development, and reclamation", quote := "" },
        { kind := .definition, who := "Stipulation", what := "provision modifying standard lease terms attached to lease", quote := "" },
        { kind := .definition, who := "Sundry notice", what := "operator request to BLM to perform work or change permit", quote := "" },
        { kind := .definition, who := "Surface use plan of operations", what := "plan for surface use, disturbance, and reclamation", refs := [⟨UsLaw.Cfr.T36.«s228.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Waiver", what := "permanent exemption from a lease stipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Exception", what := "case-by-case exemption from a lease stipulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Modification", what := "temporary or term change to lease stipulation provisions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.102», "", none⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "issue Notices to Lessees and Operators independently or jointly", quote := "" },
        { kind := .effect, who := "Notices to Lessees and Operators", what := "apply to all Federal lessee operations on supervised lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s228_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "develop schedule for analyzing lands with oil/gas potential", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s228.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "identify whether each analysis is in plan or separate", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service Washington Office", what := "consider public leasing interest level in scheduling", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "review, revise, or add to schedule at least annually", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "conduct forest-wide or area-specific leasing analysis", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s228.103», "b/6", some 10⟩], quote := "" },
        { kind := .duty, who := "authorized Forest Service officer", what := "invite BLM to participate as cooperating agency", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "identify and exclude lands ineligible for leasing", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "consider Reasonably Foreseeable Development Scenario for eligible lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "develop reasonable alternatives including no-leasing alternative and stipulations", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/4", some 8⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "analyze impacts of projected post-leasing activity", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/5", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "develop coordinated lease stipulations only as restrictive as necessary", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "b/6", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "include maps showing open/closed lands and applicable stipulations", refs := [⟨UsLaw.Cfr.T36.«s228.103», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1", some 12⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "issue leasing consent decision identifying open and closed lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s228.103», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s228.103», "c/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "c/2", some 16⟩, rules := [{ kind := .effect, who := "leasing consent decision", what := "subject to predecisional objection process under part 219", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "d", some 17⟩, rules := [{ kind := .effect, who := "identification of open lands", what := "does not commit BLM nor irretrievably commit resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Forest Service", what := "review leasing consent availability decision for scheduled lands", refs := [⟨UsLaw.Cfr.T36.«s228.103», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T36.«s228.103», "e/1/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Forest Service", what := "withhold or withdraw leasing consent if new info exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Forest Service", what := "notify BLM of review results confirming or withdrawing consent", refs := [⟨UsLaw.Cfr.T36.«s228.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.103», "e/4", some 25⟩, rules := [{ kind := .effect, who := "leasing consent determination review", what := "not subject to administrative appeal or objection", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s228_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "obtain Forest Service approval before granting waiver, exception, or modification", refs := [⟨UsLaw.Cfr.T36.«s228.104», "a/1", some 1⟩], quote := "Bureau of Land Management must obtain approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "submit information assisting Forest Service officer in assessing waiver request", quote := "operator should submit any information that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c", some 4⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve request to waive, except, or modify lease stipulation", cond := ["officer determines c/1 through c/4 after review"], refs := [⟨UsLaw.Cfr.T36.«s228.104», "c/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s228.104», "c/4", some 8⟩], quote := "may be approved by the authorized Forest Service officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "proposed action", what := "consist with applicable Federal laws", quote := "consistent with applicable Federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proposed action", what := "consist with current land management plan", quote := "consistent with the current land management plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "management objectives", what := "be met if waiver, exception, or modification is granted", quote := "can be met if the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "proposed action", what := "be acceptable to officer based upon environmental review", quote := "acceptable to the authorized Forest Service officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "coordinate with requested agency prior to approving waiver", cond := ["stipulation included at agency request or agency has jurisdiction"], exc := ["consent independently required by statute or regulation"], quote := "shall coordinate with that agency prior" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.104», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "notify Bureau of Land Management in writing of determination", quote := "shall notify the Bureau of Land Management" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "conduct operations minimizing effects on surface resources", scope := "National Forest System lands", quote := "shall conduct operations on National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "control soil erosion and mitigate land instability", quote := "Control soil erosion and mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "control water runoff from operations", quote := "Control water runoff from their operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "remove or control solid wastes and hazardous substances", quote := "Remove, or control, solid wastes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "reshape and revegetate areas disturbed by operations", quote := "Reshape and revegetate areas disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove structures and equipment no longer needed", exc := ["otherwise authorized"], quote := "Remove structures, improvements, facilities, and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "preclude introduction of nonnative invasive species", quote := "Take measures to preclude introduction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim surface areas disturbed by operations", quote := "Take measures to reclaim surface areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "initiate interim reclamation activity within 1 year of completion", exc := ["otherwise approved by authorized Forest Service officer"], when := "within 1 year of completion", quote := "initiate interim reclamation activity within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "clean up and remove contaminating substances attributable to operations", refs := [⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "Promptly clean up and remove from National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use existing roads and utility corridors wherever possible", quote := "Operators shall use existing roads and utility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "a/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "report spills, leakages, blowouts, fires, injuries, and fatalities to Forest Service", quote := "shall also be reported to the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable Federal and State laws, regulations, and notices", quote := "The operator must also comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "allow authorized Forest Service employees access to sites and locations", scope := "National Forest System lands", quote := "Operators must allow authorized Forest Service employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "obtain other required Forest Service authorizations", quote := "operator shall obtain other Forest Service authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "maintain structures, facilities, improvements, and equipment safely", quote := "operator must maintain structures, facilities, improvements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "take appropriate measures to protect public from hazardous conditions", quote := "operator must take appropriate measures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "e/3", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "conduct activities avoiding causing or minimizing spread of fire", quote := "operator shall conduct its activities in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f", some 20⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "be jointly and severally liable to United States", refs := [⟨UsLaw.Cfr.T36.«s228.105», "f/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s228.105», "f/2", some 22⟩], quote := "jointly and severally liable in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f/1", some 21⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "owe injury, loss, damage, and fire suppression costs", quote := "Injury, loss, or damage, including fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.105», "f/2", some 22⟩, rules := [{ kind := .effect, who := "operator and lessee", what := "owe payments made by United States satisfying claims", quote := "Payments made by the United States in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s228_106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit APD or master development plans to BLM with surface plan", quote := "Operators shall submit Applications for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "reference master surface use plan of operations in subsequent APDs", cond := ["consistent with master surface use plan"], quote := "subsequent Applications for Permit to Drill can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure surface use plan contains required components and matches lease", refs := [⟨UsLaw.Cfr.T36.«s228.105», "", none⟩], quote := "operator must ensure that it contains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.106», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include planned infrastructure or facilities in surface use plan", quote := "shall also include planned infrastructure or facilities" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s228_107 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s228.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "grant permit to drill without approved surface use plan", scope := "National Forest System lands", quote := "No permit to drill on National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "give public notice of proposed decision and review plan", refs := [⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s228.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s228.107», "b/3", some 4⟩], quote := "authorized Forest Service officer shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "contain mandatory components of subpart 3171 and § 228.105", refs := [⟨UsLaw.Cfr.T36.«s228.105», "", none⟩], quote := "surface use plan of operations contains the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "consist with lease, lease stipulations, and Federal laws", quote := "consistent with the lease, including the lease" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "surface use plan of operations", what := "consist with applicable land management plan", quote := "consistent with, or can be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve surface use plan of operations as submitted", quote := "Approve the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/2", some 7⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "approve surface use plan subject to specified conditions of approval", quote := "Approve the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "c/3", some 8⟩, rules := [{ kind := .power, who := "authorized Forest Service officer", what := "deny surface use plan of operations for stated reasons", quote := "Deny the surface use plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "advise BLM, follow procedures, and notify applicant of actions", cond := ["decision cannot be made within 30 days of application"], quote := "authorized Forest Service officer shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "e", some 10⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "give public notice of final decision on surface use plan", quote := "authorized Forest Service officer shall give public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s228.107», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized Forest Service officer", what := "promptly notify BLM of approval or denial and bond amount", refs := [⟨UsLaw.Cfr.T36.«s228.109», "", none⟩], quote := "authorized Forest Service officer shall promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s223_14, c_s223_140, c_s223_141, c_s223_142, c_s223_143, c_s223_144, c_s223_145, c_s223_15, c_s223_159, c_s223_160, c_s223_162, c_s223_164, c_s223_185, c_s223_186, c_s223_187, c_s223_188, c_s223_189, c_s223_190, c_s223_191, c_s223_192, c_s223_193, c_s223_194, c_s223_195, c_s223_196, c_s223_197, c_s223_198, c_s223_199, c_s223_2, c_s223_200, c_s223_201, c_s223_202, c_s223_203, c_s223_3, c_s223_30, c_s223_300, c_s223_301, c_s223_31, c_s223_32, c_s223_33, c_s223_34, c_s223_35, c_s223_36, c_s223_37, c_s223_38, c_s223_4, c_s223_40, c_s223_41, c_s223_46, c_s223_47, c_s223_48, c_s223_49, c_s223_5, c_s223_50, c_s223_51, c_s223_52, c_s223_53, c_s223_6, c_s223_60, c_s223_61, c_s223_63, c_s223_64, c_s223_65, c_s223_7, c_s223_8, c_s223_80, c_s223_81, c_s223_82, c_s223_83, c_s223_84, c_s223_85, c_s223_86, c_s223_87, c_s223_88, c_s223_89, c_s223_9, c_s73_1, c_s73_11, c_s73_13, c_s73_15, c_s73_17, c_s73_3, c_s73_5, c_s73_7, c_s73_9, c_s78_1, c_s78_2, c_s78_3, c_s78_4, c_s78_5, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_15, c_s79_16, c_s79_17, c_s79_18, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7, c_s79_8, c_s79_9, c_s223_302, c_s223_303, c_s223_304, c_s223_305, c_s228_1, c_s228_10, c_s228_100, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s223_14, c_s223_140, c_s223_141, c_s223_142, c_s223_143, c_s223_144, c_s223_145, c_s223_15, c_s223_159, c_s223_160, c_s223_162, c_s223_164, c_s223_185, c_s223_186, c_s223_187, c_s223_188, c_s223_189, c_s223_190, c_s223_191, c_s223_192, c_s223_193, c_s223_194, c_s223_195, c_s223_196, c_s223_197, c_s223_198, c_s223_199, c_s223_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s223_200, c_s223_201, c_s223_202, c_s223_203, c_s223_3, c_s223_30, c_s223_300, c_s223_301, c_s223_31, c_s223_32, c_s223_33, c_s223_34, c_s223_35, c_s223_36, c_s223_37, c_s223_38, c_s223_4, c_s223_40, c_s223_41, c_s223_46, c_s223_47, c_s223_48, c_s223_49, c_s223_5, c_s223_50, c_s223_51, c_s223_52, c_s223_53, c_s223_6, c_s223_60, c_s223_61, c_s223_63, c_s223_64, c_s223_65, c_s223_7, c_s223_8, c_s223_80, c_s223_81, c_s223_82, c_s223_83, c_s223_84, c_s223_85, c_s223_86, c_s223_87, c_s223_88, c_s223_89, c_s223_9, c_s73_1, c_s73_11, c_s73_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_15, c_s73_17, c_s73_3, c_s73_5, c_s73_7, c_s73_9, c_s78_1, c_s78_2, c_s78_3, c_s78_4, c_s78_5, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_15, c_s79_16, c_s79_17, c_s79_18, c_s79_2, c_s79_3, c_s79_4, c_s79_5, c_s79_6, c_s79_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s79_8, c_s79_9, c_s223_302, c_s223_303, c_s223_304, c_s223_305, c_s228_1, c_s228_10, c_s228_100, c_s228_101, c_s228_102, c_s228_103, c_s228_104, c_s228_105, c_s228_106, c_s228_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N10
