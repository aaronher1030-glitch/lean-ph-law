import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N0
open UsLaw

noncomputable def c_p23_app_Appendix_to_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "a", some 0⟩, rules := [{ kind := .exemption, who := "karat gold industry product assay", what := "exempts specified springs, posts, backs, bezels, and wire pegs", refs := [⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "a", some 0⟩], quote := "Exemptions recognized in the industry and not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "b", some 1⟩, rules := [{ kind := .exemption, who := "gold filled overlay and rolled plate assay", what := "exempts specified joints, catches, screws, pins, bezels, and springs", exc := ["watchcases"], refs := [⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "b", some 1⟩], quote := "Exemptions recognized in the industry and not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "c", some 2⟩, rules := [{ kind := .exemption, who := "silver industry product assay", what := "exempts specified screws, rivets, springs, pins, levers, and blades", refs := [⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "c", some 2⟩], quote := "Exemptions recognized in the industry and not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "d", some 3⟩, rules := [{ kind := .exemption, who := "silver in combination with gold assay", what := "exempts specified joints, catches, screws, pins, posts, and springs", refs := [⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "d", some 3⟩], quote := "Exemptions recognized in the industry and not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "e", some 4⟩, rules := [{ kind := .exemption, who := "platinum industry product assay", what := "exempts specified springs, winding bars, sleeves, cores, pins, screws", refs := [⟨UsLaw.Cfr.T16.«p23/app-Appendix-to-Part-23», "e", some 4⟩], quote := "Exemptions recognized in the industry and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.1», "", none⟩, rules := [{ kind := .establishment, who := "Federal Trade Commission", what := "independent administrative agency composed of five members for seven-year terms", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "composed of five members appointed by the" }] }],
    worded := [none] }

noncomputable def c_s0_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.10», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop and implement management policies, strategic planning, and administrative services", quote := "develops and implements management and administrative policies" }] }],
    worded := [none] }

noncomputable def c_s0_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.11», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal services, represent Commission, advise on law, and handle FOIA", quote := "General Counsel is the Commission's chief law" }] }],
    worded := [none] }

noncomputable def c_s0_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.12», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "custody of records, sign orders, publish in Federal Register and decisions", quote := "Secretary is the legal custodian of the" }] }],
    worded := [none] }

noncomputable def c_s0_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.13», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "independently conduct audits and investigations to prevent fraud, waste, and abuse", refs := [⟨UsLaw.Usc.T5.«s401», "", none⟩], quote := "independently conducts audits and investigations to find" }] }],
    worded := [none] }

noncomputable def c_s0_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.14», "", none⟩, rules := [{ kind := .power, who := "administrative law judges", what := "exercise delegated statutory fact-finding functions and initial legal conclusions", quote := "delegates the initial performance of statutory fact-finding" }] }],
    worded := [none] }

noncomputable def c_s0_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.16», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Competition", what := "enforce Federal antitrust and trade regulation laws", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩], quote := "Bureau is responsible for enforcing Federal antitrust" }] }],
    worded := [none] }

noncomputable def c_s0_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.17», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Protection", what := "enforce prohibition against unfair or deceptive acts or practices", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "Bureau is responsible for enforcing the prohibition" }] }],
    worded := [none] }

noncomputable def c_s0_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.18», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Economics", what := "aid and advise Commission concerning economic aspects and prepare reports", quote := "Bureau aids and advises the Commission" }] }],
    worded := [none] }

noncomputable def c_s0_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "a", some 0⟩, rules := [{ kind := .duty, who := "regional offices", what := "conduct investigational, trial, compliance, and consumer educational activities", quote := "have responsibility for investigational, trial, compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Northeast Region", what := "cover designated northeastern states and territories", quote := "covering Connecticut, Maine, Massachusetts, New Hampshire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Southeast Region", what := "cover designated southeastern states", quote := "covering Alabama, Florida, Georgia, Mississippi" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/3", some 4⟩, rules := [{ kind := .effect, who := "East Central Region", what := "cover designated east central states and District of Columbia", quote := "covering Delaware, District of Columbia, Maryland" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Midwest Region", what := "cover designated midwestern states", quote := "covering Illinois, Indiana, Iowa, Kansas" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Southwest Region", what := "cover designated southwestern states", quote := "covering Arkansas, Louisiana, New Mexico, Oklahoma" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Northwest Region", what := "cover designated northwestern states", quote := "covering Alaska, Idaho, Montana, Oregon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Western Region Los Angeles", what := "cover designated western areas and territories", quote := "covering Arizona, Hawaii, Southern California" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Western Region San Francisco", what := "cover designated western states and areas", quote := "covering Colorado, Northern California, Northern Nevada" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.19», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "supervise regional office and be available for public conferences", quote := "supervised by a Regional Director, who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.2», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "address communications to 600 Pennsylvania Avenue, NW, Washington, DC 20580", exc := ["otherwise specifically directed"], quote := "All communications to the Commission should be" }] }],
    worded := [none] }

noncomputable def c_s0_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.20», "", none⟩, rules := [{ kind := .duty, who := "Office of International Affairs", what := "manage international antitrust and international consumer protection missions", quote := "responsible for the agency's international antitrust" }] }],
    worded := [none] }

noncomputable def c_s0_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.3», "", none⟩, rules := [{ kind := .duty, who := "FTC offices", what := "remain open from 8:30 a.m. to 5 p.m.", exc := ["Saturdays, Sundays, and legal holidays"], quote := "Principal and regional offices are open from" }] }],
    worded := [none] }

noncomputable def c_s0_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.4», "", none⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "exercise enforcement and administrative authority under designated statutes", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s12», "", none⟩], quote := "Commission exercises enforcement and administrative authority" }] }],
    worded := [none] }

noncomputable def c_s0_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "entertain monetary claims against it under specified statutes", quote := "authorized to entertain monetary claims against it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "liable for injury, loss, personal injury, or death by employees", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "United States will be liable for injury" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "compensate employees' claims for damage to or loss of property", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "authorizes the Commission to compensate employees' claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "eligible prevailing party", what := "awarded fees and expenses incurred in adversary adjudicative and court proceedings", exc := ["agency was substantially justified or special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "eligible prevailing party other than the United" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.5», "b", some 4⟩, rules := [{ kind := .right, who := "eligible party", what := "awarded fees and expenses defending against unreasonable excessive agency demands", exc := ["party committed willful violation, acted in bad faith, or special circumstances"], quote := "eligible parties, including certain small businesses, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.7», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "delegate functions and retain discretionary review authority", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "may delegate, by published order or rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.7», "b", some 1⟩, rules := [{ kind := .power, who := "participating Commissioner", what := "exercise delegated authority without quorum if no adversely affected party seeks review", cond := ["Commission lacks a quorum", "at least one Commissioner is participating"], refs := [⟨UsLaw.Cfr.T16.«s4.14», "b", some 1⟩], quote := "delegation is to the participating Commissioner or" },
        { kind := .power, who := "General Counsel", what := "exercise delegated authority in consultation with Bureau Directors without redelegation", cond := ["Commission lacks a quorum", "no Commissioner is available or participating"], refs := [⟨UsLaw.Cfr.T16.«s4.14», "b", some 1⟩], quote := "General Counsel in consultation, where appropriate, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "", none⟩, rules := [{ kind := .effect, who := "Chairman of the Commission", what := "designated by President as executive and administrative head of agency", quote := "Chairman of the Commission is designated by" },
        { kind := .duty, who := "Chairman of the Commission", what := "preside at meetings and hearings and participate in decisions", quote := "The Chairman presides at meetings of and" },
        { kind := .power, who := "Chairman of the Commission", what := "serve as, designate, or appoint Chief Presiding Officer for rulemaking", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "serves as or may designate another Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Privacy Officer", what := "ensure agency practices comply with privacy and security requirements", quote := "Office of the Chief Privacy Officer, which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Congressional Relations", what := "coordinate all liaison activities with Congress", quote := "Office of Congressional Relations, which coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Equal Employment Opportunity", what := "advise and assist Chairman and units in EEO issues", quote := "Office of Equal Employment Opportunity, which advises" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Policy Planning", what := "assist Commission to develop and implement policy initiatives", quote := "Office of Policy Planning, which assists the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "furnish information concerning Commission activities to media and public", quote := "Office of Public Affairs, which furnishes information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s0.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Technology", what := "support investigations, advise on technology initiatives, and engage the public", quote := "Office of Technology, which employs expertise in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s0.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s0.9», "", none⟩, rules := [{ kind := .establishment, who := "Federal Trade Commission principal units", what := "established principal units within the Federal Trade Commission", quote := "Federal Trade Commission includes the following principal" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person, partnership, or corporation", what := "request advice from the Commission regarding proposed course of action", quote := "may request advice from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requests and inform requesting party of views", cond := ["matter involves substantial or novel question", "no clear Commission or court precedent"], quote := "will consider such requests for advice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requests and inform requesting party of views", cond := ["subject matter and publication is of significant public interest"], quote := "consequent publication of Commission advice is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "b", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "consider requests and render advice", when := "Commission opinion would not be warranted", quote := "authorized its staff to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commission or staff", what := "answer hypothetical questions or ordinarily provide advice", when := "course of action is under investigation or proceeding", quote := "Hypothetical questions will not be answered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Commission or staff", what := "ordinarily consider request for advice inappropriate", when := "informed opinion requires extensive investigation or testing", quote := "request for advice will ordinarily be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish advance notice of proposed proceeding in Federal Register", when := "prior to commencement of trade regulation proceeding", quote := "Commission must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "advance notice", what := "contain brief description of inquiry, objectives, and regulatory alternatives", quote := "Contain a brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "advance notice", what := "invite response of interested persons regarding proposed rulemaking", quote := "Invite the response of interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "submit advance notice to designated Senate and House Committees", quote := "advance notice must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.10», "d", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "use additional mechanisms to obtain suggestions regarding inquiry content", refs := [⟨UsLaw.Cfr.T16.«s1.11», "", none⟩], quote := "Commission may, in addition to publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_100 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.100», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "use administrative wage garnishment for debts under 31 CFR 285.11", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Commission may use administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "select qualified hearing official at discretion for garnishment hearings", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "selected at the discretion of the Chairman" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.101», "a", some 0⟩, rules := [{ kind := .exemption, who := "respondent", what := "not required to respond to collection lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "a/3", some 15⟩, ⟨UsLaw.Usc.T44.«s3512», "", none⟩], quote := "response to an information collection is not required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "displays assigned OMB control numbers for information collection requirements", quote := "Current OMB control number (all numbers begin with 3084-)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish NPRM in Federal Register at least 30 days after congressional submission", quote := "NPRM will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NPRM", what := "include text of proposed rule and alternatives", quote := "statement containing, with particularity, the text" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NPRM", what := "include reference to legal authority", quote := "Reference to the legal authority under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NPRM", what := "include statement describing reason for proposed rule", quote := "statement describing the reason for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NPRM", what := "include invitation to comment on proposed rule", refs := [⟨UsLaw.Cfr.T16.«s1.11», "d", some 14⟩], quote := "invitation to comment on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NPRM", what := "include list of designated disputed issues of material fact", quote := "list of disputed issues of material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NPRM", what := "include explanation of opportunity and instructions for informal hearing", refs := [⟨UsLaw.Cfr.T16.«s1.11», "e", some 15⟩], quote := "explanation of the opportunity for an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NPRM", what := "include statement of manner to obtain preliminary regulatory analysis", quote := "statement of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "c/1", some 10⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain concise statement of need for and objectives of proposed rule", exc := ["otherwise provided by statute"], quote := "concise statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "c/2", some 11⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain description of reasonable alternatives accomplishing stated objective", exc := ["otherwise provided by statute"], quote := "description of any reasonable alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "c/3", some 12⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain preliminary analysis of projected benefits, adverse effects, and effectiveness", exc := ["otherwise provided by statute"], quote := "preliminary analysis of the projected benefits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "c/4", some 13⟩, rules := [{ kind := .duty, who := "preliminary regulatory analysis", what := "contain information required by Regulatory Flexibility and Paperwork Reduction Acts", exc := ["otherwise provided by statute"], quote := "information required by the Regulatory Flexibility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "accept written submissions of data, views, and arguments", quote := "Commission will accept written submissions of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit request to make oral submission", when := "no later than close of written comment period", quote := "request to make an oral submission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit statement identifying interests in proceeding", when := "no later than close of written comment period", quote := "statement identifying the interested person's interests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.11», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit proposals to add disputed issues of material fact", when := "no later than close of written comment period", quote := "proposals to add disputed issues of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_110 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "apply FCCS in administrative debt collection activities", exc := ["specific statutes/regulations apply or claims involve bankruptcy"], refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Commission shall apply the Federal Claims Collection Standards" },
        { kind := .duty, who := "Commission", what := "follow Treasury regulations for administrative debt collection", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "Commission shall also follow Department of Treasury regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt 31 CFR 901.3 and FCCS administrative offset regulations", refs := [⟨UsLaw.Usc.T31.«s3716», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "Commission adopts without change the regulations on collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include designation of presiding officer", quote := "designation of a presiding officer, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include time and place of informal hearing", quote := "time and place of the informal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include final list of disputed issues of material fact", quote := "final list of disputed issues of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include list of interested persons making oral presentations", quote := "list of the interested persons who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include list of groups having same or similar interests", quote := "groups of interested persons determined by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "invite requests for cross-examination or rebuttal submissions", quote := "invitation to interested persons to submit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "include necessary procedural rules for efficient determination of issues", quote := "Any other procedural rules necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "b", some 8⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit specific justification for cross-examination or rebuttal request", quote := "Requests for an opportunity to cross-examine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "consider specific fact issue as indicating request should be granted", quote := "issue of specific fact in contrast" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "consider necessity of cross-examination for true disclosure as favoring grant", quote := "full and true disclosure with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "consider requirement for resolution of disputed issue as favoring grant", quote := "rebuttal submission is required for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "final notice of informal hearing", what := "include list of persons conducting cross-examination", quote := "list of the interested persons who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "final notice of informal hearing", what := "include list of groups required to choose single cross-examination representative", refs := [⟨UsLaw.Cfr.T16.«s1.12», "d", some 16⟩], quote := "required to choose a single representative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "final notice of informal hearing", what := "include list of persons permitted to make rebuttal submissions", quote := "permitted to make rebuttal submissions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.12», "d", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "require group with similar interests to select single cross-examination representative", refs := [⟨UsLaw.Cfr.T16.«s1.11», "e", some 15⟩], quote := "may require any group of interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_120 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.120», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establishes procedures for referral of past-due debts for tax refund offset", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.5», "", none⟩], quote := "establishes procedures for the Commission's referral of past-due" }] }],
    worded := [none] }

noncomputable def c_s1_121 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 60 days written notice before reducing tax refund payment", amt := "60 days", quote := "gives or makes a reasonable attempt to give" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified information in notice of intent to collect", amt := "60 days", refs := [⟨UsLaw.Cfr.T16.«s1.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.121», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.121», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.121», "b/5", some 6⟩], quote := "Commission's notice of intent to collect by tax refund offset will state" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.121», "c", some 10⟩, rules := [{ kind := .right, who := "debtor", what := "dispute debt existence, amount, or repayment terms", exc := ["debt established by judicial or administrative order"], quote := "debtor may dispute the existence or amount" },
        { kind := .prohibition, who := "debtor", what := "dispute settled matters for debts established by judicial or administrative order", exc := ["alleging payments made are not reflected"], quote := "debtor may not dispute matters or issues already settled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_122 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "stay tax refund offset pending evidence consideration and debtor notification", refs := [⟨UsLaw.Cfr.T16.«s1.121», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.122», "a/3", some 3⟩], quote := "tax refund offset will be stayed until the Commission can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify debtor of intent to refer debt to Fiscal Service", cond := ["debt remains past-due and legally enforceable"], refs := [⟨UsLaw.Cfr.T16.«s1.121», "", none⟩], quote := "Commission will notify the debtor of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.122», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify debtor and refrain from referring debt to Fiscal Service", cond := ["no part of debt remains past-due and enforceable"], quote := "Commission will so notify the debtor and will not refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_123 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.123», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Fiscal Service", when := "promptly", refs := [⟨UsLaw.Cfr.T16.«s1.123», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.123», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.123», "c", some 2⟩], quote := "the Commission will promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.123», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "must notify Fiscal Service", cond := ["material error or change in notification"], refs := [⟨UsLaw.Cfr.T16.«s1.123», "", none⟩], quote := "Determines that there is a material error" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.123», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "must notify Fiscal Service", cond := ["payment reduces debt referred for offset"], refs := [⟨UsLaw.Cfr.T16.«s1.123», "", none⟩], quote := "Receives a payment or credits a payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.123», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "must notify Fiscal Service", cond := ["notification is appropriate or necessary"], refs := [⟨UsLaw.Cfr.T16.«s1.123», "", none⟩], quote := "Otherwise concludes that such notification is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_124 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.124», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "assess interest, penalties, and costs on debt", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "all interest, penalties, and costs applicable" }] }],
    worded := [none] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a", some 0⟩, rules := [{ kind := .duty, who := "initial notice of informal hearing", what := "designate a presiding officer", cond := ["informal hearing will be conducted"], refs := [⟨UsLaw.Cfr.T16.«s0.8», "", none⟩], quote := "initial notice of informal hearing must designate" },
        { kind := .duty, who := "presiding officer", what := "orderly conduct of the informal hearing", quote := "presiding officer is responsible for the orderly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/i", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue necessary public notice", quote := "To issue any public notice that may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/ii", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "modify location, format, or time limits", exc := ["Commission extends hearing days on good cause"], amt := "max 5 hearing days per 30-day period", quote := "To modify the location, format, or time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/iii", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "prescribe procedures or rulings avoiding unnecessary costs", refs := [⟨UsLaw.Cfr.T16.«s1.13», "b/1", some 9⟩], quote := "prescribe procedures or issue rulings to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/iv", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "select or modify designated group representatives", refs := [⟨UsLaw.Cfr.T16.«s1.13», "a/viii", some 7⟩], quote := "rulings selecting or modifying the designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/v", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "require oral presentations be under oath", quote := "require that oral presentations at the informal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/vi", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "require oral presentations be submitted in writing", when := "in advance of presentation", quote := "require that oral presentations at the informal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "a/viii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on all requests of interested persons", when := "during informal hearing", quote := "rule on all requests of interested persons" },
        { kind := .power, who := "presiding officer", what := "select representative for group of interested persons", cond := ["group unable to agree upon representative"], refs := [⟨UsLaw.Cfr.T16.«s1.12», "d", some 16⟩], quote := "presiding officer may select a representative" },
        { kind := .power, who := "presiding officer", what := "entertain cross-examination requests by group member", cond := ["good-faith effort made", "unable to agree", "inadequate representation shown"], refs := [⟨UsLaw.Cfr.T16.«s1.13», "ii", some 10⟩], quote := "entertain requests by a member of a" },
        { kind := .permission, who := "presiding officer", what := "allow person to conduct appropriate cross-examination", cond := ["substantial relevant issues not adequately presented"], quote := "allow that person to conduct or have" },
        { kind := .duty, who := "presiding officers", what := "be responsible to Chief Presiding Officer", scope := "performance of rulemaking functions", quote := "presiding officers are responsible to the chief" },
        { kind := .prohibition, who := "Chief Presiding Officer", what := "be responsible to other Commission officer or employee", quote := "who must not be responsible to any" },
        { kind := .prohibition, who := "presiding officer", what := "consult person on fact in issue ex parte", exc := ["authorized by law", "notice and opportunity to participate given"], quote := "no presiding officer may consult any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "b", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct informal hearing with oral presentations", cond := ["requested under § 1.11(e)"], refs := [⟨UsLaw.Cfr.T16.«s1.11», "e", some 15⟩], quote := "informal hearing with the opportunity for oral" },
        { kind := .duty, who := "Commission", what := "conduct informal hearing under paragraph (b)(2)", cond := ["disputed material fact issues material and necessary"], refs := [⟨UsLaw.Cfr.T16.«s1.13», "ii", some 10⟩], quote := "informal hearing on such issues will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "b/1", some 9⟩, rules := [{ kind := .definition, who := "issues designated for consideration under (b)(2)", what := "disputed facts determined material and necessary to resolve", refs := [⟨UsLaw.Cfr.T16.«s1.13», "ii", some 10⟩], quote := "only issues that must be designated for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.13», "ii", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "add or modify designated issues", cond := ["on own motion or written petition", "good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s1.11», "e", some 15⟩, ⟨UsLaw.Cfr.T16.«s1.12», "a", some 0⟩], quote := "add or modify any issues designated pursuant" },
        { kind := .power, who := "presiding officer", what := "determine cross-examination or rebuttal on new issues", cond := ["new issues are designated"], refs := [⟨UsLaw.Cfr.T16.«s1.12», "b", some 8⟩], quote := "determine whether interested persons may conduct cross-examination" },
        { kind := .power, who := "presiding officer", what := "select or modify group representatives for new issues", cond := ["new issues are designated"], refs := [⟨UsLaw.Cfr.T16.«s1.13», "a/viii", some 7⟩], quote := "select or modify group representatives for cross" },
        { kind := .duty, who := "presiding officer", what := "conduct or allow cross-examination and rebuttal submissions", quote := "will conduct or allow to be conducted" },
        { kind := .power, who := "presiding officer", what := "require written requests for presentation of questions", quote := "require submission of written requests for presentation" },
        { kind := .duty, who := "presiding officer", what := "determine whether to ask submitted or other questions", quote := "determine whether to ask such questions or" },
        { kind := .duty, who := "presiding officer", what := "place requests for questions in rulemaking record", quote := "requests for presentation of questions will be" },
        { kind := .duty, who := "presiding officer", what := "allow rebuttal submissions required for true disclosure", quote := "will also allow the presentation of rebuttal" },
        { kind := .duty, who := "Commission", what := "make verbatim transcript of informal hearing", quote := "verbatim transcript will be made of the" },
        { kind := .duty, who := "presiding officer", what := "make recommended decision on findings and conclusions", exc := ["presiding officer unavailable, another officer may decide"], when := "within 60 days of hearing completion", refs := [⟨UsLaw.Cfr.T16.«s1.13», "ii", some 10⟩], quote := "recommended decision must be rendered within sixty" },
        { kind := .right, who := "interested person", what := "petition Commission for review of hearing ruling", when := "within 10 days of hearing completion", amt := "max 8000 words", quote := "petition the Commission for review of a" },
        { kind := .effect, who := "petition for review", what := "does not stay rulemaking proceeding", exc := ["Commission orders stay"], quote := "petition hereunder will not stay the rulemaking" },
        { kind := .duty, who := "Commission", what := "place review petitions in rulemaking record", quote := "petitions filed under this paragraph will be" },
        { kind := .power, who := "Commission", what := "hear appeal of presiding officer's ruling", quote := "Commission may, in its discretion, hear" },
        { kind := .duty, who := "Commission", what := "render decision on review", cond := ["review granted"], exc := ["Commission extends days for good cause"], when := "within 30 days of review announcement", quote := "render a decision within thirty days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_130 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "indemnify employees for verdict, judgment, or award", cond := ["within scope of employment", "in FTC interest"], quote := "The Commission may indemnify, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "settle or compromise personal damage claim against employee", cond := ["within scope of employment", "in FTC interest"], quote := "The Commission may settle or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "agree to indemnify or settle before adverse verdict", exc := ["exceptional circumstances"], quote := "the Commission will not entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "notify supervisor of pending or threatened individual action", when := "immediately", quote := "the employee shall immediately notify his" },
        { kind := .duty, who := "supervisor", what := "notify Office of the General Counsel", when := "promptly thereafter", quote := "The supervisor shall promptly thereafter notify" },
        { kind := .permission, who := "employee", what := "receive legal representation by DOJ", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "Employees may be authorized to receive legal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "e/1/i", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification to satisfy verdict, judgment, award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "e/1/ii", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "request payment to satisfy settlement proposal", quote := "Payment to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "e/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request with documentation to division head", refs := [⟨UsLaw.Cfr.T16.«s1.130», "e/1", some 5⟩], quote := "The employee shall submit a written request" },
        { kind := .duty, who := "division head", what := "submit recommended disposition to General Counsel", when := "in a timely manner", refs := [⟨UsLaw.Cfr.T16.«s1.130», "e/2", some 8⟩], quote := "who thereupon shall submit to the General" },
        { kind := .permission, who := "General Counsel", what := "seek views of Department of Justice", refs := [⟨UsLaw.Cfr.T16.«s1.130», "e/2", some 8⟩], quote := "The General Counsel may also seek" },
        { kind := .effect, who := "Commission", what := "failure to provide notification does not impair indemnification", refs := [⟨UsLaw.Cfr.T16.«s1.130», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.130», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.130», "e/2", some 8⟩], quote := "The failure of an employee to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.130», "f", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "indemnification and settlement payments contingent on appropriations", refs := [⟨UsLaw.Cfr.T16.«s1.130», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.130», "b", some 1⟩], quote := "Any amount paid under this section either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue, modify, or decline to issue rule", quote := "may issue, modify, or decline to" },
        { kind := .power, who := "Commission", what := "withhold final action pending additional information", cond := ["Commission wants further information or views"], quote := "withhold final action pending the receipt of" },
        { kind := .permission, who := "Commission", what := "adopt and publish explanation for non-issuance", cond := ["Commission determines not to issue rule"], quote := "adopt and publish an explanation for not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement regarding prevalence of acts or practices", cond := ["Commission determines to promulgate rule"], quote := "statement regarding the prevalence of the acts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement on manner acts are unfair or deceptive", cond := ["Commission determines to promulgate rule"], quote := "statement as to the manner and context" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement as to economic effect of rule", cond := ["Commission determines to promulgate rule"], quote := "statement as to the economic effect of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "contain concise statement of need and objectives", cond := ["Commission determines to promulgate final rule"], exc := ["otherwise provided by statute"], quote := "concise statement of the need for, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "contain description of alternatives considered", cond := ["Commission determines to promulgate final rule"], exc := ["otherwise provided by statute"], quote := "description of any alternatives to the final" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "contain analysis of benefits and adverse effects", cond := ["Commission determines to promulgate final rule"], exc := ["otherwise provided by statute"], quote := "analysis of the projected benefits and any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "contain explanation of reasons for chosen alternative", cond := ["Commission determines to promulgate final rule"], exc := ["otherwise provided by statute"], quote := "explanation of the reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "contain summary of significant issues and assessment", cond := ["Commission determines to promulgate final rule"], exc := ["otherwise provided by statute"], quote := "summary of any significant issues raised by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/2/vi", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "contain information required by RFA and PRA", cond := ["applicable", "Commission promulgates final rule"], exc := ["otherwise provided by statute"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "information required by the Regulatory Flexibility Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "publish small entity compliance guides", cond := ["final regulatory flexibility analysis required"], quote := "Commission will publish one or more guides" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "b", some 13⟩, rules := [{ kind := .effect, who := "revised rule proceedings", what := "limited to portions not substantially commented upon", cond := ["Commission proposes revised rule for further proceedings"], refs := [⟨UsLaw.Cfr.T16.«s1.13», "b", some 8⟩], quote := "limited to those portions of the revised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.14», "c", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publish final rule in Federal Register", quote := "final rule will be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_140 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.140», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Horseracing Integrity and Safety Act", refs := [⟨UsLaw.Usc.T15.«s3051», "", none⟩], quote := "Act means the Horseracing Integrity and Safety" },
        { kind := .definition, who := "Breeder", what := "person in business of breeding covered horses", quote := "Breeder means a person who is in" },
        { kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." },
        { kind := .definition, who := "Covered horse", what := "Thoroughbred or elected horse during covered period", refs := [⟨UsLaw.Cfr.T16.«s1.140», "1", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.140», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s3054», "l", some 71⟩], quote := "Covered horse means any Thoroughbred horse" },
        { kind := .definition, who := "Covered horserace", what := "horserace involving covered horses in interstate commerce", quote := "" },
        { kind := .definition, who := "Covered persons", what := "trainers, owners, breeders, jockeys, racetracks, and staff", quote := "" },
        { kind := .definition, who := "HISA Guidance", what := "Authority guidance issued under 15 U.S.C. 3054(g)(1)", refs := [⟨UsLaw.Usc.T15.«s3054», "g/1", some 51⟩], quote := "" },
        { kind := .definition, who := "Horseracing anti-doping and medication control program", what := "program established under 15 U.S.C. 3055(a)", refs := [⟨UsLaw.Usc.T15.«s3055», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Horseracing Integrity and Safety Authority", what := "recognized nonprofit corporation developing HISA programs", refs := [⟨UsLaw.Usc.T15.«s3055», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3056», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Interstate off-track wager", what := "meaning given in 15 U.S.C. 3002", refs := [⟨UsLaw.Usc.T15.«s3002», "", none⟩], quote := "" },
        { kind := .definition, who := "Jockey", what := "rider or driver of covered horse in covered horseraces", quote := "" },
        { kind := .definition, who := "Owner", what := "person holding ownership interest in covered horses", quote := "" },
        { kind := .definition, who := "Proposed rule", what := "any rule proposed by Authority pursuant to Act", quote := "" },
        { kind := .definition, who := "Proposed rule modification", what := "proposed rule change or binding interpretation", refs := [⟨UsLaw.Cfr.T16.«s1.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Racetrack", what := "organization licensed to conduct covered horseraces", quote := "" },
        { kind := .definition, who := "Racetrack safety program", what := "program established under 15 U.S.C. 3056(a)", refs := [⟨UsLaw.Usc.T15.«s3056», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "State racing commission", what := "entity designated by State law over horseracing", quote := "" },
        { kind := .definition, who := "Trainer", what := "individual engaged in training covered horses", quote := "" },
        { kind := .definition, who := "Training facility", what := "non-racetrack housing covered horses for timed workouts", quote := "" },
        { kind := .definition, who := "Veterinarian", what := "licensed veterinarian providing services to covered horses", quote := "" },
        { kind := .definition, who := "Workout", what := "timed running of horse over predetermined distance", refs := [⟨UsLaw.Usc.T15.«s3054», "l", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.140», "1", some 0⟩, rules := [{ kind := .effect, who := "Covered horse", what := "begins on first timed reported workout", quote := "Beginning on the date of the horse's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.140», "2", some 1⟩, rules := [{ kind := .effect, who := "Covered horse", what := "ends on Authority receipt of retirement notice", quote := "Ending on the date on which the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_141 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to bylaws", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "The Authority must submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to medications and substances", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A list of permitted and prohibited medications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to laboratory standards", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "Laboratory standards for accreditation and protocols;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "d", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to surface quality maintenance", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "Standards for racing surface quality maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "e", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to safety standards and protocols", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "Racetrack safety standards and protocols;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "f", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to injury data analysis", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A program for injury and fatality data" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "g", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to research and education", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A program of research and education on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "h", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to rule violations descriptions", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A description of safety, performance, and anti-doping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "i", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to civil sanctions schedule", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A schedule of civil sanctions for violations;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "j", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to disciplinary hearing procedures", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A process or procedures for disciplinary hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "k", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed rules relating to assessment formulas", refs := [⟨UsLaw.Usc.T15.«s3052», "f", some 44⟩, ⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "A formula or methodology for determining assessments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.141», "l", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "submit any other proposed rule required by Act", refs := [⟨UsLaw.Cfr.T16.«s1.141», "", none⟩], quote := "Any other proposed rule or modification the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_142 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit complete draft Federal Register document with statement", refs := [⟨UsLaw.Usc.T15.«s3053», "a", some 0⟩], quote := "the Authority must submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "state reasons for adopting proposed rule or modification", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "The reasons for adopting the proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "state problems addressed and how resolved", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "Any problems the proposed rule or modification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "describe reasonable alternatives and explain choice", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "A description of any reasonable alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "state effect on covered persons, horses, and races", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "How the proposed rule or modification will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "state consistency with Act and applicable rules", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "Why the proposed rule or modification is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "explain consideration of 15 U.S.C. 3055 factors", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s3055», "", none⟩], quote := "the Authority must explain how it considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "explain consideration of unique breed characteristics", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5/i", some 6⟩, ⟨UsLaw.Usc.T15.«s3055», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s3054», "l", some 71⟩], quote := "the unique characteristics of a breed of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/i/B", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "explain consideration of 15 U.S.C. 3055(b) factors", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5/i", some 6⟩, ⟨UsLaw.Usc.T15.«s3055», "b", some 3⟩], quote := "The factors listed in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/i/C", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "address baseline anti-doping rules and stringency", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5/i", some 6⟩, ⟨UsLaw.Usc.T15.«s3055», "g/2/A", some 48⟩], quote := "The baseline anti-doping and medication control" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "explain how racetrack safety rule meets statutory requirements", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s3056», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3056», "b", some 3⟩], quote := "the Authority must explain how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "explain consideration of other required statutory factors", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s3057», "d/1", some 47⟩, ⟨UsLaw.Usc.T15.«s3057», "d/2", some 48⟩], quote := "the Authority must explain whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "include summary of public comments and written responses", cond := ["written comments were solicited"], refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "the Authority's draft Federal Register document must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "a/7", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "state proposed Federal Register publication date", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "The date that the Authority proposes for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "b", some 14⟩, rules := [{ kind := .duty, who := "Authority", what := "include supporting documentation attached as exhibits", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩], quote := "must also include copies of the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "c", some 15⟩, rules := [{ kind := .duty, who := "Authority", what := "provide separate redline version of existing rule", scope := "proposed rule modifications", quote := "the Authority must also provide, in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "d", some 16⟩, rules := [{ kind := .duty, who := "Authority", what := "submit required information at least 90 days before publication", refs := [⟨UsLaw.Cfr.T16.«s1.142», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.142», "b", some 14⟩, ⟨UsLaw.Cfr.T16.«s1.142», "c", some 15⟩, ⟨UsLaw.Usc.T15.«s3053», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3053», "b/1", some 13⟩], quote := "at least 90 days in advance" },
        { kind := .power, who := "Secretary", what := "waive 90-day requirement to meet statutory deadlines", refs := [⟨UsLaw.Cfr.T16.«s1.142», "d", some 16⟩], quote := "The Secretary may waive the 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "e", some 17⟩, rules := [{ kind := .effect, who := "Authority", what := "submissions must contain sufficient detail and analysis", quote := "Information required to be submitted under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.142», "f", some 18⟩, rules := [{ kind := .permission, who := "Authority", what := "solicit public comments in advance of submission", quote := "The Authority is encouraged to solicit public" },
        { kind := .duty, who := "Authority", what := "attach public comments as exhibit to submission", cond := ["Authority solicits public comments"], refs := [⟨UsLaw.Cfr.T16.«s1.142», "f", some 18⟩], quote := "it must attach a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_143 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "email submissions to Secretary with specified subject line", refs := [⟨UsLaw.Usc.T15.«s3053», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s3052», "f/1/C/iv", some 60⟩, ⟨UsLaw.Usc.T15.«s3054», "g/2", some 58⟩], quote := "must be emailed to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "submit documents in PDF and draft FR in Word/RTF", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.143», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.143», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.143», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.143», "b/v", some 6⟩], quote := "All documents submitted to the Secretary under" },
        { kind := .duty, who := "Authority", what := "include table of contents for multi-attachment submissions", cond := ["submissions with more than one attachment"], quote := "Submissions with more than one attachment must" },
        { kind := .duty, who := "Authority", what := "provide staff contact information in email body", quote := "The Authority must provide the name, telephone" },
        { kind := .duty, who := "Authority", what := "format draft Federal Register documents under 1 CFR rules", quote := "Draft Federal Register documents must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "contain proper preamble captions and content", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩], quote := "Contain proper preamble captions and content;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "state purpose and basis for rule or modification", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩], quote := "State the purpose of, and basis for," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "set forth regulatory text, headings, and authority citations", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩], quote := "Set forth regulatory text, headings, and authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "use correct numbering, structure, and amendatory language", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩], quote := "Use correct numbering, structure, and amendatory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "b/v", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "conform to OFR and GPO style and formatting", refs := [⟨UsLaw.Cfr.T16.«s1.143», "b", some 1⟩], quote := "Conform to the style and formatting established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "c", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "inform Secretary of confidential information and request treatment", cond := ["document contains confidential information"], refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "the Secretary must be so informed, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "d", some 8⟩, rules := [{ kind := .effect, who := "electronic filing", what := "deemed filed same business day", cond := ["submitted on or before 5:30 p.m. ET"], quote := "will be deemed filed on that business" },
        { kind := .effect, who := "electronic filing", what := "deemed filed next business day", cond := ["submitted after 5:30 p.m. ET"], quote := "will be deemed filed on the next" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "reject noncompliant documents for filing", quote := "The Secretary of the Commission may reject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.143», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Authority submission in Federal Register", cond := ["conditions in section and § 1.142 satisfied"], refs := [⟨UsLaw.Cfr.T16.«s1.142», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.143», "", none⟩], quote := "the Commission will publish the Authority's submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_144 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.144», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve or disapprove rule by order", when := "within 60 days of FR publication", refs := [⟨UsLaw.Cfr.T16.«s1.143», "f", some 10⟩], quote := "The Commission will approve or disapprove a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.144», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed rule if consistent with Act and rules", quote := "The Commission will approve a proposed rule" },
        { kind := .duty, who := "Commission", what := "make recommendations to Authority to modify rule", cond := ["Commission disapproves rule or modification"], when := "within 30 days of disapproval", refs := [⟨UsLaw.Cfr.T16.«s1.144», "b", some 1⟩], quote := "it will make recommendations to the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.144», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed rule", what := "ineffective without Commission approval", quote := "A proposed rule or modification will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_145 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit notice of civil sanction to Commission", when := "no later than 2 days after issuance", refs := [⟨UsLaw.Usc.T15.«s3057», "d", some 46⟩, ⟨UsLaw.Cfr.T16.«s1.145», "b", some 1⟩], quote := "the Authority must submit notice of the" },
        { kind := .effect, who := "civil sanction", what := "unenforceable", exc := ["notice submitted within 2 days"], refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "for the sanction to be enforceable." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "email notice to Secretary at electronicfilings@ftc.gov", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Be emailed to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "use subject line HISA Civil Sanction Notice", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Contain the subject line “HISA Civil Sanction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "indicate notice relates to covered person civil sanction", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Clearly indicate that it relates to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "include responsible employee contact information", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Include contact information for an employee at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "send notice in PDF or permitted format", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Be sent in portable document format (or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "contain only public information", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩], quote := "Contain only public information; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.145», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "serve notice same day upon aggrieved person", when := "same day", refs := [⟨UsLaw.Cfr.T16.«s1.145», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "Be served the same day upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_146 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission or aggrieved person", what := "file application for review of final civil sanction", refs := [⟨UsLaw.Cfr.T16.«s1.145», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "may be filed by the Commission" },
        { kind := .duty, who := "applicant", what := "file application and serve on required parties", when := "within 30 days of notice submission", refs := [⟨UsLaw.Cfr.T16.«s1.145», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "Any such application must: be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "state reasons for challenging sanction and hearing request", amt := "1000 words", quote := "also must state in no more" },
        { kind := .duty, who := "aggrieved person", what := "provide support citing record and legal authorities", quote := "applicant must provide support for each" },
        { kind := .prohibition, who := "aggrieved party", what := "rely on question not presented to Authority", exc := ["good cause shown"], quote := "no assignment of error by the" },
        { kind := .permission, who := "Authority", what := "file response stating reasons sanction upheld", when := "within 10 days of service", amt := "1000 words", quote := "Authority may file a response limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify matters material to review of sanction", when := "filing application on own initiative", quote := "application must identify matters that the" },
        { kind := .duty, who := "Commission", what := "give notice to parties of opportunity for hearing", when := "record supplementation would aid decisional process", refs := [⟨UsLaw.Cfr.T16.«s1.146», "c", some 7⟩], quote := "Notice to the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether person engaged in or omitted acts", refs := [⟨UsLaw.Usc.T15.«s3058», "b/2/A", some 4⟩], quote := "Administrative Law Judge must determine when" },
        { kind := .permission, who := "Administrative Law Judge", what := "rely on Authority record and supplement with hearing", refs := [⟨UsLaw.Cfr.T16.«s1.146», "c", some 7⟩], quote := "Administrative Law Judge may rely on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine de novo whether acts violate Act or rules", quote := "Administrative Law Judge will make this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine de novo whether final sanction arbitrary or unlawful", quote := "Administrative Law Judge will make this determination de novo" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct fair and impartial hearings and avoid delay", refs := [⟨UsLaw.Usc.T15.«s3058», "b/2/B", some 8⟩], quote := "Administrative Law Judge has the duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/A", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "Administering oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/B", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders requiring answers to questions", quote := "Issuing orders requiring answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/C", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "compel admissions upon request or sua sponte", quote := "Compelling admissions, upon request of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/D", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive evidence", quote := "Ruling upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/E", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing", quote := "Regulating the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/F", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", quote := "Holding conferences for settlement, simplification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/G", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on procedural and other motions", quote := "Ruling on procedural and other motions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "c/H", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue decision", quote := "Issuing a decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii", some 16⟩, rules := [{ kind := .right, who := "all parties", what := "due notice, cross-examination, and fair hearing rights", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "All parties are entitled to the" },
        { kind := .permission, who := "Administrative Law Judge", what := "rely on factual record developed before Authority", refs := [⟨UsLaw.Usc.T15.«s3057», "c", some 33⟩], quote := "Administrative Law Judge may rely in" },
        { kind := .power, who := "Administrative Law Judge", what := "supplement record by evidentiary hearing", quote := "record may be supplemented by an" },
        { kind := .duty, who := "Administrative Law Judge", what := "assess hearing or record requests from parties", when := "within 20 days of application", refs := [⟨UsLaw.Cfr.T16.«s1.146», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T16.«s1.146», "ii/ii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1.146», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T16.«s1.146», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T16.«s1.146», "ii/v", some 21⟩], quote := "Administrative Law Judge will assess whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/v", some 21⟩, rules := [{ kind := .effect, who := "factual record", what := "be deemed closed with no evidentiary hearing", cond := ["no request to supplement or contest"], quote := "factual record will be deemed closed" },
        { kind := .duty, who := "each party", what := "concurrently file proposed findings, conclusions, order, and brief", when := "within 30 days of application", amt := "7500 words", quote := "each party will concurrently file with" },
        { kind := .permission, who := "each party", what := "file reply findings, conclusions of law, and briefs", when := "within 10 days of service", amt := "2500 words", quote := "Reply findings of fact, conclusions of" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct evidentiary hearing", cond := ["party seeks to supplement record"], amt := "8 hours per party", quote := "Administrative Law Judge will conduct an" },
        { kind := .power, who := "Administrative Law Judge", what := "extend hearing for good cause", quote := "hearing may be extended by request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/v/A", some 22⟩, rules := [{ kind := .procedure, who := "party requesting supplementation", what := "make opening statement", amt := "15 minutes", quote := "opening statement by the party requesting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/v/B", some 23⟩, rules := [{ kind := .procedure, who := "party requesting supplementation", what := "conduct direct examination subject to cross-examination", quote := "Direct examination by the party requesting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/v/C", some 24⟩, rules := [{ kind := .procedure, who := "party requesting supplementation", what := "admit documentary evidence", quote := "admission of documentary evidence" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "issue order allowing additional evidence and prescribing procedures", when := "seeking supplementation of record", quote := "may issue an order allowing the" },
        { kind := .duty, who := "each party", what := "concurrently file proposed findings, conclusions, order, and brief", when := "within 30 days of hearing", amt := "7500 words", quote := "each party will concurrently file with" },
        { kind := .permission, who := "each party", what := "file reply briefs", when := "within 10 days of service", amt := "2500 words", quote := "Reply briefs, limited to 2,500" },
        { kind := .duty, who := "Administrative Law Judge", what := "hear closing statements from parties", cond := ["party requests closing statement in reply"], when := "within 10 days of reply date", quote := "Administrative Law Judge must hear closing" },
        { kind := .permission, who := "aggrieved person", what := "request extended hearing to supplant facts found", amt := "40 hours", refs := [⟨UsLaw.Usc.T15.«s3057», "c/3", some 45⟩], quote := "aggrieved person may request an extended" },
        { kind := .duty, who := "applicant", what := "limit extended hearing application", amt := "2500 words", quote := "total application is limited to 2,500" },
        { kind := .permission, who := "Authority", what := "file response to request for extended hearing", when := "within 10 days of service", amt := "2500 words", quote := "Authority may file a response to" },
        { kind := .duty, who := "Administrative Law Judge", what := "order sanction set aside without prejudice and remand", cond := ["Authority concedes procedural inadequacy"], quote := "Administrative Law Judge must order the" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue decision resolving request for extended hearing", when := "within 10 days of response date", quote := "Administrative Law Judge will issue a" },
        { kind := .duty, who := "Authority", what := "prove covered person violated rule by preponderance", quote := "burden of proof is on the" },
        { kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof with respect thereto", quote := "proponent of any factual proposition is" },
        { kind := .procedure, who := "Administrative Law Judge", what := "admit only relevant, material, and reliable evidence", quote := "Only relevant, material, and reliable evidence" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude evidence if unfair prejudice outweighs probative value", quote := "Evidence, even if relevant, may be" },
        { kind := .power, who := "Administrative Law Judge", what := "admit hearsay if relevant, material, and reliable", quote := "Evidence that constitutes hearsay may be" },
        { kind := .right, who := "party", what := "present case or defense by testimony and documents", quote := "party is entitled to present its" },
        { kind := .duty, who := "Administrative Law Judge", what := "exercise reasonable control over witness interrogation and presentation", quote := "Administrative Law Judge must exercise reasonable" },
        { kind := .permission, who := "party calling witness", what := "interrogate adverse or hostile witnesses by leading questions", quote := "may be interrogated by leading questions" },
        { kind := .duty, who := "party objecting", what := "make timely objection and state grounds briefly", quote := "Objections to evidence must be timely" },
        { kind := .prohibition, who := "transcript", what := "include argument or debate on objections", exc := ["ordered by Administrative Law Judge"], quote := "transcript must not include argument or" },
        { kind := .duty, who := "Administrative Law Judge", what := "ensure rulings on all objections appear in record", quote := "Rulings on all objections must appear" },
        { kind := .permission, who := "party or third party", what := "move for in camera treatment of material", quote := "party or third party may obtain" },
        { kind := .power, who := "Administrative Law Judge", what := "order material placed in camera upon required findings", quote := "authority to order such material, whether" },
        { kind := .definition, who := "sensitive personal information", what := "individual identifiers specified in paragraph", quote := "“Sensitive personal information” includes, but is" },
        { kind := .duty, who := "party", what := "keep in camera material confidential", quote := "Material made subject to an in" },
        { kind := .prohibition, who := "parties", what := "disclose confidential information in public version of filings", quote := "Parties must not disclose information that" },
        { kind := .duty, who := "party using third-party material", what := "show third party received at least 10 days' notice", quote := "show that the third party has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.146», "ii/d", some 25⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file decision within 30 days of closing or replies", when := "within 60 days of hearing", quote := "Administrative Law Judge must file a" },
        { kind := .power, who := "Administrative Law Judge", what := "extend decision deadline for up to 30 days", cond := ["good cause"], quote := "Administrative Law Judge may extend this" },
        { kind := .duty, who := "Administrative Law Judge", what := "base decision on whole record and include findings", quote := "decision by the Administrative Law Judge" },
        { kind := .duty, who := "Administrative Law Judge", what := "issue confidential and redacted versions of rulings", cond := ["ruling contains in camera information"], quote := "Rulings containing information granted in camera" },
        { kind := .power, who := "Administrative Law Judge", what := "affirm, reverse, modify, set aside, or remand sanction", quote := "Affirm, reverse, modify, set aside," },
        { kind := .power, who := "Administrative Law Judge", what := "make proper finding or conclusion based on record", quote := "Make any finding or conclusion that," },
        { kind := .effect, who := "decision by Administrative Law Judge", what := "constitute final Commission decision subject to judicial review", exc := ["appeal timely filed under § 1.147"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.147», "", none⟩], quote := "constitute the final decision of the" },
        { kind := .effect, who := "omitted objection to ALJ decision", what := "deemed waived upon review", exc := ["made part of appeal to Commission"], quote := "will be deemed to have been waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_147 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "review ALJ decision on its own motion", when := "within 45 days of issuance", refs := [⟨UsLaw.Cfr.T16.«s1.146», "", none⟩], quote := "may on its own motion review" },
        { kind := .duty, who := "Commission", what := "provide written notice of review", when := "within 45 days of issuance", quote := "providing written notice to the Authority" },
        { kind := .duty, who := "Commission", what := "set scope, issues, and briefing schedule in review order", quote := "The order will set forth the" },
        { kind := .effect, who := "ALJ decision", what := "become final Commission decision for 5 U.S.C. 704", when := "46 days after issuance", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "becomes the final decision of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "b", some 1⟩, rules := [{ kind := .permission, who := "Authority or aggrieved person", what := "petition Commission for review of ALJ decision", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T16.«s1.146», "", none⟩], quote := "may petition the Commission for review" },
        { kind := .duty, who := "applicant", what := "specify parties, decision appealed, and reasons under 1,000 words", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s1.147», "ii", some 2⟩], quote := "The application must specify the party" },
        { kind := .duty, who := "applicant", what := "perfect application by filing opening brief", exc := ["application is denied"], refs := [⟨UsLaw.Cfr.T16.«s1.147», "ii/B/2/iii", some 9⟩], quote := "must perfect its application by filing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii", some 2⟩, rules := [{ kind := .permission, who := "other party", what := "respond to application within 10 days under 1,000 words", when := "no later than 10 days", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s1.147», "ii", some 2⟩], quote := "may respond to the application no later" },
        { kind := .effect, who := "ALJ decision", what := "become final Commission decision upon application denial", cond := ["application for review is denied"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "becomes the final decision of the Commission" },
        { kind := .effect, who := "Commission decision", what := "be subject to sole discretion of Commission", quote := "subject to the sole discretion of the" },
        { kind := .duty, who := "Commission", what := "issue order resolving application as expeditiously as possible", quote := "will issue an order resolving an application" },
        { kind := .power, who := "Commission", what := "grant review of one issue or subset of issues", quote := "may decide to grant review of only" },
        { kind := .duty, who := "Commission", what := "consider whether application makes reasonable showing under specified criteria", refs := [⟨UsLaw.Cfr.T16.«s1.147», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.147», "ii/B", some 4⟩], quote := "considers whether the application makes a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/A", some 3⟩, rules := [{ kind := .definition, who := "matters considered", what := "prejudicial error committed in ALJ proceeding", quote := "A prejudicial error was committed in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B/1", some 5⟩, rules := [{ kind := .definition, who := "matters considered", what := "erroneous application of approved rules", quote := "An erroneous application of the anti-doping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B/2", some 6⟩, rules := [{ kind := .definition, who := "matters considered", what := "exercise of discretion or decision warranting review", quote := "An exercise of discretion or a decision" },
        { kind := .duty, who := "Commission", what := "review ALJ factual findings and conclusions of law de novo", quote := "reviews de novo the factual findings and" },
        { kind := .power, who := "Commission", what := "withhold final decision until obtaining additional information or evidence", quote := "may withhold issuing its decision until it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B/2/i", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "issue order allowing consideration of additional evidence and prescribing procedures", quote := "may issue on its own motion an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B/2/ii", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion to consider additional evidence before decision issuance", when := "before issuance of a decision", quote := "may file a motion to have the" },
        { kind := .duty, who := "moving party", what := "show evidence is material and reasonable grounds for omission", quote := "motion must show, with particularity, that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/B/2/iii", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "accept additional evidence or remand proceeding to ALJ", quote := "may: (A) Accept or hear additional" },
        { kind := .duty, who := "applicant", what := "file opening brief within 30 days under 7,500 words", cond := ["Commission grants application for review"], when := "within 30 days of order", amt := "7,500 words", quote := "must perfect its application by filing its" },
        { kind := .duty, who := "applicant", what := "include index, case statement, and argument summary in brief", quote := "opening brief must contain, in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of questions presented on appeal in brief", quote := "list of the questions presented on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include argument with specific record and legal citations in brief", quote := "argument, clearly presenting the points of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.147», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed order for Commission consideration in brief", quote := "proposed order for the Commission's consideration" },
        { kind := .permission, who := "opposing party", what := "file answering brief within 30 days under 7,500 words", when := "within 30 days of service", amt := "7,500 words", quote := "may respond to the opening brief by" },
        { kind := .duty, who := "opposing party", what := "include subject index, table of cases, and responsive arguments", quote := "answering brief must contain a subject index" },
        { kind := .permission, who := "applicant", what := "file reply brief within 14 days under 2,500 words", when := "within 14 days of service", amt := "2,500 words", quote := "may file a reply to an answering" },
        { kind := .duty, who := "applicant", what := "limit reply brief to rebuttal and omit new material", amt := "2,500 words", quote := "must be limited to rebuttal of matters" },
        { kind := .prohibition, who := "Commission", what := "consider new arguments raised in reply briefs", quote := "will not consider new arguments or matters" },
        { kind := .prohibition, who := "party", what := "file further briefs without leave of Commission", exc := ["by leave of Commission"], quote := "No further briefs may be filed except" },
        { kind := .effect, who := "word count limitations", what := "include headings, footnotes, and quotations but exclude specified items", quote := "limitations in this section include headings" },
        { kind := .power, who := "Commission", what := "grant word count extensions upon strong showing of undue prejudice", quote := "will only be granted when a party" },
        { kind := .duty, who := "Commission", what := "hold oral argument in all cases", exc := ["Commission orders otherwise or requested"], quote := "Oral arguments will be held in all" },
        { kind := .duty, who := "Commission", what := "hold oral argument within 30 days of reply briefs", exc := ["Commission orders otherwise"], when := "within 30 days of deadline", amt := "20 minutes per side", quote := "argument will be held within 30 days" },
        { kind := .duty, who := "Commission", what := "issue final decision within 30 days of argument or replies", when := "within 30 days", quote := "will issue its final decision within 30" },
        { kind := .power, who := "Commission", what := "extend final decision period by up to 30 days", cond := ["for good cause"], amt := "up to 30 days", quote := "may extend this time period by up" },
        { kind := .duty, who := "Commission", what := "include statement of reasons and concurring and dissenting opinions", quote := "will include in its decision a statement" },
        { kind := .power, who := "Commission", what := "affirm, reverse, modify, set aside, or remand ALJ decision", quote := "may: (A) Affirm, reverse, modify," },
        { kind := .power, who := "Commission", what := "make any finding or conclusion proper and based on record", quote := "Make any finding or conclusion that, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_148 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "a", some 0⟩, rules := [{ kind := .effect, who := "review by ALJ or Commission", what := "not operate as stay of Authority final civil sanction", exc := ["ALJ or Commission orders stay"], quote := "will not operate as a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "b", some 1⟩, rules := [{ kind := .permission, who := "person subject to sanction", what := "apply to ALJ for stay pending review", quote := "may apply to the Administrative Law Judge" },
        { kind := .duty, who := "stay applicant", what := "file concurrently with review application and serve Authority under 1,000 words", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "must be filed concurrently with the application" },
        { kind := .permission, who := "Authority", what := "file opposition within 7 days of service under 1,000 words", when := "within 7 days of being served", amt := "1,000 words", quote := "may file an opposition, limited to" },
        { kind := .duty, who := "ALJ", what := "resolve stay application within 10 days of opposition due date", when := "within 10 days of opposition due", quote := "must resolve the stay application within 10" },
        { kind := .permission, who := "aggrieved party", what := "file expedited stay application with Commission within 3 days", cond := ["denied stay by ALJ"], when := "within 3 days of denial", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s1.148», "b", some 1⟩], quote := "may file an expedited application for a" },
        { kind := .duty, who := "aggrieved party", what := "serve expedited stay application on Authority", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "must be served on the Authority in" },
        { kind := .permission, who := "Authority", what := "file opposition to expedited stay application within 3 days", when := "within 3 days of service", amt := "1,000 words", quote := "Authority may file an opposition, limited" },
        { kind := .duty, who := "stay applicant and Authority", what := "address stay factors in expedited application and opposition", refs := [⟨UsLaw.Cfr.T16.«s1.148», "ii", some 2⟩], quote := "application and opposition should address the factors" },
        { kind := .duty, who := "Commission", what := "issue decision on expedited stay application as soon as practicable", quote := "will issue its decision on the stay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "ii", some 2⟩, rules := [{ kind := .permission, who := "person subject to sanction", what := "apply to Commission for stay pending Commission decision", cond := ["Commission grants application or orders review"], when := "within 7 days of order", amt := "1,000 words", refs := [⟨UsLaw.Cfr.T16.«s1.147», "a", some 0⟩], quote := "may apply to the Commission for a" },
        { kind := .permission, who := "aggrieved person", what := "seek stay before Commission second time despite prior expedited denial", refs := [⟨UsLaw.Cfr.T16.«s1.148», "b", some 1⟩], quote := "may seek a stay of the sanction" },
        { kind := .duty, who := "stay applicant", what := "serve stay application on Authority under § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "must be served on the Authority in" },
        { kind := .permission, who := "Authority", what := "file opposition to stay application within 7 days", when := "within 7 days of being served", amt := "1,000 words", quote := "Authority may file an opposition, limited" },
        { kind := .duty, who := "parties", what := "provide reasons, facts, and address factors in application and opposition", refs := [⟨UsLaw.Cfr.T16.«s1.148», "ii", some 2⟩], quote := "must provide the reasons a stay is" },
        { kind := .duty, who := "parties, ALJ, and Commission", what := "address specified factors in advocating for or resolving stay application", refs := [⟨UsLaw.Cfr.T16.«s1.148», "ii/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.148», "ii/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.148», "ii/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.148», "ii/4", some 6⟩], quote := "must address the following factors, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "ii/1", some 3⟩, rules := [{ kind := .definition, who := "stay factor", what := "likelihood of applicant's success on review", quote := "likelihood of the applicant's success on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "ii/2", some 4⟩, rules := [{ kind := .definition, who := "stay factor", what := "whether applicant will suffer irreparable harm without stay", quote := "Whether the applicant will suffer irreparable harm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "ii/3", some 5⟩, rules := [{ kind := .definition, who := "stay factor", what := "degree of injury to other parties or third parties", quote := "degree of injury to other parties or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.148», "ii/4", some 6⟩, rules := [{ kind := .definition, who := "stay factor", what := "whether stay is in public interest", quote := "Whether the stay is in the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_149 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.149», "", none⟩, rules := [{ kind := .effect, who := "16 CFR part 4", what := "be adopted into and govern subpart proceedings", quote := "Part 4 of this subchapter is adopted" },
        { kind := .effect, who := "references to part 3 in §§ 4.2 and 4.4", what := "include this subpart", refs := [⟨UsLaw.Cfr.T16.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.4», "", none⟩], quote := "references to “part 3” shall include" }] }],
    worded := [none] }

noncomputable def c_s1_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use same procedures as for rule issuance", scope := "substantive amendment or repeal of rule", quote := "procedures for substantive amendment to or repeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "make nonsubstantive amendment by Federal Register notice", quote := "make a nonsubstantive amendment to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_150 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit proposed annual budget to Commission by August 1", when := "by August 1 of current year", refs := [⟨UsLaw.Usc.T15.«s3052», "f/1/C/iv", some 60⟩, ⟨UsLaw.Cfr.T16.«s1.143», "", none⟩], quote := "must submit a proposed annual budget to" },
        { kind := .duty, who := "Authority", what := "use calendar year as fiscal year for annual budget", quote := "will use the calendar year as its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "post proposed budget with comment invitation on website before submission", when := "before submitting its proposed budget in August", quote := "must post the proposed budget on its" },
        { kind := .duty, who := "Authority", what := "post pertinent comments on website and review them for revisions", quote := "must post any pertinent comments it receives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "obtain Board majority approval or two-thirds supermajority for budget", cond := ["budget exceeds preceding year by 5%+"], amt := "5 percent or more", quote := "must be approved by a majority of" },
        { kind := .duty, who := "Authority", what := "state Board vote on budget approval motion in submission", quote := "submission to the Commission must state the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "identify estimated state amounts, all revenue sources, and proposed loans", refs := [⟨UsLaw.Usc.T15.«s3052», "f", some 44⟩], quote := "proposed budget must identify both the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "identify expenditures separately for racetrack safety program", quote := "The racetrack safety program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "identify expenditures separately for anti-doping and medication control program", quote := "The anti-doping and medication control program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "identify expenditures separately for all other programmatic expenditures", quote := "All other programmatic expenditures other than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "identify expenditures separately for repayment of loans", quote := "Repayment of any loans" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/3/v", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "identify expenditures separately for funding shortfall incurred", quote := "Any funding shortfall incurred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "provide line item details and narrative explanation of utility", refs := [⟨UsLaw.Usc.T15.«s3051», "", none⟩], quote := "must provide sufficient information, by line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "provide actual revenue/expenditure comparison and narrative for 10%+ deviations", amt := "10 percent or more", quote := "must provide a comparison showing the actual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "include public comments, assessment, and budget changes in submission", quote := "Authority must include with its submission all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.150», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Commission", what := "publish proposed budget in Federal Register with supporting materials", cond := ["submission complies with § 1.150(c)"], refs := [⟨UsLaw.Cfr.T16.«s1.150», "c", some 2⟩], quote := "Secretary will publish the Authority's proposed" },
        { kind := .right, who := "members of public", what := "file comments on proposed budget within 14 days", when := "14 days after date of publication", refs := [⟨UsLaw.Cfr.T16.«s1.151», "c", some 2⟩], quote := "public will have 14 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_151 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.151», "a", some 0⟩, rules := [{ kind := .effect, who := "Authority proposed budget", what := "take effect only if approved by Commission", quote := "proposed budget takes effect only if approved" },
        { kind := .duty, who := "Commission", what := "approve or disapprove proposed budget after considering comments and review", refs := [⟨UsLaw.Cfr.T16.«s1.150», "", none⟩], quote := "Commission will approve or disapprove the proposed" },
        { kind := .power, who := "Commission", what := "require Authority to submit additional information before decision", quote := "may, in its discretion, require the" },
        { kind := .duty, who := "Commission", what := "vote on proposed budget no later than November 1", when := "no later than November 1", quote := "Commission will vote on the Authority's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "state in fee notice that amount requires Commission approval", quote := "notice required to be sent to State" },
        { kind := .permission, who := "State racing commissions or covered persons", what := "elect to remit fees before Commission budget approval", quote := "may nevertheless elect to remit fees" },
        { kind := .permission, who := "Authority", what := "conditionally collect fees before Commission budget approval", quote := "Authority may conditionally collect them, even" },
        { kind := .duty, who := "Authority", what := "refund proportionate amount within 30 days if net budget reduced", cond := ["line-item modifications net reduce budget"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T16.«s1.151», "d", some 3⟩], quote := "Authority must, within 30 days," },
        { kind := .permission, who := "Authority", what := "obtain loans or account for difference as shortfall", cond := ["line-item modifications net increase budget"], refs := [⟨UsLaw.Cfr.T16.«s1.151», "d", some 3⟩], quote := "Authority may obtain loans to make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "approve proposed budget if meeting statutory goals and fiscal prudence", refs := [⟨UsLaw.Usc.T15.«s3051», "", none⟩], quote := "Commission will approve the proposed budget" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.151», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "modify amount of any line item in budget decision", quote := "Commission may modify the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_152 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.152», "a", some 0⟩, rules := [{ kind := .permission, who := "Authority", what := "deviate from line-item expenditure by up to 10% without notice", amt := "up to 10 percent", quote := "may deviate from the approved budget's" },
        { kind := .duty, who := "Authority", what := "notify Commission immediately if line item exceeds 10%+ or total exceeded", cond := ["line item exceeds 10%+ or total"], amt := "10 percent or more", quote := "must notify the Commission immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "indicate in notice whether intending to repurpose funds", cond := ["line item expenditure exceeds 10%+"], amt := "10 percent or more", quote := "notice to the Commission must indicate" },
        { kind := .power, who := "Commission", what := "disapprove proposed repurposing of funds", quote := "Commission retains the discretion to disapprove" },
        { kind := .duty, who := "Commission", what := "issue disapproval decision within 14 business days of notice", when := "within 14 business days of receiving", quote := "must issue any decision to disapprove" },
        { kind := .effect, who := "Authority repurposing proposal", what := "take effect as approved budget amendment if Commission inactive", cond := ["Commission takes no action"], quote := "proposal takes effect as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.152», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "indicate in notice proposed means to cover total expenditure difference", cond := ["likely to expend more than total"], quote := "notice to the Commission must indicate by" },
        { kind := .power, who := "Commission", what := "disapprove proposed means of covering total difference", quote := "Commission retains the discretion to disapprove" },
        { kind := .duty, who := "Commission", what := "issue decision disapproving proposed means within 14 business days", when := "within 14 business days of receiving", quote := "must issue any decision to disapprove" },
        { kind := .effect, who := "Authority coverage proposal", what := "take effect as approved budget amendment if Commission inactive", cond := ["Commission takes no action"], quote := "proposal takes effect as an amendment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_153 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "submit annual financial report to Commission", when := "by May 15 every year", refs := [⟨UsLaw.Cfr.T16.«s1.143», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s1.153», "a/9", some 9⟩], quote := "Authority must follow the procedures in § 1.143" },
        { kind := .duty, who := "Authority", what := "publish annual financial report on its website", when := "every year", quote := "Authority must also publish this report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "include audited budget accounting and auditor statement in report", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "include approved versus actual revenue and expenditure comparisons", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "Line-item comparisons between the approved budget's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "include explanation of costs and benefits considered in budget", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "An explanation of how the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "include description and accounting of insurance coverage in report", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "A description and accounting of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "include description and accounting of budgetary reserves in report", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "A description and accounting of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "include summaries of contracts and liabilities in annual report", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "Summaries of contracts or other liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Authority", what := "include summary of travel expenses and itemized first-class travel", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "A summary of travel expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Authority", what := "include material risks, audit issues, and corrective steps taken", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.154», "", none⟩], quote := "Any new or continuing material or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Authority", what := "include any other information requested by Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1.153», "a", some 0⟩], quote := "Any other information requested by Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩, rules := [{ kind := .duty, who := "Authority", what := "submit annual performance report to Commission", when := "by March 31 every year", refs := [⟨UsLaw.Cfr.T16.«s1.143», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/2", some 12⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/3", some 13⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/4", some 14⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/5", some 15⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/6", some 16⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/7", some 17⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/8", some 18⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/9", some 19⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/10", some 20⟩, ⟨UsLaw.Cfr.T16.«s1.153», "b/11", some 21⟩], quote := "Authority must follow the procedures in § 1.143" },
        { kind := .duty, who := "Authority", what := "publish annual performance report on its website", when := "every year", quote := "Authority must also publish this report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Authority", what := "include summaries of Act implementation efforts and investigations", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "Narrative summaries of all the major" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Authority", what := "include information about cooperation with States under 15 USC 3060", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩, ⟨UsLaw.Usc.T15.«s3060», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s3060», "b", some 3⟩], quote := "Information about the Authority's cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "include tabular summary of final civil sanctions imposed", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "summary of all final civil sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Authority", what := "include assessment of progress meeting strategic plan performance measures", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩, ⟨UsLaw.Cfr.T16.«s1.153», "d", some 27⟩], quote := "An assessment of the Authority's progress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Authority", what := "include Board committee statements summarizing work and recommendations made", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "statement from each Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Authority", what := "include information about changes in Board or standing committees", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "Information about any changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Authority", what := "include information about relationship with enforcement agency", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "Information about the relationship between the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/8", some 18⟩, rules := [{ kind := .duty, who := "Authority", what := "include summary of litigation involving the Authority", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩, ⟨UsLaw.Usc.T15.«s3054», "j", some 62⟩], quote := "summary of all litigation to which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/9", some 19⟩, rules := [{ kind := .duty, who := "Authority", what := "include summary of subpoenas issued under 15 USC 3054(c)", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩, ⟨UsLaw.Usc.T15.«s3054», "c", some 7⟩], quote := "summary of all subpoenas issued by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/10", some 20⟩, rules := [{ kind := .duty, who := "Authority", what := "include descriptions of operational improvements and forward-looking plans", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "Descriptions of any areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "b/11", some 21⟩, rules := [{ kind := .duty, who := "Authority", what := "include any other information requested by Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1.153», "b", some 10⟩], quote := "other information requested by Commission staff." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "c", some 22⟩, rules := [{ kind := .duty, who := "Authority", what := "submit January through June midyear report to Commission", when := "by August 15 every year", refs := [⟨UsLaw.Cfr.T16.«s1.143», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.153», "c/1", some 23⟩, ⟨UsLaw.Cfr.T16.«s1.153», "c/2", some 24⟩, ⟨UsLaw.Cfr.T16.«s1.153», "c/3", some 25⟩, ⟨UsLaw.Cfr.T16.«s1.153», "c/4", some 26⟩], quote := "Authority must follow the procedures in § 1.143" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Authority", what := "include spending and staffing levels compared to approved budget", refs := [⟨UsLaw.Cfr.T16.«s1.153», "c", some 22⟩], quote := "Spending and staffing levels for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Authority", what := "include summary of travel expenses and itemized first-class travel", refs := [⟨UsLaw.Cfr.T16.«s1.153», "c", some 22⟩], quote := "summary of travel expenses, including an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Authority", what := "include status of outstanding and completed corrective actions", refs := [⟨UsLaw.Cfr.T16.«s1.153», "c", some 22⟩], quote := "status of outstanding and completed corrective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "c/4", some 26⟩, rules := [{ kind := .duty, who := "Authority", what := "include any other information requested by Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1.153», "c", some 22⟩], quote := "other information requested by Commission staff." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "d", some 27⟩, rules := [{ kind := .duty, who := "Authority", what := "develop and maintain a multiyear strategic plan", quote := "Authority must develop and maintain a" },
        { kind := .duty, who := "Authority", what := "submit first strategic plan to Commission", when := "on or before October 15, 2024", refs := [⟨UsLaw.Cfr.T16.«s1.143», "", none⟩], quote := "submit its first strategic plan to" },
        { kind := .duty, who := "Authority", what := "reevaluate strategic plan no less frequently than every five years", quote := "reevaluate the strategic plan no less" },
        { kind := .duty, who := "Authority", what := "align annual budget with strategic goals and link spending", quote := "annual budget must align with, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Authority", what := "post draft strategic plan on website for public comment", when := "at least 14 days", refs := [⟨UsLaw.Cfr.T16.«s1.153», "d", some 27⟩], quote := "Post its draft strategic plan on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Authority", what := "present final strategic plan and comment response summary", refs := [⟨UsLaw.Cfr.T16.«s1.153», "d", some 27⟩], quote := "Present its final strategic plan to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Authority", what := "publish final strategic plan on its website", refs := [⟨UsLaw.Cfr.T16.«s1.153», "d", some 27⟩], quote := "Publish its final strategic plan on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.153», "e/5", some 36⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1_154 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "manage risk effectively to prevent conflicts, waste, and fraud", quote := "Authority must effectively manage risk to" },
        { kind := .duty, who := "Authority", what := "align enterprise risk-management process to strategic plan goals", refs := [⟨UsLaw.Cfr.T16.«s1.153», "", none⟩], quote := "Authority must align the enterprise risk-management" },
        { kind := .duty, who := "Authority", what := "assess, respond to, monitor, and report on risks", refs := [⟨UsLaw.Cfr.T16.«s1.153», "", none⟩], quote := "Authority must assess risks, select risk" },
        { kind := .duty, who := "Authority", what := "ensure internal controls have appropriate separation of duties", quote := "Authority must ensure that all internal" },
        { kind := .duty, who := "Authority", what := "develop corrective action plans within 90 days of findings", when := "within 90 days after receiving finding", quote := "develop corrective action plans no later" },
        { kind := .duty, who := "Board of Directors", what := "review and evaluate identified risks and corrective action plans", quote := "Board of Directors (or one of" },
        { kind := .duty, who := "Authority", what := "review regularly corrective actions from audits and internal assessments", quote := "Authority must review regularly its corrective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authority", what := "ensure risk management activities encompass legal and regulatory compliance", refs := [⟨UsLaw.Cfr.T16.«s1.154», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authority", what := "ensure risk management activities encompass avoiding conflicts of interest", refs := [⟨UsLaw.Cfr.T16.«s1.154», "a", some 0⟩], quote := "The avoidance of conflicts of interest," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authority", what := "ensure risk management activities encompass handling funds received and expended", refs := [⟨UsLaw.Cfr.T16.«s1.154», "a", some 0⟩], quote := "Handling funds received and expended by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "b", some 4⟩, rules := [{ kind := .duty, who := "Authority", what := "ensure privacy and security of data and stored sensitive information", quote := "Authority must ensure the privacy and" },
        { kind := .duty, who := "Authority", what := "ensure annual evaluation of overall IT security program and practices", quote := "Authority must ensure a complete annual" },
        { kind := .duty, who := "Authority", what := "ensure policies, programs, and practices protect SHI, PII, SPII", quote := "Authority must also ensure that it" },
        { kind := .duty, who := "Authority", what := "send copy of annual IT security evaluation to Commission staff", refs := [⟨UsLaw.Cfr.T16.«s1.154», "b", some 4⟩], quote := "Authority must send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "c", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "accompany procurement actions over $10,000 with documented market research", amt := "> $10,000", quote := "Procurement actions estimated at over $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.154», "d", some 6⟩, rules := [{ kind := .duty, who := "Authority", what := "provide advance notice of significant planned events to Commission staff", quote := "Authority must provide advance notice to" },
        { kind := .duty, who := "Authority", what := "summarize key aspects of planned events on website", when := "within a reasonable timeframe", quote := "Authority must also summarize key aspects" },
        { kind := .duty, who := "Authority", what := "give prompt notice to Commission staff of significant adverse events", quote := "Authority must also give Commission staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_155 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.155», "g", some 6⟩, rules := [{ kind := .permission, who := "Authority", what := "authorize actual subsistence expenses under unusual circumstances", quote := "actual subsistence expenses may be authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_156 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.156», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "remaining subpart provisions continue in effect if provision invalidated", quote := "remaining provisions shall continue in effect." }] }],
    worded := [none] }

noncomputable def c_s1_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.16», "", none⟩, rules := [{ kind := .right, who := "person to whom rule would apply", what := "petition Commission for exemption from rule", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "petition the Commission for an exemption from" }] }],
    worded := [none] }

noncomputable def c_s1_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "a", some 0⟩, rules := [{ kind := .definition, who := "rulemaking record", what := "final rule, statement, transcripts, submissions, and relevant items", refs := [⟨UsLaw.Cfr.T16.«s1.18», "c", some 2⟩], quote := "rulemaking record includes the final rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make rulemaking record publicly available", exc := ["Commission allows in camera submission"], refs := [⟨UsLaw.Cfr.T16.«s4.9», "", none⟩], quote := "rulemaking record will be publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place timely written communications on rulemaking record", cond := ["received within period for written submissions"], when := "after notice of proposed rulemaking voted", quote := "received within the period for acceptance" },
        { kind := .duty, who := "Commission", what := "place untimely written communications on public record", cond := ["received outside periods for written submissions"], exc := ["Commission votes to place on rulemaking record"], when := "after notice of proposed rulemaking voted", quote := "received outside of the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "outside parties", what := "make oral communications to Commissioner or advisor", cond := ["advance notice published in Weekly Calendar"], refs := [⟨UsLaw.Cfr.T16.«s1.18», "c", some 2⟩], quote := "Oral communications to a Commissioner or Commissioner's" },
        { kind := .duty, who := "Commissioner's advisor", what := "transcribe or summarize and place oral communication on record", quote := "ensure such oral communications are transcribed verbatim" },
        { kind := .duty, who := "Commissioner or advisor", what := "list all attendees and summarize data and arguments", scope := "memoranda summarizing oral communications", quote := "list all persons attending or otherwise participating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.18», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "communications from Members of Congress", what := "exempt from oral communication advance notice requirements", refs := [⟨UsLaw.Cfr.T16.«s1.18», "c/ii", some 4⟩], quote := "provisions of paragraph (c)(1)(ii) of this" },
        { kind := .duty, who := "Commissioner or advisor", what := "place memo of oral congressional communication on public record", quote := "contents of any oral congressional communications" },
        { kind := .duty, who := "Commissioner or advisor", what := "promptly place timely transcript on rulemaking record", cond := ["communication occurs within comment period"], quote := "transcript or summary will be promptly placed" },
        { kind := .duty, who := "Commissioner or advisor", what := "promptly place untimely transcript on public record", cond := ["communication occurs after comment period"], quote := "transcript or summary of any oral communication" },
        { kind := .prohibition, who := "Commission officer, employee, or agent", what := "communicate ex parte off-record fact to Commissioner", exc := ["made available to public and included on record", "ex parte disposition authorized"], when := "after notice of proposed rulemaking voted", quote := "prohibited from communicating or causing to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "modify, set aside, or make new rule", cond := ["reviewing court orders further submissions and presentations"], refs := [⟨UsLaw.Usc.T15.«s57a», "e/2", some 39⟩], quote := "Commission may modify or set aside its" },
        { kind := .duty, who := "Commission", what := "file modified or new rule with court", cond := ["reviewing court orders further submissions and presentations"], quote := "modified or new rule will then be" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request stating questions, legal provisions, and material facts", quote := "request for advice or interpretation should" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow compliance procedure for advice on cease and desist order", refs := [⟨UsLaw.Cfr.T16.«s2.41», "", none⟩], quote := "request will be considered as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.20», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "employ alternative procedures", cond := ["announced in Federal Register notice commencing proceeding"], quote := "employ procedures other than those established in" }] }],
    worded := [none] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "sets procedures for non-section 18(a)(1)(B) rules", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "sets forth procedures for the promulgation of" },
        { kind := .exemption, who := "industry guides, general policies, agency practice, subpart B", what := "excluded from scope of this subpart", quote := "subpart does not apply to the promulgation" }] }],
    worded := [none] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.22», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate rules applicable to unlawful trade practices", quote := "Commission is empowered to promulgate rules" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.22», "b", some 1⟩, rules := [{ kind := .other, who := "Commission rules", what := "cover all statutory applications or be limited geographically", quote := "Rules may cover all applications of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.22», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "rely on rule to resolve adjudicative issue", cond := ["respondent given fair hearing on applicability"], when := "rule relevant to issue in adjudicative proceeding", quote := "Commission may rely upon the rule to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.23», "", none⟩, rules := [{ kind := .effect, who := "quantity limit rules", what := "have force and effect of law", refs := [⟨UsLaw.Usc.T15.«s13», "a", some 0⟩], quote := "These rules have the force and effect" }] }],
    worded := [none] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.24», "", none⟩, rules := [{ kind := .establishment, who := "rules under Wool, Fur, Textile, and Fair Packaging Acts", what := "have force and effect of law", refs := [⟨UsLaw.Usc.T15.«s1453», "", none⟩, ⟨UsLaw.Usc.T15.«s1454», "", none⟩, ⟨UsLaw.Usc.T15.«s1455», "", none⟩, ⟨UsLaw.Usc.T15.«s68d», "", none⟩, ⟨UsLaw.Usc.T15.«s69f», "", none⟩, ⟨UsLaw.Usc.T15.«s70e», "", none⟩], quote := "Rules having the force and effect of" }] }],
    worded := [none] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.25», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "commence non-section 18(a)(1)(B) rulemaking proceedings", cond := ["on own initiative or pursuant to petition"], refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "commenced by the Commission upon its own" },
        { kind := .procedure, who := "Commission", what := "handle rulemaking petitions under § 1.31", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "petitions will be handled in the same" }] }],
    worded := [none] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations, studies, and conferences deemed necessary", quote := "may conduct such investigations, make" },
        { kind := .procedure, who := "Commission", what := "conduct investigation under subpart A of part 2", quote := "conducted under the provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed rulemaking in Federal Register", exc := ["impractical, unnecessary or contrary to public interest"], quote := "notice of proposed rulemaking will be published" },
        { kind := .duty, who := "Commission", what := "serve copy of notice on petitioner", cond := ["proceeding instituted pursuant to petition"], quote := "served on the petitioner." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include time, place, and nature of public proceedings in notice", refs := [⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩], quote := "A statement of the time, place," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include reference to proposed rule authority in notice", refs := [⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩], quote := "Reference to the authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "include terms or substance or description of subjects and issues", refs := [⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩], quote := "Either the terms or substance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "include opportunity for interested persons to participate in notice", refs := [⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩], quote := "An opportunity for interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "include procedures for treatment of outside communications", refs := [⟨UsLaw.Cfr.T16.«s1.18», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.26», "b", some 1⟩], quote := "A statement setting forth such procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "c", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "hold oral hearing on proposed rule", exc := ["otherwise expressly required by law"], quote := "Oral hearing on a proposed rule may" },
        { kind := .procedure, who := "Commission", what := "conduct hearing by Commission, member, or staff member", quote := "Any such hearing will be conducted" },
        { kind := .right, who := "interested persons", what := "appear, express views, and suggest amendments at hearing", quote := "interested persons may appear and express" },
        { kind := .power, who := "presiding officer", what := "impose reasonable limitations upon allotted time", quote := "presiding officer may impose reasonable limitations" },
        { kind := .right, who := "person", what := "file written statement covering omitted matters", when := "within twenty-four (24) hours", quote := "file a written statement covering those" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt and publish rule, order, or public notice", quote := "adopt and publish in the Federal Register" },
        { kind := .duty, who := "Commission", what := "include Paperwork Reduction and Regulatory Flexibility information", cond := ["applicable"], quote := "contain the information required by" },
        { kind := .duty, who := "Commission", what := "publish small entity compliance guides", cond := ["Commission must prepare final regulatory flexibility analysis"], quote := "Commission will publish one or more guides" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "e", some 9⟩, rules := [{ kind := .effect, who := "rule", what := "effective date is as specified in Federal Register notice", exc := ["earlier effective date specified upon good cause found"], when := "not less than 30 days after publication", refs := [⟨UsLaw.Cfr.T16.«s1.26», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "effective date of any rule," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "f", some 10⟩, rules := [{ kind := .effect, who := "rule or order", what := "effective date not prior to day following objection deadline", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "but shall not be prior to the day" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file objections and request public hearing", when := "on or before thirtieth day after publication", refs := [⟨UsLaw.Cfr.T16.«s1.26», "f", some 10⟩], quote := "may file objections thereto with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "g/1", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "deem objections sufficient to warrant hearing if adverse effect shown", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "If they establish that the objector" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "g/2", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "deem objections sufficient only if objectionable provisions specified", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "If they specify with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.26», "g/3", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "deem objections sufficient only if supported by reasonable grounds", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "If they are supported by reasonable grounds" },
        { kind := .duty, who := "Commission", what := "promptly notify filer of insufficient objections", quote := "promptly notified of that determination." },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice specifying stayed parts or no hearing", when := "as soon as practicable after filing time", quote := "publish a notice in the Federal Register specifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or its staff", what := "inform requesting party of its views if practicable", quote := "Commission or its staff will inform" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.3», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "reconsider, rescind, or revoke advice when public interest requires", quote := "right of the Commission to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.3», "c", some 2⟩, rules := [{ kind := .right, who := "Commission", what := "rescind staff advice and commence enforcement proceeding", quote := "right of the Commission later to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition for issuance, amendment, or repeal of rule", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "An interested person may petition for" },
        { kind := .definition, who := "petition", what := "written request or petition seeking exemption from rule coverage", quote := "“petition” means a written request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full contact details and explanation of affected interests", refs := [⟨UsLaw.Cfr.T16.«s1.31», "b", some 1⟩], quote := "The petitioner's full name, address," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of requested action, text, substance, and citations", refs := [⟨UsLaw.Cfr.T16.«s1.31», "b", some 1⟩], quote := "A full statement of the action requested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include factual and legal basis, data, problem, and necessity", refs := [⟨UsLaw.Cfr.T16.«s1.31», "b", some 1⟩], quote := "A full statement of the factual and legal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "present research report acceptable for peer-reviewed journal", cond := ["original research report is used"], quote := "presented in a form that would be acceptable" },
        { kind := .procedure, who := "petitioner", what := "include complete statistical analysis using conventional methods", cond := ["quantitative data are used"], quote := "include a complete statistical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use professional journal articles in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Professional journal articles," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use research reports in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Research reports," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use official government statistics in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Official government statistics," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use official government reports in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Official government reports," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use industry data in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Industry data, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "use scientific textbooks in support of petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "c", some 5⟩], quote := "Scientific textbooks." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "d", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition via email, postal mail, or commercial delivery", quote := "petition should be submitted via email" },
        { kind := .duty, who := "Secretary", what := "assign docket number to compliant petition", quote := "Secretary will assign a docket number" },
        { kind := .duty, who := "FTC", what := "notify petitioner in writing with number and agency contact", when := "once a petition has been docketed", quote := "FTC will notify the petitioner in writing" },
        { kind := .procedure, who := "petitioner", what := "reference petition number in all contacts with agency", quote := "petition number should be referenced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "e", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request for confidential treatment and two versions of petition", cond := ["petition contains confidential material"], quote := "must file a request for confidential treatment" },
        { kind := .duty, who := "petitioner", what := "label every page of each document Public or Confidential", quote := "accurately labeled “Public” or “Confidential.”" },
        { kind := .duty, who := "petitioner", what := "use brackets or conspicuous markings for claimed confidential material", quote := "brackets or similar conspicuous markings to indicate" },
        { kind := .duty, who := "petitioner", what := "redact all confidential material in public version", quote := "redact all material for which it seeks" },
        { kind := .duty, who := "petitioner", what := "include description of material and factual and legal basis", quote := "include a description of the material" },
        { kind := .power, who := "General Counsel", what := "grant confidential treatment request under law and public interest", quote := "only be granted if the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "publish notice in Federal Register and post for 30-day comment", when := "after petition has been docketed", refs := [⟨UsLaw.Cfr.T16.«s1.31», "d", some 12⟩], quote := "provide public notice of the petition" },
        { kind := .right, who := "person", what := "file statement in support of or opposition to petition", when := "prior to Commission action on petition", quote := "Any person may file a statement" },
        { kind := .effect, who := "comment", what := "becomes part of public record", quote := "become part of the public record." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.31», "g", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "grant or deny petition in whole or in part", quote := "Commission may grant or deny a petition" },
        { kind := .duty, who := "Commission", what := "publish rulemaking notice in Federal Register and serve petitioner", cond := ["Commission determines to commence rulemaking"], quote := "Commission will publish a rulemaking notice" },
        { kind := .duty, who := "Commission", what := "publish determination and notify petitioner", cond := ["petition insufficient to warrant rulemaking"], quote := "make public its determination and notify" },
        { kind := .power, who := "Commission", what := "deny or dismiss moot, premature, repetitive, or frivolous petitions", quote := "may be denied or dismissed without prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.4», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "place written advice and requests in public record", when := "immediately after party receives advice", quote := "will be placed in the Commission's" }] }],
    worded := [none] }

noncomputable def c_s1_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.41», "", none⟩, rules := [{ kind := .purpose, who := "Export Trade Act", what := "authorizes export trade associations and extends limited antitrust exemptions", quote := "Export Trade Act authorizes the organization" },
        { kind := .power, who := "Commission", what := "reach unfair methods of competition used in export trade extraterritorially", quote := "extends the jurisdiction of the Commission" }] }],
    worded := [none] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.42», "", none⟩, rules := [{ kind := .duty, who := "export trade association", what := "file verified written statement with Commission", when := "within 30 days after creation", quote := "file with the Commission, within thirty (30) days" },
        { kind := .duty, who := "export trade association", what := "file annual statement", when := "on first day of January each year", quote := "On the first day of January of each year" },
        { kind := .duty, who := "export trade association", what := "furnish detailed information to Commission", cond := ["required by Commission"], quote := "when required by the Commission to do so," }] }],
    worded := [none] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.43», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigation into section 2 violations", cond := ["reason to believe association violated section 2"], quote := "Commission has reason to believe that an association" },
        { kind := .power, who := "Commission", what := "recommend readjustment of business to association", cond := ["Commission concludes law has been violated"], quote := "make to such association recommendations for" },
        { kind := .duty, who := "Commission", what := "refer findings and recommendations to Attorney General", cond := ["association fails to comply with recommendations"], quote := "refer its findings and recommendations to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.5», "", none⟩, rules := [{ kind := .definition, who := "Industry guides", what := "administrative interpretations of laws administered by Commission for public guidance", quote := "Industry guides are administrative interpretations of" }] }],
    worded := [none] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.51», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Secretary for trademark cancellation", quote := "Applications for the institution of proceedings for" },
        { kind := .duty, who := "applicant", what := "submit signed written application identifying registration and stating facts", quote := "Such applications shall be in writing, signed" },
        { kind := .duty, who := "Commission", what := "institute cancellation proceeding before Commissioner of Patents", cond := ["Commission concludes mark cancellation may be warranted"], quote := "institute a proceeding before the Commissioner of Patents" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate industry guides, conduct investigations, studies, conferences, and hearings", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "Industry guides 1 are promulgated by" }] }],
    worded := [none] }

noncomputable def c_s1_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.61», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply to courts for injunctive relief", cond := ["reason to believe relief is in public interest"], refs := [⟨UsLaw.Usc.T15.«s53», "", none⟩], quote := "apply to the courts for injunctive relief," }] }],
    worded := [none] }

noncomputable def c_s1_62 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.62», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "apply to court of appeals for ancillary writs pendente lite", cond := ["petition for review of cease and desist order filed"], quote := "apply to the court for issuance of such" }] }],
    worded := [none] }

noncomputable def c_s1_63 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.63», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply to courts for injunctive relief", cond := ["appears to be in public interest"], quote := "apply to the courts for injunctive relief," }] }],
    worded := [none] }

noncomputable def c_s1_64 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.64», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply to courts for condemnation", cond := ["appears public interest requires action"], quote := "apply to the courts for condemnation, pursuant" }] }],
    worded := [none] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.7», "", none⟩, rules := [{ kind := .other, who := "rules in this subpart", what := "govern proceedings for promulgation of trade regulation rules", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "rules in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s1_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.71», "", none⟩, rules := [{ kind := .duty, who := "Division of Privacy and Identity Protection", what := "carry out general administration of Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "general administration of the Fair Credit Reporting" },
        { kind := .right, who := "interested person", what := "obtain copies of Act, procedures, and rules upon request", quote := "obtain copies of the Act and these procedures" }] }],
    worded := [none] }

noncomputable def c_s1_72 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.72», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "maintain staff for on-the-scene examinations and counseling", quote := "Commission maintains a staff to carry out" },
        { kind := .procedure, who := "requester", what := "direct requests for FCRA interpretation to Division of Credit Practices", quote := "Requests for staff interpretation of the Fair Credit" },
        { kind := .effect, who := "staff interpretation", what := "represents informal advisory opinion not binding upon Commission", quote := "represent informal staff opinion which is advisory" },
        { kind := .power, who := "Commission", what := "take administrative action to correct minor infractions voluntarily", cond := ["adequate to effect immediate compliance and protect public"], quote := "Administrative action to effect correction of minor" }] }],
    worded := [none] }

noncomputable def c_s1_73 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.73», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue and publish interpretations of Fair Credit Reporting Act", cond := ["guidance is in public interest and promotes observance"], quote := "Commission issues and causes to be published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interpretations", what := "are advisory guidelines and lack force of statutory provisions", quote := "interpretations are not substantive rules and do not" },
        { kind := .penalty, who := "noncompliant person", what := "risk corrective action by Commission under applicable statutes", cond := ["failure to comply with interpretations"], quote := "Failure to comply with such interpretations may result" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.73», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written interpretation request to Secretary", quote := "Requests for Commission interpretations should be submitted" },
        { kind := .duty, who := "Commission", what := "publish proposed interpretation in Federal Register", cond := ["request is granted"], when := "as soon as practicable", quote := "publish a notice in the Federal Register setting" },
        { kind := .right, who := "person", what := "submit comments, views, or objections", when := "within 30 days of public notice", quote := "submitted to the Secretary of the Commission within" },
        { kind := .effect, who := "proposed interpretation", what := "automatically becomes final", exc := ["Commission rescinds, revokes, modifies, or withdraws"], when := "after 60 days from public notice", quote := "automatically become final after the expiration of 60" },
        { kind := .duty, who := "Commission", what := "publish Federal Register notice of rescission, revocation, modification, or withdrawal", cond := ["Commission decides to rescind, revoke, modify, or withdraw"], quote := "notification of such determination will be published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.73», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations and hold conferences or hearings regarding interpretations", quote := "conduct such investigations and hold such conferences" },
        { kind := .right, who := "Commission", what := "reconsider, rescind, revoke, modify, or withdraw interpretation", cond := ["public interest requires"], quote := "right of the Commission to reconsider the interpretation," },
        { kind := .duty, who := "Commission", what := "publish Federal Register notification of reconsideration action", cond := ["Commission rescinds, revokes, modifies, or withdraws interpretation"], quote := "notification of such action will be published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.73», "c", some 6⟩, rules := [{ kind := .effect, who := "interpretations", what := "may cover all applications of statutory provision or specific industry", quote := "may cover all applications of a particular" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate trade regulation rules defining unfair or deceptive acts or practices", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "Commission is empowered to promulgate trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations, studies, and conferences at any time", quote := "Commission at any time may conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_81 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.81», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "issued pursuant to NEPA section 102(2)", quote := "subpart is issued pursuant to 102(2)" },
        { kind := .effect, who := "CEQ Regulations", what := "incorporated into subpart", exc := ["compliance inconsistent with requirements of law"], quote := "Commission incorporates into this subpart the CEQ" }] }],
    worded := [none] }

noncomputable def c_s1_82 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "institute major action proposal without prepared EIS", exc := ["action exempt from NEPA section 102(2)(C)"], quote := "no Commission proposal for a major action" },
        { kind := .duty, who := "Commission", what := "accompany major action proposal with environmental documents", quote := "All relevant environmental documents, comments, and responses" },
        { kind := .definition, who := "Major actions, significantly affecting the quality of the human environment", what := "does not include judicial or administrative civil or criminal enforcement", quote := "Major actions, significantly affecting the quality" },
        { kind := .duty, who := "Commission", what := "provide for EA, EIS, or alternatives assessment", cond := ["administrative proceeding actively contemplates environmental standards or relief"], quote := "Commission will, when consistent with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "submit legislative proposal to Congress without accompanying EIS", cond := ["proposal significantly affects environment and Commission has primary responsibility"], quote := "No Commission proposal for legislation significantly affecting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with CEQ about alternative arrangements", cond := ["emergency action necessary and EIS cannot be prepared"], quote := "Commission will consult with CEQ about alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.83», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Bureau", what := "determine initially whether proposal requires environmental impact statement", quote := "initially determine whether or not the proposal" },
        { kind := .duty, who := "responsible Bureau", what := "make environmental assessment public with proposed action", when := "proposed action is made public", quote := "An environmental assessment shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.83», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Bureau", what := "commence scoping process", cond := ["proposal requires environmental impact statement"], exc := ["impact statement is part of legislative proposal"], quote := "it shall commence the “scoping process”" },
        { kind := .duty, who := "responsible Bureau", what := "conform legislative impact statement to CEQ Regulation", cond := ["impact statement is part of legislative proposal"], quote := "shall conform to CEQ Regulation" },
        { kind := .duty, who := "responsible Bureau", what := "publish notice of intent", when := "after decision to prepare statement and before scoping", quote := "the Bureau shall publish a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.83», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Bureau", what := "make finding of no significant impact and make available", cond := ["determination made not to prepare statement"], quote := "finding of “no significant impact” shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_84 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare environmental impact statements in draft and final stages", exc := ["proposals for legislation"], quote := "environmental impact statements shall be prepared in two stages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare draft environmental impact statement accompanying proposal throughout decisionmaking", refs := [⟨UsLaw.Cfr.T16.«s1.84», "a/2", some 2⟩], quote := "shall be in draft form at the time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "identify points for decision and publication of impact statements", refs := [⟨UsLaw.Cfr.T16.«s1.84», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.84», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.84», "a/2/iv", some 6⟩], quote := "The decision on whether or not to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare legislative environmental impact statement under CEQ Regulation", quote := "legislative environmental impact statement shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare, file, record, and circulate draft environmental impact statements", quote := "draft environmental impact statement shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.84», "d", some 10⟩, rules := [{ kind := .right, who := "public", what := "have forty-five days allowed for comment on draft statement", amt := "45 days", quote := "Forty-five (45) days will be allowed" },
        { kind := .permission, who := "Commission", what := "grant longer comment period based on issue complexity", quote := "Commission may in its discretion grant such longer period" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_85 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Bureau", what := "consider comments and put draft statement into final form", when := "after close of comment period", quote := "Bureau responsible for the matter will consider the comments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Bureau", what := "file, forward, record, and distribute approved final environmental impact statement", when := "upon Bureau approval", refs := [⟨UsLaw.Cfr.T16.«s1.85», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.85», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.85», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.85», "b/4", some 5⟩], quote := "final statement will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.85», "c", some 6⟩, rules := [{ kind := .right, who := "public", what := "have at least thirty days for comment on final statement", amt := "30 days", quote := "at least thirty (30) days will be allowed" },
        { kind := .prohibition, who := "Commission", what := "promulgate final rule or guide prior to 90 days after draft notice", exc := ["emergency action makes time period impossible"], amt := "90 days", quote := "In no event will a final rule or guide be promulgated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_86 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.86», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish supplements to draft or final environmental statements", cond := ["substantial changes made or significant new circumstances arise"], exc := ["proposals for legislation"], refs := [⟨UsLaw.Cfr.T16.«s1.86», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.86», "b", some 1⟩], quote := "the Commission shall publish supplements to either draft" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.86», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "place supplement in rulemaking record during trade regulation rule proceeding", quote := "supplement will be placed in the rulemaking record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_87 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.87», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consider alternatives in EIS and prepare concise statement", refs := [⟨UsLaw.Cfr.T16.«s1.87», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.87», "b", some 1⟩], quote := "Commission shall consider all the alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.87», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_88 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.88», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel", what := "designated official for coordinating Commission efforts to improve environmental quality", quote := "General Counsel is designated the official responsible" },
        { kind := .duty, who := "General Counsel", what := "provide assistance to staff on EIS need and preparation", quote := "He will provide assistance to the staff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.88», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine finally whether action complies with NEPA", quote := "Commission will determine finally whether an action complies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.88», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau Directors", what := "supplement procedures to assure proposed rules and guides are reviewed", quote := "Directors of the Bureaus of Consumer Protection and Competition will supplement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.88», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "establish procedures to assure legislative proposals are reviewed for EIS need", quote := "General Counsel will establish procedures to assure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.88», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties seeking information", what := "contact Assistant General Counsel for Litigation and Environmental Policy", quote := "should contact the Assistant General Counsel for Litigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_89 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.89», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "apply procedures to fullest extent possible to ongoing proceedings", quote := "policy of the Commission to apply these procedures" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "commence trade regulation rule proceedings upon own initiative or petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "proceedings may be commenced by the" }] }],
    worded := [none] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.91», "", none⟩, rules := [{ kind := .power, who := "Bureau of Economics", what := "make general and special economic surveys, investigations, and reports", quote := "investigations, and reports are made by the Bureau of Economics" },
        { kind := .power, who := "Commission", what := "invoke authorized compulsory processes in survey or investigation", quote := "Commission may in any such survey or investigation invoke" }] }],
    worded := [none] }

noncomputable def c_s1_92 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.92», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to civil penalty proceedings under EPCA section 332 and Part 305", refs := [⟨UsLaw.Usc.T42.«s6302», "", none⟩], quote := "The rules in this subpart apply to and govern" }] }],
    worded := [none] }

noncomputable def c_s1_93 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed civil penalty before issuing penalty order", refs := [⟨UsLaw.Cfr.T16.«s1.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.93», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.93», "a/4", some 4⟩], quote := "Commission shall provide to such person notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.93», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "notify Commission of election to apply section 1.95 procedures", when := "within 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T16.«s1.95», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.2», "", none⟩], quote := "Within 30 days of receipt of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.94», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to issue complaint if respondent fails to elect 1.95", refs := [⟨UsLaw.Usc.T42.«s6303», "d/2/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s1.95», "", none⟩], quote := "Commission shall determine whether to issue a complaint" },
        { kind := .procedure, who := "Commission", what := "conduct proceeding under part 3 subparts B through F", cond := ["Commission votes to issue complaint"], exc := ["otherwise ordered in notice of proposed penalty"], quote := "proceeding shall be conducted in accordance with subparts" },
        { kind := .duty, who := "Commission", what := "take into account factors in section 1.97 when assessing penalty", refs := [⟨UsLaw.Cfr.T16.«s1.97», "", none⟩], quote := "Commission shall take into account the factors listed" }] }],
    worded := [none] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly assess penalty upon receipt of election notification", refs := [⟨UsLaw.Cfr.T16.«s1.93», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.97», "", none⟩], quote := "Commission shall promptly assess such penalty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.95», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "institute enforcement action in district court", cond := ["civil penalty not paid within 60 days after assessment"], exc := ["otherwise directed"], amt := "60 calendar days", quote := "General Counsel, unless otherwise directed, shall institute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.95», "c", some 2⟩, rules := [{ kind := .prohibition, who := "respondent", what := "revoke election without Commission consent", quote := "Any election to have this section apply may not be revoked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_96 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.96», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "compromise penalty or proposed penalty at any time", quote := "Commission may compromise any penalty or proposed penalty" }] }],
    worded := [none] }

noncomputable def c_s1_97 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "penalty assessed per violation described in EPCA 333(a) adjusted for inflation", exc := ["Commission otherwise directs"], refs := [⟨UsLaw.Usc.T42.«s6303», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩], quote := "All penalties assessed under this subchapter shall be" },
        { kind := .duty, who := "Commission", what := "take into account listed factors when considering penalty amount", refs := [⟨UsLaw.Cfr.T16.«s1.97», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1.97», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1.97», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.97», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.97», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.97», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s1.97», "g", some 6⟩], quote := "In considering the amount of penalty, the Commission shall take" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.97», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_98 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "sets maximum civil penalty amounts for penalties assessed after January 17, 2025", when := "assessed after January 17, 2025", quote := "The following maximum civil penalty amounts apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "Clayton Act section 7A(g)(1) penalty maximum", amt := "$53,088", refs := [⟨UsLaw.Usc.T15.«s18a», "g/1", some 56⟩], quote := "Section 7A(g)(1) of the Clayton Act, 15 U.S.C. 18a(g)(1)—$53,088" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "Clayton Act section 11(l) penalty maximum", amt := "$28,205", refs := [⟨UsLaw.Usc.T15.«s21», "l", some 15⟩], quote := "Section 11(l) of the Clayton Act, 15 U.S.C. 21(l)—$28,205" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "FTC Act section 5(l) penalty maximum", amt := "$53,088", refs := [⟨UsLaw.Usc.T15.«s45», "l", some 36⟩], quote := "Section 5(l) of the FTC Act, 15 U.S.C. 45(l)—$53,088" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "d", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "FTC Act section 5(m)(1)(A) penalty maximum", amt := "$53,088", refs := [⟨UsLaw.Usc.T15.«s45», "m/1/A", some 39⟩], quote := "Section 5(m)(1)(A) of the FTC Act, 15 U.S.C. 45(m)(1)(A)—$53,088" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "e", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "FTC Act section 5(m)(1)(B) penalty maximum", amt := "$53,088", refs := [⟨UsLaw.Usc.T15.«s45», "m/1/B", some 40⟩], quote := "Section 5(m)(1)(B) of the FTC Act, 15 U.S.C. 45(m)(1)(B)—$53,088" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "f", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "FTC Act section 10 penalty maximum", amt := "$698", refs := [⟨UsLaw.Usc.T15.«s50», "", none⟩], quote := "Section 10 of the FTC Act, 15 U.S.C. 50—$698" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "g", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "Webb-Pomerene Act section 5 penalty maximum", amt := "$698", refs := [⟨UsLaw.Usc.T15.«s65», "", none⟩], quote := "Section 5 of the Webb-Pomerene (Export Trade) Act, 15 U.S.C. 65—$698" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "h", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "Wool Products Labeling Act section 6(b) penalty maximum", amt := "$698", refs := [⟨UsLaw.Usc.T15.«s68d», "b", some 1⟩], quote := "Section 6(b) of the Wool Products Labeling Act, 15 U.S.C. 68d(b)—$698" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "i", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "Fur Products Labeling Act section 3(e) penalty maximum", amt := "$698", refs := [⟨UsLaw.Usc.T15.«s69a», "e", some 4⟩], quote := "Section 3(e) of the Fur Products Labeling Act, 15 U.S.C. 69a(e)—$698" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "j", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "Fur Products Labeling Act section 8(d)(2) penalty maximum", amt := "$698", refs := [⟨UsLaw.Usc.T15.«s69f», "d/2", some 7⟩], quote := "Section 8(d)(2) of the Fur Products Labeling Act, 15 U.S.C. 69f(d)(2)—$698" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "k", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "EPCA section 333(a) penalty maximum", amt := "$575", refs := [⟨UsLaw.Usc.T42.«s6303», "a", some 0⟩], quote := "Section 333(a) of the Energy Policy and Conservation Act, 42 U.S.C. 6303(a)—$575" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "l", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "EPCA sections 525(a) and (b) penalty maximums", amt := "$28,205, $53,088", refs := [⟨UsLaw.Usc.T42.«s6395», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6395», "b", some 1⟩], quote := "Sections 525(a) and (b) of the Energy Policy and Conservation Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "m", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "Fair Credit Reporting Act section 621(a)(2) penalty maximum", amt := "$4,983", refs := [⟨UsLaw.Usc.T15.«s1681s», "a/2", some 2⟩], quote := "Section 621(a)(2) of the Fair Credit Reporting Act, 15 U.S.C. 1681s(a)(2)—$4,983" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "n", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "Medicare Prescription Drug Act section 1115(a) penalty maximum", amt := "$18,768", quote := "Section 1115(a) of the Medicare Prescription Drug Improvement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "o", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "Energy Independence and Security Act section 814(a) penalty maximum", amt := "$1,510,803", refs := [⟨UsLaw.Usc.T42.«s17304», "", none⟩], quote := "Section 814(a) of the Energy Independence and Security Act of 2007" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1.98», "p", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "penalties authorized by FTC Act reference use specified amounts", refs := [⟨UsLaw.Cfr.T16.«s1.98», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1.98», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1.98», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s1.98», "f", some 5⟩], quote := "refer to the amounts set forth in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_99 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1.99», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit rules, guides, interpretations, statements, and descriptions to Congress and Comptroller", refs := [⟨UsLaw.Usc.T5.«s801», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T5.«s804», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s804», "3", some 5⟩], quote := "will be transmitted to each House of Congress" }] }],
    worded := [none] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "close investigation regarding invisible coding in marketing research", quote := "determined to close its industry-wide investigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "deems deceptive promising anonymity while using secret codes identifying consumer", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "unfair or deceptive act or practice, violative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "will take enforcement action against secret coding causing substantial consumer injury", refs := [⟨UsLaw.Cfr.T16.«s14.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s14.12», "c/2", some 4⟩], quote := "take appropriate enforcement action should it discover" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.12», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s14.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "industry self-regulation should not restrain truthful comparative advertising", quote := "industry self-regulation should not restrain the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "restates policy encouraging competitor naming but requiring clarity to avoid deception", quote := "policy in the area of comparative advertising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.15», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "will continue to scrutinize restraints upon truthful and nondeceptive comparative advertising", quote := "continue to scrutinize carefully restraints upon its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "industry codes", what := "restraining comparative advertising through disparagement bans are subject to FTC challenge", quote := "Industry codes which restrain comparative advertising in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "industry codes", what := "imposing higher substantiation standard for comparative claims are inappropriate and should be revised", quote := "higher standard of substantiation for comparative claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s14.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "interpret and enforce Truth-in-Lending provisions of orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FTC", what := "interpret and enforce orders consistent with TILA amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "b", some 1⟩, rules := [{ kind := .effect, who := "creditor or advertiser", what := "compliance with revised disclosure requirements constitutes order compliance", when := "\"After an amendment to Regulation Z\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "creditor or advertiser", what := "deleted disclosure requirements are no longer required to be met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "creditor or advertiser", what := "failure to comply with added requirements violates TILA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.16», "c", some 4⟩, rules := [{ kind := .duty, who := "creditor or advertiser", what := "comply with order provisions unrelated to TILA or unaffected", refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s14.9», "", none⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "set forth enforcement policy on foreign language clear and conspicuous disclosures", quote := "deems it appropriate to set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.9», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "place required disclosure in publication's predominant language or target audience's language", quote := "disclosure shall appear in the predominant language" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s14.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant respondent", what := "subject to civil penalty or law enforcement proceeding for violating order or rule", quote := "subject of a civil penalty or other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "implement the Federal Advisory Committee Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "advisory committee", what := "apply regulations unless inconsistent with statutory provisions", refs := [⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "a", some 0⟩, rules := [{ kind := .duty, who := "advisory committee", what := "keep detailed minutes of each meeting", exc := ["\"Minutes need not be kept if a\""], refs := [⟨UsLaw.Cfr.T16.«s16.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "chairperson", what := "certify accuracy of all advisory committee minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "minutes need not be kept if verbatim transcript is made", refs := [⟨UsLaw.Cfr.T16.«s16.10», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct annual comprehensive review of each advisory committee", refs := [⟨UsLaw.Cfr.T16.«s16.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s16.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.11», "c", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct review on fiscal year basis and report to GSA", refs := [⟨UsLaw.Cfr.T16.«s16.11», "b", some 5⟩, ⟨UsLaw.Cfr.T16.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "", none⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates automatically not later than two years after establishment", exc := ["/us/cfr/t16/s16.12/a", "/us/cfr/t16/s16.12/b", "/us/cfr/t16/s16.12/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.12», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "renew advisory committee for successive two-year periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Administrator by letter thirty to sixty days before expiration", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s16.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish renewal notice in Federal Register and file new charter", when := "\"Upon receipt of the Administrator's notification\"", refs := [⟨UsLaw.Cfr.T16.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s16.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.13», "d", some 7⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not act between required date and filing of renewal charter", exc := ["\"preparation and filing of such charter\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "amend charter when existing charter no longer accurately describes committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter language as necessary for minor amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "file amended charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter language as necessary for major amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit proposed amended charter and request letter to Administrator", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file amended charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.14», "b", some 8⟩, rules := [{ kind := .effect, who := "charter", what := "amendment of existing charter does not constitute renewal", refs := [⟨UsLaw.Cfr.T16.«s16.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish report of activities of advisory committees to GSA", quote := "Commission shall furnish, on a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "include results of advisory committee review in annual report", refs := [⟨UsLaw.Cfr.T16.«s16.11», "", none⟩], quote := "Results of the annual comprehensive review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.15», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify GSA by letter of advisory committee developments", quote := "Commission shall notify the GSA, by letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "compensate advisory committee members for their service", exc := ["otherwise provided by law"], quote := "Commission shall not compensate advisory committee members" },
        { kind := .permission, who := "the Commission", what := "contract or authorize advisory committee to contract for consultant", cond := ["unable to meet technical expertise or balanced membership need"], refs := [⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩], quote := "Commission may contract for or authorize" },
        { kind := .duty, who := "the Commission", what := "follow procedures set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩], quote := "Commission shall follow the procedures set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine consultant expertise or viewpoint is not available without cost", when := "prior to hiring or authorizing consultant", quote := "Commission shall determine that the expertise or" },
        { kind := .prohibition, who := "the Commission", what := "pay consultant rate exceeding maximum authorized by 5 USC 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "compensation to be paid to such consultant" },
        { kind := .duty, who := "the Commission", what := "hire consultants in accordance with OMB Circular A-120", quote := "Hiring of consultants shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.16», "c", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "fix pay of advisory committee staff member under classification systems", quote := "Commission may fix the pay of each" },
        { kind := .prohibition, who := "the Commission", what := "fix staff pay higher than GS-15 daily equivalent", exc := ["Commission determined position appropriately placed higher than GS-15"], quote := "Commission may not fix the pay of" },
        { kind := .duty, who := "the Commission", what := "review determination regarding staff pay higher than GS-15 annually", when := "annually", quote := "Commission shall review this determination annually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Advisory committee", what := "group established or utilized by Commission for advice", refs := [⟨UsLaw.Cfr.T16.«s16.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "group", what := "part does not apply where advisory function is incidental", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "committee", what := "committee composed wholly of full-time Federal officers or employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "committee, subcommittee or subgroup", what := "group that is exclusively operational in nature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "inter-agency advisory committee", what := "inter-agency advisory committee unless made applicable by establishing authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "c", some 7⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "d", some 8⟩, rules := [{ kind := .definition, who := "GSA", what := "General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Secretariat", what := "Committee Management Secretariat of the General Services Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish advisory committee only when essential to agency business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide adequate information and public meeting access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "insure committee membership is balanced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate advisory committee when objectives accomplished or unnecessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not be used for non-advisory functions", exc := ["\"specifically authorized to do so by law\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "exercise control and supervision over advisory committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "assemble and maintain reports, records, and papers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "carry out Freedom of Information Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain charters and membership lists in single location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain information on committee nature, functions, and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "provide information on obtaining copies of minutes and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.4», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide designated officer's name, address, and phone to Secretariat", refs := [⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not establish advisory committee", exc := ["\"Specifically authorized by statute\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not establish advisory committee", exc := ["\"Determined as a matter of formal record\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare proposed charter in accordance with section 16.6", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit letter to Administrator requesting concurrence with charter copies", refs := [⟨UsLaw.Cfr.T16.«s16.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Administrator in writing that committee is established", when := "\"Upon the receipt of notification\"", refs := [⟨UsLaw.Cfr.T16.«s16.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Administrator in writing that committee is not established", when := "\"Upon the receipt of notification\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish establishment notice in Federal Register at least 15 days prior", exc := ["\"Administrator authorizes publication of such notice within\""], refs := [⟨UsLaw.Cfr.T16.«s16.5», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.5», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue regulations or guidelines to operate and oversee advisory committee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not meet or act until charter filed with committees", refs := [⟨UsLaw.Cfr.T16.«s16.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include official designation in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include objectives and scope of activity in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include period of time necessary in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include reporting component or official in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include support agency or official in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include duties description and non-advisory authority in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated annual operating cost in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include estimated number and frequency of meetings in charter", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include termination date in charter", cond := ["\"less than two years from establishment\""], refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include date charter is filed", refs := [⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "c", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish copy of charter to Secretariat and Library of Congress", when := "\"at the time of filing\"", refs := [⟨UsLaw.Cfr.T16.«s16.2», "e", some 9⟩, ⟨UsLaw.Cfr.T16.«s16.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.6», "d", some 13⟩, rules := [{ kind := .effect, who := "committee", what := "apply charter requirements to committees utilized as advisory committees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "attend advisory committee meetings and adjourn when in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not hold meeting except at call or approval of officer", refs := [⟨UsLaw.Cfr.T16.«s16.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "include matters and Sunshine Act exemption indicators in agenda", refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s16.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide timely notice of meeting in accordance with section 16.9", refs := [⟨UsLaw.Cfr.T16.«s16.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "attend advisory committee meeting", exc := ["\"Subject to the provisions of § 16.8\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "f", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "hold open meetings at reasonable times and accessible places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "g", some 6⟩, rules := [{ kind := .right, who := "member of the public", what := "file written statement concerning matter considered at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "must not hold meeting in absence of quorum", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "advisory committee", what := "meeting closure permitted for matters covered by Sunshine Act exemptions", refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s16.7», "e", some 4⟩, ⟨UsLaw.Cfr.T16.«s16.7», "f", some 5⟩, ⟨UsLaw.Cfr.T16.«s16.7», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "b", some 1⟩, rules := [{ kind := .duty, who := "advisory committee", what := "notify Commission in writing at least thirty days before closed meeting", exc := ["\"Commission may waive the thirty-day requirement\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review closure requests and advise Commission on disposition", refs := [⟨UsLaw.Cfr.T16.«s16.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue determination whether meeting may be closed", cond := ["\"request is consistent with the policies\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.8», "e", some 4⟩, rules := [{ kind := .duty, who := "advisory committee", what := "issue annual report on closed meeting activities", refs := [⟨UsLaw.Cfr.T16.«s16.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s16.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish meeting notice in Federal Register at least 15 days prior", exc := ["\"notice of less than fifteen days in extraordinary\""], refs := [⟨UsLaw.Cfr.T16.«s16.2», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s16.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "use press releases and professional journals for meeting notice", refs := [⟨UsLaw.Cfr.T16.«s16.9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p23_app_Appendix_to_Part_23, c_s0_1, c_s0_10, c_s0_11, c_s0_12, c_s0_13, c_s0_14, c_s0_16, c_s0_17, c_s0_18, c_s0_19, c_s0_2, c_s0_20, c_s0_3, c_s0_4, c_s0_5, c_s0_7, c_s0_8, c_s0_9, c_s1_1, c_s1_10, c_s1_100, c_s1_101, c_s1_11, c_s1_110, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_124, c_s1_13, c_s1_130, c_s1_14, c_s1_140, c_s1_141, c_s1_142, c_s1_143, c_s1_144, c_s1_145, c_s1_146, c_s1_147, c_s1_148, c_s1_149, c_s1_15, c_s1_150, c_s1_151, c_s1_152, c_s1_153, c_s1_154, c_s1_155, c_s1_156, c_s1_16, c_s1_18, c_s1_19, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_3, c_s1_31, c_s1_4, c_s1_41, c_s1_42, c_s1_43, c_s1_5, c_s1_51, c_s1_6, c_s1_61, c_s1_62, c_s1_63, c_s1_64, c_s1_7, c_s1_71, c_s1_72, c_s1_73, c_s1_8, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_85, c_s1_86, c_s1_87, c_s1_88, c_s1_89, c_s1_9, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s14_12, c_s14_15, c_s14_16, c_s14_9, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p23_app_Appendix_to_Part_23, c_s0_1, c_s0_10, c_s0_11, c_s0_12, c_s0_13, c_s0_14, c_s0_16, c_s0_17, c_s0_18, c_s0_19, c_s0_2, c_s0_20, c_s0_3, c_s0_4, c_s0_5, c_s0_7, c_s0_8, c_s0_9, c_s1_1, c_s1_10, c_s1_100, c_s1_101, c_s1_11, c_s1_110, c_s1_12, c_s1_120, c_s1_121, c_s1_122, c_s1_123, c_s1_124, c_s1_13, c_s1_130, c_s1_14, c_s1_140, c_s1_141, c_s1_142, c_s1_143, c_s1_144, c_s1_145, c_s1_146, c_s1_147, c_s1_148, c_s1_149, c_s1_15, c_s1_150, c_s1_151, c_s1_152, c_s1_153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_154, c_s1_155, c_s1_156, c_s1_16, c_s1_18, c_s1_19, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_3, c_s1_31, c_s1_4, c_s1_41, c_s1_42, c_s1_43, c_s1_5, c_s1_51, c_s1_6, c_s1_61, c_s1_62, c_s1_63, c_s1_64, c_s1_7, c_s1_71, c_s1_72, c_s1_73, c_s1_8, c_s1_81, c_s1_82, c_s1_83, c_s1_84, c_s1_85, c_s1_86, c_s1_87, c_s1_88, c_s1_89, c_s1_9, c_s1_91, c_s1_92, c_s1_93, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_98, c_s1_99, c_s14_12, c_s14_15, c_s14_16, c_s14_9, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N0
