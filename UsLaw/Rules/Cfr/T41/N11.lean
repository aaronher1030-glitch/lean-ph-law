import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T45.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T41.N11
open UsLaw

noncomputable def c_s102_71_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "determined suitable", exc := ["property characteristics include specified hazards or conditions"], refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.150», "a/3", some 3⟩], quote := "properties will be determined suitable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["located within separation distance from explosive/fire hazard"], exc := ["mitigating measures under 24 CFR 51.205 already in place"], refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "Property located less than an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["located in Coastal Barrier Resources System Unit"], refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Property located in a System" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "determined unsuitable", cond := ["documented extensive condition poses clear threat to safety or health"], refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Property with a documented and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/1", some 5⟩, rules := [{ kind := .effect, who := "inaccessible property", what := "determined unsuitable", exc := ["landholding agency provides information showing property is suitable"], quote := "Property that is inaccessible, meaning" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/2", some 6⟩, rules := [{ kind := .effect, who := "national security restricted property", what := "determined unsuitable", exc := ["alternative method provides access without compromising security"], quote := "Property located in an area" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/3", some 7⟩, rules := [{ kind := .effect, who := "clear zone property", what := "determined unsuitable", cond := ["located within runway clear zone or military airfield clear zone"], exc := ["landholding agency provides information showing suitability"], quote := "Property located within a runway" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.150», "b/4", some 8⟩, rules := [{ kind := .effect, who := "floodway property", what := "determined unsuitable", exc := ["only incidental portion in floodway not affecting homeless assistance use"], quote := "Property located in a floodway" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_71_155 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "", none⟩, rules := [{ kind := .duty, who := "each landholding agency or GSA", what := "transmit availability statement to HUD within 45 days of suitability notice", refs := [⟨UsLaw.Cfr.T41.«s102-71.155», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.155», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩], quote := "each landholding agency or GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unutilized or underutilized property statement", what := "declare intention to declare property excess", quote := "An intention to declare the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unutilized or underutilized property statement", what := "declare intention to make property available for homeless assistance", quote := "An intention to make the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "landholding agency", what := "state reasons property cannot be excess or available, differing from suitability criteria", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "The reasons why the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b/1", some 5⟩, rules := [{ kind := .effect, who := "excess property statement", what := "state no compelling Federal need and property will be determined surplus", quote := "A statement that there is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "GSA", what := "state further compelling Federal need, including full explanation, making property unavailable", quote := "A statement that there is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_71_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "post list of reviewed properties on HUD website within 15 days", when := "within 15 days after 45-day availability response period elapses", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.160», "a/4", some 4⟩], quote := "HUD will post on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "establish and maintain toll-free number for public property information", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩], quote := "HUD will establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "transmit copy of property list to USICH within 15 days", when := "within 15 days after 45-day availability response period elapses", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "a", some 0⟩], quote := "HUD will transmit to the" },
        { kind := .duty, who := "USICH", what := "immediately distribute area-relevant portions of property list to homeless coordinators", quote := "USICH will immediately distribute to" },
        { kind := .duty, who := "USICH", what := "encourage homeless coordinators to disseminate property list information widely", quote := "USICH will encourage the State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "publish list of annual suitable property reports in Federal Register", when := "no later than February 15 of each year", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "b", some 1⟩], quote := "HUD will publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.160», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual list of properties determined suitable but reported unavailable with reasons", quote := "HUD will publish an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_71_165 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster and assure maximum utilization of surplus property for homeless assistance", quote := "It is the policy of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer surplus property to non-eligible organizations", quote := "Transfers may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "request assignment unless property suitable, GSA-available, and needed for homeless assistance", quote := "Property will be requested for" },
        { kind := .effect, who := "property to be transferred", what := "limited to normal operating requirements of the applicant", quote := "The amount of real and" },
        { kind := .prohibition, who := "HHS", what := "request property unless needed at application or in immediate/foreseeable future", quote := "Such property will not be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer property by deed before financial plan approved and zoning/code certified", quote := "Transfers by deed will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.165», "e", some 4⟩, rules := [{ kind := .right, who := "transferees", what := "receive opportunity to cure noncompliance pursuant to 45 CFR 12a.10", refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferees are provided an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71_170 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "reserve suitable published properties exclusively for homeless assistance", when := "30 days from publication on HUD website", refs := [⟨UsLaw.Cfr.T41.«s102-71.160», "", none⟩], quote := "shall not be available for any other purpose" },
        { kind := .procedure, who := "eligible organization", what := "send HHS written expression of interest", when := "within 30 days after publication on HUD website", quote := "must send HHS a written expression of interest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD determination", what := "does not mean fit for purpose or guarantee transfer", quote := "does not mean a property is necessarily fit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make suitable property available for other purpose", cond := ["HHS receives expression of interest within 30 days"], when := "until HHS or landholding agency completes action", quote := "may not be made available for any other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "eligible organization", what := "include property, proposed use, organization name, and public/nonprofit status", quote := "should identify the specific property" },
        { kind := .procedure, who := "eligible organization", what := "send expression of interest to HHS by email or mail", quote := "must be sent to HHS by email" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "notify landholding agency or GSA of expression of interest", quote := "HHS will notify the landholding agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d", some 5⟩, rules := [{ kind := .permission, who := "eligible organization", what := "send expression of interest to HHS after 30 days", cond := ["property remains available for homeless assistance"], quote := "may be sent to and accepted by HHS" },
        { kind := .power, who := "HHS", what := "approve application submitted pursuant to post-30-day expression of interest", cond := ["c/d/1", "c/d/2"], refs := [⟨UsLaw.Cfr.T41.«s102-71.170», "d/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-71.170», "d/2", some 7⟩], quote := "may be approved for use by the homeless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d/1", some 6⟩, rules := [{ kind := .other, who := "HHS", what := "require no pending applications or expressions of interest under any law", quote := "There are no pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.170», "d/2", some 7⟩, rules := [{ kind := .other, who := "HHS", what := "require GSA has not received purchase offer or advertised auction", scope := "excess or surplus property", quote := "GSA has not received a bona fide offer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_71_175 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "send application packet to interested entity upon receipt of expression", quote := "HHS will send an application packet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested acquisition type by lease, deed, or permit", quote := "The applicant must state whether" },
        { kind := .power, who := "HHS", what := "grant one-year extendable lease with GSA or agency concurrence", cond := ["initial application approved", "final plan reasonable", "zoning change or delayed funding"], refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "A lease of one year, extendable" },
        { kind := .procedure, who := "applicant", what := "follow bifurcated process in 42 U.S.C. 11411 when transitioning", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "follow the same bifurcated application process" },
        { kind := .duty, who := "HHS", what := "issue letter of commitment to lessee wishing transition to deed", cond := ["application meets criteria including required financing"], quote := "HHS will issue a letter of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document that it satisfies eligible organization definition", refs := [⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩], quote := "The applicant must document that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed property desired including existing zoning", quote := "The applicant must describe the listed property" },
        { kind := .duty, who := "applicant", what := "certify modifications and use conform to building codes and restrictions", quote := "Applicants must certify that any modification(s)" },
        { kind := .prohibition, who := "HHS", what := "accept expressions of interest and applications for portions of properties", quote := "applications for portions of listed properties will not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe proposed program, plan of use, and implementation plans", quote := "The applicant must fully describe the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate immediate need and ability to utilize all applied property", quote := "The applicant must demonstrate that the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain suitability and describe modifications before program becomes operational", quote := "The applicant must fully explain why" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reasonable plan to finance approved program", cond := ["initial application is approved"], when := "within 45 days of initial approval", quote := "the applicant must set forth a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all anticipated costs and funding sources including modifications", quote := "Specifically describe all anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany plan with documentation showing likely success", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "Be accompanied by supporting documentation which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate readiness, willingness, ability, and authorization for property care", quote := "Demonstrate that the applicant is ready" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate secured or obtainable dedicated funds for program and expenses", quote := "Demonstrate that it has secured the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/v", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "diminish Federal interest value or impair reversion and disposal ability", quote := "Not diminish the value of the Federal" },
        { kind := .prohibition, who := "HHS", what := "make deed transfer without demonstration financial plan protects Federal interest", quote := "Deed transfers will only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/7/vi", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject Federal interest to foreclosure or impose Federal obligations", quote := "Neither subject the Federal Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify in writing compliance with Federal and HHS nondiscrimination requirements", quote := "Each applicant under this part must certify" },
        { kind := .duty, who := "applicant", what := "maintain records demonstrating compliance with nondiscrimination laws and policies", quote := "The applicant must maintain the required records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify property insurance against loss, damage, or destruction naming US", quote := "The applicant must certify that it will insure" },
        { kind := .duty, who := "applicant", what := "provide proof of insurance annually or upon request", quote := "Applicants must provide proof of insurance annually" },
        { kind := .penalty, who := "HHS", what := "take adverse action including reversion for failure to maintain insurance", quote := "result in adverse action, including reversion" },
        { kind := .duty, who := "transferee", what := "hold insurance proceeds in trust and obtain HHS concurrence before disbursing", when := "in the event of a covered loss", quote := "the transferee must hold all insurance proceeds" },
        { kind := .duty, who := "applicant", what := "indemnify and hold United States harmless for property use actions", quote := "must indemnify the United States and hold" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information enabling HHS compliance with historic preservation requirements", quote := "the applicant must provide information that will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient environmental impact information for HHS analysis", quote := "The applicant must provide sufficient information" },
        { kind := .duty, who := "HHS", what := "assist applicants in obtaining pertinent environmental information from agencies", quote := "HHS will assist applicants in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify and submit written notification copy to general local government", quote := "The applicant must certify that it has notified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consultation with State and local entities and zoning compliance", cond := ["requesting a deed"], quote := "An applicant requesting a deed must certify" },
        { kind := .exemption, who := "applicant", what := "local zoning requirements", cond := ["applying for lease or permit"], when := "as long as Federal Government retains ownership", quote := "is not required to comply with local" },
        { kind := .prohibition, who := "HHS", what := "make deed transfers without acceptable written proof of zoning compliance", quote := "Deed transfers will only be made after the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "b", some 20⟩, rules := [{ kind := .other, who := "HHS", what := "limit evaluations generally to information contained in application", quote := "HHS's evaluation will, generally, be limited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "c", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial application to HHS", when := "within 75 days after expression of interest received", refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "An initial application must be received" },
        { kind := .power, who := "HHS", what := "grant extensions authorized by 42 U.S.C. 11411(e)(2)(A)", cond := ["written request", "landholding agency or GSA concurs"], refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "HHS may, in its discretion, grant extensions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/1", some 23⟩, rules := [{ kind := .power, who := "HHS", what := "return incomplete application or request missing information if time permits", quote := "may, in its discretion, return it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate initial application and advise applicant", when := "within 10 days of receipt", quote := "HHS will evaluate each initial application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/i", some 25⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on services offered", quote := "The extent and range of proposed services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/ii", some 26⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on need", quote := "The demand for the program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "d/2/iii", some 27⟩, rules := [{ kind := .other, who := "HHS", what := "review initial application on experience", quote := "Demonstrated ability to provide the services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and provide 45 days to submit final application", cond := ["HHS approves initial application"], quote := "HHS will notify the applicant and provide" },
        { kind := .duty, who := "applicant", what := "submit final application with reasonable finance plan", when := "within 45 days of initial approval notice", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a/7", some 7⟩], quote := "The final application shall set forth" },
        { kind := .prohibition, who := "applicant", what := "modify approved initial application within final application proposal", quote := "Applicants may not modify the approved initial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/2", some 30⟩, rules := [{ kind := .duty, who := "HHS", what := "determine final application and notify applicant", when := "within 15 days of receipt", quote := "HHS will make a determination within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "HHS", what := "consider requests for extensions for final applications", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will not be considered for final applications" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "HHS", what := "evaluate applications on first-come, first-served basis", quote := "Applications are evaluated on a first-come, first-served" },
        { kind := .duty, who := "HHS", what := "notify organizations with expressions of interest if earlier application approved", quote := "HHS will notify all organizations that have" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.175», "f", some 33⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate all simultaneously received final applications on merit", quote := "HHS will evaluate all applications and make" },
        { kind := .duty, who := "HHS", what := "rank approved applications and notify landholding agency or GSA", refs := [⟨UsLaw.Cfr.T41.«s102-71.175», "a", some 0⟩], quote := "HHS will rank approved applications based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s102_71_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and forward copy of approved application to agency", when := "upon application approval", quote := "it will notify the applicant and forward" },
        { kind := .duty, who := "landholding agency", what := "execute lease or permit document in consultation with applicant", quote := "The landholding agency will execute the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide length of time property will be available", quote := "The length of time the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide terms and conditions of lease or permit document", quote := "The terms and conditions of the lease" },
        { kind := .prohibition, who := "landholding agency", what := "charge fees or impose costs for lease or permit", quote := "except that a landholding agency may not charge" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and request GSA assign surplus property for transfer", when := "upon application approval", quote := "request that GSA assign the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on fully approved application", quote := "HHS has a fully approved application" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant care, custody, and maintenance readiness", quote := "applicant is able, willing, and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant payment of transfer expenses", quote := "able, willing and authorized to pay" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/1/iv", some 10⟩, rules := [{ kind := .other, who := "HHS", what := "base assignment request on applicant securing or obtaining necessary funds", quote := "applicant has secured the necessary funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "execute transfer document upon receipt of acceptable assignment", quote := "HHS will execute the transfer document" },
        { kind := .effect, who := "property custody and accountability", what := "remain with landholding agency during lease and transferee during deed", quote := "Custody and accountability of the property will remain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/3", some 12⟩, rules := [{ kind := .power, who := "GSA", what := "consider other Federal uses and national needs before assignment", quote := "GSA may consider other Federal uses" },
        { kind := .effect, who := "homeless assistance uses", what := "receive priority of consideration normally", quote := "Priority of consideration will normally be given" },
        { kind := .power, who := "GSA", what := "consider competing request under 40 U.S.C. 550 outweighing homeless needs", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "may consider any competing request for the property" },
        { kind := .power, who := "HHS", what := "consider competing request under 40 U.S.C. 550 outweighing homeless needs", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "both GSA and HHS may consider" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.180», "b/4", some 13⟩, rules := [{ kind := .duty, who := "GSA", what := "transmit explanatory statement to congressional committees on competing decision", cond := ["deciding in favor of competing request"], quote := "will transmit to the appropriate committees" },
        { kind := .duty, who := "HHS", what := "transmit explanatory statement to congressional committees on competing decision", cond := ["deciding in favor of competing request"], quote := "will transmit to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_71_185 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "convey surplus property by lease or deed", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Surplus property may be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "exchanged for agreement to fully utilize property", quote := "Transfers of surplus property for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to disapproval of GSA within 30 days", quote := "A transfer of surplus property for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "d", some 3⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed on as is where is basis", exc := ["stated in transfer document"], quote := "Surplus property transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "e", some 4⟩, rules := [{ kind := .effect, who := "disposal of property", what := "includes associated mineral rights", exc := ["excepted by GSA in assignment"], quote := "Unless excepted by GSA in its" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize property solely and continuously for approved plan", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "transferee shall utilize all the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "have 12 months to place property into use", cond := ["HHS did not approve construction or renovation"], quote := "transferee has 12 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "transferee", what := "have 48 months to place property into use", cond := ["construction or renovation proposed and approved"], quote := "transferee has 48 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "commence monthly cash payments or take specified action", cond := ["applicable time limitation is not met"], amt := "FMV / 360 months", refs := [⟨UsLaw.Cfr.T41.«s102-71.205», "", none⟩], quote := "transferee shall either commence payments in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/1/iv", some 10⟩, rules := [{ kind := .permission, who := "HHS", what := "permit use of surplus property by other entity", refs := [⟨UsLaw.Cfr.T41.«s102-71.210», "", none⟩], quote := "HHS may permit use of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "transferee", what := "encumber dispose of or impair utilization of property", exc := ["prior written authorization of HHS"], quote := "transferee will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/3", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "file reports on maintenance and use with HHS", quote := "transferee will file with HHS such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/4", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "pay all administrative costs incidental to transfer", quote := "transferee shall pay all administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/5", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "protect preserve maintain and repair the property", quote := "transferee shall protect, preserve, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/6", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "protect residual financial interest of United States", quote := "transferee shall protect the residual financial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/7", some 16⟩, rules := [{ kind := .duty, who := "transferee", what := "abide by applicable Federal civil rights laws", quote := "transferee shall abide by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/8", some 17⟩, rules := [{ kind := .right, who := "Federal Government", what := "immediate right of reentry and reversion on noncompliance", quote := "Federal Government has an immediate right" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/9", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "reimburse United States for decrease in value and costs", cond := ["title reverted or voluntarily reconveyed"], quote := "transferee shall, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/10", some 19⟩, rules := [{ kind := .effect, who := "leased property", what := "right of occupancy and possession may be terminated", cond := ["noncompliance with lease conditions occurs"], quote := "right of occupancy and possession shall," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/11", some 20⟩, rules := [{ kind := .power, who := "HHS and GSA", what := "determine appropriate or necessary terms or conditions", quote := "Any other term or condition that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/12", some 21⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "apply for 360 months of approved use", cond := ["transferred by deed"], quote := "apply for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "f/13", some 22⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "extend for initial lease and renewal periods", cond := ["transferred by lease"], exc := ["specifically excluded in writing by HHS"], quote := "extend for the entire initial lease" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "g", some 23⟩, rules := [{ kind := .permission, who := "Federal Government", what := "transfer or lease related personal property", quote := "Related personal property may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "h", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "remove improvements and restore property if directed", when := "lease terminates or title reverts", quote := "transferee will be responsible for removing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.185», "h/i", some 25⟩, rules := [{ kind := .permission, who := "transferee", what := "abrogate restrictions by obtaining HHS written consent", refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.185», "f", some 5⟩], quote := "Transferees, by obtaining the written consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s102_71_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.190», "", none⟩, rules := [{ kind := .duty, who := "landholding agency or GSA", what := "defer disposal action for 20 days after posting", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "f", some 7⟩], quote := "landholding agency or GSA will defer" }] }],
    worded := [none] }

noncomputable def c_s102_71_195 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "act in accordance with environmental and historic acts", quote := "HHS, prior to making a final" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide environmental impact information deemed necessary by HHS", quote := "Applicants shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["assessment reveals properties of historical significance involved"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["more than insignificant human environmental impact foreseeable"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices and statements and obtain approvals", cond := ["irreparable loss of archeological items could result"], exc := ["paragraph d lead agency agreement applies"], refs := [⟨UsLaw.Cfr.T41.«s102-71.195», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩], quote := "HHS will, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.195», "d", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enter into lead agency agreement designating lead agency", quote := "HHS may enter into and support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_71_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with real property policies governing sidewalk installation/repair/replacement", refs := [⟨UsLaw.Usc.T40.«s589», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal Government", what := "fund cost of installing, repairing, and replacing sidewalks", quote := "" },
        { kind := .effect, who := "appropriated funds", what := "available for expenditure for sidewalk installation, repair, and maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "authorize and reimburse State or local government for sidewalks", refs := [⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "contract or arrange and pay directly for sidewalk work", refs := [⟨UsLaw.Cfr.T41.«s102-71.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.20», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "decide when to install, repair or replace a sidewalk", quote := "" },
        { kind := .power, who := "Federal agencies", what := "prescribe other sidewalk standards for architectural harmony and security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_71_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.200», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify GSA or landholding agency regarding interest", when := "end of 30-day holding period", refs := [⟨UsLaw.Cfr.T41.«s102-71.170», "a", some 0⟩], quote := "HHS will notify GSA, or the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.200», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or landholding agency", what := "proceed with disposal under applicable law", when := "applications disapproved or none timely received", quote := "disposal may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose noncompliance sanctions after opportunity to cure", quote := "HHS may impose, after providing an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require immediate approved use and extend restriction period", quote := "Place the property into immediate use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee hold revenues and benefits in trust", quote := "Hold in trust all revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "require return of title or relinquishment of leasehold", quote := "Return title to such property to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "require abrogation of conditions and restrictions", refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "", none⟩], quote := "Abrogate the conditions and restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "require monthly cash payments of fair market rental", quote := "Make cash payments to the United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "require any other remedy determined appropriate", quote := "Any other remedy that HHS determines" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/2", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written approval from HHS for temporary use", quote := "written approval from HHS must be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "a/3", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "require lease termination and impose sanctions", cond := ["noncompliance or surrender of leased premises occurs"], refs := [⟨UsLaw.Cfr.T41.«s102-71.205», "a/1", some 1⟩], quote := "HHS may require termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.205», "b", some 10⟩, rules := [{ kind := .duty, who := "GSA", what := "respond to HHS concurrence request within 30 days", quote := "GSA will respond to HHS's concurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_71_210 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "permit use of surplus property by eligible entity", cond := ["requirements of paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.210», "a/6", some 6⟩], quote := "transferee may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.210», "b", some 7⟩, rules := [{ kind := .effect, who := "transferee", what := "deemed noncompliant and subject to enforcement action", exc := ["paragraph a followed"], refs := [⟨UsLaw.Cfr.T41.«s102-71.210», "a", some 0⟩], quote := "deemed to be not in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_71_215 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "abrogate transfer document conditions and restrictions", cond := ["request submitted and determinations and notice made"], refs := [⟨UsLaw.Cfr.T41.«s102-71.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.215», "a/3", some 3⟩], quote := "HHS may abrogate the conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.215», "b", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "abrogates conditions only upon receipt of consideration", quote := "HHS abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_71_220 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.220», "", none⟩, rules := [{ kind := .duty, who := "transferees", what := "allow compliance inspections and submit compliance reports", quote := "Transferees are required to allow HHS" }] }],
    worded := [none] }

noncomputable def c_s102_71_225 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.225», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or transferee", what := "obtain administrative review within HHS of agency decisions", quote := "There is no right to administrative" }] }],
    worded := [none] }

noncomputable def c_s102_71_230 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.230», "", none⟩, rules := [{ kind := .power, who := "Secretary of HUD", what := "waive non-statutory requirements of this subpart", quote := "Secretary of HUD may waive any" }] }],
    worded := [none] }

noncomputable def c_s102_71_235 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.235», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect or severed", quote := "Any provision of this subpart held" }] }],
    worded := [none] }

noncomputable def c_s102_71_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.25», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "requires sprinklers or equivalent safety in certain Federal buildings", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.30», "", none⟩, rules := [{ kind := .duty, who := "automatic sprinkler systems", what := "protect human lives, control fire spread, and activate before flashover", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "perform equivalent level of life safety analysis including narrative", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "describe potential reasonable worst case fire scenarios and impacts", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "address fire growth, fuels, layout, suppression, detection, and egress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "b", some 1⟩, rules := [{ kind := .duty, who := "equivalent level of life safety analysis", what := "indicate safety systems provide escape time equal or greater", quote := "" },
        { kind := .duty, who := "qualified fire protection engineer", what := "examine building systems impacting fire growth and assess sprinkler impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "qualified fire protection engineer", what := "compare margin of safety to code-compliant fully sprinklered building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "qualified fire protection engineer", what := "evaluate fire conditions against target margin in office/residential scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "approve other technical analysis procedures to show equivalency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.40», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "use fire models and performance-based design methodologies supporting evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.40», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified fire protection engineer", what := "include predictive capability assessment when using fire modeling", cond := ["fire modeling is used"], refs := [⟨UsLaw.Cfr.T41.«s102-71.40», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.45», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "determine acceptability of each equivalent level of safety analysis", quote := "" },
        { kind := .duty, who := "agency head", what := "review engineer's qualifications, scenario appropriateness, and maximum probable loss", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "maintain record of accepted analyses and provide copies locally", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.5», "", none⟩, rules := [{ kind := .effect, who := "GSA real property policies", what := "apply to Federal agencies operating under Administrator of General Services", scope := "/us/cfr/t41/pt102-71", quote := "GSA's real property policies contained in this" }] }],
    worded := [none] }

noncomputable def c_s102_71_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.50», "", none⟩, rules := [{ kind := .effect, who := "rent", what := "set in accordance with GSA Pricing Desk Guide", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.55», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "develop, implement, maintain Occupant Emergency Plan and establish Organization", refs := [⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal agencies", what := "assist in establishing and maintaining plans and organizations", refs := [⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.60», "", none⟩, rules := [{ kind := .duty, who := "occupant agencies", what := "fully cooperate with Designated Official in plan and organization staffing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide emergency program policy guidance", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review plans and organizations annually", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist in training of personnel", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide for proper administration of Occupant Emergency Programs", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "solicit lessor assistance for plans in leased space", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.65», "f", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assist Occupant Emergency Organization by providing qualified technical personnel", refs := [⟨UsLaw.Cfr.T41.«s102-71.65», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "", none⟩, rules := [{ kind := .power, who := "Designated Official", what := "decide to activate Occupant Emergency Organization based on information", quote := "" },
        { kind := .duty, who := "senior Federal official present", what := "represent Designated Official and initiate emergency actions after hours", when := "after normal duty hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.70», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.75», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "initiate occupant evacuation or relocation when immediate danger exists", when := "immediate danger to persons or property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.80», "", none⟩, rules := [{ kind := .duty, who := "Designated Official", what := "initiate appropriate action when advance emergency notice exists", when := "advance notice of an emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.85», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "operating portable heaters, fans, and similar devices", exc := ["authorized by buildings manager"], scope := "Government-controlled facilities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using tobacco products in executive branch interior space", scope := "executive branch interior space", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.90», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial branch", what := "section applies when occupying executive branch-controlled space", quote := "" },
        { kind := .power, who := "Federal Chief Judge", what := "establish exceptions for Federal jurors and others", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_71_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "a", some 0⟩, rules := [{ kind := .exemption, who := "residential accommodations", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-Federal leased portions", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-Federal places of employment", what := "tobacco policy does not apply", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.95», "d", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "establish narrow written tobacco exceptions necessary for mission", exc := ["delegated"], refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_1_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.000-50», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "describe method implementing and supplementing FPMR and part 101-1", quote := "This part describes the method by which" }] }],
    worded := [none] }

noncomputable def c_s105_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.100», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "establish GSPMR and provide introductory material", quote := "This subpart establishes the General Services Administration" }] }],
    worded := [none] }

noncomputable def c_s105_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101», "", none⟩, rules := [{ kind := .effect, who := "Administrator of General Services", what := "GSPMR govern property and records management and related activities of GSA", scope := "chapter 105", quote := "The General Services Administration Property Management Regulations" }] }],
    worded := [none] }

noncomputable def c_s105_1_101_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.101-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a", some 0⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "exclude property management policies and procedures from chapter 105 when justified", scope := "chapter 105", quote := "may be excluded therefrom when there is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.101-50», "b", some 6⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "codify unformatted property management policies into chapter 105 within 6 months", when := "not later than 6 months from issuance", scope := "chapter 105", refs := [⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-1.101-50», "a/5", some 5⟩], quote := "shall be codified into chapter 105" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_1_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "a", some 0⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "FPMR material becomes effective throughout GSA upon its effective date", scope := "GSA", quote := "becomes effective throughout GSA upon the effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Implementing and Supplementing", what := "expanding upon regulations and prescribing material lacking counterpart in regulations", quote := "Implementing is the process of expanding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.102», "c", some 2⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "FPMR governs where chapter 105 contains no implementing material", scope := "chapter 105", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "", none⟩], quote := "Where chapter 105 contains no material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_1_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish most GSPMR in the Federal Register", quote := "Most GSPMR are published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "publish most GSPMR cumulatively in chapter 105 of title 41", scope := "chapter 105 of title 41", quote := "Most GSPMR are published in cumulative form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.106», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "chapter 105 applies to property, records, programs within and outside US", exc := ["otherwise specified"], scope := "activities outside as well as within the United States", quote := "Chapter 105 applies to the management" }] }],
    worded := [none] }

noncomputable def c_s105_1_109_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-50», "", none⟩, rules := [{ kind := .other, who := "General Services Administration", what := "divides chapter 105 into parts, subparts, and further subdivisions", scope := "chapter 105", quote := "Chapter 105 is divided into parts" }] }],
    worded := [none] }

noncomputable def c_s105_1_109_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-51», "a", some 0⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "parts 105-2 through 105-49 implement corresponding parts of chapter 101", scope := "parts 105-2 through 105-49", quote := "Parts 105-2 through 105-49 are used" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-51», "b", some 1⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "parts 105-50 and above supplement FPMR and implement other agencies' rules", scope := "parts 105-50 and above", quote := "Parts 105-50 and above are used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_1_109_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.109-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a", some 0⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "make cross-references to FPMR using the FPMR format", scope := "chapter 105", quote := "cross-references to the FPMR shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.109-52», "b", some 4⟩, rules := [{ kind := .procedure, who := "General Services Administration", what := "make internal cross-references in manner similar to FPMR references", scope := "chapter 105", quote := "cross-references to parts, subparts, sections, and subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "deviate from FPMR policies or procedures", exc := ["requested and approved by Administrator or designee"], quote := "deviations; i.e., the use of any policy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant for deviation", what := "send onetime FPMR deviation requests to specified address or Administrator", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩], quote := "For onetime (individual) deviations, requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.110», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant for deviation", what := "send class FPMR deviation requests only to Administrator of General Services", refs := [⟨UsLaw.Cfr.T41.«s105-1.110», "a", some 0⟩], quote := "For class deviations, requests shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_1_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-1.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "person citing chapter 105", what := "include title 41 citation for chapter 105 material in formal documents", scope := "formal documents", quote := "In formal documents, such as legal briefs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-1.150», "b", some 1⟩, rules := [{ kind := .permission, who := "person citing chapter 105", what := "informally identify sections as GSPMR followed by section number", scope := "informal identification", quote := "Any section of chapter 105, for purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_8_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.101», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prohibit handicap discrimination in programs or activities by Executive agencies or USPS", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s105_8_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.102», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "applies to all agency programs except foreign programs not involving US handicapped", scope := "all programs or activities conducted by the agency", quote := "This part applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s105_8_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "General Services Administration except when context indicates otherwise", quote := "Agency means the General Services Administration" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General Civil Rights Division United States Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate in GSA programs", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint personally or through authorized representative", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes or third parties", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation program", what := "programs conducted by the agency having historic preservation as primary purpose", quote := "Historic preservation program means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic by statute", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, recorded as having, or regarded as having limiting impairment", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "3", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.103», "4", some 5⟩], quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Official or Responsible Official", what := "Director of the Civil Rights Division of GSA or designee", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program or employment", refs := [⟨UsLaw.Cfr.T41.«s105-8.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Respondent", what := "organizational unit in which discrimination allegedly occurred", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from altering historic properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder cosmetic disfigurement anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including mental illness, specific learning disabilities", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions caring for self, manual tasks, walking, seeing, hearing, speaking, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment not limiting life activities but treated as limiting", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting life activities only from attitudes of others", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having such an impairment", quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_8_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by March 9, 1992", quote := "The agency shall, by March 9," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to submit comments on self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make self-evaluation materials available for public inspection", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.110», "c/3", some 5⟩], quote := "The agency shall, for at least" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file list of interested persons consulted", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A list of interested persons consulted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file description of areas examined and problems identified", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A description of the areas examined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.110», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "maintain on file description of modifications made or to be made", refs := [⟨UsLaw.Cfr.T41.«s105-8.110», "c", some 2⟩], quote := "A description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees, applicants, participants, and others", refs := [⟨UsLaw.Cfr.T41.«s105-8.103», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s105_8_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid, benefit, or service not as effective as others", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid, benefits, or services to individuals with handicaps", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to serve on advisory boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit enjoyment of rights or privileges enjoyed by others receiving aid", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods subjecting qualified individuals to discrimination", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect against handicaps", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/4/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/5", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "use contractor selection criteria discriminating against qualified individuals with handicaps", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification programs in manner discriminating against handicaps", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensed entities are not covered by part", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "b", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding persons from programs lawfully limited to other classes is not prohibited", quote := "The exclusion of persons without handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.130», "c", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs and activities in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s105_8_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified individual with handicaps to discrimination in employment", quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "agency", what := "EEOC section 501 definitions and procedures apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s105_8_148 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.148», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "consult with ATBCB regarding architectural barriers in GSA-controlled facilities", quote := "GSA shall consult with the Architectural" },
        { kind := .duty, who := "GSA", what := "consult with ATBCB when assisting other agencies regarding architectural barriers", quote := "GSA shall also consult with the" },
        { kind := .duty, who := "Public Buildings Service", what := "implement consultation requirements concerning architectural barriers", refs := [⟨UsLaw.Cfr.T41.«s105-8.148», "", none⟩], quote := "The agency's Public Buildings Service shall" }] }],
    worded := [none] }

noncomputable def c_s105_8_149 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual with handicaps because agency facilities are inaccessible", exc := ["otherwise provided in §§ 105-8.150 and 105-8.154"], refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩], quote := "no qualified individual with handicaps shall," }] }],
    worded := [none] }

noncomputable def c_s105_8_150_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible to and usable by individuals with handicaps", quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not necessarily required to make each existing facility accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to cause substantial impairment of historic properties", scope := "historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "require the agency to take any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_8_150_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "comply with accessibility requirements through various operational, nonstructural, or structural methods", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "structural changes in existing facilities not required where other methods effective", quote := "The agency is not required to" },
        { kind := .duty, who := "agency", what := "meet accessibility requirements under Architectural Barriers Act when altering buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "give priority to methods offering programs in most integrated setting appropriate", quote := "the agency shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give priority to methods providing physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "", none⟩], quote := "the agency shall give priority to" },
        { kind := .permission, who := "agency", what := "utilize alternative methods of achieving accessibility where physical alteration not required", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/3", some 4⟩], quote := "alternative methods of achieving program accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual devices depicting portions that cannot be made accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide individuals through inaccessible portions of historic properties", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods to provide accessibility to historic properties", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-2», "b", some 1⟩], quote := "Adopting other innovative methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_150_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with accessibility obligations", when := "by May 7, 1991", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "The agency shall comply with the" },
        { kind := .duty, who := "agency", what := "complete structural changes to facilities expeditiously", when := "by March 8, 1994", quote := "such changes shall be made by" }] }],
    worded := [none] }

noncomputable def c_s105_8_150_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.150-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities undertaken"], when := "by March 9, 1992", quote := "the agency shall develop, by March" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in GSA facilities limiting accessibility", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Identify physical obstacles in the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule and annual steps if plan exceeds one year", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.150-4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", refs := [⟨UsLaw.Cfr.T41.«s105-8.150-4», "", none⟩], quote := "Indicate the official responsible for implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_151 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible to handicaps", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to constructed or altered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s105_8_152 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "consult with agency when assigning space to prevent program inaccessibility", quote := "When GSA assigns or reassigns space" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "inform agency of accessibility features prior to space assignment", quote := "Prior to the assignment or reassignment" },
        { kind := .duty, who := "GSA", what := "take actions making programs accessible if space causes program inaccessibility", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "b/3", some 4⟩], quote := "GSA shall take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "GSA", what := "arrange for alterations, improvements, and repairs to buildings and facilities", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Arrange for alterations, improvements, and repairs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "GSA", what := "locate and provide alternative accessible space for agency programs", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Locate and provide alternative space that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "GSA", what := "take any other actions resulting in making programs accessible", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "Take any other actions that result" },
        { kind := .procedure, who := "GSA and user agency", what := "assign payment responsibility for physical changes case-by-case as agreed", refs := [⟨UsLaw.Cfr.T41.«s105-8.152», "b", some 1⟩], quote := "The responsibility for payment to make" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.152», "c", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "require agency to accept space resulting in programs being inaccessible", quote := "GSA may not require the agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_153_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.153-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-1», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "participate in developing transition plan upon request from occupant agency", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "GSA, upon request from an occupant" },
        { kind := .duty, who := "GSA", what := "conduct space inspections upon request to assess program accessibility", quote := "Upon request, GSA shall conduct space" },
        { kind := .duty, who := "GSA", what := "provide occupant agency written summary of findings, recommendations, and alteration data", refs := [⟨UsLaw.Cfr.T41.«s105-8.153-1», "", none⟩], quote := "GSA shall provide the occupant agency" }] }],
    worded := [none] }

noncomputable def c_s105_8_153_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.153-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "assist or advise requesting agency within transition plan timeframes", cond := ["occupant agency requests space or alterations"], refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "GSA shall assist or advise the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "advise requesting agency within 30 days and submit revised schedule", cond := ["requested action cannot be completed within timeframe"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "a", some 0⟩], quote := "GSA shall so advise the requesting" },
        { kind := .duty, who := "GSA and agency", what := "take interim measures to make agency's program accessible", cond := ["delay results in or continues program inaccessibility"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "b", some 1⟩], quote := "GSA and the agency shall, after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "set forth in writing reasons for denying request within 30 days", cond := ["GSA cannot take requested action"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩], quote := "Within 30 days, set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "propose other methods for making program accessible within 90 days", cond := ["GSA cannot take requested action"], refs := [⟨UsLaw.Cfr.T41.«s105-8.153-2», "c", some 2⟩], quote := "Within 90 days, propose to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.153-2», "d", some 5⟩, rules := [{ kind := .effect, who := "GSA", what := "receipt of transition plan constitutes notice of requested actions and timeframes", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Receipt of a copy of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_8_154 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩, rules := [{ kind := .exemption, who := "GSA", what := "not required to take actions resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T41.«s105-8.150», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.152», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-8.153», "", none⟩], quote := "do not require GSA to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the agency has the burden of" },
        { kind := .duty, who := "Administrator", what := "make decision and provide written statement of reasons", refs := [⟨UsLaw.Cfr.T41.«s105-8.154», "", none⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring benefits and services without undue burdens", cond := ["compliance results in fundamental alteration or burdens"], quote := "the agency shall take any other" }] }],
    worded := [none] }

noncomputable def c_s105_8_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, public", quote := "agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "agency shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual", quote := "agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDD or effective telecommunications with hearing impaired", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons obtain accessible services and facilities info", quote := "agency shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage directing users to accessible facility information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at accessible primary entrances", quote := "international symbol for accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "excused from action fundamentally altering program or imposing undue burdens", refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "", none⟩], quote := "does not require the agency to take" },
        { kind := .duty, who := "agency", what := "prove compliance would result in alteration or undue burdens", quote := "agency has the burden of proving" },
        { kind := .duty, who := "Administrator or designee", what := "decide compliance results in alteration or burdens with written statement", quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring maximum possible benefits and services", cond := ["required compliance action would cause alteration or burdens"], refs := [⟨UsLaw.Cfr.T41.«s105-8.160», "", none⟩], quote := "agency shall take any other action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s105_8_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-1», "", none⟩, rules := [{ kind := .effect, who := "§§ 105-8.170 through 105-8.170-13", what := "apply to discrimination allegations in agency programs", exc := ["provided in § 105-8.170-2"], refs := [⟨UsLaw.Cfr.T41.«s105-8.170-2», "", none⟩], quote := "apply to all allegations of discrimination" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-10», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "accept and process any timely appeal", quote := "Special Counsel shall accept and process" },
        { kind := .right, who := "party", what := "appeal Special Counsel untimeliness decision to Deputy Administrator", when := "within 15 days of receipt", quote := "party may appeal to the Deputy" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "obtain services of ALJ to conduct hearing", when := "upon timely hearing request", quote := "Special Counsel shall take the necessary" },
        { kind := .duty, who := "ALJ", what := "issue scheduled hearing notice to all parties", quote := "ALJ shall issue a notice to" },
        { kind := .duty, who := "ALJ", what := "commence hearing within 15 to 60 day window", exc := ["parties agree otherwise or extenuating circumstances"], quote := "hearing shall be commenced no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "b", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties to the hearing", quote := "complainant and respondent shall be parties" },
        { kind := .power, who := "ALJ", what := "grant petition to become party or amicus curiae", quote := "ALJ may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing and decision in conformity with APA", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "hearing, decision, and any administrative" },
        { kind := .power, who := "ALJ", what := "exercise necessary hearing powers", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/4", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/5", some 7⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/6", some 8⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/7", some 9⟩], quote := "all powers necessary to these ends" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "d", some 10⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence shall not" },
        { kind := .duty, who := "ALJ", what := "apply credible evidence rules and cross-examination principles", quote := "rules or principles designed to assure" },
        { kind := .power, who := "ALJ", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "ALJ may exclude irrelevant, immaterial, or" },
        { kind := .right, who := "parties", what := "examine documents and evidence and refute arguments", quote := "open to examination by the parties" },
        { kind := .duty, who := "hearing", what := "record oral evidence by transcript unless stipulated", quote := "transcript shall be made of the" },
        { kind := .effect, who := "all decisions", what := "based upon hearing record", quote := "All decisions shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make employed persons available on official duty status", when := "upon request by ALJ", quote := "agency shall, upon request to the" },
        { kind := .prohibition, who := "agency employees", what := "receive witness fees", quote := "They shall not receive witness fees." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/2", some 13⟩, rules := [{ kind := .effect, who := "other Federal employees", what := "on official duty status without witness fees", when := "requested by ALJ and approved", quote := "be on official duty status during" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/3", some 14⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay fees and expenses of called witnesses", quote := "paid by the party requesting their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/4", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "require agency to pay complainant necessary travel expenses", quote := "ALJ may require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/5", some 16⟩, rules := [{ kind := .duty, who := "respondent", what := "pay ALJ and court reporter expenses and charges", quote := "respondent shall pay the required expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "e/6", some 17⟩, rules := [{ kind := .duty, who := "incurring entity", what := "pay all other hearing expenses", quote := "All other expenses shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "submit recommended findings, conclusions, and remedies", when := "within 30 days of transcript or conclusion", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩], quote := "ALJ shall submit in writing recommended" },
        { kind := .power, who := "Special Counsel", what := "extend ALJ 30-day recommended decision deadline", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-11», "f", some 18⟩], quote := "time limit may be extended with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-11», "g", some 19⟩, rules := [{ kind := .right, who := "any party", what := "file exceptions to ALJ decision with Special Counsel", when := "within 15 days after receipt", quote := "any party may file exceptions to" },
        { kind := .right, who := "each party", what := "file reply exceptions with Special Counsel", when := "within 10 days of exceptions", quote := "each party will have ten days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s105_8_170_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "make agency appeal decision within 60 days", when := "within 60 days of transmittal or exceptions", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "c", some 2⟩], quote := "Special Counsel shall make the decision" },
        { kind := .power, who := "Special Counsel", what := "request additional information and provide response opportunity", quote := "he or she shall request the" },
        { kind := .duty, who := "Special Counsel", what := "render decision within 60 days of additional information", when := "within 60 days from receipt", quote := "Special Counsel shall have 60 days" },
        { kind := .duty, who := "Special Counsel", what := "transmit decision letter setting forth findings, remedies, reasons", quote := "Special Counsel shall transmit his or" },
        { kind := .power, who := "Assistant Attorney General", what := "extend appeal decision time limits", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-12», "a", some 0⟩], quote := "time limits established in this paragraph" },
        { kind := .duty, who := "Special Counsel", what := "consider ALJ recommended decision and base decision on record", cond := ["decision based on hearing record"], quote := "Special Counsel shall consider the recommended" },
        { kind := .power, who := "Special Counsel", what := "remand hearing record to ALJ for fuller development", quote := "Special Counsel may also remand the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly take action required under agency decision", quote := "Any respondent required to take action" },
        { kind := .power, who := "Official", what := "require periodic compliance reports from respondent", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/3", some 4⟩], quote := "Official may require periodic compliance reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-12», "b/3", some 4⟩, rules := [{ kind := .power, who := "Official", what := "retain responsibility for resolving interpretation disagreements or decisions", quote := "Official may retain responsibility for resolving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_170_13 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-13», "", none⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate final determination authority to another agency", quote := "authority for making the final determination" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613 procedures", quote := "agency shall process complaints alleging violations" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-3», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate implementation of §§ 105-8.170 through 105-8.170-13", quote := "Responsible Official shall coordinate implementation" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint personally or by authorized representative", quote := "Any person who believes that he" },
        { kind := .right, who := "any person", what := "file class complaint if member or authorized representative", quote := "Any persons who believes that any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "b", some 1⟩, rules := [{ kind := .duty, who := "Official", what := "hold complainant identity in confidence", exc := ["written authorization or necessary for part purposes"], quote := "Official shall hold in confidence the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint within 180 days of alleged discrimination", quote := "Complaints shall be filed within 180" },
        { kind := .power, who := "Official", what := "extend complaint filing time limit for good cause", quote := "Official may extend this time limit" },
        { kind := .effect, who := "mailed complaint", what := "deemed filed on postmark date", quote := "mailed to the agency shall be" },
        { kind := .effect, who := "other complaint", what := "deemed filed on date received by agency", quote := "deemed filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-4», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "deliver or mail complaints to Administrator, Official, or officials", quote := "Complaints may be delivered or mailed" },
        { kind := .duty, who := "any agency official", what := "forward received complaint to Official immediately", cond := ["official receiving is not the Official"], quote := "he or she shall forward the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_170_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "forward quarterly ABA facility accessibility complaint reports to Board", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "agency shall prepare and forward comprehensive" },
        { kind := .prohibition, who := "agency", what := "include complainant identity in ABA quarterly report", quote := "agency shall not include in the" }] }],
    worded := [none] }

noncomputable def c_s105_8_170_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Official", what := "accept complete timely complaint over which agency has jurisdiction", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-4», "", none⟩], quote := "Official shall accept a complete complaint" },
        { kind := .duty, who := "Official", what := "notify complainant and respondent of complaint receipt and acceptance", quote := "Official shall notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Official", what := "notify complainant within 30 days that additional info needed", when := "within 30 days of receipt", quote := "notify the complainant within 30 days" },
        { kind := .duty, who := "Official", what := "dismiss incomplete complaint without prejudice", when := "complainant fails to complete within 30 days", quote := "Official shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c", some 2⟩, rules := [{ kind := .power, who := "Official", what := "reject complaint or portion for enumerated reasons", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/3", some 5⟩], quote := "Official may reject a complaint, or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-6», "d", some 6⟩, rules := [{ kind := .duty, who := "Official", what := "promptly notify complainant and make reasonable referral efforts", when := "agency lacks jurisdiction over complaint", quote := "Official shall promptly notify the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_8_170_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "a", some 0⟩, rules := [{ kind := .duty, who := "Official", what := "complete investigation, attempt conciliation, and issue findings letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-8», "", none⟩], quote := "Official shall complete the investigation of" },
        { kind := .power, who := "Assistant Attorney General", what := "extend 180-day complaint processing time limit", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-7», "a", some 0⟩], quote := "time limit may be extended with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "b", some 1⟩, rules := [{ kind := .power, who := "Official", what := "require agency employees to cooperate in investigations", quote := "Official may require agency employees to" },
        { kind := .duty, who := "agency employees", what := "participate in investigations as regular official duties", when := "required by Official", quote := "participate in any investigation under this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Official", what := "furnish investigative report promptly and provide informal resolution opportunity", quote := "Official shall furnish the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "reduce informal resolution terms to signed writing", cond := ["complaint is resolved informally"], quote := "terms of the agreement shall be" },
        { kind := .effect, who := "written informal agreement", what := "part of complaint file and copied to parties", quote := "agreement shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-7», "e", some 4⟩, rules := [{ kind := .effect, who := "written agreement", what := "remains in effect until agreed corrective actions completed", quote := "written agreement shall remain in effect" },
        { kind := .right, who := "complainant", what := "reopen complaint if informal agreement is not carried out", quote := "complainant may reopen the complaint in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_8_170_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "", none⟩, rules := [{ kind := .duty, who := "Official", what := "notify parties of investigation results by certified mail", cond := ["informal resolution is not reached"], when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-8», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-8.170-8», "d", some 3⟩], quote := "Official shall, within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-8», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_170_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.170-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant or respondent", what := "file notice of appeal with Responsible Official", when := "within 30 days of receiving letter", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-7», "", none⟩], quote := "Notice of appeal to the Special" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "b", some 1⟩, rules := [{ kind := .right, who := "any other party", what := "file written request for hearing", when := "within 30 days or 10 days", refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩], quote := "any other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "promptly transmit appeal notice and record to Special Counsel", cond := ["no party requests a hearing"], quote := "Responsible Official shall promptly transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.170-9», "d", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "certify letter of findings as final agency decision", cond := ["neither party appeals within time limit"], refs := [⟨UsLaw.Cfr.T41.«s105-8.170-9», "a", some 0⟩], quote := "Responsible Official shall certify, at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_8_171 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-8.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "resolve complaint and participate in findings and remedies", when := "notified of facility accessibility complaint", refs := [⟨UsLaw.Cfr.T41.«s105-8.171», "c", some 2⟩], quote := "GSA shall be jointly responsible with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "make reasonable efforts to follow occupant agency timeframes", quote := "GSA shall make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-8.171», "c", some 2⟩, rules := [{ kind := .effect, who := "receipt of complete complaint copy", what := "constitutes notification to GSA", refs := [⟨UsLaw.Cfr.T41.«s105-8.171», "a", some 0⟩], quote := "Receipt of a copy of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_9_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.101», "", none⟩, rules := [{ kind := .prohibition, who := "federally assisted programs", what := "discriminate on basis of age", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Age Discrimination Act of 1975, as" }] }],
    worded := [none] }

noncomputable def c_s105_9_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.102», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "set out age discrimination policies under Act and regulations", quote := "part sets out General Services Administration's" },
        { kind := .permission, who := "federally assisted programs", what := "use certain age distinctions and other factors", quote := "permit Federally assisted programs or activities" }] }],
    worded := [none] }

noncomputable def c_s105_9_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to GSA recipients and operated programs", quote := "part applies to each GSA recipient" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinctions", what := "exempt from this part", refs := [⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.103», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practices", what := "exempt from part except public service employment", exc := ["public service employment assistance"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, or standard", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Age", what := "how old a person is or birth years", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or age-related term", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "", none⟩], quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words implying particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "Federal department empowered to extend financial assistance", quote := "Agency means a Federal department or" },
        { kind := .definition, who := "Agency Responsible Official", what := "Administrator or Director Office of Civil Rights", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "2", some 1⟩], quote := "Agency Responsible Official means:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Director, Office of Civil Rights", what := "official managing agency nondiscrimination assistance policy or designee", quote := "Director, Office of Civil Rights means" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel, property transfers", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "3", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "4", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "5", some 4⟩], quote := "Federal financial assistance means—" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5", some 4⟩, rules := [{ kind := .definition, who := "GSA", what := "United States General Services Administration", quote := "GSA means the United States General" },
        { kind := .definition, who := "Normal operation", what := "operation of program without significant inhibiting changes", quote := "Normal operation means the operation of" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance", quote := "Primary recipient means any recipient which" },
        { kind := .definition, who := "Program or activity", what := "operations of described entities extended Federal assistance", refs := [⟨UsLaw.Cfr.T41.«s105-9.104», "5/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-9.104», "5/B", some 6⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.104», "5/B", some 6⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to whom assistance extended, excluding ultimate beneficiaries", quote := "Recipient means any State, political subdivision" },
        { kind := .definition, who := "Statutory objective", what := "purpose of program expressly stated in legislative enactment", quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_9_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "", none⟩, rules := [{ kind := .effect, who := "the rules in this section", what := "limited by exceptions in cited sections", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "limited by the exceptions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person in the United States", what := "not be excluded, denied benefits, or discriminated against", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "No person in the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not use age distinctions or actions excluding or discriminating", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "A recipient may not, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a recipient", what := "not deny or limit individual opportunity to participate", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "Denying or limiting individual opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.105», "c", some 4⟩, rules := [{ kind := .other, who := "age discrimination forms in paragraph (b)", what := "forms listed are not necessarily a complete list", refs := [⟨UsLaw.Cfr.T41.«s105-9.105», "b", some 1⟩], quote := "are not necessarily a complete list" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_9_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "take action taking into account age as necessary factor", cond := ["a", "b", "c", "d"], quote := "permitted to take an action, otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s105_9_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.107», "a", some 0⟩, rules := [{ kind := .permission, who := "a recipient", what := "take action based on something other than age", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩], quote := "permitted to take an action, otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.107», "b", some 1⟩, rules := [{ kind := .effect, who := "an action", what := "based on non-age factor only if direct correlation", quote := "An action may be based on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_9_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.108», "", none⟩, rules := [{ kind := .duty, who := "the recipient", what := "prove age distinction falls within exceptions", refs := [⟨UsLaw.Cfr.T41.«s105-9.106», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-9.107», "", none⟩], quote := "recipient has the burden of proving that" }] }],
    worded := [none] }

noncomputable def c_s105_9_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.109», "", none⟩, rules := [{ kind := .permission, who := "a recipient", what := "take affirmative action to overcome limited participation effects", quote := "recipient may take affirmative action to overcome" }] }],
    worded := [none] }

noncomputable def c_s105_9_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-9.110», "", none⟩, rules := [{ kind := .effect, who := "special benefits for children or elderly", what := "presumed necessary to normal operation of program", cond := ["program provides special benefits to elderly/children"], quote := "presumed to be necessary to the normal" }] }],
    worded := [none] }

noncomputable def c_s105_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.101», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "provides regulations under title VI concerning nondiscrimination in assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.102», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "effectuate title VI to prohibit discrimination in GSA-assisted programs", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to programs authorized under law administered by GSA", refs := [⟨UsLaw.Cfr.T41.«s105-10.103», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance by insurance or guaranty contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance extended before effective date", exc := ["otherwise provided by contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to assistance to ultimate beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employment practices except under § 105-10.106(d)", refs := [⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "covers statutory program if title VI applies though unlisted", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/1", some 8⟩, rules := [{ kind := .duty, who := "HHS and ED", what := "determine and enforce compliance for surplus property education/health donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DOD", what := "determine and enforce compliance for civil defense surplus donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DOT", what := "determine and enforce compliance for public airport property donations", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain required assurances in applications and transfer instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/4", some 11⟩, rules := [{ kind := .duty, who := "DOI", what := "determine and enforce compliance for surplus real property park/monument disposals", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "d/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s105-10.404», "d/2", some 7⟩], quote := "" },
        { kind := .duty, who := "GSA", what := "obtain required assurances for historic monument transfers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "d/5", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "determine and enforce compliance for low/moderate income housing disposals", refs := [⟨UsLaw.Cfr.T41.«s105-10.404», "q", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.103», "e", some 13⟩, rules := [{ kind := .duty, who := "each Department named in paragraph (d)", what := "keep GSA advised of compliance and enforcement actions", refs := [⟨UsLaw.Cfr.T41.«s105-10.103», "d", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s105_10_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "" },
        { kind := .definition, who := "Applicant", what := "person submitting application required to be approved for assistance", quote := "" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance", quote := "" },
        { kind := .definition, who := "Facility", what := "structures, equipment, real or personal property, or interests therein", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "grants, loans, donations, personnel detail, property sales/leases, agreements", refs := [⟨UsLaw.Cfr.T41.«s105-10.104», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "2", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "3", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "4", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "General Services Administration", what := "GSA including operating services and other organizational units", quote := "" },
        { kind := .definition, who := "Primary recipient", what := "recipient authorized or required to extend assistance to another", quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of an entity extended Federal financial assistance", refs := [⟨UsLaw.Cfr.T41.«s105-10.104», "5/A", some 5⟩, ⟨UsLaw.Cfr.T41.«s105-10.104», "5/B", some 6⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or individual extended assistance directly or through another", quote := "" },
        { kind := .definition, who := "Responsible GSA official", what := "GSA official with principal responsibility for administering assistance law", quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, territories, possessions, and specified island areas", quote := "" },
        { kind := .definition, who := "State", what := "any state, territory, or possession within United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.104», "5/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_10_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.105», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under GSA-assisted program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding admission, quota, or eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "select facility site to discriminate or impair program objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "b", some 9⟩, rules := [{ kind := .effect, who := "services, financial aid, or benefits", what := "deemed to include services in or through assisted facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "c", some 10⟩, rules := [{ kind := .effect, who := "specific forms of discrimination", what := "do not limit generality of prohibition in § 105-10.105", refs := [⟨UsLaw.Cfr.T41.«s105-10.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.106», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices if employment is primary assistance objective", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s105_10_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.107», "", none⟩, rules := [{ kind := .exemption, who := "individual", what := "exclusion from race-limited Federal benefits not deemed discrimination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_10_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility will comply", refs := [⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "" },
        { kind := .effect, who := "assurance", what := "obligates recipient or transferee for property use duration", quote := "" },
        { kind := .power, who := "responsible GSA official", what := "specify form and extent of required assurances", quote := "" },
        { kind := .duty, who := "applicant or recipient", what := "include provisions giving United States right to judicial enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "include nondiscrimination covenant running with land in transfer instrument", quote := "" },
        { kind := .duty, who := "recipient", what := "include nondiscrimination covenant in subsequent transfer of improved property", cond := ["no transfer of property involved"], quote := "" },
        { kind := .permission, who := "GSA", what := "include condition and right of reverter for covenant breach", quote := "" },
        { kind := .power, who := "Administrator", what := "agree to forbear reverter right to permit encumbrance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "insert required assurance in personal property transfer instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.108», "d", some 3⟩, rules := [{ kind := .duty, who := "United States and recipient", what := "insert required assurance in non-property assistance agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_10_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩, rules := [{ kind := .duty, who := "State or State agency applicant", what := "include compliance statement and administration methods for continuing assistance", quote := "shall as a condition to its approval" }] }],
    worded := [none] }

noncomputable def c_s105_10_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by desegregation order compliance assurance", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "shall be deemed to be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "requirements deemed satisfied by approved desegregation plan assurance", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.109», "", none⟩], quote := "Submits a plan for the desegregation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.110», "b", some 3⟩, rules := [{ kind := .power, who := "responsible official of the Department of Education", what := "redetermine adequacy of desegregation plan", when := "after period specified by official", quote := "may reserve the right to redetermine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_10_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "a", some 0⟩, rules := [{ kind := .effect, who := "higher education applicant assurance", what := "assurance extends to admissions and student treatment practices", scope := "higher education institutions", quote := "shall extend to admission practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional assurance", what := "assurance applies to entire institution regarding admissions and treatment", quote := "shall be applicable to the entire institution" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.111», "c", some 2⟩, rules := [{ kind := .effect, who := "facility assurance", what := "assurance applies to entire installation or facility", quote := "shall be applicable to the entire installation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105_10_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "a", some 0⟩, rules := [{ kind := .right, who := "the public", what := "use surplus property facilities and services without discrimination", quote := "public generally is entitled to the use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient of machine tools", what := "discriminate in admission or treatment of students or trainees", refs := [⟨UsLaw.Cfr.T41.«s105-10.110», "", none⟩], quote := "discrimination by the recipient in the admission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personal property donation recipient", what := "discriminate in selection or treatment of benefit recipients", quote := "discrimination in the selection or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "d", some 3⟩, rules := [{ kind := .effect, who := "eleemosynary institution assurance", what := "assurance applies to trainees, staff privileges, and entire institution", quote := "assurance will apply to applicants for admission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "space allotment recipient", what := "discriminate by segregation or otherwise in providing services", quote := "discrimination by segregation or otherwise in providing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "historical documentary grant recipient", what := "discriminate in selection, admission, or treatment of participants", quote := "discrimination by the recipient in the selection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.112», "g", some 6⟩, rules := [{ kind := .prohibition, who := "surplus housing property recipient", what := "discriminate in selection and assignment of tenants", quote := "discrimination in the selection and assignment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_10_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.201», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official", what := "seek voluntary compliance and provide guidance to recipients", quote := "shall to the fullest extent practicable seek" }] }],
    worded := [none] }

noncomputable def c_s105_10_202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.202», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to GSA", quote := "Each recipient shall keep such records" }] }],
    worded := [none] }

noncomputable def c_s105_10_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.203», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "permit GSA access to records, accounts, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access" }] }],
    worded := [none] }

noncomputable def c_s105_10_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.204», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make compliance information available to beneficiaries and participants", quote := "Each recipient shall make available to participants" }] }],
    worded := [none] }

noncomputable def c_s105_10_205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.205», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "review recipient practices periodically for compliance", when := "from time to time", quote := "shall from time to time review" }] }],
    worded := [none] }

noncomputable def c_s105_10_206 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.206», "", none⟩, rules := [{ kind := .right, who := "aggrieved person or representative", what := "file written complaint alleging prohibited discrimination", when := "within 90 days unless extended", quote := "may by himself or by a representative" }] }],
    worded := [none] }

noncomputable def c_s105_10_207 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.207», "", none⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "promptly investigate possible failure to comply", quote := "will make a prompt investigation whenever" }] }],
    worded := [none] }

noncomputable def c_s105_10_208 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.208», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "inform recipient and resolve noncompliance informally if possible", refs := [⟨UsLaw.Cfr.T41.«s105-10.207», "", none⟩], quote := "will so inform the recipient and the matter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.208», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible GSA official or designee", what := "inform recipient and complainant in writing if no action warranted", quote := "will so inform the recipient and the complainant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_10_209 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.209», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against any participant", quote := "No recipient or other person shall intimidate" }] }],
    worded := [none] }

noncomputable def c_s105_10_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "effect compliance by assistance termination, suspension, or other lawful means", cond := ["noncompliance cannot be corrected informally"], refs := [⟨UsLaw.Cfr.T41.«s105-10.301», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.301», "b", some 1⟩], quote := "compliance with this part may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.301», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_10_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.302», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "refuse financial assistance for noncompliance with assurances", refs := [⟨UsLaw.Cfr.T41.«s105-10.108», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "", none⟩], quote := "Federal financial assistance may be refused" }] }],
    worded := [none] }

noncomputable def c_s105_10_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "make assistance suspension, termination, or refusal order effective prematurely", refs := [⟨UsLaw.Cfr.T41.«s105-10.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s105-10.303», "a/4", some 4⟩], quote := "No order suspending, terminating or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.303», "b", some 5⟩, rules := [{ kind := .effect, who := "GSA sanction order", what := "limited to particular entity and program where noncompliance found", quote := "shall be limited to the particular political" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s105_10_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA", what := "take other enforcement action before required notice and waiting period", refs := [⟨UsLaw.Cfr.T41.«s105-10.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s105-10.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s105-10.304», "a/3", some 3⟩], quote := "No action to effect compliance by other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.304», "b", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "make additional persuasion efforts during the 10-day period", when := "during this period of at least 10 days", quote := "additional efforts shall be made to persuade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_10_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "give reasonable notice by registered or certified mail of hearing", refs := [⟨UsLaw.Cfr.T41.«s105-10.303», "", none⟩, ⟨UsLaw.Cfr.T41.«s105-10.305», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s105-10.305», "b", some 1⟩], quote := "reasonable notice shall be given by registered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s105_10_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.306», "", none⟩, rules := [{ kind := .procedure, who := "responsible GSA official", what := "hold hearing at GSA Washington offices unless convenience dictates otherwise", quote := "Hearings shall be held, at a time fixed" }] }],
    worded := [none] }

noncomputable def c_s105_10_307 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.307», "", none⟩, rules := [{ kind := .right, who := "applicant, recipient, or GSA", what := "representation by counsel in subpart C proceedings", quote := "shall have the right to be represented" }] }],
    worded := [none] }

noncomputable def c_s105_10_308 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "GSA and parties", what := "conduct hearing pursuant to APA and introduce all relevant evidence", quote := "shall be conducted in conformity with 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.308», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "apply evidence rules for credibility and issue written findings", quote := "Technical rules of evidence shall not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s105_10_309 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s105-10.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s105-10.309», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide for consolidated or joint hearings by interagency agreement", quote := "may, by agreement with such other departments" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102_71_150, c_s102_71_155, c_s102_71_160, c_s102_71_165, c_s102_71_170, c_s102_71_175, c_s102_71_180, c_s102_71_185, c_s102_71_190, c_s102_71_195, c_s102_71_20, c_s102_71_200, c_s102_71_205, c_s102_71_210, c_s102_71_215, c_s102_71_220, c_s102_71_225, c_s102_71_230, c_s102_71_235, c_s102_71_25, c_s102_71_30, c_s102_71_35, c_s102_71_40, c_s102_71_45, c_s102_71_5, c_s102_71_50, c_s102_71_55, c_s102_71_60, c_s102_71_65, c_s102_71_70, c_s102_71_75, c_s102_71_80, c_s102_71_85, c_s102_71_90, c_s102_71_95, c_s105_1_000_50, c_s105_1_100, c_s105_1_101, c_s105_1_101_50, c_s105_1_102, c_s105_1_104, c_s105_1_106, c_s105_1_109_50, c_s105_1_109_51, c_s105_1_109_52, c_s105_1_110, c_s105_1_150, c_s105_8_101, c_s105_8_102, c_s105_8_103, c_s105_8_110, c_s105_8_111, c_s105_8_130, c_s105_8_140, c_s105_8_148, c_s105_8_149, c_s105_8_150_1, c_s105_8_150_2, c_s105_8_150_3, c_s105_8_150_4, c_s105_8_151, c_s105_8_152, c_s105_8_153_1, c_s105_8_153_2, c_s105_8_154, c_s105_8_160, c_s105_8_170_1, c_s105_8_170_10, c_s105_8_170_11, c_s105_8_170_12, c_s105_8_170_13, c_s105_8_170_2, c_s105_8_170_3, c_s105_8_170_4, c_s105_8_170_5, c_s105_8_170_6, c_s105_8_170_7, c_s105_8_170_8, c_s105_8_170_9, c_s105_8_171, c_s105_9_101, c_s105_9_102, c_s105_9_103, c_s105_9_104, c_s105_9_105, c_s105_9_106, c_s105_9_107, c_s105_9_108, c_s105_9_109, c_s105_9_110, c_s105_10_101, c_s105_10_102, c_s105_10_103, c_s105_10_104, c_s105_10_105, c_s105_10_106, c_s105_10_107, c_s105_10_108, c_s105_10_109, c_s105_10_110, c_s105_10_111, c_s105_10_112, c_s105_10_201, c_s105_10_202, c_s105_10_203, c_s105_10_204, c_s105_10_205, c_s105_10_206, c_s105_10_207, c_s105_10_208, c_s105_10_209, c_s105_10_301, c_s105_10_302, c_s105_10_303, c_s105_10_304, c_s105_10_305, c_s105_10_306, c_s105_10_307, c_s105_10_308, c_s105_10_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_71_150, c_s102_71_155, c_s102_71_160, c_s102_71_165, c_s102_71_170, c_s102_71_175, c_s102_71_180, c_s102_71_185, c_s102_71_190, c_s102_71_195, c_s102_71_20, c_s102_71_200, c_s102_71_205, c_s102_71_210, c_s102_71_215, c_s102_71_220, c_s102_71_225, c_s102_71_230, c_s102_71_235, c_s102_71_25, c_s102_71_30, c_s102_71_35, c_s102_71_40, c_s102_71_45, c_s102_71_5, c_s102_71_50, c_s102_71_55, c_s102_71_60, c_s102_71_65, c_s102_71_70, c_s102_71_75, c_s102_71_80, c_s102_71_85, c_s102_71_90, c_s102_71_95, c_s105_1_000_50, c_s105_1_100, c_s105_1_101, c_s105_1_101_50, c_s105_1_102, c_s105_1_104, c_s105_1_106, c_s105_1_109_50, c_s105_1_109_51, c_s105_1_109_52, c_s105_1_110, c_s105_1_150, c_s105_8_101, c_s105_8_102, c_s105_8_103, c_s105_8_110, c_s105_8_111, c_s105_8_130, c_s105_8_140, c_s105_8_148, c_s105_8_149, c_s105_8_150_1, c_s105_8_150_2, c_s105_8_150_3, c_s105_8_150_4, c_s105_8_151, c_s105_8_152, c_s105_8_153_1, c_s105_8_153_2, c_s105_8_154, c_s105_8_160, c_s105_8_170_1, c_s105_8_170_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s105_8_170_11, c_s105_8_170_12, c_s105_8_170_13, c_s105_8_170_2, c_s105_8_170_3, c_s105_8_170_4, c_s105_8_170_5, c_s105_8_170_6, c_s105_8_170_7, c_s105_8_170_8, c_s105_8_170_9, c_s105_8_171, c_s105_9_101, c_s105_9_102, c_s105_9_103, c_s105_9_104, c_s105_9_105, c_s105_9_106, c_s105_9_107, c_s105_9_108, c_s105_9_109, c_s105_9_110, c_s105_10_101, c_s105_10_102, c_s105_10_103, c_s105_10_104, c_s105_10_105, c_s105_10_106, c_s105_10_107, c_s105_10_108, c_s105_10_109, c_s105_10_110, c_s105_10_111, c_s105_10_112, c_s105_10_201, c_s105_10_202, c_s105_10_203, c_s105_10_204, c_s105_10_205, c_s105_10_206, c_s105_10_207, c_s105_10_208, c_s105_10_209, c_s105_10_301, c_s105_10_302, c_s105_10_303, c_s105_10_304, c_s105_10_305, c_s105_10_306, c_s105_10_307, c_s105_10_308, c_s105_10_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N11
