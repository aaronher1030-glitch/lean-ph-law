import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T7.S13
import UsLaw.Cfr.T7.S14
import UsLaw.Cfr.T7.S16
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S21
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N15
open UsLaw

noncomputable def c_s1709_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "", none⟩, rules := [{ kind := .effect, who := "grant programs", what := "subject to departmental regulations on grants, ethics, debarment", refs := [⟨UsLaw.Cfr.T7.«s1709.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "e", some 4⟩], quote := "subject to the provisions of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1709_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.20», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "include member delegate clause in each grant agreement", quote := "Each grant agreement under this part" }] }],
    worded := [none] }

noncomputable def c_s1709_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.201», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies for State Bulk Fuel Revolving Fund Grants", quote := "establishes policies and procedures for the Rural" },
        { kind := .purpose, who := "grant program", what := "assist State entities establishing revolving fuel purchase fund", quote := "purpose of this grant program is to" }] }],
    worded := [none] }

noncomputable def c_s1709_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.203», "", none⟩, rules := [{ kind := .definition, who := "Eligible area", what := "area dependent on water or air fuel delivery", quote := "Eligible area means any area that is" },
        { kind := .definition, who := "Fuel", what := "material that can be burned to make energy", quote := "Fuel means oil, diesel fuel, gasoline" },
        { kind := .definition, who := "State entity", what := "department, agency, or instrumentality of any State", quote := "State entity means a department, agency, or" },
        { kind := .definition, who := "Surface transportation", what := "transportation by road, rail or pipeline", quote := "Surface transportation means transportation by road," }] }],
    worded := [none] }

noncomputable def c_s1709_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.207», "", none⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "restricted to State entities existing as of November 9, 2000", when := "as of November 9, 2000", quote := "restricted to State entities in existence as" },
        { kind := .permission, who := "eligible State entities", what := "partner with other entities to carry out funded programs", quote := "Eligible State entities may partner with other" },
        { kind := .duty, who := "each applicant", what := "demonstrate authority to enter binding agreement with Federal Government", quote := "applicant must demonstrate that it has the" }] }],
    worded := [none] }

noncomputable def c_s1709_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.208», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for revolving loan fund facilitating fuel", quote := "Grant funds must be used to establish" },
        { kind := .prohibition, who := "recipient State entity", what := "use grant funds for non-eligible activities", quote := "grant funds may only be used to" }] }],
    worded := [none] }

noncomputable def c_s1709_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.209», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than 4 percent of grant for administration", amt := "<= 4%", quote := "Not more than 4 percent of" }] }],
    worded := [none] }

noncomputable def c_s1709_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide annual independent audit report under part 1773", cond := ["recipient is for-profit, cooperative, or non-Federal entity exception"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide annual audit under 2 CFR 200 subpart F", cond := ["recipient is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an audit in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1709_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "solicit applications competitively by publishing grant announcement", quote := "Agency will solicit applications on a competitive" },
        { kind := .duty, who := "applicants", what := "file original application package and two copies", exc := ["otherwise specified in the announcement"], quote := "applicants must file an original application package" },
        { kind := .permission, who := "applicants", what := "submit electronic applications", cond := ["provided in the grant announcement"], quote := "applicants may submit electronic applications." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF-424 series or successor forms", quote := "grant application will use the Standard Application" },
        { kind := .duty, who := "person authorized", what := "complete, sign, and submit required forms", quote := "required forms must be completed, signed and" },
        { kind := .permission, who := "applicants", what := "file electronic versions of forms", cond := ["provided in the grant announcement"], quote := "applicants may file electronic versions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c", some 2⟩, rules := [{ kind := .duty, who := "each grant application", what := "include narrative proposal describing project and required elements", quote := "Each grant application must include a narrative" },
        { kind := .duty, who := "grant announcement", what := "specify form, contents, and order of narrative proposal", quote := "narrative proposal will be specified in the" },
        { kind := .permission, who := "Agency", what := "publish additional elements in applicable grant announcement", quote := "Additional elements may be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive summary", what := "identify applicant and contact info and state requested amount", quote := "summary of the proposal must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "application", what := "establish applicant is eligible State entity with legal authority", when := "as of November 9, 2000", quote := "application must establish that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "application", what := "provide estimates of eligible areas, fuel needs, and costs", quote := "application must provide estimates of the number," },
        { kind := .duty, who := "application", what := "describe criteria used to identify eligible areas", quote := "section must also describe the criteria used" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available population data", cond := ["estimate cannot be based on decennial Census"], quote := "RD will determine the applicable population figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "application", what := "describe legal structure and staffing of revolving fund proposal", quote := "Describe the legal structure and staffing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "application", what := "identify objectives, funding eligibility criteria, staffing, management, and financing", quote := "Identify the objectives of the project, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "application", what := "describe how potential beneficiaries will be informed of benefits", quote := "Describe how the potential beneficiaries will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "application", what := "explain how program provides cost-effective fuel and promotes sustainability", quote := "Explain how the proposed revolving fund program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed implementation schedule and milestones", cond := ["revolving fund program is not yet operational"], quote := "implementation schedule and milestones should be provided." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/5", some 12⟩, rules := [{ kind := .duty, who := "application", what := "describe relevant past accomplishments and experiences", quote := "application shall describe past accomplishments and experiences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/6", some 13⟩, rules := [{ kind := .duty, who := "application", what := "include pro forma operating budget and funding sources description", quote := "application must include a pro forma operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/7", some 14⟩, rules := [{ kind := .duty, who := "application", what := "provide quantifiable measures to evaluate fund success and cost-effectiveness", quote := "application must provide unambiguous and quantifiable measures" },
        { kind := .permission, who := "grant announcement", what := "establish additional required narrative proposal elements", quote := "announcement may establish additional required elements that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1709_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.211», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed applications to RUS on or before deadline", when := "on or before deadline specified", quote := "Completed applications must be submitted to RUS" },
        { kind := .duty, who := "Agency", what := "establish electronic submission instructions in grant announcement", quote := "Instructions for submittal of applications electronically will" },
        { kind := .penalty, who := "late applications", what := "be rejected", quote := "Late applications will be rejected." }] }],
    worded := [none] }

noncomputable def c_s1709_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.212», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review all applications for eligibility, timeliness, completeness, and responsiveness", quote := "Agency will review all applications to determine" },
        { kind := .penalty, who := "proposal failing to address criteria or submit forms", what := "be disqualified", quote := "submit all required forms will disqualify the" },
        { kind := .power, who := "Agency", what := "contact applicant to clarify proposal information", quote := "Agency reserves the right to contact the" },
        { kind := .effect, who := "timely, complete, and responsive applications", what := "forwarded for further evaluation", quote := "responsive will be forwarded for further evaluation." },
        { kind := .penalty, who := "late, incomplete, or non-responsive applications", what := "be rejected", quote := "non-responsive will be rejected." }] }],
    worded := [none] }

noncomputable def c_s1709_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish one or more rating panels", quote := "Agency will establish one or more rating" },
        { kind := .permission, who := "rating panels", what := "include persons not employed by the Agency", quote := "panels may include persons not employed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "b", some 1⟩, rules := [{ kind := .duty, who := "rating panel", what := "evaluate and rate complete eligible applications under announcement criteria", quote := "rating panel will evaluate and rate all" },
        { kind := .permission, who := "panel members", what := "recommend grant award conditions", quote := "Panel members may make recommendations for conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "c", some 2⟩, rules := [{ kind := .duty, who := "rating panel", what := "forward evaluated proposals, rankings, recommendations, and comments to Administrator", when := "after all proposals evaluated and scored", quote := "rating panel will be forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make final decision on grant awards", quote := "final decision to make a grant award" },
        { kind := .duty, who := "Administrator", what := "consider applications, panel rankings, comments, and recommendations", when := "before making grant decision", quote := "Administrator shall consider the applications, the ranking," },
        { kind := .power, who := "Administrator", what := "decline to make any awards from submitted applications", quote := "reserves the right not to make any" },
        { kind := .duty, who := "Administrator", what := "document in writing the reason for not making awards", when := "when deciding not to make awards", quote := "Administrator shall document in writing the reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "award less than full grant amount requested", quote := "Administrator may elect to award less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund selected applications in rank order", scope := "to extent of available funds", quote := "Administrator will be funded in rank order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.215», "", none⟩, rules := [{ kind := .permission, who := "grant announcement", what := "provide for considering unfunded proposals from preceding announcements", quote := "announcement may provide that all eligible but" },
        { kind := .duty, who := "grant announcement", what := "describe reconsideration and supplementation process for prior applicants", quote := "announcement shall describe whether and how prior" }] }],
    worded := [none] }

noncomputable def c_s1709_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "", none⟩, rules := [{ kind := .effect, who := "criteria listed in this section", what := "evaluate proposals submitted under this program", exc := ["supplemented in the grant announcement"], quote := "criteria listed in this section will be" },
        { kind := .duty, who := "grant announcement", what := "identify total available points and point distribution per criterion", quote := "distribution of points to be awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider program viability, eligibility criteria, and cost effectiveness", quote := "Reviewers will consider the financial viability of" },
        { kind := .effect, who := "programs demonstrating strong design", what := "receive more points than less detailed applications", quote := "improve cost effectiveness will receive more points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewers", what := "award more points to programs serving more costly areas", quote := "Reviewers will award more points to programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "c", some 2⟩, rules := [{ kind := .permission, who := "reviewers", what := "award more points to quantifiable relevant performance measures", quote := "Reviewers may award more points to performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "d", some 3⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points for relevant experience administering revolving funds", quote := "Applicants may be awarded points for relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "e", some 4⟩, rules := [{ kind := .permission, who := "reviewers", what := "award more points to low-density or remote community proposals", quote := "Reviewers may award more points to proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "f", some 5⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points for cost-sharing contributions exceeding 25 percent", cond := ["contributions exceed 25 percent annual operations"], amt := "> 25%", quote := "may be awarded points for this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "g", some 6⟩, rules := [{ kind := .permission, who := "grant announcement", what := "provide additional points for identified Agency priority interests", quote := "grant announcement may provide for additional points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify all applicants in writing of selection result", quote := "notify all applicants in writing whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify selected applicant in writing of amount and conditions", quote := "notify a selected applicant in writing, setting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "c", some 2⟩, rules := [{ kind := .duty, who := "selected applicant", what := "complete, sign, and return letter of intent or propose alternates", quote := "selected applicant must complete, sign and return" },
        { kind := .duty, who := "Agency", what := "concur with proposed changes before further processing", quote := "Agency must concur with any changes proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency and grantee", what := "execute acceptable grant agreement prior to fund advance", when := "prior to advance of funds", quote := "execute a grant agreement acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.22», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for scope or objective changes", quote := "Grantee shall obtain prior written approval" }] }],
    worded := [none] }

noncomputable def c_s1709_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service or successor agency", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Census block", what := "smallest geographic entity tabulated by Census Bureau", quote := "Census block means the smallest geographic" },
        { kind := .definition, who := "Census designated place (CDP)", what := "statistical entity comprising dense unincorporated population concentration", quote := "Census designated place (CDP) means a" },
        { kind := .definition, who := "Electric program", what := "office within RUS administering rural electrification programs", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Electric program means the office within" },
        { kind := .definition, who := "Extremely high energy costs", what := "average costs at least 275 percent of benchmarks", quote := "Extremely high energy costs means community" },
        { kind := .definition, who := "Financial assistance", what := "grant, loan, or combination under this part", quote := "Financial assistance means a grant, loan" },
        { kind := .definition, who := "Funding opportunity announcement (FOA)", what := "document whereby agency announces intentions to award funds", quote := "Funding opportunity announcement (FOA) means a" },
        { kind := .definition, who := "Home energy", what := "household energy source other than for transportation", quote := "Home energy means any energy source" },
        { kind := .definition, who := "High energy cost benchmarks", what := "criteria established by RUS for community eligibility", quote := "High energy cost benchmarks means the" },
        { kind := .definition, who := "Indian Tribe", what := "Federally recognized tribe under 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means a Federally recognized" },
        { kind := .definition, who := "Person", what := "natural person, firm, corporation, association, or entity", quote := "Person means any natural person, firm" },
        { kind := .definition, who := "State", what := "any State, Territory, or authorized area", quote := "State means any of the several" },
        { kind := .definition, who := "Target area", what := "geographic area to be served by grant", quote := "Target area means the geographic area" },
        { kind := .definition, who := "Target community", what := "local government units in which target area located", quote := "Target community means the unit or" }] }],
    worded := [none] }

noncomputable def c_s1709_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate available funds and determine application periods", quote := "Administrator, in his sole discretion, shall" }] }],
    worded := [none] }

noncomputable def c_s1709_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and revise energy cost benchmarks periodically", quote := "Administrator shall establish, using the most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish benchmarks for average expenditures by energy source", quote := "Administrator may establish benchmarks for national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.6», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application rejection for eligibility within 10 days", quote := "applicant may appeal a decision by" },
        { kind := .prohibition, who := "applicant", what := "appeal rating panel scores or rankings", quote := "Applicants may not appeal rating panel" },
        { kind := .duty, who := "Administrator", what := "review appeal and promptly furnish written decision copy", quote := "Administrator will review the appeal to" }] }],
    worded := [none] }

noncomputable def c_s1709_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.601», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies for ineligible recipients or unauthorized fund use", quote := "subpart prescribes the policies of the Rural" },
        { kind := .duty, who := "Agency", what := "initiate actions to recover ineligible or unauthorized financial assistance", exc := ["applicable statute of limitation has expired"], quote := "Agency shall initiate appropriate actions to recover" }] }],
    worded := [none] }

noncomputable def c_s1709_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "recorded Federal court judgment renders applicant ineligible", exc := ["judgment is paid or satisfied"], quote := "shall cause the applicant to be" },
        { kind := .prohibition, who := "applicant", what := "use financial assistance to satisfy recorded judgment", quote := "financial assistance under this part may" }] }],
    worded := [none] }

noncomputable def c_s1709_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit applications and reports electronically if provided", quote := "Applicants may submit applications and reports" },
        { kind := .duty, who := "applicant", what := "format electronic submissions as prescribed", cond := ["submitting electronically"], quote := "electronic submissions must be in the" }] }],
    worded := [none] }

noncomputable def c_s1709_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.9», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "execute acceptable grant agreement before funds advance", quote := "grantee must execute a grant agreement" }] }],
    worded := [none] }

noncomputable def c_s1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish general and pre-loan policies for electric facilities", quote := "part establishes general and pre-loan policies and" }] }],
    worded := [none] }

noncomputable def c_s1710_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "finance electric facilities and programs and select operating expenses", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RUS makes loans and loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "b", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "provide technical assistance to borrowers", quote := "RUS provides technical assistance to borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "c", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "refinance electric program loans for rural service and related programs", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T7.«s1710.53», "", none⟩], quote := "RUS may refinance, as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing rural retail electric service", quote := "retail electric service needs of rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing power supply needs of borrowers", quote := "power supply needs of distribution borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing eligible RESP purposes", quote := "Eligible purposes under the Rural Energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "b", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "give preference to public, tribal, and cooperative entities", quote := "RUS gives preference to States, Tribes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c", some 5⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "avoid default penalty or reduced eligibility from wholesale power supplier default", cond := ["distribution borrower not in default"], exc := ["necessary to implement debt restructuring"], refs := [⟨UsLaw.Cfr.T7.«s1710.101», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1710.101», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1710.101», "c/3", some 8⟩], quote := "default by a borrower from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "d", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider whether distribution borrower is current under wholesale contract", quote := "RUS will consider whether the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "e", some 10⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "remain subject to requirements despite supplier default protections", refs := [⟨UsLaw.Cfr.T7.«s1710.101», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1710.112», "b/6", some 7⟩], quote := "Nothing in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "f", some 11⟩, rules := [{ kind := .permission, who := "former borrower", what := "reapply for loan serving beneficiary loads after full payoff", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T7.«s1710.101», "g", some 12⟩], quote := "former borrowers that have paid off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "g", some 12⟩, rules := [{ kind := .duty, who := "former borrower", what := "comply with 7 CFR part 1786 before borrowing additional funds", cond := ["prepaid outstanding insured and direct loans"], quote := "Former borrowers that have prepaid all," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1710_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower to obtain up to 30 percent supplemental financing", amt := "up to 30 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Administrator may require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loans", what := "fund distribution and subtransmission facilities and related programs", quote := "Direct loans are normally reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make 100 percent loan guarantees under RE Act section 306", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Both distribution and power supply borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "d", some 3⟩, rules := [{ kind := .right, who := "borrower", what := "refinance FFB advances on or before July 2 1986 under section 306A", quote := "borrowers are eligible under certain conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "e", some 4⟩, rules := [{ kind := .right, who := "borrower in Alaska", what := "obtain 90 percent guarantee to refinance FFB loans", amt := "90 percent", scope := "State of Alaska", quote := "distribution and power supply borrowers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "extend electric service to all qualifying unserved persons", refs := [⟨UsLaw.Cfr.T7.«s1710.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.103», "a/2", some 2⟩], quote := "Borrowers shall make a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "b", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide service at scheduled rates without construction contribution", cond := ["economically feasible and reasonable"], exc := ["seasonal or temporary consumers"], quote := "such service shall be provided" },
        { kind := .definition, who := "seasonal consumer", what := "consumer demanding electric service only during certain seasons", quote := "A seasonal consumer is one that" },
        { kind := .definition, who := "temporary consumer", what := "consumer demanding service over less than five years", quote := "A temporary consumer is a seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "c", some 4⟩, rules := [{ kind := .permission, who := "borrowers", what := "assess contributions in aid of construction", cond := ["consistent with policy in this section"], refs := [⟨UsLaw.Cfr.T7.«s1710.103», "", none⟩], quote := "Borrowers may assess contributions in aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "limit loans to serving RE Act beneficiaries", quote := "loans are limited to providing and" },
        { kind := .power, who := "RUS", what := "finance facilities serving non-RE Act beneficiaries", cond := ["necessary to furnish or improve rural service"], quote := "loans may, under certain circumstances, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve loan funds serving non-RE Act beneficiaries", cond := ["primary purpose is RE Act beneficiaries", "use is necessary and incidental"], refs := [⟨UsLaw.Cfr.T7.«s1710.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.104», "b/2", some 3⟩], quote := "Loan funds may be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain State or Tribal regulatory approvals before loan approval", refs := [⟨UsLaw.Cfr.T7.«s1710.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.105», "a/3", some 3⟩], quote := "RUS requires that such approvals be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "b", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain project approval from Tribal body before loan approval", scope := "Tribal areas", quote := "all borrowers are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "c", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain State or Tribal regulatory approvals before funds advance", quote := "such State or Tribal approvals will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "d", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower to obtain reaffirmation of project and financing", cond := ["delayed", "or cost overruns threaten feasibility"], quote := "RUS may require the borrower to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for distribution facilities and system improvements", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The construction of new distribution facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to purchase, rehabilitate, and integrate distribution facilities", cond := ["incidental and necessary", "unable to finance elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.107», "", none⟩], quote := "The purchase, rehabilitation and integration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for transmission and generation facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The construction of new transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to purchase ownership interest in transmission/generation facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The purchase of an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/3", some 7⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for headquarters, warehouse, and garage facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.106», "b", some 15⟩], quote := "The purchase, remodeling, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/4", some 8⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to pay construction interest", cond := ["requested by borrower", "found necessary by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The payment of interest on indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/5", some 9⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for demand side management, conservation, renewable systems", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Certain costs incurred in demand side" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/6", some 10⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for eligible Energy Efficiency and Conservation Programs", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Eligible Energy Efficiency and Conservation Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/7", some 11⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for cybersecurity and grid security improvements", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Eligible cybersecurity and grid security improvements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8", some 12⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for smart grid infrastructure assets", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The purchase, installation, improvements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "relate financed infrastructure to electric utility or energy efficiency purpose", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a/8", some 12⟩], quote := "Smart grid, grid security, or cybersecurity" },
        { kind := .prohibition, who := "borrowers", what := "use loan proceeds under this section solely for retail broadband", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩], quote := "Loan proceeds under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8/ii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of subpart funds for broadband infrastructure", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a/8/i", some 13⟩], quote := "a borrower is permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b", some 15⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance general plant equipment and working capital", cond := ["financial hardship determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1710.106», "b/2", some 17⟩], quote := "loans may also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance interior electric facilities, equipment, appliances, or wiring", exc := ["cybersecurity, grid security, EE Program, or qualifying DSM/renewable"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩], quote := "RUS will not make loans to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities for non-RE Act beneficiaries", exc := ["necessary and incidental to rural electric service"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩, ⟨UsLaw.Cfr.T7.«s1710.104», "", none⟩], quote := "Facilities to serve consumers who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities unapproved for rate base or sufficient debt repayment", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩], quote := "Any facilities or other purposes that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "d", some 22⟩, rules := [{ kind := .permission, who := "distribution borrower", what := "request a loan period of up to 4 years", amt := "up to 4 years", quote := "A distribution borrower may request a" },
        { kind := .permission, who := "power supply borrower", what := "request a loan period of not more than 4 years", exc := ["new generating and associated transmission facilities"], amt := "up to 4 years", quote := "a power supply borrower may request" },
        { kind := .power, who := "RUS", what := "approve loan period shorter than requested", cond := ["longer period would fail feasibility or security"], refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "The Administrator may approve a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "e/1", some 24⟩, rules := [{ kind := .power, who := "RUS", what := "limit size, type, or purpose of approved loans", cond := ["lending authority substantially less than eligible amount"], exc := ["loan request is $1 million or less"], quote := "RUS may limit the size, type," },
        { kind := .power, who := "RUS", what := "announce priorities in public notice for utilizing available funds", cond := ["shortfall or urgent need becomes evident"], quote := "the Administrator may announce priorities in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "e/2", some 25⟩, rules := [{ kind := .duty, who := "RUS", what := "provide public notice of manner funding will be limited", cond := ["RUS limits amount of loan funds"], when := "as early as possible in fiscal year", quote := "the Administrator shall provide public notice" },
        { kind := .right, who := "borrower", what := "treat unfunded loan portion as second loan application", quote := "may, at the borrower's option," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "f/1", some 27⟩, rules := [{ kind := .duty, who := "RUS", what := "advance funds only for primary budget purposes on approved plan", when := "loans approved on or after October 1, 1991", quote := "advances of funds will be made only" },
        { kind := .duty, who := "RUS", what := "charge advance to oldest outstanding note for primary budget purpose", exc := ["conditions on advances not met by borrower"], quote := "Each advance will be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "f/2", some 28⟩, rules := [{ kind := .duty, who := "RUS", what := "make advances on oldest outstanding note having unadvanced funds", exc := ["conditions on advances not met by borrower"], when := "most recent loan approved before October 1, 1991", quote := "advances will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "g", some 29⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of part funds for broadband infrastructure", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩], quote := "A borrower is permitted to use" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s1710_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.107», "", none⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "value of the property as determined by RUS", quote := "The maximum amount that will be" },
        { kind := .duty, who := "borrower", what := "provide remainder of acquisition price exceeding loan limit", cond := ["acquisition price exceeds property value"], quote := "the borrower shall provide the remainder" }] }],
    worded := [none] }

noncomputable def c_s1710_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to merge or consolidate for efficiency and soundness", quote := "RUS encourages its borrowers to consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.108», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "give priority consideration to processing surviving system loans", refs := [⟨UsLaw.Cfr.T7.«s1710.119», "", none⟩], quote := "RUS will give priority consideration per" },
        { kind := .prohibition, who := "RUS", what := "make loans for costs incurred in effectuating mergers or consolidations", quote := "RUS does not make loans for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "request loan include funds to reimburse general funds or replace interim financing", quote := "Borrowers may request that a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursement limit", what := "cost of procurement and construction during immediately preceding period", cond := ["completed prior to current loan period"], exc := ["extreme financial hardship determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "reimbursement, including replacement of interim financing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩, rules := [{ kind := .effect, who := "immediately preceding period", what := "48 months", amt := "48 months", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "The period immediately preceding the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "d", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "time limits of paragraph (c) do not apply", cond := ["completed during current loan period"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩], quote := "the time limits of paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, rules := [{ kind := .duty, who := "municipal rate loan applicants", what := "obtain portion of loan funds from supplemental source without RUS guarantee", exc := ["financial hardship", "certain mergers or transfers"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "applicants for a municipal rate loan" },
        { kind := .power, who := "RUS", what := "condition loan guarantee on obtaining supplemental financing", cond := ["borrower elects supplemental financing with guaranteed loan"], quote := "the granting of RUS's loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental financing terms", what := "subject to RUS approval", quote := "The terms and conditions of supplemental" },
        { kind := .permission, who := "borrowers", what := "elect repayment in equal periodic installments or level principal amortization", quote := "Borrowers may elect to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, rules := [{ kind := .duty, who := "low-density or high-APRR distribution borrowers", what := "obtain supplemental financing equal to 10 percent of loan request", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "shall obtain supplemental financing equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "other distribution borrowers", what := "obtain supplemental financing according to plant revenue ratio schedule", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "All other distribution borrowers must obtain" },
        { kind := .duty, who := "merged distribution borrower", what := "obtain supplemental financing of 10 percent for qualifying merged territory", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "b", some 4⟩], quote := "the borrower will be required to" },
        { kind := .effect, who := "power supply borrower proportion", what := "simple arithmetic mean of proportions required of distribution members", quote := "The supplemental loan proportion required of" },
        { kind := .effect, who := "supplemental financing for rescinded subsequent loan", what := "adjusted per formulas in paragraphs (c)(3)(ii) and (iii)", cond := ["over 5 percent of loan terminated or rescinded"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "will be adjusted to average the" },
        { kind := .effect, who := "supplemental financing formula for unchanged requirement", what := "[(A + B) * C] - D", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "Supplemental financing amount, new loan =" },
        { kind := .effect, who := "supplemental financing formula for changed requirement", what := "(A * C1) + (B * C2) - D", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "Supplemental financing amount, new loan =" },
        { kind := .exemption, who := "hardship rate loans", what := "supplemental financing not required", exc := ["borrower elects municipal rate loan"], quote := "Supplemental financing will not be required" },
        { kind := .exemption, who := "electing municipal rate borrowers", what := "supplemental financing not required", cond := ["no funds remaining available for hardship loans"], quote := "in which case supplemental financing will" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s1710_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans or guarantees refinancing borrower debt owed to TVA", refs := [⟨UsLaw.Cfr.T7.«s1710.111», "a/1", some 1⟩], quote := "Loans or loan guarantees to refinance" },
        { kind := .power, who := "RUS", what := "make loan guarantees prepaying Federal Financing Bank loans", refs := [⟨UsLaw.Cfr.T7.«s1710.111», "a/2", some 2⟩], quote := "Loan guarantees made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "b", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loan to replace interim financing for facility construction", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "RUS may make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not make loan", exc := ["reasonable assurance loan will be repaid"], quote := "RUS will make a loan only" },
        { kind := .duty, who := "borrower", what := "provide evidence satisfactory to Administrator of repayment", quote := "The borrower must provide evidence satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "use reasonable assumptions criteria to evaluate feasibility", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩], quote := "Projections of power requirements, rates, revenues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "use adequate projected rate revenues criteria for feasibility", quote := "Projected revenues from the rates proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "use economics and consumer rate-paying ability criteria", quote := "The economics of the borrower's operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "use load loss risk evaluation criteria for feasibility", quote := "Risks of possible loss of substantial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "use annexation and service territory risk criteria", quote := "Risks of loss of portions of" },
        { kind := .power, who := "RUS", what := "require additional risk information from borrower", cond := ["substantial risk of territory loss appears"], quote := "RUS may require additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "use state regulatory approval expectation criteria", quote := "In states where rates or investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/7", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "use management experience and performance criteria", quote := "The experience and performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/8", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "use joint venture management control safeguard criteria", quote := "In the case of joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/9", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "use financial and management controls criteria", quote := "The borrower has implemented adequate financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/10", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "use projected capitalization criteria to evaluate feasibility", quote := "The borrower's projected capitalization, measured by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1710_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not make loan", exc := ["security adequate and timely repayment judged"], quote := "RUS makes loans only if, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide first lien on real and personal property", quote := "This lien shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["unable to furnish first mortgage lien", "security determined reasonably adequate"], quote := "the Administrator may accept other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of indenture instead of mortgage", cond := ["agreed by borrower and Administrator"], quote := "The Administrator, at his or her" },
        { kind := .effect, who := "/us/cfr/t7/s1710.113/c/2", what := "indenture and loan contract provisions control over conflicts", refs := [⟨UsLaw.Cfr.T7.«s1710.113», "c/2", some 4⟩], quote := "The provisions of the indenture and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish adequate assurance and non-RUS sound management evidence", cond := ["loan includes facilities in non-RUS system"], quote := "the borrower shall, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "e", some 6⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s1710.113/e", what := "additional controls appear in loan contract and mortgage", quote := "Additional controls on the borrower's financial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contractually agree to different coverage ratio", cond := ["doing so advances or protects government"], quote := "Nothing in this section, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distribution borrowers", what := "minimum coverage ratios are TIER DSC 1.25", amt := "1.25", quote := "The minimum coverage ratios required of" },
        { kind := .effect, who := "distribution borrowers", what := "minimum OTIER ODSC or MTIER MDSC is 1.1", amt := "1.1", quote := "are an OTIER and ODSC of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "power supply borrowers", what := "minimum coverage ratios are TIER 1.05 DSC 1.00", amt := "1.05 TIER, 1.00 DSC", quote := "are a TIER of 1.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "increase coverage ratios above specified levels", cond := ["higher ratios ensure security or repayment"], when := "new loan contracts executed", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩], quote := "the Administrator may, case by case," },
        { kind := .power, who := "Administrator", what := "reduce coverage ratios below specified levels", cond := ["lower ratios ensure security or repayment"], when := "new loan contracts executed", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩], quote := "the Administrator may, case by case, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish blended levels for coverage ratios", cond := ["distribution borrower has high-cost generation transmission"], quote := "the Administrator may establish, in his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate earning required coverage ratios in financial forecast", quote := "borrowers must demonstrate to RUS that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "design and implement utility rates to cover expenses", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "Borrowers must design and implement rates" },
        { kind := .effect, who := "borrower", what := "failure to design and implement required rates is default", quote := "Failure to design and implement rates pursuant" },
        { kind := .duty, who := "borrower", what := "achieve average coverage ratios in 2 best years", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "The average coverage ratios achieved by" },
        { kind := .duty, who := "borrower", what := "promptly notify RUS in writing of ratio failure", cond := ["borrower fails to achieve average levels"], quote := "it must promptly notify RUS in" },
        { kind := .duty, who := "borrower", what := "provide written plan to achieve required coverage ratios", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "d", some 7⟩], quote := "the borrower, in consultation with RUS" },
        { kind := .effect, who := "borrower", what := "failure to develop and implement plan is default", quote := "Failure to develop and implement a plan" },
        { kind := .definition, who := "fixed and variable expenses", what := "all taxes depreciation maintenance power and operating expenses", quote := "Fixed and variable expenses, as used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "e/1", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advance of loan funds", cond := ["failed required coverage ratios in past periods"], refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "RUS may withhold the advance of" },
        { kind := .power, who := "Administrator", what := "waive remedial actions requirement", cond := ["failure due to unusual events beyond control", "waiver will not threaten feasibility"], quote := "the Administrator may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "e/2", some 13⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advance of loan funds on outstanding loan", cond := ["RUS determines borrower may miss ratios"], quote := "RUS may withhold the advance of loan" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13] }

noncomputable def c_s1710_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees up to 35 years", amt := "35 years", quote := "RUS is authorized to make loans" },
        { kind := .right, who := "borrower", what := "elect repayment period up to facility useful life", amt := "35 years", quote := "The borrower may elect a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans within period approximating expected useful life", amt := "35 years", quote := "generally must be repaid with interest" },
        { kind := .duty, who := "borrower", what := "submit useful life statement or schedule on Form 740c", quote := "RUS Form 740c, Cost Estimates" },
        { kind := .duty, who := "RUS", what := "base useful life on independent evaluation or experience", cond := ["borrower useful life deemed not appropriate"], quote := "RUS will base expected useful life" },
        { kind := .power, who := "RUS", what := "determine final maturities for specified non-owned programs", quote := "Final maturities for loans for the" },
        { kind := .power, who := "RUS", what := "add up to 2 years to useful life", amt := "2 years", quote := "RUS may add up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "c", some 2⟩, rules := [{ kind := .procedure, who := "/us/cfr/t7/s1710.115/c", what := "determine term for Eligible EE Programs under section 1710.408", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "The term for loans made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve repayment period longer than expected useful life", cond := ["required to ensure repayment and security adequate"], amt := "35 years", quote := "The Administrator may approve a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not extend final maturity due to extending payments", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "The final maturity of a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.117», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with environmental review requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "process loans chronologically by date completed application received", quote := "Generally loans are processed in chronological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans restoring electric service after catastrophe", quote := "To restore electric service following a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans for environmental compliance", quote := "To bring existing electric facilities into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to capital needs from merger or consolidation", refs := [⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "To finance the capital needs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans correcting serious safety problems", exc := ["resulting from borrower mismanagement or negligence"], quote := "To correct serious safety problems, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "change normal processing order to utilize fiscal year authority", quote := "The Administrator may also change the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.120», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow RUS construction, materials, and contracting requirements", quote := "Borrowers shall follow all RUS requirements" }] }],
    worded := [none] }

noncomputable def c_s1710_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.121», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with insurance and fidelity coverage requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.122», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with equal opportunity and nondiscrimination regulations", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.123», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with debarment and suspension requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.124», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Uniform Relocation Act provisions", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.125», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with lobbying restrictions", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.126», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "report whether delinquent on any Federal debt", when := "prior to loan approval or advance", quote := "a borrower must report to RUS" },
        { kind := .duty, who := "borrower", what := "explain reasons for delinquency", cond := ["borrower is delinquent on Federal debt"], quote := "the reasons for the delinquency must" },
        { kind := .duty, who := "RUS", what := "consider delinquency explanation in deciding loan or advance approval", quote := "RUS will take such explanation into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.126», "b", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "certify being informed of Federal collection options", quote := "Applicants for a loan or loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.127», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Drug Free Workplace Act and regulations", cond := ["borrower receives grant or qualifying procurement contract"], amt := "$25,000 or more", refs := [⟨UsLaw.Usc.T41.«s8101», "", none⟩], quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.150», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence necessary for Administrator to make required findings", quote := "The borrower shall provide the evidence" }] }],
    worded := [none] }

noncomputable def c_s1710_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find adequate electric service available to rural users", refs := [⟨UsLaw.Cfr.T7.«s1710.103», "", none⟩], quote := "Adequate electric service will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "find loan feasible and will be repaid on time", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "The loan is feasible and it" },
        { kind := .power, who := "Administrator", what := "require borrower to demonstrate loan remains feasible", cond := ["material changes in costs, loads, or rates"], refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "the Administrator may require the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "find first lien or adequate security and controls exist", refs := [⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "RUS will have a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "find evidence interim financing used for approved purposes", cond := ["loan includes funds to replace interim financing"], quote := "there is satisfactory evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "find nonrural facilities necessary and incidental to rural service", cond := ["loan funds proposed for nonrural facilities"], refs := [⟨UsLaw.Cfr.T7.«s1710.104», "", none⟩], quote := "there is satisfactory evidence that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence state regulatory authority will not exclude facilities", scope := "states having jurisdiction", quote := "the borrower has provided satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare load forecast to support loan application", quote := "Subpart E of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "document required capital investments in CWP", quote := "The CWP shall specify and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "show projected results of future actions in forecast", cond := ["forecast submitted in support of loan"], quote := "The forecast submitted in support of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with environmental review requirements", quote := "A borrower must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare EE Program work plan in lieu CWP", cond := ["application finances Eligible Energy Efficient Program"], refs := [⟨UsLaw.Cfr.T7.«s1710.152», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.255», "", none⟩], quote := "an EE Program work plan shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.153», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "obtain financial assistance under applicable regulations", quote := "Additional requirements and procedures for obtaining" }] }],
    worded := [none] }

noncomputable def c_s1710_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution approving loan documents", quote := "Board approval of loan documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for major loan term change", quote := "Major change in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for initial RD Apply access", quote := "Initial access to RD Apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for departure from USoA", exc := ["deferral specifically identified in § 1767.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1767.13», "d", some 9⟩], quote := "Requests for approval by a Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for eAuthentication requirements", quote := "eAuthentication requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or his or her designee", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Approved load forecast", what := "current load forecast approved by RUS", quote := "Approved load forecast means a load forecast" },
        { kind := .definition, who := "APRR", what := "simple average of adjusted plant revenue ratios", quote := "APRR means Average Adjusted Plant Revenue" },
        { kind := .definition, who := "Area Coverage", what := "adequate electric service to practical rural users", quote := "Area Coverage means the provision of" },
        { kind := .definition, who := "Borrower", what := "organization with or seeking RUS electrification loan", quote := "Borrower means any organization that has" },
        { kind := .definition, who := "Bulk Transmission Facilities", what := "transmission connecting power supply to subtransmission facilities", quote := "Bulk Transmission Facilities means the transmission" },
        { kind := .definition, who := "Call provision", what := "prepayment option", quote := "Call provision has the same meaning" },
        { kind := .definition, who := "Consolidation", what := "combining 2 or more organizations into successor", quote := "Consolidation means the combination of 2" },
        { kind := .definition, who := "Consumer", what := "retail customer of electricity on RUS Form 7", quote := "Consumer means a retail customer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Cybersecurity and grid security improvements", what := "utility infrastructure investments addressing cybersecurity and grid security", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩], quote := "Cybersecurity and grid security improvements means" },
        { kind := .definition, who := "Demand side management", what := "activities influencing consumer electricity use modifying load profile", quote := "Demand side management (DSM) means the" },
        { kind := .definition, who := "Distribution Borrower", what := "borrower selling or intending to sell retail electricity", quote := "Distribution Borrower means a borrower that" },
        { kind := .definition, who := "Distribution Facilities", what := "electrical lines from meter base back through substation", quote := "Distribution Facilities means all electrical lines" },
        { kind := .definition, who := "Distributed generation", what := "generation by small system interconnected near service point", quote := "Distributed generation is the generation of" },
        { kind := .definition, who := "DSC", what := "Debt Service Coverage calculated per specified formula", quote := "DSC means Debt Service Coverage of" },
        { kind := .definition, who := "DSM activities", what := "activities referred to in 7 CFR 1710.354(f)", quote := "DSM activities means activities of the" },
        { kind := .definition, who := "DSM plan", what := "plan describing distribution implementation of positive DSM activities", quote := "DSM plan means a plan that" },
        { kind := .definition, who := "Electric system", what := "all borrower electric facilities, fuel, water, and property", quote := "Electric system means all of the" },
        { kind := .definition, who := "Eligible EE Program", what := "energy efficiency and conservation program meeting subpart H", quote := "Eligible Energy Efficiency and Conservation Programs" },
        { kind := .definition, who := "Equity", what := "total margins and equities per specified forms", quote := "Equity means total margins and equities" },
        { kind := .definition, who := "Final maturity", what := "final date all principal and interest due", quote := "Final maturity means the final date on" },
        { kind := .definition, who := "Five percent hardship rate", what := "interest rate of 5 percent on hardship loan", quote := "Five percent hardship rate means an" },
        { kind := .definition, who := "Fund advance period", what := "period Government may advance loan funds", quote := "Fund advance period means the period" },
        { kind := .definition, who := "Generation Facilities", what := "generating plant, buildings, fuel handling, and stepup substation", quote := "Generation Facilities means the generating plant" },
        { kind := .definition, who := "Hardship rate loan", what := "loan made at 5 percent hardship rate", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩], quote := "Hardship rate loan means a loan" },
        { kind := .definition, who := "Insured Loan", what := "loan made under RE Act section 305", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩, ⟨UsLaw.Usc.T7.«s904», "", none⟩], quote := "Insured Loan means a loan made" },
        { kind := .definition, who := "Integrated Resources Plan", what := "plan evaluating benefits and costs of alternative resources", quote := "Integrated Resources Plan (IRP) means" },
        { kind := .definition, who := "Interest rate cap", what := "maximum interest rate of 7 percent", quote := "Interest rate cap means a maximum" },
        { kind := .definition, who := "Interest rate term", what := "period selected by borrower to determine interest rate", refs := [⟨UsLaw.Cfr.T7.«s1714.6», "", none⟩], quote := "Interest rate term means a period" },
        { kind := .definition, who := "Load forecast", what := "study of electric loads determining future energy requirements", quote := "Load forecast means the thorough study" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Loan Contract", what := "agreement between borrower and RUS for loans", quote := "Loan Contract means the agreement, as" },
        { kind := .definition, who := "Loan Feasibility", what := "capability of repaying loan in full as scheduled", quote := "Loan Feasibility means that the borrower" },
        { kind := .definition, who := "Loan Guarantee", what := "loan guarantee made by RUS under RE Act", quote := "Loan Guarantee means a loan guarantee" },
        { kind := .definition, who := "Loan period", what := "period facilities constructed not exceeding loan note time", quote := "Loan period means the period of" },
        { kind := .definition, who := "MDSC", what := "Modified Debt Service Coverage calculated per specified formula", quote := "MDSC means Modified Debt Service Coverage" },
        { kind := .definition, who := "Merger", what := "combining organizations into existing survivor organization under law", quote := "Merger means the combining, pursuant to" },
        { kind := .definition, who := "Mortgage", what := "instrument creating lien or security interest for loans", quote := "Mortgage means any and all instruments" },
        { kind := .definition, who := "MTIER", what := "Modified Times Interest Earned Ratio calculated per formula", quote := "MTIER means Modified Times Interest Earned" },
        { kind := .definition, who := "Municipal rate loan", what := "loan made at municipal interest rate", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "", none⟩], quote := "Municipal rate loan means a loan" },
        { kind := .definition, who := "ODSC", what := "Operating Debt Service Coverage calculated per specified formula", quote := "ODSC means Operating Debt Service Coverage" },
        { kind := .definition, who := "Off-grid renewable energy system", what := "renewable energy system not interconnected to area EPS", quote := "Off-grid renewable energy system is a" },
        { kind := .definition, who := "On-grid renewable energy system", what := "renewable energy system interconnected to area EPS", quote := "On-grid renewable energy system is a" },
        { kind := .definition, who := "Ordinary Replacement", what := "replacing units of plant due to wear or obsolescence", quote := "Ordinary Replacement means replacing one or" },
        { kind := .definition, who := "OTIER", what := "Operating Times Interest Earned Ratio calculated per formula", quote := "OTIER means Operating Times Interest Earned" },
        { kind := .definition, who := "Power requirements study", what := "load forecast", quote := "Power requirements study (PRS) has the" },
        { kind := .definition, who := "Power Supply Borrower", what := "borrower selling wholesale electric power per RUS contracts", quote := "Power Supply Borrower means a borrower" },
        { kind := .definition, who := "Prepayment option", what := "provision allowing borrower to prepay advance on municipal loan", refs := [⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩], quote := "Prepayment option means a provision included" },
        { kind := .definition, who := "PRR", what := "Plant Revenue Ratio calculated per specified formula", quote := "PRR means Plant Revenue Ratio calculated" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "RE Act beneficiary", what := "person, business, or entity located in rural area", quote := "RE Act beneficiary means a person," },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration", quote := "REA means the Rural Electrification Administration" },
        { kind := .definition, who := "Renewable energy system", what := "energy conversion system fueled from specified renewable sources", quote := "Renewable energy system is an energy" },
        { kind := .definition, who := "Retirement Unit", what := "substantial unit of property accounted for by removal", quote := "Retirement Unit means a substantial unit" },
        { kind := .definition, who := "Rollover maturity date", what := "last day of an interest rate term", quote := "Rollover maturity date means the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "i", some 3⟩, rules := [{ kind := .definition, who := "Rural area", what := "US area not city or town over 20,000", scope := "United States, territories, insular possessions, freely associated states", quote := "Any area of the United States" },
        { kind := .definition, who := "Rural area", what := "borrower service area with outstanding loan as of June 18, 2008", when := "as of June 18, 2008", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Any area within a service area" },
        { kind := .effect, who := "rural character of an area", what := "determined at time of initial loan", cond := ["initial loan to borrower made after June 18, 2008"], when := "after June 18, 2008", quote := "rural” character of an area is" },
        { kind := .exemption, who := "certain populations", what := "excluded from rural area", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Which excludes certain populations pursuant to" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Subtransmission Facilities", what := "transmission facilities connecting distribution substation to bulk facilities", quote := "Subtransmission Facilities means the transmission facilities" },
        { kind := .definition, who := "System Improvement", what := "change or addition to improve electric service quality or quantity", quote := "System Improvement means the change or" },
        { kind := .definition, who := "TIER", what := "Times Interest Earned Ratio calculated per specified formula", quote := "TIER means Times Interest Earned Ratio" },
        { kind := .definition, who := "Total Assets", what := "Part C, Line 26 of Form 7 or Section B, Line 27 of Form 12a", quote := "Total Assets means Part C, Line" },
        { kind := .definition, who := "Total Utility Plant", what := "Part C, Line 3 of Form 7 or Section B, Line 27 of Form 12a", quote := "Total Utility Plant means Part C," },
        { kind := .definition, who := "Transmission Facilities", what := "lines and facilities connecting distribution to generation facilities", quote := "Transmission Facilities means all electrical lines" },
        { kind := .definition, who := "Urban area", what := "any area not considered a rural area", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩], quote := "Urban area is defined as any" },
        { kind := .definition, who := "Urbanized area", what := "urbanized area defined by Bureau of Census", quote := "Urbanized area means an urbanized area" },
        { kind := .other, who := "interpreter", what := "includes is nonlimiting, or is nonexclusive, and singular/plural reciprocal", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩], quote := "Unless the context otherwise indicates, “includes”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.200», "", none⟩, rules := [{ kind := .definition, who := "load forecast", what := "thorough study of electric loads estimating future requirements", quote := "A load forecast is a thorough" }] }],
    worded := [none] }

noncomputable def c_s1710_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan documents and support financial assistance approval", quote := "The policies, procedures and requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.201», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "require new or updated load forecast", cond := ["necessary for loan feasibility or compliance"], quote := "RUS may require any power supply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide current load forecast for financial assistance request", cond := ["total utility plant is $500M or more"], amt := ">= $500,000,000", quote := "must maintain and provide a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide approved load forecast for financial assistance request", cond := ["member of borrower with >= $500M plant"], amt := ">= $500,000,000", quote := "must provide an approved load forecast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide load forecast meeting subpart requirements", cond := ["plant < $500M and loan > $50M"], exc := ["member of borrower with >= $500M plant"], amt := "< $500,000,000; > $50,000,000", quote := "must provide a load forecast that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1710_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financial assistance request", cond := ["member of power supply borrower >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financial assistance request", cond := ["tier-2 member of borrower >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for loan application", cond := ["member of borrower < $500M", "loan exceeds threshold"], amt := "< $500,000,000; > max($3,000,000, 5% plant)", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "d", some 3⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for loan application", cond := ["unaffiliated and plant < $500M", "loan exceeds threshold"], amt := "< $500,000,000; > max($3,000,000, 5% plant)", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financing assistance request", cond := ["total utility plant >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include narrative addressing scope in load forecast", quote := "The narrative shall address the overall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss resources used to develop load forecast", quote := "The discussion shall identify and discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "describe database and provide electronic data to RUS", quote := "A data dictionary thoroughly defining the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide narrative discussing methods, system, and consumers", quote := "The narrative shall discuss the methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "explain assumptions supporting load estimates in narrative", quote := "The narrative must identify and explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with normal weather", quote := "Most-probable assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under pessimistic assumptions with normal weather", quote := "Pessimistic assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under optimistic assumptions with normal weather", quote := "Optimistic assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with severe weather", quote := "Most-probable assumptions, with severe weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with mild weather", quote := "Most-probable assumptions, with mild weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under wholesale or retail competition impacts", quote := "Impacts of wholesale or retail competition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under new environmental requirements", quote := "New environmental requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/7", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "summarize forecast results on annual basis", quote := "A summary of the forecast's results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/8", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss coordination activities in narrative", quote := "A narrative discussing the coordination activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/9", some 16⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "coordinate residential consumer surveys with members", cond := ["residential demand is 50 percent or more"], amt := ">= 50%", quote := "Power supply borrowers shall coordinate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/10", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "base residential survey on member or system-wide samples", quote := "Residential consumer surveys may be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/11", some 18⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "cover all member systems in load forecast", quote := "A load forecast for a power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/12", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "provide narrative description of load forecast", quote := "A narrative description of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/13", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "include usage projections for agreed number of years", quote := "Projections of usage by consumer class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/14", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "summarize year-by-year results in transferable format", quote := "A summary of the year-by-year results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/15", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "include load impacts of demand side management activities", cond := ["applicable"], quote := "The load impacts of a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/16", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "provide graphic representations of influencing variables", quote := "Graphic representations of the variables specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/17", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain database tracking variables influencing loads", quote := "A database that tracks all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "b", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "submit load forecast data in transferable tabular form", quote := "All data must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "c", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "retain latest load forecasts and supporting documentation", quote := "The borrower must retain its latest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "d", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "designate and make staff available for RUS consultation", when := "requested by RUS", quote := "The borrower must designate and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "e", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate reconciliation of load forecast with support documents", cond := ["borrower relies on approved load forecast"], quote := "the borrower must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "f", some 29⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "consider load forecasts of all member systems", quote := "A load forecast of a power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1710_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "consider all known relevant consumption factors", quote := "The borrower considered all known relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "consider and identify all loads of beneficiaries", quote := "The borrower considered and identified all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "develop adequate supporting database and relevant assumptions", quote := "The borrower developed an adequate supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "d", some 3⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide RUS adequate documentation and review assistance", quote := "The borrower provided RUS with adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "objectively analyze all known relevant consumption factors", quote := "The borrower objectively analyzed all known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "consider and identify all loads of beneficiaries", quote := "The borrower considered and identified all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "develop adequate database and analyze reasonable assumptions", quote := "The borrower developed an adequate supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "adopt electric utility industry methods and procedures", quote := "The borrower adopted methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use valid and verifiable techniques and models", quote := "The borrower used valid and verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS adequate documentation and review assistance", quote := "The borrower provided RUS with adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.210», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive load forecast requirements for good cause", cond := ["requested in writing", "criteria met"], quote := "the Administrator may waive any of" }] }],
    worded := [none] }

noncomputable def c_s1710_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "use integrated planning system to determine plant needs", quote := "An ongoing, integrated planning system is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "specify and support major system additions in plan", quote := "A long range engineering plan specifies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include investment cost estimates and studies in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩], quote := "A CWP shall include investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "adjust facility cost estimates after consulting borrower", quote := "RUS may adjust the estimate after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval and clearance before construction starts", exc := ["emergency repairs under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1710.250», "f", some 5⟩], quote := "included in a CWP must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP detailing emergency repairs to RUS", when := "not later than 120 days after incident", amt := "120 days", refs := [⟨UsLaw.Cfr.T7.«s1710.250», "e", some 4⟩], quote := "Not later than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "g", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "amend or augment CWP upon demonstrating need", quote := "A CWP may be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "support CWP with appropriate environmental review documentation", quote := "A borrower's CWP or special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "have licensed professional engineer review engineering services", quote := "All engineering services must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "j", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements for long-range plans and CWPs", cond := ["written request", "substantial burden", "objectives met"], quote := "RUS may waive in writing certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "maintain current CWP covering plant construction, improvements, replacements, and retirements", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "All distribution borrowers must maintain a current" },
        { kind := .exemption, who := "distribution borrowers", what := "exclude construction of new generation capacity from CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "Construction of new generation capacity need not" },
        { kind := .duty, who := "distribution borrowers", what := "specify and support new generation capacity with studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "must be specified and supported by specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution borrower's CWP", what := "typically covers 4-year construction period and all eligible facilities", amt := "4 years", quote := "typically cover a construction period of 4" },
        { kind := .effect, who := "RUS financing", what := "is limited to a 4 year loan period", amt := "4 years", quote := "will be limited to a 4 year" },
        { kind := .prohibition, who := "distribution borrowers", what := "make CWP construction period shorter than requested loan period", quote := "shall not be shorter than the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/1", some 3⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying line extensions in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Line extensions required to connect consumers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/2", some 4⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying distribution tie lines in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Distribution tie lines to improve reliability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/3", some 5⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying line conversions and changes in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Line conversions and changes required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/4", some 6⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying substation facilities or additions in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "New substation facilities or additions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/5", some 7⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include supporting transmission and substation facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Transmission and substation facilities required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/6", some 8⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying distribution equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Distribution equipment required to serve new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/7", some 9⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include outdoor lights in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Outdoor lights;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/8", some 10⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include communications equipment and meters in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Communications equipment and meters;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/9", some 11⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include headquarters facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Headquarters facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/10", some 12⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include improvements, replacements, and retirements of generation facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Improvements, replacements, and retirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/11", some 13⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include load management, sectionalizing, and SCADA equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Load management equipment, automatic sectionalizing" },
        { kind := .effect, who := "load management equipment", what := "is limited to borrower-owned capital equipment influencing electricity use", quote := "Load management equipment eligible for financing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/12", some 14⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include capitalized facility study and planning costs in CWP", cond := ["cost is capitalized as facility cost"], refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "The cost of engineering, architectural, environmental," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/13", some 15⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include other items determined eligible by RUS in CWP", cond := ["RUS specifically determined eligibility beforehand"], refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Other items that are specifically determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1710_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "maintain current CWP covering plant construction, improvements, replacements, retirements", quote := "All power supply borrowers must maintain a" },
        { kind := .duty, who := "power supply borrowers", what := "support financial assistance applications with RUS-approved CWP", quote := "Applications for RUS financial assistance for such" },
        { kind := .exemption, who := "power supply borrowers", what := "exclude construction of new generation capacity from CWP", quote := "Construction of new generation capacity need not" },
        { kind := .duty, who := "power supply borrowers", what := "specify and support new generation capacity with studies", quote := "must be specified and supported by specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "b", some 1⟩, rules := [{ kind := .effect, who := "power supply borrower's CWP", what := "typically covers a period of 4 years", amt := "4 years", quote := "Typically a power supply borrower's CWP" },
        { kind := .power, who := "RUS", what := "accept single-purpose transmission or generation CWP", cond := ["extenuating circumstances exist"], quote := "RUS may accept a single-purpose transmission" },
        { kind := .prohibition, who := "power supply borrowers", what := "make CWP construction period shorter than requested loan period", quote := "shall not be shorter than the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/1", some 3⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include distribution and related facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Distribution and related facilities as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/2", some 4⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include required transmission facilities and equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Transmission facilities required to deliver the power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/3", some 5⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include proportionate share of intertie transmission facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "The borrower's proportionate share of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/4", some 6⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include generation facility improvements and replacements in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Improvements and replacements of generation facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/5", some 7⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include capitalized facility study and planning costs in CWP", cond := ["cost is capitalized as facility cost"], refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "The cost of engineering, architectural, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "d", some 8⟩, rules := [{ kind := .effect, who := "CWP for transmission facilities", what := "normally includes load flows, voltage regulation, and stability studies", quote := "A CWP for transmission facilities shall normally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "support additional generation capacity and transmission with studies", when := "constructing or purchasing additional generation capacity", quote := "shall be supported by comprehensive project-specific engineering" },
        { kind := .effect, who := "generation capacity engineering and cost studies", what := "cover project beginning to at least 10 years after commercial operation", amt := "10 years", quote := "cover a period from the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "include present-value analyses and purchased power options in studies", quote := "The studies must include comprehensive economic present-value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze capital and operating costs in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Capital and operating costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze financing requirements and risks in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Financing requirements and risks;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system reliability in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System reliability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze alternative unit sizes in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Alternative unit sizes;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze alternative types of generation in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Alternative types of generation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze fuel alternatives in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Fuel alternatives;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system stability in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System stability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze load flows in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Load flows; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/9", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system dispatching in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System dispatching." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "d", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "waive specific requirements of this section", cond := ["borrower requests", "requirements impose substantial burden", "waiver preserves objectives"], quote := "RUS, in its sole discretion, may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1710_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "a", some 0⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "maintain current aggregate EEWP covering energy efficiency equipment and activities", quote := "All energy efficiency borrowers must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "b", some 1⟩, rules := [{ kind := .effect, who := "EEWP", what := "covers between 2 and 4 years and all eligible facilities", amt := "2 to 4 years", quote := "cover a period of between 2 and" },
        { kind := .prohibition, who := "energy efficiency borrowers", what := "make EEWP period shorter than requested loan period", quote := "shall not be shorter than the loan period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "c", some 2⟩, rules := [{ kind := .prohibition, who := "energy efficiency borrowers", what := "include in EEWP facilities or activities not approved by RUS", quote := "EEWP may only include facilities, equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "d", some 3⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "ensure EEWP is consistent with approved EE Program documentation", refs := [⟨UsLaw.Cfr.T7.«s1710.410», "c", some 2⟩], quote := "must be consistent with the documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "e", some 4⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "include estimated implementation schedule in EEWP", quote := "must include an estimated schedule for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.3», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "forms and bulletin references have specified baseline meanings", exc := ["otherwise indicated"], quote := "References in this part to RUS" }] }],
    worded := [none] }

noncomputable def c_s1710_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to maintain a current long-range financial forecast", quote := "RUS encourages borrowers to maintain a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare long-range financial forecast demonstrating viability and feasibility", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "A borrower must prepare, for RUS review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "include projected results of planned board actions in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "The projected results of future actions planned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "include financial goals for margins, ratios, and general funds in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "The financial goals established for margins, TIER," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "include annual pro forma financial statements and summary in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A pro forma balance sheet, statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "include full explanation of forecast assumptions, data, and analysis", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A full explanation of the assumptions, supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected cash flows in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected cash flows;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "include projections of future borrowings, interest, and principal expenses", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Projections of future borrowings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected kW and kWh energy sales", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected kW and kWh energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected unit prices of significant variables", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected unit prices of significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/9", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected system operating costs", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected system operating costs, including," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/10", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected revenues from electric sales", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected revenues from sales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/11", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected non-operating income and expense", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected non-operating income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/12", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "include discussion of historical experience regarding market competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A discussion of the historical experience of" },
        { kind := .power, who := "RUS", what := "require additional data and analysis to assess probable future competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Additional data and analysis may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/13", some 15⟩, rules := [{ kind := .duty, who := "borrowers", what := "include analysis of major factor effects on utility competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "An analysis of the effects of major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/1", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved CWP in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "The RUS-approved CWP;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/2", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved power requirements data in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "RUS-approved power requirements data;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/3", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved EE Program work plan in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "RUS-approved EE Program work plan;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/4", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "use current rate schedules or new rates in financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "The current rate schedules or new rates;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "project additions and expenses at anticipated future costs with inflation", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "Future plant additions and operating expenses projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/6", some 22⟩, rules := [{ kind := .power, who := "RUS", what := "require sensitivity analysis on a case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "A sensitivity analysis may be required by" },
        { kind := .procedure, who := "General Field Representative and regional office", what := "determine sensitivity variables for distribution borrowers with borrower", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "variables to be tested will be determined" },
        { kind := .procedure, who := "borrower and Power Supply Division", what := "determine sensitivity variables for power supply borrowers", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "variables to be tested will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "e", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved accrual method and compare alternatives present-value basis", quote := "shall use the accrual method, as approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1710_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "cover at least ten years in financial forecasts", exc := ["shorter period authorized by other RUS regulations"], amt := "10 years", quote := "shall cover at least a ten-year period," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "include expenditures for maintenance identified in O&M review", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Include expenditures for any maintenance determined to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "fully explain power cost projection basis using supplier's forecasted rates", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Fully explain the basis for the power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "use RUS Form 325 or computer-generated equivalent reports", refs := [⟨UsLaw.Cfr.T7.«s1710.301», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Use RUS Form 325 or computer-generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s1710.302", what := "apply only to power supply borrower forecasts supporting RUS loan", quote := "apply only to financial forecasts submitted by" },
        { kind := .duty, who := "power supply borrowers", what := "demonstrate effects of facilities additions on sales, costs, revenues, rates", quote := "shall demonstrate the effects that the addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "cover a period of 10 years in financial forecast", amt := "10 years", quote := "shall cover a period of 10 years." },
        { kind := .power, who := "RUS", what := "request financial forecast projections for period longer than 10 years", quote := "RUS may request projections for a longer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include power cost study when financing additional generation capacity", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "applications to finance additional generation capacity shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "identify generation and transmission additions and expenses for 10 years", exc := ["longer period requested by RUS"], amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Identify all plans for generation and transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "integrate operating expenses of existing and proposed facilities in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Integrate projections of operation and maintenance expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/3", some 6⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "provide regional power market analysis in forecast", cond := ["feasibility depends on surplus power sales"], refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "Provide an in-depth analysis of the regional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/4", some 7⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "furnish material information on contracts and agreements affecting cost projections", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩], quote := "furnish RUS with all material information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "d/5", some 8⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include sensitivity analysis in forecast if required by RUS", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.300», "d/6", some 22⟩], quote := "Include sensitivity analysis if required by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "e", some 9⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "coordinate forecast projections in advance with RUS", quote := "The projections shall be coordinated in advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f", some 10⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include projections, analysis, and supporting information in comprehensive report", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "f/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1710.302», "f/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1710.302», "f/3", some 13⟩], quote := "must be included in a report that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.302», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1710_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "support additional generation and bulk transmission financing with power cost study", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "", none⟩], quote := "supported by a power cost study to" },
        { kind := .permission, who := "power supply borrowers", what := "integrate power cost study with financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.302», "", none⟩], quote := "it may be integrated with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "study reasonably available generation, load management, and conservation alternatives", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.254», "", none⟩], quote := "A study of all reasonably available self-generation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "include 10-year post-inservice present-value analysis of alternative costs", amt := "10 years", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "A present-value analysis of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "describe power contracts and analyze effects on power costs", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "A description of proposed new power-purchase contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "use sensitivity analyses on alternative vulnerabilities", cond := ["forecast supports loan exceeding $25M or 10% utility plant"], exc := ["duplicate analyses already submitted to RUS"], amt := "$25,000,000", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩], quote := "Use of sensitivity analyses to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "assess financial risks of alternatives under sensitivity analysis assumptions", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Assessment of the financial risks of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.303», "c", some 7⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "use current RUS-approved power requirements data and assumptions", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Power cost studies must use current, RUS-approved" },
        { kind := .permission, who := "power supply borrowers", what := "use alternative projected power requirements assumptions with sensitivity analyses", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "b/4", some 5⟩], quote := "Alternative assumptions about projected power requirements may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or reduce requirements on electric borrowers or guaranteed lenders", cond := ["imposition adversely affects Government financial interest"], quote := "Administrator may waive or reduce any" }] }],
    worded := [none] }

noncomputable def c_s1710_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies and requirements for EE Program loans and guarantees", quote := "This subpart establishes policies and requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "RUS", what := "increase energy efficiency at the end user level", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Increasing energy efficiency at the end user" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/ii", some 4⟩, rules := [{ kind := .purpose, who := "RUS", what := "modify electric load to reduce overall system demand", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Modifying electric load such that there is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/iii", some 5⟩, rules := [{ kind := .purpose, who := "RUS", what := "effect more efficient use of electric utility facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Effecting a more efficient use of existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/iv", some 6⟩, rules := [{ kind := .purpose, who := "RUS", what := "attract rural businesses and jobs through energy efficiency investment", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Attracting new businesses and creating jobs in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/1/v", some 7⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage renewable fuels for DSM or fossil fuel reduction", refs := [⟨UsLaw.Cfr.T7.«s1710.400», "b/1", some 2⟩], quote := "Encouraging the use of renewable energy fuels" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.400», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "RUS", what := "recognize reduction of greenhouse gases with energy efficiency improvements", quote := "RUS recognizes that there will be a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.401», "", none⟩, rules := [{ kind := .permission, who := "eligible borrowers", what := "finance EE Programs at distribution level or generation/transmission level", quote := "EE Programs under this subpart may be" },
        { kind := .purpose, who := "RUS", what := "encourage borrowers to coordinate with member systems and leverage funds", quote := "RUS encourages borrowers to coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s1710_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.402», "", none⟩, rules := [{ kind := .effect, who := "subpart H", what := "adapts and modifies loan requirements for approved EE programs", quote := "This subpart adapts and modifies, but does" },
        { kind := .effect, who := "subpart H", what := "governs in event of overlap or conflict with other regulations", quote := "the provisions of this subpart will apply" }] }],
    worded := [none] }

noncomputable def c_s1710_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.403», "", none⟩, rules := [{ kind := .permission, who := "eligible electric utilities", what := "direct EE Programs at all energy forms consumed in territory", cond := ["utility optimizes consumption and enhances performance for repayment"], quote := "EE Programs financed under this subpart may" }] }],
    worded := [none] }

noncomputable def c_s1710_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "govern over overlapping or conflicting definitions in § 1710.2", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "the definitions set forth below will apply" },
        { kind := .definition, who := "British thermal unit (Btu)", what := "quantity of heat to raise one pound water one degree Fahrenheit", quote := "British thermal unit (Btu) means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/i", some 1⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "auditor with current commercial or industrial certification from recognized organization", quote := "An individual possessing a current commercial or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "licensed PE with 1 year experience and two similar audits", quote := "A Licensed Professional Engineer in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "engineering or architectural degree holder with 3 years experience and five audits", quote := "An individual with a four-year engineering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "certified energy auditor for commercial and industrial improvements", what := "auditor certification recognized by DOE through Better Buildings Workforce Guidelines", when := "beginning in calendar year 2015", quote := "Beginning in calendar year 2015, an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2/i", some 6⟩, rules := [{ kind := .definition, who := "certified energy auditor for residential energy efficiency improvements", what := "auditor meeting Home Performance with Energy Star Program workforce qualification requirements", quote := "The workforce qualification requirements of the Home" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.404», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "certified energy auditor for residential energy efficiency improvements", what := "individual possessing current residential auditor or building analyst certification from recognized organization", quote := "An individual possessing a current residential energy" },
        { kind := .definition, who := "Cost effective", what := "aggregate EE Program cost is less than financial benefit over time", quote := "Cost effective means the aggregate cost" },
        { kind := .definition, who := "Demand", what := "electrical load averaged over a specified interval of time", quote := "Demand means the electrical load averaged" },
        { kind := .definition, who := "Demand savings", what := "quantifiable reduction in electric power load requirement reducing cost to serve", quote := "Demand savings means the quantifiable reduction" },
        { kind := .definition, who := "Eligible borrower", what := "utility system responsible for providing retail electric service in rural area", quote := "Eligible borrower means a utility system" },
        { kind := .definition, who := "Energy audit", what := "inspection and analysis of energy flows identifying energy efficiency enhancement opportunities", quote := "Energy audit means an inspection and analysis" },
        { kind := .definition, who := "Energy efficiency and conservation measures", what := "installed equipment, materials, and practices verifiably reducing energy consumption or demand", quote := "Energy efficiency and conservation measures means equipment" },
        { kind := .definition, who := "Energy efficiency and conservation program (EE Program)", what := "utility program reducing amount or rate of consumer energy use", quote := "Energy efficiency and conservation program (EE Program)" },
        { kind := .definition, who := "HVAC", what := "heating, ventilation, and air conditioning", quote := "HVAC means heating, ventilation, and air" },
        { kind := .definition, who := "Load", what := "Power delivered to power utilization equipment performing normal function", quote := "Load means the Power delivered to" },
        { kind := .definition, who := "Load factor", what := "ratio of average load to peak load in same designated period", quote := "Load factor means the ratio of the" },
        { kind := .definition, who := "Peak demand (or maximum demand)", what := "highest demand measured over a selected period of time", quote := "Peak demand (or maximum demand) means" },
        { kind := .definition, who := "Peak demand reduction", what := "decrease in electrical demand on electric utility system during peak period", quote := "Peak demand reduction means a decrease" },
        { kind := .definition, who := "Power", what := "rate of generating, transferring, or using energy", quote := "Power means the rate of generating" },
        { kind := .definition, who := "Re-lamping", what := "initial conversion of bulbs or fixtures to more efficient lighting technology", quote := "Re-lamping means the initial conversion" },
        { kind := .definition, who := "SI", what := "International System of Units: the modern metric system", quote := "SI means the International System of Units" },
        { kind := .definition, who := "Smart Grid Investments", what := "capital expenditures for two way information and control protocol devices or systems", quote := "Smart Grid Investments means capital expenditures" },
        { kind := .definition, who := "Ultimate recipient", what := "Consumer that receives a loan from a borrower under this subpart", quote := "Ultimate recipient means a Consumer that receives" },
        { kind := .definition, who := "Utility Energy Services Contract (UESC)", what := "contract providing Consumer comprehensive energy efficiency improvement or demand reduction services", quote := "Utility Energy Services Contract (UESC) means" },
        { kind := .definition, who := "Utility system", what := "entity providing retail electric, wholesale electric supply, or transmission service", quote := "Utility system means an entity in the" },
        { kind := .definition, who := "Watt", what := "SI unit of power equal to one joule per second", quote := "Watt means the SI unit of power" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "be developed and implemented by Eligible borrower within its service territory", quote := "Be developed and implemented by an Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "consist of eligible activities and investments under § 1710.406", refs := [⟨UsLaw.Cfr.T7.«s1710.406», "", none⟩], quote := "Consist of eligible activities and investments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "provide for use of available State and local funds to supplement", quote := "Provide for the use of State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate applicant's policy applicable to interconnection of distributed resources", quote := "Incorporate the applicant's policy applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate business plan meeting requirements of § 1710.407", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩], quote := "Incorporate a business plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "incorporate quality assurance plan meeting requirements of § 1710.408", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "Incorporate a quality assurance plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate that program can be expected to be Cost effective", quote := "Demonstrate that the program can be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate net positive or neutral cumulative impact on borrower's financial condition", refs := [⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩], quote := "Demonstrate that the program will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "demonstrate energy savings or peak demand reduction for service territory overall", quote := "Demonstrate energy savings or peak demand reduction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "be approved in writing by RUS prior to fund investment", quote := "Be approved in writing by RUS prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b", some 11⟩, rules := [{ kind := .permission, who := "Eligible EE Programs", what := "provide for direct recoupment of expenditures from Ultimate Recipients", quote := "Eligible EE Programs may provide for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1", some 12⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via loans to Ultimate Recipients in rural areas", quote := "Loans made to Ultimate Recipients located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "Ultimate Recipients", what := "be wholesale or retail", quote := "The Ultimate Recipients may be wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "loans to Ultimate Recipients", what := "be secured or unsecured", quote := "The loans may be secured or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "own loan receivables from Ultimate Recipients", quote := "The loan receivables are owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "make or service loans directly or via contracted financial institution", quote := "The loans are made or serviced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "perform due diligence confirming Ultimate Recipient repayment ability", quote := "Due diligence is performed to confirm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "fund loans only upon project completion or to reimburse incurred startup", quote := "Loans are funded only upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "Eligible Borrower", what := "charge rate within Treasury rate plus RUS borrower rate plus 1.5%", exc := ["RUS approves case-by-case exception in business plan"], refs := [⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.52», "", none⟩], quote := "The rate charged the Ultimate Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/1/viii", some 20⟩, rules := [{ kind := .prohibition, who := "Eligible Borrower", what := "use loans to refinance preexisting loan", quote := "Loans are not used to refinance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via tariff specific to identified rural Consumer, premise, class", quote := "A tariff that is specific to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "b/3", some 22⟩, rules := [{ kind := .permission, who := "Eligible EE Program", what := "recoup expenditures via on bill repayment and other approved mechanisms", quote := "On bill repayment and other financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "c", some 23⟩, rules := [{ kind := .procedure, who := "Eligible EE Programs", what := "design activities listed in § 1710.406(b) to achieve standards in 1 year", refs := [⟨UsLaw.Cfr.T7.«s1710.406», "b", some 4⟩], quote := "Eligible EE Programs activities that are listed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.405», "c/1/ii", some 26⟩, rules := [{ kind := .procedure, who := "Eligible EE Programs", what := "design other activities to achieve performance targets within approved period", quote := "All activities other than those included" },
        { kind := .duty, who := "Eligible EE Programs", what := "demonstrate overall Cost effectiveness within 10 years of initial funding", exc := ["longer useful life demonstrated on aggregate basis"], quote := "Eligible EE Programs must demonstrate that Cost" },
        { kind := .power, who := "RUS", what := "evaluate useful life assumption on a case-by-case basis", quote := "RUS will evaluate the useful life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26] }

noncomputable def c_s1710_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible program activities and investments", what := "be designed to improve energy efficiency or reduce customer peak demand", quote := "Shall be designed to improve energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible program activities and investments", what := "be Cost effective in aggregate after giving effect to contemplated activities", quote := "Shall be Cost effective in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "a/3", some 3⟩, rules := [{ kind := .permission, who := "eligible program activities and investments", what := "apply to all Consumer classes", quote := "May apply to all Consumer classes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b", some 4⟩, rules := [{ kind := .permission, who := "eligible program activities and investments", what := "include enumerated measures and other RUS-approved investments", quote := "Eligible program activities and investments may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/1", some 5⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "energy efficiency and conservation measures characterized as integral part of real property", quote := "Energy efficiency and conservation measures where assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "on or off grid renewable energy systems", quote := "On or Off Grid Renewable energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "fuel cells", quote := "Fuel cells;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/3", some 9⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "demand side management investments including Smart Grid Investments", quote := "Demand side management (DSM) investments including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/4", some 10⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "energy audits", quote := "Energy audits;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/5", some 11⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "Utility Energy Services Contracts", quote := "Utility Energy Services Contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/6", some 12⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "Consumer education and outreach programs", quote := "Consumer education and outreach programs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/7", some 13⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "power factor correction equipment on Ultimate Recipient side of meter", quote := "Power factor correction equipment on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/8", some 14⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "re-lamping to more energy efficient lighting", quote := "Re-lamping to more energy efficient lighting;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9/i", some 16⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "fuel switching not increasing direct greenhouse gas emissions", quote := "The replacement of existing fuel consuming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/9/ii", some 17⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "installation of non-electric fuel consuming equipment to manage peak loads", quote := "The installation of non-electric fuel consuming" },
        { kind := .prohibition, who := "borrower", what := "switch fuel to fossil or biomass fueled electric generating equipment", quote := "Fuel switching to fossil or biomass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "b/10", some 18⟩, rules := [{ kind := .other, who := "eligible program activities and investments", what := "other activities and investments approved by RUS as part of program", quote := "Other activities and investments as approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "c", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "use EE Program loan funds for direct re-lending to Ultimate Recipients", cond := ["requirements of § 1710.405(b) are met"], refs := [⟨UsLaw.Cfr.T7.«s1710.405», "b", some 11⟩], quote := "EE Program loan funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.406», "d", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "use Energy Star qualified equipment or meet Federal Energy Management requirements", quote := "Borrowers are required to use Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1710_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩, rules := [{ kind := .duty, who := "Eligible EE Program", what := "have business plan for implementing program containing specified elements", quote := "An Eligible EE Program must have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "a", some 0⟩, rules := [{ kind := .duty, who := "business plan", what := "include executive summary capturing overall objectives and timeframe", quote := "The executive summary shall capture the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "b", some 1⟩, rules := [{ kind := .duty, who := "business plan", what := "include organizational background describing management team", quote := "The background section shall include descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "c", some 2⟩, rules := [{ kind := .duty, who := "business plan", what := "include marketing plan identifying target consumers, promotional activities, and penetration rates", quote := "The marketing section should identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operations plan", what := "list activities, investments, and targeted Btu savings goals", quote := "A list of the activities and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operations plan", what := "include estimated dollar amount of utility investment by category", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "d/1", some 4⟩], quote := "An estimate of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operations plan", what := "include staffing plan identifying use of contractors or subcontractors", quote := "A staffing plan that identifies whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operations plan", what := "describe process for documenting and perfecting Ultimate Recipient loan collateral", cond := ["applicable"], quote := "A description of the process for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operations plan", what := "identify overall Btu savings to be accomplished over program life", quote := "The overall Btu savings to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/1", some 10⟩, rules := [{ kind := .duty, who := "financial plan", what := "include schedule showing sources and uses of program funds", quote := "A schedule showing sources and uses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/2", some 11⟩, rules := [{ kind := .duty, who := "financial plan", what := "include itemized budget for each operations plan activity and investment category", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "d", some 3⟩], quote := "An itemized budget for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/3", some 12⟩, rules := [{ kind := .duty, who := "financial plan", what := "include aggregate Cost effectiveness forecast", quote := "An aggregate Cost effectiveness forecast;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/4", some 13⟩, rules := [{ kind := .duty, who := "financial plan", what := "provide for Ultimate Recipient loan loss reserves", exc := ["utility will not be relending RUS funds"], quote := "Where applicable, provision for Ultimate Recipient" },
        { kind := .prohibition, who := "RUS", what := "fund Ultimate Recipient loan loss reserves", quote := "These loan loss reserves will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "e/5", some 14⟩, rules := [{ kind := .duty, who := "financial plan", what := "identify expected loan delinquency/default rates and report deviations annually", quote := "Identify expected Ultimate Recipient loan delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "f", some 15⟩, rules := [{ kind := .duty, who := "business plan", what := "include evaluation of financial and operational risk and loan loss estimate", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "e/4", some 13⟩], quote := "The business plan shall include an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.407», "g", some 16⟩, rules := [{ kind := .power, who := "RUS", what := "make publicly available and revise bulletin on business plan best practices", quote := "RUS will make this bulletin or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1710_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩, rules := [{ kind := .duty, who := "eligible EE program", what := "have quality assurance plan meeting subpart requirements", quote := "An eligible EE program must have" },
        { kind := .effect, who := "RUS and its employees", what := "assume no legal liability for funded information, product, service, process", quote := "RUS and its employees assume no" },
        { kind := .effect, who := "loan documents", what := "confer no right, benefit, or remedy upon any other person", quote := "Nothing in the loan documents between" },
        { kind := .effect, who := "RUS approval of quality assurance plan", what := "is solely for RUS benefit and does not constitute RUS endorsement", quote := "The approval by RUS and its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance assessments", what := "include use of qualified energy managers or professional engineers", quote := "Quality assurance assessments shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "b", some 1⟩, rules := [{ kind := .duty, who := "program evaluation activities", what := "use DOE Uniform Methods Project protocols where applicable", quote := "program evaluation activities should use the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "perform energy audits for building envelope energy efficiency investments", quote := "Energy audits shall be performed for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have energy audits performed by certified energy auditors", quote := "Energy audits must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "perform follow up audits within 1 year on investment sample", quote := "Follow up audits shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure single system upgrade is designed and installed by certified professionals", cond := ["involving energy efficiency upgrades to single system"], quote := "the new system must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "g", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "require standard performance tests indicating installed system meets performance parameters", quote := "Industry or manufacturer standard performance tests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "h", some 7⟩, rules := [{ kind := .duty, who := "utilities", what := "monitor work and confirm quality of recommended independent contractors", cond := ["utility recommends independent contractors"], quote := "utilities shall monitor the work done" },
        { kind := .duty, who := "utilities", what := "remove substandard contractors failing to perform satisfactorily from recommended list", cond := ["utility recommends independent contractors"], quote := "Utilities should remove substandard contractors from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "i", some 8⟩, rules := [{ kind := .prohibition, who := "contractors not hired by utility", what := "act as agents of utility in performing financed work", quote := "Contractors not hired by the utility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.408», "j", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "make publicly available and revise bulletin on quality assurance best practices", quote := "RUS will make this bulletin or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "maximum term is 15 years", exc := ["loans relate to ground source loop investments or >15-year life technology"], amt := "15 years", quote := "The maximum term for loans under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate loan feasibility for all loans under this subpart", quote := "Loan feasibility must be demonstrated for" },
        { kind := .effect, who := "loans under this subpart", what := "shall be secured", quote := "Loans made under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "request initial advance for working capital to implement eligible EE Program", amt := "<= 5% of total loan amount", quote := "A borrower may request an initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use loan advances for reimbursement of expenditures of completed activity", exc := ["initial advance under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩], quote := "all advances under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "take advances in accordance with RUS procedures", quote := "Advances shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/1", some 7⟩, rules := [{ kind := .power, who := "Assistant Administrator of Electric Program", what := "determine cumulative outstanding loan amounts based on business plan", quote := "Cumulative loan amounts outstanding under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/2", some 8⟩, rules := [{ kind := .effect, who := "financing for administrative costs", what := "may not exceed 5 percent of total loan amount", amt := "<= 5% of total loan amount", quote := "Financing for administrative costs may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.409», "d/3", some 9⟩, rules := [{ kind := .power, who := "Rural Utilities Service", what := "place cap on eligible entity application funds and program funds", quote := "reserves the right to place a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1710_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "", none⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit required documentation when requesting loan under subpart", quote := "The required application documentation listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit letter from Borrower's General Manager requesting loan", quote := "A letter from the Borrower's General" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit statement redeploying excess collected funds or prepaying RUS loan", quote := "A copy of the statement establishing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit Business Plan meeting § 1710.407 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.407», "", none⟩], quote := "A Business Plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit Quality Assurance Plan meeting § 1710.408 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "A Quality Assurance Plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit analytical support documentation meeting § 1710.411 requirements", refs := [⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩], quote := "Analytical support documentation that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit copy of RUS' written approval of EE Program", quote := "A copy of RUS' written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "d", some 7⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit EE program work plan meeting requirements of § 1710.255", refs := [⟨UsLaw.Cfr.T7.«s1710.255», "", none⟩], quote := "An EE program work plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "e", some 8⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit statement whether initial advance is included with funds schedule", refs := [⟨UsLaw.Cfr.T7.«s1710.409», "c/1", some 3⟩], quote := "A statement of whether an initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.410», "f", some 9⟩, rules := [{ kind := .duty, who := "Eligible borrowers", what := "submit proposed draft Schedule C listing excepted property under mortgage", quote := "A proposed draft Schedule C pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply for loan under subpart for activities not in approved EE Program", quote := "Applications for loans under this subpart" },
        { kind := .duty, who := "applicant", what := "include analytical support documentation meeting § 1710.303 in approval request", refs := [⟨UsLaw.Cfr.T7.«s1710.303», "", none⟩], quote := "a request for EE program approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "a", some 0⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include comparison of projected demand growth with updated baseline forecast", quote := "A comparison of the utility's projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "b", some 1⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "demonstrate § 1710.405(c) performance periods can reasonably be expected", refs := [⟨UsLaw.Cfr.T7.«s1710.405», "c", some 23⟩], quote := "Demonstration that the required periods of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "c", some 2⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include report of discussions and coordination conducted with power supplier", quote := "A report of discussions and coordination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "d", some 3⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include estimate of deferred direct investment in utility-owned generation", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "e", some 4⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "describe state/local funding identification efforts and integration into financing", quote := "A description of efforts to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "f", some 5⟩, rules := [{ kind := .duty, who := "analytical support documentation", what := "include sample documentation used by utility in administering EE Program", quote := "Copies of sample documentation used by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.411», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include such other documents and reports as Administrator may require", quote := "Such other documents and reports as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.412», "", none⟩, rules := [{ kind := .duty, who := "Borrower", what := "comply with RUS accounting, monitoring, and reporting requirements", quote := "Nothing in this subpart changes a" },
        { kind := .power, who := "Administrator", what := "require additional management reports evaluating EE Plan goal achievement", quote := "the Administrator may also require additional" }] }],
    worded := [none] }

noncomputable def c_s1710_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.413», "", none⟩, rules := [{ kind := .other, who := "Borrower", what := "continue complying with all applicable laws and regulations", quote := "Nothing in this subpart changes a" }] }],
    worded := [none] }

noncomputable def c_s1710_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.5», "", none⟩, rules := [{ kind := .permission, who := "public", what := "reproduce cited RUS forms and publications", quote := "These RUS forms and publications may" }] }],
    worded := [none] }

noncomputable def c_s1710_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make insured loans under RE Act section 305", quote := "RUS makes insured loans under section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set standard municipal rate on insured loans equal to market yield", when := "on or after November 1, 1993", quote := "standard interest rate on an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.50», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make hardship rate loans at five percent rate to qualified borrowers", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩], quote := "RUS makes hardship rate loans at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1710_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "loan applicant", what := "contact RUS regarding loan application", exc := ["applicant has outstanding loans from RUS"], quote := "Loan applicants that do not have" },
        { kind := .permission, who := "loan applicant", what := "visit RUS website to locate local General Field Representative", quote := "Loan Applicants may also visit RUS'" },
        { kind := .power, who := "RUS", what := "assign representative to visit applicant and discuss needs", quote := "A field or headquarters staff representative" },
        { kind := .procedure, who := "borrower", what := "contact assigned RUS GFR or Deputy Assistant Administrator", cond := ["borrower has outstanding loans"], quote := "Borrowers that have outstanding loans" },
        { kind := .permission, who := "borrower", what := "consult with RUS field representatives and headquarters staff", quote := "Borrowers may consult with RUS field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.500», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "ascertain from RUS amount of supplemental financing required", when := "before submitting application for insured loan", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "the borrower shall ascertain from RUS" },
        { kind := .duty, who := "borrower", what := "provide preliminary breakdown of residential consumers", cond := ["applying for capped municipal or hardship loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩], quote := "the application must provide a preliminary" },
        { kind := .duty, who := "borrower", what := "include final residential consumer data with application", cond := ["applying for capped municipal or hardship loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩], quote := "Final data must be included with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "submit loan application via electronic intake system", refs := [⟨UsLaw.Cfr.T7.«s1710.500», "", none⟩], quote := "Borrowers may be eligible to submit" },
        { kind := .duty, who := "borrower", what := "include documents listed in paragraph (a) in application", quote := "All applications for electric loans shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include signed loan application letter addressing specified items", quote := "A letter signed by the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "state loan amount, loan type, and supplemental financing", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩], quote := "The amount of loan and loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "state maturity date or term of the loan", quote := "The Maturity Date/Term of the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include short description of loan purpose", quote := "A short description of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "state method of amortization", quote := "Method of Amortization;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "provide unique entity identifier", quote := "The Borrower's Unique Entity Identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "provide organization number from state corporation commission", quote := "The Borrower's Organization Number from its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "state exact legal name and identify legal document", quote := "The Borrower's Exact Legal Name (please" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "list current counties and Tribal lands with property", quote := "List of current counties and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "attach current property schedule", quote := "Attach current property schedule;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "identify new counties and Tribal lands with property", quote := "Identify any new counties and Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "state authorized or registered place of business", quote := "Authorized/registered place of business;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "state debt limit", quote := "Debt Limit;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "identify state or Tribal regulatory approvals needed", quote := "Identify any State or Tribal regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "list any subsidiaries", quote := "List any subsidiaries;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "identify material financial or other changes and litigation", quote := "Identify any material financial or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xvi", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "provide breakdown of loan funds by state and Tribal lands", quote := "Breakdown of loan funds by State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xvii", some 18⟩, rules := [{ kind := .duty, who := "borrower", what := "include construction work plan and environmental report", exc := ["previously submitted through RD Apply or other"], quote := "Construction Work Plan (CWP), if not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/1/xix", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "include statement authorizing RUS to release information", quote := "Statement authorizing RUS to release appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/2", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "include special resolutions required by authorities or GFR", quote := "Included any special resolutions required by" },
        { kind := .duty, who := "non-Tribal applicant", what := "submit Tribal resolutions of support before loan approval", cond := ["applicant intends to serve Tribal areas"], quote := "Resolutions of support from Tribal government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "include RUS Form 740c and attachments with application", quote := "RUS Form 740c, Cost Estimates" },
        { kind := .effect, who := "loan amount", what := "justified by projects and related costs on Form 740c", quote := "shall be used to justify the" },
        { kind := .duty, who := "borrower", what := "obtain written RUS environmental review documentation before including project", quote := "the project must have received written" },
        { kind := .effect, who := "loan period beginning date", what := "deemed date on page one of RUS Form 740c", quote := "The date on page one (1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/i", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "include description of funds and materials on Form 740c", quote := "Description of funds and materials. This" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/ii", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "include useful life certification statement or schedule on Form 740c", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "Form 740c must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "include reimbursement schedule on Form 740c", exc := ["borrower is not requesting reimbursement"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "This schedule lists the date, amount," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/3/iv", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "include urban area fund breakdown note on Form 740c", cond := ["applying for capped municipal/hardship", "consumers per mile exceeds 17"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Form 740c must include, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4", some 26⟩, rules := [{ kind := .effect, who := "financial report", what := "electric distribution or power supply year end report used", exc := ["borrower failed applicable financial ratios"], quote := "RUS will use the Borrower's year" },
        { kind := .duty, who := "borrower", what := "file financial and operating reports electronically", quote := "The reports are required to be" },
        { kind := .duty, who := "borrower", what := "submit current financial report with loan application", cond := ["financial requirements have not been met"], quote := "RUS will require a current Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/i", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other information required by RUS", cond := ["borrower fails to meet financial ratios"], quote := "Any other information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/ii", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "submit plan to meet financial ratios", cond := ["borrower fails to meet financial ratios"], quote := "A Plan to meet their Financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/iii", some 29⟩, rules := [{ kind := .duty, who := "borrower", what := "submit date and amount or percentage of last rate change", cond := ["borrower fails to meet financial ratios"], quote := "The Date of the Borrower's last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/iv", some 30⟩, rules := [{ kind := .duty, who := "borrower", what := "submit list of subsidiaries with summary and interest percentage", cond := ["borrower fails to meet financial ratios"], quote := "A list of any Subsidiaries along" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/v", some 31⟩, rules := [{ kind := .duty, who := "borrower", what := "provide business plan and exit strategy", cond := ["ratio failure involves subsidiary or investment losses"], quote := "a business plan and exit strategy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/4/vi", some 32⟩, rules := [{ kind := .duty, who := "borrower", what := "submit updated financial report within 60 days of approval", cond := ["requested by RUS", "borrower fails to meet ratios"], quote := "An updated Financial and Operating Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/5", some 33⟩, rules := [{ kind := .duty, who := "borrower", what := "include load forecast study not over 2 years old", exc := ["member of power supplier forecasting triennially"], quote := "A current Load Forecast Study will" },
        { kind := .duty, who := "borrower", what := "include load forecast study not over 3 years old", cond := ["member of power supplier forecasting triennially"], quote := "the Load Forecast shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/6", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "submit long-range financial forecast meeting subpart G requirements", quote := "the borrower shall submit to RUS" },
        { kind := .duty, who := "borrower", what := "include sensitivity and alternative scenario analysis in forecast", cond := ["requested by RUS GFR"], quote := "The forecast shall include any sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/7", some 35⟩, rules := [{ kind := .duty, who := "borrower", what := "provide residential consumer breakdown by county, tribe, tract", cond := ["applying under rate disparity/income tests"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩], quote := "the application must provide a breakdown" },
        { kind := .duty, who := "borrower", what := "include breakdown of all ultimate consumers by state", cond := ["applying under rate disparity/income tests", "borrower serves 2 or more states"], quote := "the application must include a breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/8", some 36⟩, rules := [{ kind := .duty, who := "borrower", what := "include Standard Form 100 copy with application", cond := ["borrower has more than 100 employees", "applying for insured loan"], refs := [⟨UsLaw.Cfr.T7.«s1710.122», "", none⟩], quote := "A copy of this form, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/9", some 37⟩, rules := [{ kind := .duty, who := "borrower", what := "provide Uniform Relocation Act assurance statement", exc := ["previously submitted"], refs := [⟨UsLaw.Cfr.T7.«s1710.124», "", none⟩], quote := "This assurance, which need not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/10", some 38⟩, rules := [{ kind := .duty, who := "borrower", what := "provide lobbying information", refs := [⟨UsLaw.Cfr.T7.«s1710.125», "", none⟩], quote := "The following information on lobbying is" },
        { kind := .procedure, who := "borrower", what := "consult RUS before submitting lobbying information", cond := ["applying for insured and guaranteed financing"], quote := "Borrowers applying for both insured and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/i", some 40⟩, rules := [{ kind := .duty, who := "borrower", what := "submit report on Federal debt delinquency", refs := [⟨UsLaw.Cfr.T7.«s1710.126», "", none⟩], quote := "Report on Federal debt delinquency. This" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii", some 41⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certification regarding Federal Government collection options", refs := [⟨UsLaw.Cfr.T7.«s1710.126», "", none⟩], quote := "Certification regarding Federal Government collection options." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/A", some 42⟩, rules := [{ kind := .power, who := "Federal Government", what := "report borrower's delinquent account to credit bureau", cond := ["loan payments delinquent or borrower defaults"], quote := "Report the borrower's delinquent account to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/B", some 43⟩, rules := [{ kind := .power, who := "Federal Government", what := "assess additional interest and penalty charges", cond := ["loan payments delinquent or borrower defaults"], quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/C", some 44⟩, rules := [{ kind := .power, who := "Federal Government", what := "assess charges for administrative costs", cond := ["loan payments delinquent or borrower defaults"], quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/D", some 45⟩, rules := [{ kind := .power, who := "Federal Government", what := "offset amounts owed to borrower under Federal programs", cond := ["loan payments delinquent or borrower defaults"], quote := "Offset amounts owed directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/E", some 46⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower debt to IRS for tax refund offset", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/F", some 47⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower account to private collection agency", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's account to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/11/ii/G", some 48⟩, rules := [{ kind := .power, who := "Federal Government", what := "refer borrower account to Department of Justice", cond := ["loan payments delinquent or borrower defaults"], quote := "Refer the borrower's account to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/12", some 49⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RD Form 400-4 Assurance Agreement", quote := "RD Form 400-4, Assurance Agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/13", some 50⟩, rules := [{ kind := .duty, who := "borrower", what := "include seismic safety certification", cond := ["required under 7 CFR part 1792"], quote := "This certification shall be included, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "a/14", some 51⟩, rules := [{ kind := .duty, who := "borrower", what := "submit other forms as required by law or requested", quote := "Other forms as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/1", some 53⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "include copy of current bylaws with application", quote := "A copy of the Borrower's Current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/2", some 54⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "identify organizational structure and submit articles of incorporation", quote := "Identify the Borrower's Type of Organizational" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/3", some 55⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "provide evidence of registration to do business", quote := "Provide evidence of where Borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/4", some 56⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit audited GAAP financials or requested financial info", quote := "Copies of the Borrower's Audited GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/5", some 57⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "list secured outstanding debt with lender name and amount", quote := "A list of any secured outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/6", some 58⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "provide evidence of collateral or pledging ability", quote := "Evidence of Collateral and/or its ability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/7", some 59⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit specified attorney opinion", quote := "An Attorney Opinion for the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/8", some 60⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit copies of power supply contracts and arrangements", quote := "Copies of the Borrower's Power Supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/9", some 61⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit competitive position information and rate disparity", quote := "Competitive position information including its rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/10", some 62⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit construction work plan or power cost study", exc := ["previously submitted"], quote := "Construction Work Plan and/or Engineering Power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "b/11", some 63⟩, rules := [{ kind := .duty, who := "new or returning borrower", what := "submit environmental report for requested facilities", exc := ["previously submitted"], quote := "An Environmental Report related to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/1", some 65⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide information on power supply arrangements and wholesale contracts", quote := "Information on its Power Supply arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/2", some 66⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide profile of fuel supply arrangements", quote := "A Profile of the Power Supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/3", some 67⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide load resource table", quote := "The Borrowers Load Resource Table;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/4", some 68⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide information on transmission and interconnection arrangements", quote := "Information on its Transmission and Interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "c/5", some 69⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide membership chart profile and relationships", quote := "The Power Supply Borrowers' New/Returning membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/1", some 71⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit required information to RUS in single application", quote := "Generally, all information required by paragraphs" },
        { kind := .permission, who := "borrower", what := "submit application via electronic intake system", quote := "Borrowers may be eligible to submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/2", some 72⟩, rules := [{ kind := .permission, who := "borrower", what := "consult RUS field representatives and headquarters staff", quote := "Borrowers may consult with RUS field" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/3", some 73⟩, rules := [{ kind := .power, who := "RUS", what := "return application to borrower", cond := ["application not materially complete within 10 months"], quote := "RUS may, in its discretion, return" },
        { kind := .procedure, who := "RUS", what := "advise borrower in writing of incomplete application elements", when := "at least 2 months before return", quote := "RUS will generally advise the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "d/4", some 74⟩, rules := [{ kind := .duty, who := "RUS", what := "accept returned application resubmitted with satisfactory evidence", cond := ["evidence shows completion within reasonable time"], quote := "an application for the same loan" },
        { kind := .effect, who := "resubmitted returned application", what := "treated as entirely new application", quote := "will be treated as an entirely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "e", some 75⟩, rules := [{ kind := .definition, who := "complete application", what := "all required information materially complete in form and substance", quote := "An application is complete when all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "f", some 76⟩, rules := [{ kind := .duty, who := "borrower", what := "promptly notify RUS of material changes in circumstances", when := "after submitting loan application", quote := "A borrower shall, after submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.501», "g", some 77⟩, rules := [{ kind := .duty, who := "RUS", what := "promptly notify borrower of interest rate category eligibility change", cond := ["loan is pending"], quote := "RUS will promptly notify the borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s1710_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.504», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "comply with additional insured electric loan requirements", quote := "Additional requirements for insured electric loans" }] }],
    worded := [none] }

noncomputable def c_s1710_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.505», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure timely execution of supplemental financing loan documents", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "The borrower is responsible for ensuring" },
        { kind := .effect, who := "supplemental financing loan documents", what := "subject to RUS approval", quote := "These documents are subject to RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.505», "b", some 1⟩, rules := [{ kind := .effect, who := "security offered to supplemental lender", what := "subject to RUS approval", quote := "Any security offered by the borrower" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.506», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "approved when Administrator signs administrative findings", quote := "A loan is approved when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.506», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower of reason for disapproval", cond := ["loan is not approved"], quote := "If the loan is not approved," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.507», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "forward loan documents to borrower for execution and filing", when := "following approval of a loan", quote := "Following approval of a loan, RUS" }] }],
    worded := [none] }

noncomputable def c_s1710_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "make direct loans under RE Act section 4", quote := "RUS makes direct loans under section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "make Treasury rate loans in same manner as municipal rate loans", exc := ["otherwise modified by this section"], quote := "RUS will make loans under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Treasury", what := "establish standard interest rate on direct Treasury rate loans daily", quote := "standard interest rate on direct Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay direct electric loan at net present value after two years", when := "advanced not less than two years", quote := "may also be prepaid after it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "omit supplemental financing for Treasury rate direct electric loans", quote := "Supplemental financing will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "provide transitional assistance using Treasury rate direct loan", quote := "Treasury rate direct loan is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.51», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and deliver satisfactory promissory note secured under part 1718", refs := [⟨UsLaw.Cfr.T7.«s1710.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.51», "a/2", some 2⟩], quote := "Successful applicants will be required to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.52», "", none⟩, rules := [{ kind := .power, who := "RUS", what := "provide 100 percent and 90 percent loan guarantees", amt := "up to 35 years", quote := "RUS provides financing through 100" }] }],
    worded := [none] }

noncomputable def c_s1710_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "use loan funds to refinance prior RE Act loans", cond := ["funds available", "in public or consumer interest"], refs := [⟨UsLaw.Usc.T7.«s902», "a", some 0⟩], quote := "RUS may use loan funds to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "maintain additional refinancing authority alongside other statutory authorities", quote := "Secretary's authority to make loans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "RUS", what := "leave unaffected 7 CFR part 1717 subpart Y and FFB agreements", quote := "Nothing in this section changes the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "issue Federal Register notice specifying available funds and application procedures", when := "funds are made available", quote := "RUS will issue a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩, rules := [{ kind := .definition, who := "advance", what := "advance or advances of loan funds made by RUS to borrower", quote := "Advance means advance or advances of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c/1", some 7⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use loan proceeds to prepay outstanding FFB or RUS loans", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩], quote := "Prepay all outstanding amounts owed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "c/2", some 8⟩, rules := [{ kind := .permission, who := "eligible entity", what := "use loan proceeds to pay prepayment premium fee or expense", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩], quote := "Pay any applicable prepayment premium, fee," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "d", some 9⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make refinancing loans to ineligible entities or for unlisted purposes", refs := [⟨UsLaw.Cfr.T7.«s1710.53», "b", some 5⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "c", some 6⟩], quote := "Loans under this section may only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/1", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering loan demand", exc := ["prohibited by congressional appropriation or statute"], quote := "overall availability of funding compared to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/2", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering consumer interests", exc := ["prohibited by congressional appropriation or statute"], quote := "best interests of rural consumers;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/3", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering Government interest", exc := ["prohibited by congressional appropriation or statute"], quote := "protection of the Government's financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "e/4", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "prioritize other RE Act loan purposes over refinancing considering broader policy objectives", exc := ["prohibited by congressional appropriation or statute"], quote := "Broader policy objectives, including directing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/i", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "submit borrower reference number in refinancing application", quote := "Borrower reference number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/ii", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "submit note designation in refinancing application", quote := "Note designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/iii", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "submit RET Advance loan account number in refinancing application", quote := "Rural Electric Telephone (RET) Advance loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/iv", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "submit FFB complete identifier for FFB loan in refinancing application", quote := "FFB complete identifier for an FFB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/v", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "submit dates of advance in refinancing application", quote := "Date(s) of advance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/vi", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "submit interest rate in refinancing application", quote := "Interest rate;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/vii", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "submit principal outstanding in refinancing application", quote := "Principal outstanding;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/viii", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "submit current final maturity date in refinancing application", quote := "Current final maturity date;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/ix", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "submit explanatory narrative in refinancing application", quote := "Short narrative explaining how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/1/x", some 28⟩, rules := [{ kind := .duty, who := "eligible entity", what := "request maturity date not exceeding limits and submit certifications", quote := "requested final maturity date for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/2", some 29⟩, rules := [{ kind := .power, who := "Electric Program", what := "approve loan maturity varying from request within useful life limits", exc := ["Administrator determines to contrary"], quote := "Electric Program will not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "f/3", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "approve loan maturity exceeding useful life or wholesale contract term", cond := ["§ 1710.151 satisfied", "loan feasible", "critical need addressed"], refs := [⟨UsLaw.Cfr.T7.«s1710.151», "b", some 1⟩], quote := "Administrator may approve a new loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/1", some 32⟩, rules := [{ kind := .duty, who := "RUS", what := "ensure refinancing loans are in public or consumer interest", quote := "All refinancing loans made under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/2", some 33⟩, rules := [{ kind := .duty, who := "RUS", what := "ensure refinancing loans are feasible and adequately secured", quote := "All refinancing loans made under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/3", some 34⟩, rules := [{ kind := .duty, who := "borrower", what := "execute new legal documents including note and loan contract", quote := "Borrowers will be required to execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "g/4", some 35⟩, rules := [{ kind := .effect, who := "refinancing loan", what := "constitute categorical exclusion for environmental review purposes generally", quote := "Refinancing loans made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/1", some 37⟩, rules := [{ kind := .effect, who := "advance", what := "bear interest rate available on date of advance", quote := "Interest on advances made on loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/2", some 38⟩, rules := [{ kind := .duty, who := "eligible entity", what := "propose maturity date not exceeding shortest of prescribed caps", amt := "up to 35 years", quote := "eligible entity must propose a maturity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/3", some 39⟩, rules := [{ kind := .permission, who := "eligible entity", what := "apply advance proceeds to prepayment premium fee or expense", quote := "eligible entity may be given the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/4", some 40⟩, rules := [{ kind := .duty, who := "RUS", what := "increase maximum principal amount to cover financed prepayment premiums", cond := ["prepayment premiums financed by new loan"], quote := "maximum principal amount of the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.53», "h/5", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "waive or modify paragraph (h) loan terms requirements", cond := ["implements statutory intent", "in Government financial interest"], exc := ["inconsistent with law or prior notes"], refs := [⟨UsLaw.Cfr.T7.«s1710.53», "h/1", some 37⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/2", some 38⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/3", some 39⟩, ⟨UsLaw.Cfr.T7.«s1710.53», "h/4", some 40⟩], quote := "Administrator may, on a case-by-case" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1710_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from useful-life loan-maturity limits", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.115», "b", some 1⟩], quote := "Paragraph 1710.115(b)—with respect to limiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from equity development plan requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.116», "", none⟩], quote := "Section 1710.116—with respect to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from state rate-base evidence requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.151», "f", some 5⟩], quote := "Paragraph 1710.151(f)—with respect to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from generation-plant inclusion in CWP", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.251», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "a", some 0⟩], quote := "Paragraphs 1710.250(b), 1710.251(a), and 1710.252(a)—with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "RUS", what := "exempt complete pending application from forecast sensitivity analysis requirement", cond := ["application complete as of January 9, 1992"], exc := ["received after January 9, 1992", "pending incomplete on January 9, 1992"], refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩], quote := "Paragraph 1710.300(d)(5)—with respect to the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.6», "b", some 6⟩, rules := [{ kind := .effect, who := "RUS", what := "apply specified provisions only to loans made on or after date", when := "on or after February 10, 1992", quote := "apply only to loans made on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.601», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "request advances of funds as needed in writing", quote := "The borrower shall request advances of" },
        { kind := .effect, who := "advances", what := "subject to RUS approval", quote := "Advances are subject to RUS approval" },
        { kind := .prohibition, who := "RUS", what := "advance funds without satisfactory evidence of met conditions precedent", quote := "Funds will not be advanced until" }] }],
    worded := [none] }

noncomputable def c_s1710_602 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "a", some 0⟩, rules := [{ kind := .effect, who := "fund advance period", what := "begins on date of loan note", quote := "The fund advance period begins on" },
        { kind := .effect, who := "fund advance period", what := "ends no later than September 30 of fifth year", amt := "5 years", quote := "will last no longer than five" },
        { kind := .power, who := "Administrator", what := "extend fund advance period on loan", cond := ["borrower meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩], quote := "The Administrator may extend the fund" },
        { kind := .prohibition, who := "RUS", what := "advance funds past September 30 fifth year if violating Anti-Deficiency Act", quote := "under no circumstances shall RUS ever" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to extension of fund advance period", cond := ["borrower demonstrates continued need for funds"], refs := [⟨UsLaw.Cfr.T7.«s1717.156», "", none⟩], quote := "The Administrator may agree to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "request extension and provide required items", when := "prior to last advance date", quote := "To apply for an extension, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "provide certified copy of board resolution requesting extension", quote := "A certified copy of a board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence unadvanced funds needed for approved purposes", quote := "Evidence that the unadvanced loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide notice of estimated construction completion date", quote := "Notice of the estimated date for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/2", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "notify borrower in writing of extension approval and terms", cond := ["Administrator approves extension request"], quote := "If the Administrator approves a request" },
        { kind := .effect, who := "extension", what := "effective only if requested in writing prior to advance deadline", quote := "An extension will be effective only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "b/3", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "reject extension request received after last date for advance", quote := "Any request received after the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.602», "c", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "rescind balance of loan funds not advanced by final approved date", quote := "will rescind the balance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_603 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a", some 0⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advanced in specified sequence", exc := ["borrower requests and RUS approves under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1710.603», "b", some 4⟩], quote := "Except as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance 50 percent of RUS insured loan funds first", amt := "50%", quote := "Fifty (50) percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance 100 percent of supplemental loan funds second", amt := "100%", quote := "One hundred (100) percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "concurrent loan funds", what := "advance remaining RUS insured loan funds third", quote := "The remaining amount of the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.603», "b", some 4⟩, rules := [{ kind := .power, who := "RUS", what := "approve advancing supplemental loan funds before initial insured funds", cond := ["requested by borrower"], refs := [⟨UsLaw.Cfr.T7.«s1710.603», "a/1", some 1⟩], quote := "At the borrower's request and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_604 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.604», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "begin amortizing funds advanced within 2 years within 2 years of note", amt := "2 years", quote := "Amortization of funds advanced during the" },
        { kind := .duty, who := "borrower", what := "begin amortizing later advances in month following advance month", exc := ["Administrator authorizes deferral under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1710.604», "b", some 1⟩], quote := "amortization of funds advanced 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.604», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deferral of principal amortization up to 2 years", cond := ["failure to defer adversely affects government or RE Act"], amt := "2 years", quote := "the Administrator may, upon written request" },
        { kind := .effect, who := "amortization deferral", what := "does not extend loan maturity period", quote := "Such deferral shall not extend the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_605 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "a", some 0⟩, rules := [{ kind := .permission, who := "borrower", what := "request rescission of unadvanced loan funds by letter", quote := "A borrower may request rescission of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "rescind loans pursuant to § 1710.602(c)", refs := [⟨UsLaw.Cfr.T7.«s1710.602», "c", some 8⟩], quote := "RUS may rescind loans pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.605», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower prepaying under subpart F", what := "rescind unadvanced balance of all outstanding electric notes", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩], quote := "Borrowers who prepay RUS loans at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1714_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in 7 CFR 1710.2", what := "applicable to 7 CFR part 1714", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "The definitions set forth in 7" },
        { kind := .effect, who := "references to RUS forms and documents", what := "include corresponding parts in subsequent revisions", quote := "References to specific RUS forms and" }] }],
    worded := [none] }

noncomputable def c_s1714_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.3», "a", some 0⟩, rules := [{ kind := .effect, who := "insured electric loans", what := "approved on or after November 1, 1993 are municipal or hardship loans", when := "on or after November 1, 1993", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩], quote := "Insured electric loans approved on or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.3», "b", some 1⟩, rules := [{ kind := .effect, who := "insured electric loans", what := "approved prior to November 1, 1993 have single interest rate term", when := "prior to November 1, 1993", quote := "These loans have a single interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1714_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "a", some 0⟩, rules := [{ kind := .effect, who := "advance on municipal rate loan", what := "bears interest at single rate for each term", amt := "7 percent cap", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩], quote := "Each advance of funds on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "b", some 1⟩, rules := [{ kind := .effect, who := "advance on hardship rate loan", what := "bears interest at 5 percent", amt := "5 percent", quote := "All advances of funds on hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.4», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "indicate loan type and prepayment option choice in application", quote := "The borrower must indicate whether the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1714_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "post schedule of municipal loan rates on website quarterly", quote := "RUS will post on the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "for terms of 20 years or longer equals 11-Bond GO Index average", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩], quote := "The rate for interest rate terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "for terms under 20 years equals General Obligation Yields table average", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩], quote := "The rate for terms of less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.5», "d", some 3⟩, rules := [{ kind := .effect, who := "interest rate on municipal rate loans", what := "must not exceed statutory Water and Waste Disposal rate", refs := [⟨UsLaw.Usc.T7.«s1927», "a/3/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/1", some 115⟩, ⟨UsLaw.Cfr.T7.«s1942.17», "f/4", some 120⟩], quote := "The interest rates on municipal rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1714_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "select interest rate term of at least one year per advance", quote := "Selection of interest rate terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "begin rollover terms on first day and end on last day of month", quote := "All rollover interest rate terms will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "advances of funds", what := "limited to not more than 6 advances", cond := ["loan period is 2 years or less"], amt := "6 advances", quote := "If the loan period is 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "advances of funds", what := "limited to not more than 8 advances", cond := ["loan period is more than 2 years"], amt := "8 advances", quote := "If the loan period is more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/3", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "accompany initial advance request with term selection letter", quote := "For the initial interest rate term" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "pay accrued interest and principal and prepay or roll over principal", quote := "At the end of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "notify appropriate Division in writing at least 20 days before rollover", cond := ["borrower elects to prepay at face value"], quote := "If the borrower elects to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "notify RUS in writing of new term at least 20 days prior", cond := ["electing new term different from previous term"], quote := "If the borrower wishes to elect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "roll over remaining principal automatically for shorter period", cond := ["borrower fails to timely notify RUS"], refs := [⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/A", some 10⟩, ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/B", some 11⟩], quote := "RUS will automatically roll over the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "a/4/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.6», "b", some 12⟩, rules := [{ kind := .effect, who := "hardship rate loans", what := "made for single term not exceeding final maturity", amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "Loans made at the 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1714_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "", none⟩, rules := [{ kind := .effect, who := "municipal interest rate", what := "may not exceed 7 percent on retail borrower loan advance", exc := ["paragraph (c) applies"], amt := "7 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩], quote := "Except as provided in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "a", some 0⟩, rules := [{ kind := .definition, who := "low consumer density test", what := "average number of consumers per mile of line is under 5.50", amt := "5.50 consumers per mile", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "rate disparity test for the interest rate cap", what := "average revenue per kWh sold exceeds state average", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consumer income test", what := "per capita or median household income is below state level", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/ii", some 5⟩], quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide consumer location counts by county or census tract", quote := "To qualify under the consumer income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether submitted economic data is sufficient for consumer income test", quote := "The Administrator has the sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "RUS", what := "determine tests on weighted average based on consumer share per state", cond := ["borrower serves 2 or more states"], refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩], quote := "If a borrower serves consumers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.7», "c", some 7⟩, rules := [{ kind := .exemption, who := "interest rate cap", what := "does not apply to urban facilities if density exceeds 17", cond := ["consumers per mile exceeds 17"], amt := "17 consumers per mile", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "If the average number of consumers" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1714_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "make insured electric loan at 5 percent hardship rate", exc := ["paragraph (d) applies"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Except as provided in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rate disparity test for hardship", what := "total and residential revenue per kWh both at least 120% statewide", amt := "120 percent", quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "consumer income test", what := "per capita or median household income is below state level", refs := [⟨UsLaw.Cfr.T7.«s1714.7», "b/2", some 3⟩], quote := "The borrower meets this test if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "RUS", what := "calculate tests on weighted average across states served", cond := ["borrower serves 2 or more states"], refs := [⟨UsLaw.Cfr.T7.«s1714.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a/2", some 2⟩], quote := "If a borrower serves consumers in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make insured electric loan at 5 percent hardship rate", cond := ["residential revenue exceeds 15.0 cents per kWh sold"], amt := "5 percent, 15.0 cents per kWh", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩], quote := "Except as provided in this paragraph," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make hardship rate loan upon severe hardship", quote := "The Administrator may make a hardship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "5 percent hardship rate", what := "does not apply to urban facilities if density exceeds 17", cond := ["consumers per mile exceeds 17"], exc := ["paragraph (b) applies"], amt := "5 percent, 17 consumers per mile", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s1714.8», "b", some 4⟩], quote := "Except as provided in paragraph (b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1714_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1714.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets out provisions for prepayment of insured loans at face value", quote := "This section sets out provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "provide for rollover maturity prepayment and non-rollover prepayment option", refs := [⟨UsLaw.Cfr.T7.«s1714.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1714.9», "a/2", some 2⟩], quote := "Loan documents for municipal rate loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay advance balance at face value on any rollover maturity date", refs := [⟨UsLaw.Cfr.T7.«s1714.6», "a/4", some 6⟩], quote := "All, or a portion of, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "elect call provision allowing prepayment on other dates", refs := [⟨UsLaw.Cfr.T7.«s1714.4», "a", some 0⟩], quote := "A borrower may elect at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1714.9», "b", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "provide in loan documents that loan may be prepaid without penalty", quote := "Loan documents for hardship loans shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1200», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "possesses delegated debt settlement authorities under Con Act", refs := [⟨UsLaw.Usc.T7.«s1981», "", none⟩, ⟨UsLaw.Cfr.T7.«s2.47», "", none⟩], quote := "grants authority to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "sets debt settlement policy and preserves section 12 authority", quote := "sets forth the policy and standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1717_1201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1201», "", none⟩, rules := [{ kind := .definition, who := "Application for debt settlement", what := "written application containing all information required by § 1717.1204(b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/2", some 3⟩], quote := "Application for debt settlement means" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States of America", quote := "Attorney General means the Attorney General" },
        { kind := .definition, who := "Claim", what := "any claim of the government arising from RE Act loans", quote := "Claim means any claim of the government" },
        { kind := .definition, who := "Con Act", what := "Consolidated Farm and Rural Development Act (7 U.S.C. 1921 et seq.)", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Con Act means the Consolidated Farm" },
        { kind := .definition, who := "Debt", what := "outstanding debt of rural electric borrower under RE Act", quote := "Debt means outstanding debt of a rural" },
        { kind := .definition, who := "Enforced collection procedures", what := "any legally authorized procedures for debt collection", quote := "Enforced collection procedures means any procedures" },
        { kind := .definition, who := "Loan documents", what := "mortgage, loan contract, and promissory note with RUS", quote := "Loan documents means the mortgage" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "Restructure", what := "to settle a debt or claim", quote := "Restructure means to settle" },
        { kind := .definition, who := "Settle", what := "to reamortize, adjust, compromise, reduce, or charge-off", quote := "Settle means to reamortize, adjust, compromise" }] }],
    worded := [none] }

noncomputable def c_s1717_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "collect all debt owed to government in full", quote := "debt owed to the government, including but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not modify borrower obligations without explicit written approval", quote := "Nothing in this subpart by itself modifies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "settle debts where borrower unable to pay and recovery maximized", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "b/1", some 2⟩], quote := "Administrator's authority to settle debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1202», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider specified statutory, regulatory, and market factors", refs := [⟨UsLaw.Cfr.T7.«s1717.1204», "", none⟩], quote := "Administrator will consider, among other factors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1717_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1717.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Attorney General before using Con Act settlement authority", quote := "Attorney General will be notified by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "settle referred claim without Attorney General approval", cond := ["outstanding claim referred in writing to Attorney General"], quote := "Administrator will not use his or her" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1717.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify Attorney General before considering repeat relief application", cond := ["debt previously settled under Attorney General authority"], quote := "Administrator will promptly notify the Attorney General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1709_19, c_s1709_20, c_s1709_201, c_s1709_203, c_s1709_207, c_s1709_208, c_s1709_209, c_s1709_21, c_s1709_210, c_s1709_211, c_s1709_212, c_s1709_213, c_s1709_214, c_s1709_215, c_s1709_216, c_s1709_217, c_s1709_22, c_s1709_3, c_s1709_4, c_s1709_5, c_s1709_6, c_s1709_601, c_s1709_7, c_s1709_8, c_s1709_9, c_s1710_1, c_s1710_100, c_s1710_101, c_s1710_102, c_s1710_103, c_s1710_104, c_s1710_105, c_s1710_106, c_s1710_107, c_s1710_108, c_s1710_109, c_s1710_110, c_s1710_111, c_s1710_112, c_s1710_113, c_s1710_114, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_120, c_s1710_121, c_s1710_122, c_s1710_123, c_s1710_124, c_s1710_125, c_s1710_126, c_s1710_127, c_s1710_150, c_s1710_151, c_s1710_152, c_s1710_153, c_s1710_154, c_s1710_2, c_s1710_200, c_s1710_201, c_s1710_202, c_s1710_203, c_s1710_205, c_s1710_207, c_s1710_208, c_s1710_210, c_s1710_250, c_s1710_251, c_s1710_252, c_s1710_253, c_s1710_255, c_s1710_3, c_s1710_300, c_s1710_301, c_s1710_302, c_s1710_303, c_s1710_4, c_s1710_400, c_s1710_401, c_s1710_402, c_s1710_403, c_s1710_404, c_s1710_405, c_s1710_406, c_s1710_407, c_s1710_408, c_s1710_409, c_s1710_410, c_s1710_411, c_s1710_412, c_s1710_413, c_s1710_5, c_s1710_50, c_s1710_500, c_s1710_501, c_s1710_504, c_s1710_505, c_s1710_506, c_s1710_507, c_s1710_51, c_s1710_52, c_s1710_53, c_s1710_6, c_s1710_601, c_s1710_602, c_s1710_603, c_s1710_604, c_s1710_605, c_s1714_2, c_s1714_3, c_s1714_4, c_s1714_5, c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1717_1200, c_s1717_1201, c_s1717_1202, c_s1717_1203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1709_19, c_s1709_20, c_s1709_201, c_s1709_203, c_s1709_207, c_s1709_208, c_s1709_209, c_s1709_21, c_s1709_210, c_s1709_211, c_s1709_212, c_s1709_213, c_s1709_214, c_s1709_215, c_s1709_216, c_s1709_217, c_s1709_22, c_s1709_3, c_s1709_4, c_s1709_5, c_s1709_6, c_s1709_601, c_s1709_7, c_s1709_8, c_s1709_9, c_s1710_1, c_s1710_100, c_s1710_101, c_s1710_102, c_s1710_103, c_s1710_104, c_s1710_105, c_s1710_106, c_s1710_107, c_s1710_108, c_s1710_109, c_s1710_110, c_s1710_111, c_s1710_112, c_s1710_113, c_s1710_114, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_120, c_s1710_121, c_s1710_122, c_s1710_123, c_s1710_124, c_s1710_125, c_s1710_126, c_s1710_127, c_s1710_150, c_s1710_151, c_s1710_152, c_s1710_153, c_s1710_154, c_s1710_2, c_s1710_200, c_s1710_201, c_s1710_202, c_s1710_203, c_s1710_205, c_s1710_207, c_s1710_208, c_s1710_210, c_s1710_250, c_s1710_251, c_s1710_252].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1710_253, c_s1710_255, c_s1710_3, c_s1710_300, c_s1710_301, c_s1710_302, c_s1710_303, c_s1710_4, c_s1710_400, c_s1710_401, c_s1710_402, c_s1710_403, c_s1710_404, c_s1710_405, c_s1710_406, c_s1710_407, c_s1710_408, c_s1710_409, c_s1710_410, c_s1710_411, c_s1710_412, c_s1710_413, c_s1710_5, c_s1710_50, c_s1710_500, c_s1710_501, c_s1710_504, c_s1710_505, c_s1710_506, c_s1710_507, c_s1710_51, c_s1710_52, c_s1710_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1710_6, c_s1710_601, c_s1710_602, c_s1710_603, c_s1710_604, c_s1710_605, c_s1714_2, c_s1714_3, c_s1714_4, c_s1714_5, c_s1714_6, c_s1714_7, c_s1714_8, c_s1714_9, c_s1717_1200, c_s1717_1201, c_s1717_1202, c_s1717_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N15
