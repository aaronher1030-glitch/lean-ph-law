import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T30.N2
open UsLaw

noncomputable def c_s184a : Coverage :=
  { sec := UsLaw.Usc.T30.«s184a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s184a», "", none⟩, rules := [{ kind := .power, who := "State owning Federal grant lands", what := "consent to development under Secretary-approved conservation agreements", quote := "any State owning lands or interests" },
        { kind := .effect, who := "conservation agreement", what := "may provide for unit operation, production allocation, and lease modification", quote := "agreements may provide for the cooperative" },
        { kind := .effect, who := "conservation agreement", what := "does not waive US title or admit ownership of included lands", quote := "construed as an admission as to" }] }],
    worded := [none] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T30.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s185», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "grant rights-of-way through Federal lands for pipelines", quote := "Rights-of-way through any Federal lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal lands", what := "all lands owned by United States with specified exclusions", quote := "“Federal lands” means all lands" },
        { kind := .prohibition, who := "Secretary or agency head", what := "grant right-of-way through reservation if inconsistent with reservation purposes", cond := ["inconsistent with the purposes of reservation"], quote := "shall not be granted if the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of Federal department or agency having land jurisdiction", quote := "“Agency head” means the head" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "c/1", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "grant or renew right-of-way or permit under agency's jurisdiction", cond := ["surface under jurisdiction of one agency"], quote := "is authorized to grant or renew" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or renew rights-of-way across multi-agency lands", cond := ["surface administered by Secretary or multiple agencies"], quote := "authorized, after consultation with the agencies" },
        { kind := .power, who := "Secretary", what := "enter into interagency agreements regarding rights-of-way and permits", quote := "may enter into interagency agreements with" },
        { kind := .duty, who := "agency head", what := "administer and enforce section provisions on agency lands", scope := "Federal lands under agency head’s jurisdiction", quote := "Each agency head shall administer and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary or agency head", what := "exceed width limit of fifty feet plus ground occupied", exc := ["wider right-of-way is necessary"], quote := "shall not exceed fifty feet plus" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "grant temporary permits for use of Federal lands", cond := ["necessary for pipeline or environmental protection"], quote := "supplemented by such temporary permits for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "f", some 10⟩, rules := [{ kind := .effect, who := "right-of-way or permit", what := "subject to regulations and prescribed terms and conditions", quote := "shall be subject to regulations promulgated" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "impose requirements for operation protecting safety and public", quote := "shall impose requirements for the operation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "h/1", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "not modify National Environmental Policy Act requirements", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "h/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "require applicant to submit construction and rehabilitation plan", cond := ["new project may have significant environmental impact"], quote := "shall require the applicant to submit" },
        { kind := .duty, who := "Secretary or agency head", what := "issue regulations or stipulations specifying environmental standards", quote := "shall issue regulations or impose stipulations" },
        { kind := .effect, who := "regulations under this subsection", what := "apply to all grants and potentially to renewals", quote := "Such regulations shall be applicable to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "i", some 15⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "require applicant business entity to disclose participants and affiliates", cond := ["applicant is business entity"], quote := "shall require the applicant to disclose" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "j", some 16⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "grant or renew right-of-way only if applicant capable", cond := ["satisfied applicant has technical and financial capability"], quote := "shall grant or renew a right-of-way" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "k", some 17⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "establish procedures including notice and hearings for applications", quote := "by regulation shall establish procedures, including" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "l", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse United States for application processing costs", quote := "shall reimburse the United States for" },
        { kind := .duty, who := "holder", what := "reimburse monitoring costs and pay advance annual rental value", quote := "shall reimburse the United States for the costs" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "m", some 19⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "require holder to furnish bond or other security", quote := "may require a holder of a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "n", some 20⟩, rules := [{ kind := .effect, who := "right-of-way or permit", what := "limited to reasonable term not exceeding thirty years", amt := "30 years", quote := "shall be limited to a reasonable" },
        { kind := .duty, who := "Secretary or agency head", what := "renew right-of-way while project operates and complies", cond := ["project in commercial operation and compliance"], quote := "shall renew any right-of-way, in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "o", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "o/1", some 22⟩, rules := [{ kind := .effect, who := "right-of-way", what := "subject to suspension or termination upon abandonment or noncompliance", cond := ["notice, opportunity to comply, and proceeding provided"], exc := ["right-of-way terminates on fixed condition"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be grounds for suspension or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "o/2", some 23⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "abate activities prior to proceeding for safety or environment", cond := ["immediate suspension necessary for safety or environment"], quote := "may abate such activities prior to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "o/3", some 24⟩, rules := [{ kind := .effect, who := "deliberate failure to use right-of-way", what := "constitutes rebuttable presumption of abandonment", cond := ["continuous two-year nonuse"], amt := "2 years", quote := "shall constitute a rebuttable presumption of" },
        { kind := .exemption, who := "Secretary or agency head", what := "need not commence suspension proceedings for uncontrollable nonuse", cond := ["nonuse due to circumstances beyond control"], quote := "is not required to commence proceedings" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "p", some 25⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "require utilization of rights-of-way in common", quote := "utilization of rights-of-way in common" },
        { kind := .effect, who := "right-of-way or permit", what := "reserve right to grant additional compatible rights-of-way", quote := "shall reserve to the Secretary or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "q", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary or agency head", what := "grant or renew pipeline rights-of-way except under section", quote := "No rights-of-way for the purposes" },
        { kind := .permission, who := "applicant", what := "consider pre-effective date application as filed under this section", quote := "may, at the applicant’s option," },
        { kind := .power, who := "Secretary or agency head", what := "require applicant to submit additional compliance information", quote := "may require the applicant to submit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/1", some 28⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "construct, operate, and maintain pipelines as common carriers", quote := "shall be constructed, operated, and maintained" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/2/A", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport or purchase oil or gas without discrimination", quote := "shall accept, convey, transport, or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/2/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "determine proportionate amounts of local oil or gas handled", when := "after full hearing with due notice", quote := "may, after a full hearing with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/3/A", some 33⟩, rules := [{ kind := .exemption, who := "natural gas pipeline", what := "exempt from common carrier provisions if regulated as specified", quote := "common carrier provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/3/B", some 34⟩, rules := [{ kind := .duty, who := "pipeline", what := "purchase without discrimination offered natural gas produced nearby", cond := ["natural gas not subject to State regulation"], quote := "shall purchase, without discrimination, any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/4", some 35⟩, rules := [{ kind := .duty, who := "United States", what := "reserve common carrier obligations in every oil lease", quote := "The Government shall in express terms" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/5", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General prosecution or initiate termination proceedings", cond := ["reason to believe noncompliance with carrier obligations"], quote := "may request the Attorney General to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "r/6", some 37⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "require disclosure of pipeline plans and operating agreements", when := "prior to granting or renewing right-of-way", quote := "shall require, prior to granting or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/1", some 39⟩, rules := [{ kind := .permission, who := "exporter", what := "export Alaskan North Slope oil", exc := ["President finds exportation not in national interest"], refs := [⟨UsLaw.Usc.T30.«s185», "s/2", some 43⟩, ⟨UsLaw.Usc.T30.«s185», "s/3", some 44⟩, ⟨UsLaw.Usc.T30.«s185», "s/4", some 45⟩, ⟨UsLaw.Usc.T30.«s185», "s/5", some 46⟩, ⟨UsLaw.Usc.T30.«s185», "s/6", some 47⟩], quote := "such oil may be exported unless" },
        { kind := .power, who := "President", what := "impose terms and conditions on exports consistent with interest", cond := ["President determines exports in national interest"], quote := "may impose such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/2", some 43⟩, rules := [{ kind := .duty, who := "exporter", what := "transport exported oil on US-documented, citizen-owned vessels", exc := ["exported under specified international supply agreements"], quote := "shall, when exported, be transported by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/3", some 44⟩, rules := [{ kind := .other, who := "President", what := "retains export prohibition authority under listed emergency statutes", quote := "Nothing in this subsection shall restrict" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/4", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "issue implementation rules within 30 days of determination", when := "within 30 days of national interest determination", amt := "30 days", quote := "shall issue any rules necessary for" },
        { kind := .duty, who := "Secretary of Commerce", what := "consult with Secretary of Energy in administering subsection", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/5", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "recommend appropriate action to President upon finding shortages", cond := ["sustained material oil supply shortages found"], quote := "shall recommend, and the President may" },
        { kind := .power, who := "President", what := "take action concerning exports including modifying or revoking authority", cond := ["Secretary of Commerce recommends action"], quote := "President may take, appropriate action concerning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "s/6", some 47⟩, rules := [{ kind := .exemption, who := "administrative action under subsection", what := "exempt from title 5 administrative procedure requirements", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Administrative action under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "t", some 48⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "ratify and confirm pre-existing right-of-way or permit", cond := ["modified by mutual agreement to comply"], quote := "may ratify and confirm any right-of-way" },
        { kind := .effect, who := "action taken under subsection", what := "not considered major Federal action requiring impact statement", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "shall not be considered a major" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "u", some 49⟩, rules := [{ kind := .effect, who := "domestically produced crude oil", what := "subject to Export Administration Act limitations and findings", exc := ["crude oil exchanged or temporarily exported"], quote := "shall be subject to all of" },
        { kind := .prohibition, who := "exporter", what := "export crude oil without Presidential findings", exc := ["President makes and publishes express findings"], quote := "before any crude oil subject to" },
        { kind := .duty, who := "President", what := "submit reports to Congress containing findings", quote := "shall submit reports to the Congress" },
        { kind := .effect, who := "exports", what := "cease if Congress passes concurrent resolution of disapproval", cond := ["Congress passes concurrent resolution within sixty days"], amt := "60 days", quote := "further exports made pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "v", some 50⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "consider and comply with State standards to extent practical", quote := "shall take into consideration and to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "w", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "w/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary and agency heads", what := "report annually to congressional committees on administration", when := "annually", quote := "shall report to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "w/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "promptly notify congressional committees of large pipeline applications", quote := "shall promptly notify the Committee on" },
        { kind := .prohibition, who := "Secretary or agency head", what := "grant right-of-way for large pipeline before committee notice", cond := ["pipeline twenty-four inches or more in diameter"], quote := "no right-of-way for such a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "w/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "cause annual pipeline examinations and prompt defect reports", when := "at least once a year", quote := "shall cause the examination of all" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/1", some 56⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "promulgate regulations specifying liability to United States", quote := "shall promulgate regulations and may impose" },
        { kind := .duty, who := "Secretary or agency head", what := "promulgate regulations specifying third-party liability on federal lands", scope := "lands under exclusive Federal jurisdiction", quote := "shall promulgate regulations specifying the extent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/2", some 57⟩, rules := [{ kind := .power, who := "Secretary or agency head", what := "impose strict liability standard for foreseeable hazards", quote := "may, by regulation or stipulation, impose" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/3", some 58⟩, rules := [{ kind := .prohibition, who := "Secretary or agency head", what := "impose strict liability for war or United States negligence", quote := "shall not impose strict liability for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/4", some 59⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "include maximum damages limitation in strict liability regulations", quote := "shall include a maximum limitation on" },
        { kind := .effect, who := "damages exceeding limitation", what := "determined by ordinary rules of negligence", quote := "Any liability for damage or injury" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/5", some 60⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "specify extent of holder indemnification to United States", quote := "regulations and stipulations shall also specify" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/6", some 61⟩, rules := [{ kind := .duty, who := "Secretary or agency head", what := "provide that interest owners and affiliates share liability", quote := "Any regulation or stipulation promulgated or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "x/7", some 62⟩, rules := [{ kind := .effect, who := "rules of subrogation", what := "apply where damages caused by third party negligence", quote := "rules of subrogation shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s185», "y", some 63⟩, rules := [{ kind := .effect, who := "right-of-way or permit grant", what := "confers no immunity from Federal antitrust laws", quote := "shall grant no immunity from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s186 : Coverage :=
  { sec := UsLaw.Usc.T30.«s186»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s186», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reserve right to permit easements or rights-of-way", quote := "shall reserve to the Secretary of" },
        { kind := .power, who := "Secretary of the Interior", what := "permit easements or rights-of-way upon just terms", quote := "right to permit upon such terms" },
        { kind := .power, who := "Secretary of the Interior", what := "reserve right to dispose of surface of lands", cond := ["surface not necessary for lessee use"], quote := "may reserve to the United States" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine surface reservation before offering lease", cond := ["such reservation is made"], quote := "shall be so determined before the" },
        { kind := .power, who := "Secretary of the Interior", what := "issue permits for reserved easements during lease life", quote := "is authorized to issue such permits" }] }],
    worded := [none] }

noncomputable def c_s187 : Coverage :=
  { sec := UsLaw.Usc.T30.«s187»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s187», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "assign or sublet lease without Secretary consent", exc := ["with consent of Secretary"], quote := "No lease issued under the authority" },
        { kind := .permission, who := "lessee", what := "make written relinquishment of rights under lease", cond := ["permitted by Secretary"], quote := "permitted at any time to make" },
        { kind := .effect, who := "lessee", what := "be relieved of all future obligations under lease | upon: acceptance of written relinquishment", quote := "upon acceptance thereof be thereby relieved" },
        { kind := .permission, who := "lessee", what := "surrender any legal subdivision of leased area", cond := ["consented to by Secretary"], quote := "may with like consent surrender any" },
        { kind := .duty, who := "Secretary of the Interior", what := "include specified operational and welfare provisions in leases", quote := "Each lease shall contain provisions for" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include provisions conflicting with State laws", quote := "None of such provisions shall be" }] }],
    worded := [none] }

noncomputable def c_s187a : Coverage :=
  { sec := UsLaw.Usc.T30.«s187a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s187a», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "assign or sublease oil or gas lease", refs := [⟨UsLaw.Usc.T30.«s187», "", none⟩], quote := "may be assigned or subleased, as" },
        { kind := .effect, who := "assignment or sublease", what := "take effect first day of lease month", when := "following filing of counterparts, bond, qualifications", quote := "shall take effect as of the" },
        { kind := .duty, who := "assignor or sublessor", what := "continue responsible for lease obligations | until: approval of assignment or sublease", quote := "assignor or sublessor and his surety" },
        { kind := .duty, who := "Secretary of the Interior", what := "process requests for approval promptly", quote := "Requests for approval of assignment or" },
        { kind := .duty, who := "Secretary of the Interior", what := "approve assignment or sublease within 60 days", exc := ["not in accordance with applicable law"], when := "within 60 days of receipt", quote := "approval shall be given within 60" },
        { kind := .duty, who := "Secretary of the Interior", what := "disapprove assignment only for lack of qualification/bond", exc := ["assignment covers specified restricted interests"], quote := "disapprove the assignment or sublease only" },
        { kind := .effect, who := "assignee or sublessee", what := "be bound by lease terms upon approval", quote := "assignee or sublessee shall be bound" },
        { kind := .effect, who := "assignor", what := "released from obligations accruing on partially assigned lands", quote := "release and discharge the assignor from" },
        { kind := .effect, who := "segregated lease", what := "continue for original term or two years post-discovery", amt := "at least 2 years post-discovery", quote := "segregated leases shall continue in full" },
        { kind := .permission, who := "lessee", what := "assign parts of leases in extended term", quote := "Assignments under this section may also" },
        { kind := .effect, who := "segregated lease", what := "continue for two years and while producing", cond := ["segregated after 1960 and held by production"], when := "issued after September 2, 1960", amt := "2 years and while producing", quote := "segregated lease of an undeveloped, assigned" }] },
      { loc := ⟨UsLaw.Usc.T30.«s187a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "disapprove assignment of separate zone or deposit", exc := ["entire lease or furthers development"], quote := "A separate zone or deposit under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s187a», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "disapprove assignment of part of legal subdivision", exc := ["entire lease or furthers development"], quote := "A part of a legal subdivision." }] },
      { loc := ⟨UsLaw.Usc.T30.«s187a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "disapprove assignment of acreage below minimum thresholds", exc := ["entire lease or furthers development"], quote := "Less than 640 acres outside" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s187b : Coverage :=
  { sec := UsLaw.Usc.T30.«s187b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s187b», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "file written relinquishment of oil or gas lease", refs := [⟨UsLaw.Usc.T30.«s187», "", none⟩], quote := "lessee may at any time make" },
        { kind := .effect, who := "relinquishment", what := "take effect on filing date", quote := "relinquishment shall be effective as of" },
        { kind := .duty, who := "lessee", what := "pay accrued rentals/royalties and condition wells", quote := "continued obligation of the lessee and" },
        { kind := .effect, who := "lessee", what := "be released from future obligations on relinquished lands", quote := "lessee shall be released of all" },
        { kind := .effect, who := "lessee", what := "retain liability for accrued breach of obligation", exc := ["obligation to drill"], quote := "no such relinquishment shall release such" }] }],
    worded := [none] }

noncomputable def c_s188 : Coverage :=
  { sec := UsLaw.Usc.T30.«s188»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s188», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "subject to forfeiture and cancellation by district court", quote := "forfeited and canceled by an appropriate" },
        { kind := .permission, who := "Secretary of the Interior", what := "include dispute settlement and remedy provisions in lease", quote := "lease may provide for resort to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel lease after 30 days notice for noncompliance", exc := ["well capable of production or unitized"], when := "30 days after notice", refs := [⟨UsLaw.Usc.T30.«s226», "", none⟩], quote := "subject to cancellation by the Secretary" },
        { kind := .procedure, who := "Secretary of the Interior", what := "send cancellation notice by registered letter or post", quote := "Such notice in advance of cancellation" },
        { kind := .effect, who := "lease", what := "automatically terminate upon failure to pay rental", exc := ["well capable of producing oil or gas"], when := "on or before anniversary date", quote := "automatically terminate by operation of law" },
        { kind := .permission, who := "lessee", what := "pay rental next working day if office closed", quote := "payment may be received the next" },
        { kind := .exemption, who := "lease", what := "not terminate if rental deficiency is nominal or miscalculated", exc := ["new lease pre-May-1970 or unpaid"], quote := "such lease shall not automatically terminate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reinstate lease terminated for nonpayment", cond := ["rental tendered within 20 days", "failure justifiable"], refs := [⟨UsLaw.Usc.T30.«s188», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s188», "c/2", some 4⟩], quote := "Secretary may reinstate the lease if" },
        { kind := .duty, who := "Secretary of the Interior", what := "refrain from issuing new lease for reasonable period", quote := "shall not issue any new lease" },
        { kind := .power, who := "Secretary of the Interior", what := "extend term of reinstated lease", quote := "extend the term of such lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reinstate terminated lease upon justifiable or inadvertent failure", refs := [⟨UsLaw.Usc.T30.«s226», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s226», "c", some 32⟩, ⟨UsLaw.Usc.T30.«s188», "d/2", some 7⟩], quote := "Secretary may reinstate the lease as" },
        { kind := .power, who := "Secretary of the Interior", what := "extend reinstated lease term up to two years", amt := "max 2 years", quote := "extend the term of such lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/A", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reinstatement petition by earlier of 60-days/15-months", when := "earlier of 60 days post-notice or 15 months", refs := [⟨UsLaw.Usc.T30.«s188», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s188», "d/2/A/i", some 9⟩, ⟨UsLaw.Usc.T30.«s188», "d/2/A/ii", some 10⟩], quote := "petition for reinstatement (together with the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/B", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file reinstatement petition by earlier of 60-days/24-months", when := "earlier of 60 days post-notice or 24 months", refs := [⟨UsLaw.Usc.T30.«s188», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s188», "d/2/B/i", some 12⟩, ⟨UsLaw.Usc.T30.«s188», "d/2/B/ii", some 13⟩], quote := "petition for reinstatement (together with the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "d/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "furnish notice and determination information to congressional committees", when := "at least 30 days in advance", refs := [⟨UsLaw.Usc.T30.«s188», "d", some 5⟩], quote := "shall be furnished to the Committee" },
        { kind := .duty, who := "lessee", what := "reimburse Secretary for administrative and publication costs", amt := "admin costs max $500", quote := "lessee of a reinstated lease shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue new lease on covered lands for reasonable period", quote := "Secretary shall not issue any new" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e/2", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "pay back rentals and specified future rental rate", amt := "min $20/acre/yr or $5/acre/yr", refs := [⟨UsLaw.Usc.T30.«s226», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s226», "c", some 32⟩], quote := "payment of back rentals and either" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e/3/A", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "pay back royalties and future rate min 16 2/3%", amt := "min 16 2/3 percent", refs := [⟨UsLaw.Usc.T30.«s226», "b", some 7⟩], quote := "payment of back royalties and the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e/3/B", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "pay back royalties and future rate min 16 2/3%", amt := "min 16 2/3 percent", refs := [⟨UsLaw.Usc.T30.«s226», "c", some 32⟩], quote := "payment of back royalties and inclusion" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of proposed reinstatement in Federal Register", when := "at least 30 days in advance", quote := "notice of the proposed reinstatement of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue noncompetitive oil/gas lease for abandoned mining claim", refs := [⟨UsLaw.Usc.T30.«s188», "f/1", some 22⟩, ⟨UsLaw.Usc.T30.«s188», "f/2", some 25⟩, ⟨UsLaw.Usc.T30.«s188», "f/3", some 26⟩, ⟨UsLaw.Usc.T30.«s188», "f/4", some 27⟩, ⟨UsLaw.Usc.T30.«s188», "f/5", some 28⟩], quote := "Secretary may issue, for the lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/1/A", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file lease petition within 120 days after 1983-01-12", when := "on or before 120 days post-1983-01-12", quote := "on or before the one hundred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/1/B", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file lease petition within 120 days after abandonment notification", when := "on or before 120 days post-notification", quote := "on or before the one hundred" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue new lease on covered lands for reasonable period", quote := "Secretary shall not issue any new" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/3", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental of not less than $5 per acre", amt := "min $5 per acre per year", quote := "requirement in the lease for payment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/4", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty of not less than 12 1/2 percent", amt := "min 12 1/2 percent", quote := "requirement in the lease for payment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "f/5", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with notice and cost reimbursement provisions", refs := [⟨UsLaw.Usc.T30.«s188», "e/4", some 20⟩], quote := "compliance with the notice and reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "g/1", some 30⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "treated as competitive or noncompetitive lease", refs := [⟨UsLaw.Usc.T30.«s226», "b", some 7⟩, ⟨UsLaw.Usc.T30.«s226», "c", some 32⟩], quote := "reinstated lease shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "g/2", some 31⟩, rules := [{ kind := .effect, who := "lease", what := "treated as noncompetitive oil and gas lease", refs := [⟨UsLaw.Usc.T30.«s226», "c", some 32⟩], quote := "issuance of a lease in lieu" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "g/3", some 32⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "continue for 20 years and while producing", amt := "20 years and while producing", refs := [⟨UsLaw.Usc.T30.«s188», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s188», "d", some 5⟩, ⟨UsLaw.Usc.T30.«s188», "e", some 14⟩, ⟨UsLaw.Usc.T30.«s226–1», "", none⟩], quote := "such lease shall continue for twenty" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "g/4", some 33⟩, rules := [{ kind := .effect, who := "renewed lease", what := "continue for 20 years and while producing", amt := "20 years and while producing", refs := [⟨UsLaw.Usc.T30.«s226–1», "", none⟩], quote := "shall, upon renewal on or after" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "h", some 34⟩, rules := [{ kind := .effect, who := "lease", what := "subject to minimum royalty and applicable statutory provisions", refs := [⟨UsLaw.Usc.T30.«s188», "d", some 5⟩, ⟨UsLaw.Usc.T30.«s188», "f", some 21⟩, ⟨UsLaw.Usc.T30.«s209», "", none⟩, ⟨UsLaw.Usc.T30.«s226», "m", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "i/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reduce royalty on noncompetitive lease for hardship", refs := [⟨UsLaw.Usc.T30.«s188», "f", some 21⟩], quote := "Secretary is authorized to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "i/2", some 37⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reduce royalty on reinstated lease", refs := [⟨UsLaw.Usc.T30.«s188», "d", some 5⟩], quote := "Secretary is authorized to reduce the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s188», "j", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reinstate lease where drilling operations diligently conducted", refs := [⟨UsLaw.Usc.T30.«s188», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s188», "c/2", some 4⟩, ⟨UsLaw.Usc.T30.«s226», "e", some 38⟩], quote := "Secretary of the Interior may reinstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s188a : Coverage :=
  { sec := UsLaw.Usc.T30.«s188a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s188a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept surrender of lease upon pro rata rental payment", exc := ["referred to Department of Justice"], quote := "authorized to accept the surrender of any lease" }] }],
    worded := [none] }

noncomputable def c_s189 : Coverage :=
  { sec := UsLaw.Usc.T30.«s189»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s189», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations and determine boundary lines", quote := "authorized to prescribe necessary and proper rules" }] }],
    worded := [none] }

noncomputable def c_s190 : Coverage :=
  { sec := UsLaw.Usc.T30.«s190»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s190», "", none⟩, rules := [{ kind := .duty, who := "person submitting statement, representation, or report", what := "submit under oath and in required form", exc := ["otherwise specified by Secretary"], quote := "shall be upon oath, unless otherwise specified" }] }],
    worded := [none] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "1", some 0⟩, rules := [{ kind := .definition, who := "contract", what := "procurement contract in referenced law", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "has the same meaning as “procurement contract”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "2", some 1⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "cooperative agreement in referenced law", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "3/A", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "research or educational entity chartered under Federal or State law", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "a research or educational entity chartered" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "3/B", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "individual who is a United States citizen", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "an individual who is a United States citizen" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "3/C", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or regional agency", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "a State or regional agency" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "4", some 6⟩, rules := [{ kind := .definition, who := "grant", what := "grant agreement in referenced law", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "has the same meaning as “grant agreement”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "5", some 7⟩, rules := [{ kind := .definition, who := "in-kind contribution", what := "noncash contribution by non-Federal entity directly benefiting specific project or program", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "a noncash contribution provided by a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/A", some 9⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "sand and aggregates", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "sand and aggregates" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/B", some 10⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "placers", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "placers" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/C", some 11⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "phosphates", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "phosphates" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/D", some 12⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "manganese nodules", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "manganese nodules" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/E", some 13⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "cobalt crusts", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "cobalt crusts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/F", some 14⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "metal sulfides", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "metal sulfides" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/G", some 15⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "methane hydrate", scope := "sections 1901 through 1905 of this title", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩, ⟨UsLaw.Usc.T30.«s1902», "", none⟩, ⟨UsLaw.Usc.T30.«s1903», "", none⟩, ⟨UsLaw.Usc.T30.«s1904», "", none⟩, ⟨UsLaw.Usc.T30.«s1905», "", none⟩], quote := "methane hydrate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/H", some 16⟩, rules := [{ kind := .definition, who := "marine mineral resource", what := "other marine resources excluding oil, gas, fisheries, or marine mammals", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "other marine resources that are not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/H/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/H/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "6/H/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "7/A", some 21⟩, rules := [{ kind := .definition, who := "methane hydrate", what := "naturally occurring stable methane clathrate crystalline material in deep-ocean or permafrost", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "a methane clathrate that is in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "7/B", some 22⟩, rules := [{ kind := .definition, who := "methane hydrate", what := "other natural gas hydrates associated with methane hydrate deposits", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "other natural gas hydrates found in association" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1901», "8", some 23⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Usc.T30.«s1901», "", none⟩], quote := "Secretary of the Interior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1902», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and carry out marine mineral resources research program", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "The Secretary shall establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "research program", what := "promote research, identification, assessment, and exploration in environmentally responsible manner", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "promote research, identification, assessment, and exploration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "research program", what := "assist developing domestic technologies for efficient and environmentally sound development", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "assist in developing domestic technologies required" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "research program", what := "coordinate and promote use of Federal-assistance technologies and available assets", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "coordinate and promote the use of technologies" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "research program", what := "encourage academia and industry joint research through Federal grants, agreements, contracts", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "encourage academia and industry to conduct" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure participation of non-Federal users in planning and priority setting", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "the Secretary shall ensure the participation of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote and coordinate industry, government, and academia partnerships", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "promote and coordinate partnerships between industry" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake basic information programs and ensure accessible, widely disseminated data", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "undertake programs to develop the basic information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and promote agency cooperation on promising undersea application technologies", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "identify, and promote cooperation among agency" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1902», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "foster communication and coordination among agencies, universities, and private entities", refs := [⟨UsLaw.Usc.T30.«s1902», "", none⟩], quote := "foster communication and coordination between Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, contracts, or cooperative agreements to eligible entities for research", refs := [⟨UsLaw.Usc.T30.«s1903», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T30.«s1903», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T30.«s1903», "a/1/C", some 4⟩], quote := "The Secretary shall award grants or contracts" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 80 percent of total project cost", exc := ["provided in subparagraph (B)(ii)"], refs := [⟨UsLaw.Usc.T30.«s1903», "a/2/B/ii", some 9⟩], quote := "shall not be greater than 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2/B/i", some 8⟩, rules := [{ kind := .permission, who := "project participant", what := "provide non-Federal share in form of cash or in-kind contributions", refs := [⟨UsLaw.Usc.T30.«s1903», "a/2/B", some 7⟩], quote := "in the form of cash or in-kind" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "may comprise other Federal program funds if non-Federal funds defray 10%", amt := "at least 10 percent non-Federal", refs := [⟨UsLaw.Usc.T30.«s1903», "a/2/B", some 7⟩], quote := "comprised of funds made available under other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish consistent terms and conditions for Federal funding", when := "not later than 180 days after October 19, 1996", refs := [⟨UsLaw.Usc.T30.«s1903», "a/2", some 5⟩], quote := "the Secretary shall establish, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive grant, contract, or cooperative agreement under subsection (a)", exc := ["submits proposal and evaluated by review panel"], refs := [⟨UsLaw.Usc.T30.«s1903», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1903», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T30.«s1903», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3", some 21⟩], quote := "An entity shall not be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "chair panel personally or by designee", refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "A competitive review panel shall be chaired" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint members of competitive review panel", refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "The members shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of members represent private marine companies", refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "Not less than 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2/A/iii", some 19⟩, rules := [{ kind := .prohibition, who := "member", what := "have interest in grant, contract, or agreement evaluated by panel", refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "None of the members may have an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "review panel member", what := "receive compensation for performing duties under this section", exc := ["member is Federal employee"], refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "shall receive no compensation for performing duties" },
        { kind := .permission, who := "review panel member", what := "receive travel expenses and per diem away from home or business", refs := [⟨UsLaw.Usc.T30.«s1903», "b/2", some 15⟩], quote := "the member may be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3", some 21⟩, rules := [{ kind := .duty, who := "competitive review panel", what := "base evaluation of proposal on criteria developed by Secretary", refs := [⟨UsLaw.Usc.T30.«s1903», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/C", some 24⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/D", some 25⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/E", some 26⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/F", some 27⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/G", some 28⟩, ⟨UsLaw.Usc.T30.«s1903», "b/3/H", some 29⟩], quote := "A competitive review panel shall base an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "b/3/H", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "c/1", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use over 10 percent of section funds for administrative expenses", amt := "not more than 10 percent", refs := [⟨UsLaw.Usc.T30.«s1903», "", none⟩], quote := "Not more than 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "use section funds for building construction, acquisition, expansion, remodeling, or alteration", refs := [⟨UsLaw.Usc.T30.«s1903», "", none⟩], quote := "None of the funds made available under" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "d", some 33⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit annual progress report and final technical report to Secretary", refs := [⟨UsLaw.Usc.T30.«s1903», "d/1", some 34⟩, ⟨UsLaw.Usc.T30.«s1903», "d/2", some 35⟩], quote := "shall submit an annual progress report and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1903», "d/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate 3 centers for marine mineral research and related activities", when := "not later than 90 days after October 19, 1996", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "the Secretary shall designate 3 centers for" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "b", some 1⟩, rules := [{ kind := .duty, who := "designated center", what := "concentrate on assigned region among continental shelf, deep seabed/islands, or arctic", refs := [⟨UsLaw.Usc.T30.«s1904», "a", some 0⟩], quote := "One center shall concentrate primarily on research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to university meeting specified research and engineering criteria", refs := [⟨UsLaw.Usc.T30.«s1904», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s1904», "c/2", some 4⟩, ⟨UsLaw.Usc.T30.«s1904», "c/3", some 5⟩, ⟨UsLaw.Usc.T30.«s1904», "c/4", some 6⟩, ⟨UsLaw.Usc.T30.«s1904», "c/5", some 7⟩, ⟨UsLaw.Usc.T30.«s1904», "c/6", some 11⟩], quote := "the Secretary shall give priority to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "d/1", some 13⟩, rules := [{ kind := .duty, who := "center", what := "provide technical assistance to Secretary concerning marine mineral resources", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "provide technical assistance to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "d/2", some 14⟩, rules := [{ kind := .duty, who := "center", what := "advise Secretary on pertinent international marine mineral resources development activities", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "advise the Secretary on pertinent international activities" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "d/3", some 15⟩, rules := [{ kind := .duty, who := "center", what := "engage in research, training, and education transfer regarding marine minerals", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "engage in research, training, and education" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "d/4", some 16⟩, rules := [{ kind := .duty, who := "center", what := "promote efficient identification, assessment, exploration, and management of marine minerals", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "promote the efficient identification, assessment, exploration" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate equal amount of distributed funds to each center practicable", refs := [⟨UsLaw.Usc.T30.«s1904», "a", some 0⟩], quote := "allocate an equal amount to each center" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use over 5 percent of section funds for administrative expenses", amt := "not more than 5 percent", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "Not more than 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s1904», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "use section funds for building construction, acquisition, expansion, remodeling, or alteration", refs := [⟨UsLaw.Usc.T30.«s1904», "", none⟩], quote := "None of the funds made available under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T30.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s1905», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out this chapter", refs := [⟨UsLaw.Usc.T30.«s1905», "", none⟩], quote := "authorized to be appropriated such sums as" }] }],
    worded := [none] }

noncomputable def c_s191 : Coverage :=
  { sec := UsLaw.Usc.T30.«s191»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of covered mineral receipts to State", exc := ["leased lands are in Alaska"], refs := [⟨UsLaw.Usc.T30.«s191», "b", some 1⟩], quote := "50 per centum thereof shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "reduce payments to States by 2 percent", when := "beginning in fiscal year 2014", amt := "2 percent", quote := "shall be reduced by 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/1", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "deposit non-Alaska lease rentals in Treasury for allocation", when := "on or after August 8, 2005", refs := [⟨UsLaw.Usc.T30.«s191», "c/2", some 4⟩], quote := "shall be deposited in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay 50 percent of deposited rentals to State", amt := "50 percent", refs := [⟨UsLaw.Usc.T30.«s191», "c/1", some 3⟩], quote := "50 percent shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/2/B", some 6⟩, rules := [{ kind := .establishment, who := "United States", what := "BLM Permit Processing Improvement Fund", amt := "50 percent", refs := [⟨UsLaw.Usc.T30.«s191», "c/1", some 3⟩], quote := "known as the “BLM Permit Processing Improvement Fund”" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/3/A", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "spend Fund for oil and gas use authorizations", quote := "Fund shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain Rental Account in Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "maintain Fee Account in Fund", refs := [⟨UsLaw.Usc.T30.«s191», "d", some 24⟩], quote := "a Fee Account (referred to in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use Rental Account for use authorizations under Project offices", refs := [⟨UsLaw.Usc.T30.«s191», "c/3/B/i", some 10⟩], quote := "shall use the Rental Account for—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use Rental Account for oil and gas training programs", refs := [⟨UsLaw.Usc.T30.«s191», "c/3/B/i", some 10⟩], quote := "training programs for development of expertise" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider statutory factors when allocating Rental Account", refs := [⟨UsLaw.Usc.T30.«s191», "c/4/B/i", some 17⟩, ⟨UsLaw.Usc.T30.«s191», "c/4/B/ii", some 18⟩, ⟨UsLaw.Usc.T30.«s191», "c/4/B/iii", some 19⟩, ⟨UsLaw.Usc.T30.«s191», "c/4/B/iv", some 20⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/4/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/5/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use Fee Account for oil and gas use authorizations", refs := [⟨UsLaw.Usc.T30.«s191», "c/3/B/ii", some 11⟩], quote := "Secretary shall use the Fee Account" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "c/5/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer at least 75 percent of application fees", amt := ">= 75 percent", quote := "transfer not less than 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect fee for each new permit application", when := "fiscal years 2016 through 2037", quote := "shall collect a fee for each new application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "d/2", some 26⟩, rules := [{ kind := .effect, who := "fee amount", what := "$9,500 indexed for inflation from October 1, 2015", amt := "$9,500", quote := "amount of the fee shall be $9,500" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "transfer collected fees to Improvement Fund", when := "fiscal years 2027 through 2037", refs := [⟨UsLaw.Usc.T30.«s191», "c/2/B", some 6⟩], quote := "transfer, for each of fiscal years 2027" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191», "d/4", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "implement rulemaking increasing fees for permit processing costs", when := "fiscal years 2016 through 2037", quote := "shall not implement a rulemaking that would enable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s191a : Coverage :=
  { sec := UsLaw.Usc.T30.«s191a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s191a», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "distribute late payment charges same as underlying mineral amounts", quote := "shall be deposited in the same account" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191a», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to late charges paid on or after July 1, 1988", when := "on or after July 1, 1988", refs := [⟨UsLaw.Usc.T30.«s191a», "a", some 0⟩], quote := "shall apply with respect to any interest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s191a», "c", some 2⟩, rules := [{ kind := .effect, who := "past late charges", what := "deemed authorized and approved without recoupment from recipient", when := "paid before July 1, 1988", refs := [⟨UsLaw.Usc.T30.«s191a», "a", some 0⟩], quote := "deemed to be authorized and approved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s191b : Coverage :=
  { sec := UsLaw.Usc.T30.«s191b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s191b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "collect unpaid and underpaid royalties and late payment interest", when := "beginning in fiscal year 1996", quote := "Secretary shall take appropriate action to collect" }] }],
    worded := [none] }

noncomputable def c_s192 : Coverage :=
  { sec := UsLaw.Usc.T30.«s192»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s192», "", none⟩, rules := [{ kind := .duty, who := "oil or gas lessee", what := "pay royalty in oil or gas upon demand", quote := "on demand of the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s192a : Coverage :=
  { sec := UsLaw.Usc.T30.«s192a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s192a», "", none⟩, rules := [{ kind := .right, who := "refinery", what := "elect termination or modification of Government royalty oil contract", refs := [⟨UsLaw.Usc.T30.«s192a», "1", some 0⟩, ⟨UsLaw.Usc.T30.«s192a», "2", some 1⟩], quote := "may, at its option, by written notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s192a», "1", some 0⟩, rules := [{ kind := .procedure, who := "refinery", what := "terminate contract at end of month following notice", quote := "terminate such contract, the termination to take place" }] },
      { loc := ⟨UsLaw.Usc.T30.«s192a», "2", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "price modified without premium and credit added to account", when := "on and after March 1, 1949", quote := "retain such contract with the modifications" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192b : Coverage :=
  { sec := UsLaw.Usc.T30.«s192b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s192b», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s192a, /us/usc/t30/s192c", what := "applies to contracts entered July 14, 1946 to August 31, 1949", refs := [⟨UsLaw.Usc.T30.«s192a», "", none⟩, ⟨UsLaw.Usc.T30.«s192c», "", none⟩], quote := "apply to all existing contracts for the purchase" }] }],
    worded := [none] }

noncomputable def c_s192c : Coverage :=
  { sec := UsLaw.Usc.T30.«s192c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s192c», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue leases or permits for mineral deposits in Shasta Forest", quote := "authorized under general rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s193 : Coverage :=
  { sec := UsLaw.Usc.T30.«s193»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s193», "", none⟩, rules := [{ kind := .effect, who := "mineral deposits", what := "subject to disposition only as provided in this chapter", quote := "subject to disposition only in the form" }] }],
    worded := [none] }

noncomputable def c_s193a : Coverage :=
  { sec := UsLaw.Usc.T30.«s193a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s193a», "", none⟩, rules := [{ kind := .right, who := "United States", what := "preference right to purchase coal for Army and Navy", quote := "preference right to purchase so much of the product" }] }],
    worded := [none] }

noncomputable def c_s195 : Coverage :=
  { sec := UsLaw.Usc.T30.«s195»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "organize or participate in scheme defeating chapter or regulations", quote := "organize or participate in any scheme" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain money or property by false statements concerning leasing", refs := [⟨UsLaw.Usc.T30.«s195», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T30.«s195», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T30.«s195», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T30.«s195», "a/2/D", some 6⟩], quote := "seek to obtain or to obtain any money" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "b", some 7⟩, rules := [{ kind := .penalty, who := "person knowingly violating subsection (a)", what := "fine up to $500,000, imprisonment up to five years, or both", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T30.«s195», "a", some 0⟩], quote := "punished by a fine of not more than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action for injunction or penalty up to $100,000", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T30.«s195», "a", some 0⟩], quote := "Attorney General may institute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "d/1", some 10⟩, rules := [{ kind := .effect, who := "officer, employee, or agent", what := "subject to civil or criminal action for entity's activity", quote := "subject to the same action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "d/2", some 11⟩, rules := [{ kind := .effect, who := "corporation or other entity", what := "subject to action for agent's activity unless without consent", quote := "corporation or other entity shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "e", some 12⟩, rules := [{ kind := .effect, who := "remedies under section", what := "concurrent, cumulative, and in addition to other laws", quote := "remedies, penalties, fines, and imprisonment prescribed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f/1", some 14⟩, rules := [{ kind := .power, who := "State", what := "commence civil action under subsection (c) in federal court", refs := [⟨UsLaw.Usc.T30.«s195», "c", some 8⟩], quote := "State may commence a civil action" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f/2", some 15⟩, rules := [{ kind := .duty, who := "State and Attorney General", what := "notify each other of civil actions within 30 days", quote := "State shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f/3", some 16⟩, rules := [{ kind := .right, who := "State", what := "retain civil penalties recovered under subsection", refs := [⟨UsLaw.Usc.T30.«s195», "f/1", some 14⟩], quote := "civil penalties recovered by a State under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f/4", some 17⟩, rules := [{ kind := .effect, who := "Attorney General and State", what := "may join pending civil action but not institute separate action", refs := [⟨UsLaw.Usc.T30.«s195», "f/1", some 14⟩], quote := "may join in such action but may not" }] },
      { loc := ⟨UsLaw.Usc.T30.«s195», "f/5", some 18⟩, rules := [{ kind := .effect, who := "State", what := "retains jurisdiction to enforce state civil and criminal laws", quote := "Nothing in this section shall deprive a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s196 : Coverage :=
  { sec := UsLaw.Usc.T30.«s196»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s196», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compensate State or Indian tribe for necessary agreement costs", refs := [⟨UsLaw.Usc.T30.«s196», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s196», "b", some 1⟩], quote := "Secretary shall compensate any State or Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T30.«s196», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements with States or Indian tribes", quote := "enter into a cooperative agreement or agreements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s196», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate audit, investigation, and inspection authority upon request", quote := "delegate to the State all or part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate bureau officer to perform director's duties in absence", cond := ["director and assistant director absent"], quote := "Secretary of the Interior may designate" }] }],
    worded := [none] }

noncomputable def c_s2001 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2001»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "meet increasing demand and promote energy independence with diversified energy portfolio", quote := "promote energy independence and meet the increasing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "total gas hydrates estimated at 200,000 trillion cubic feet", quote := "total United States resources of gas hydrates" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States may possess over one-fourth of world methane hydrate deposits", quote := "United States may be endowed with over" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "natural gas supply shortfall expected to occur in or about 2020", quote := "shortfall in natural gas supply from conventional" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "methane hydrate may alleviate projected natural gas shortfall", quote := "methane hydrate may have the potential to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2002 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2002»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "1", some 0⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contract within meaning of referenced law", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "procurement contract within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "2", some 1⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "cooperative agreement within meaning of referenced law", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "cooperative agreement within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "3", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Science Foundation", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "4", some 3⟩, rules := [{ kind := .definition, who := "Grant", what := "grant awarded under grant agreement within meaning of referenced law", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "grant awarded under a grant agreement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "5", some 4⟩, rules := [{ kind := .definition, who := "Industrial enterprise", what := "private nongovernmental enterprise with methane hydrate research and development expertise", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "a private, nongovernmental enterprise that has" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "6", some 5⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "institution of higher education as defined in referenced law", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "institution of higher education (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy acting through Assistant Secretary for Fossil Energy", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "Secretary of Energy, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary of Commerce", what := "Secretary of Commerce acting through Administrator of NOAA", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "Secretary of Commerce, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "9", some 8⟩, rules := [{ kind := .definition, who := "Secretary of Defense", what := "Secretary of Defense acting through Secretary of the Navy", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "Secretary of Defense, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2002», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary of the Interior", what := "Secretary of the Interior acting through USGS, BLM, and MMS Directors", refs := [⟨UsLaw.Usc.T30.«s2002», "", none⟩], quote := "Secretary of the Interior, acting through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2003 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2003»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "commence methane hydrate research and development program in consultation with designated officials", when := "not later than 90 days after August 8, 2005", refs := [⟨UsLaw.Usc.T30.«s2003», "", none⟩], quote := "shall commence a program of methane hydrate" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Commerce, Secretary of Defense, Secretary of the Interior, and Director", what := "designate individuals to carry out this section", refs := [⟨UsLaw.Usc.T30.«s2003», "", none⟩], quote := "shall designate individuals to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designee of Secretary", what := "coordinate all Department of Energy methane hydrate R&D activities", refs := [⟨UsLaw.Usc.T30.«s2003», "a/2", some 2⟩], quote := "shall coordinate all activities within the Department" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated individuals", what := "meet to review program progress and coordinate interagency efforts", when := "not later than 180 days after August 8, 2005, and every 180 days thereafter", refs := [⟨UsLaw.Usc.T30.«s2003», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s2003», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T30.«s2003», "a/4/B", some 6⟩], quote := "shall meet not later than 180" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants, contracts, or agreements to institutions and industrial enterprises", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/D", some 12⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/E", some 13⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/F", some 14⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/G", some 15⟩, ⟨UsLaw.Usc.T30.«s2003», "b/1/H", some 16⟩], quote := "may award grants to, or enter into" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/1/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make funds available based on competitive process using external peer review", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "based on a competitive process using" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory panel of specified representatives for methane hydrate program", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T30.«s2003», "c/1/B", some 21⟩, ⟨UsLaw.Usc.T30.«s2003», "c/1/C", some 22⟩], quote := "The Secretary shall establish an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1/C/i", some 23⟩, rules := [{ kind := .duty, who := "advisory panel", what := "submit assessment of methane hydrate research program to Congress", when := "not later than 2 years after August 8, 2005, and as advisable", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/1/C/ii", some 24⟩, rules := [{ kind := .duty, who := "advisory panel", what := "submit assessment of 5-year DOE research plan to Congress", when := "not later than 2 years after August 8, 2005, and as advisable", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "an assessment of the 5-year research" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure appointment of panel member does not pose conflict of interest", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "ensure, to the maximum extent practicable, that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/3/A", some 27⟩, rules := [{ kind := .duty, who := "advisory panel", what := "hold initial meeting", when := "not later than 180 days after establishment", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "hold the initial meeting of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/3/B", some 28⟩, rules := [{ kind := .duty, who := "advisory panel", what := "meet biennially", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "meet biennially thereafter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "c/4", some 29⟩, rules := [{ kind := .duty, who := "advisory panel", what := "coordinate panel activities with DOE program managers at National Laboratories", refs := [⟨UsLaw.Usc.T30.«s2003», "c/1", some 19⟩], quote := "coordinate activities of the advisory panel with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "d", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "use section funds for building construction, acquisition, expansion, remodeling, or alteration", refs := [⟨UsLaw.Usc.T30.«s2003», "", none⟩], quote := "None of the funds made available to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate and develop partnerships to research and explore methane hydrates", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "facilitate and develop partnerships among government" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake programs to develop basic information for long-term methane hydrate interest", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "undertake programs to develop basic information" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure program data and information are accessible and widely disseminated", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "ensure that the data and information developed" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/4", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote cooperation among agencies developing promising resource development technologies", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "promote cooperation among agencies that are developing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/5", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on results of actions taken", refs := [⟨UsLaw.Usc.T30.«s2003», "", none⟩], quote := "report annually to Congress on the results" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2003», "e/6", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure greater participation by Department of Energy in international efforts", refs := [⟨UsLaw.Usc.T30.«s2003», "b/1", some 8⟩], quote := "ensure, to the maximum extent practicable, greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2004 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2004»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer to enter agreement with National Research Council for study", refs := [⟨UsLaw.Usc.T30.«s2004», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s2004», "a/2", some 2⟩], quote := "The Secretary shall offer to enter into" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2004», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report containing findings and recommendations of NRC to Congress", when := "not later than September 30, 2009", refs := [⟨UsLaw.Usc.T30.«s2004», "", none⟩], quote := "Not later than September 30, 2009," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2005 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2005»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2005», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide House Science and Senate Energy Committees copies of reports", refs := [⟨UsLaw.Usc.T30.«s2005», "", none⟩], quote := "The Secretary shall provide to the Committee" }] }],
    worded := [none] }

noncomputable def c_s2006 : Coverage :=
  { sec := UsLaw.Usc.T30.«s2006»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s2006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s2006», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$15,000,000 for fiscal year 2006 to carry out this chapter", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T30.«s2006», "", none⟩], quote := "$15,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2006», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$20,000,000 for fiscal year 2007 to carry out this chapter", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T30.«s2006», "", none⟩], quote := "$20,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2006», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$30,000,000 for fiscal year 2008 to carry out this chapter", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T30.«s2006», "", none⟩], quote := "$30,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2006», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$40,000,000 for fiscal year 2009 to carry out this chapter", amt := "$40,000,000", refs := [⟨UsLaw.Usc.T30.«s2006», "", none⟩], quote := "$40,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T30.«s2006», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$50,000,000 for fiscal year 2010 to carry out this chapter", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T30.«s2006», "", none⟩], quote := "$50,000,000 for fiscal year 2010" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T30.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "divide classified coal lands into appropriate leasing tracts", quote := "authorized to divide any lands subject" },
        { kind := .duty, who := "Secretary of the Interior", what := "offer lands for leasing and award leases by competitive bidding", quote := "shall award leases thereon by competitive" },
        { kind := .permission, who := "Secretary of the Interior", what := "negotiate coal sale incidental to right-of-way permit", refs := [⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "negotiate the sale at fair market" },
        { kind := .duty, who := "Secretary of the Interior", what := "lease at least 50 percent acreage under deferred bonus payment", amt := ">= 50%", quote := "No less than 50 per centum" },
        { kind := .effect, who := "United States", what := "unpaid remainder of bid becomes immediately payable", when := "upon default or cancellation of lease", quote := "any unpaid remainder of the bid" },
        { kind := .duty, who := "Secretary of the Interior", what := "reserve and offer reasonable leasing tracts to public bodies", quote := "A reasonable number of leasing tracts" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "accept bid less than fair market value of coal", quote := "No bid shall be accepted which" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider public comments on fair market value prior to determination", quote := "give opportunity for and consideration to" },
        { kind := .effect, who := "Secretary of the Interior", what := "not required to make public fair market value judgment or comments", quote := "Nothing in this section shall be" },
        { kind := .permission, who := "Secretary of the Interior", what := "consider equitable rights of occupants or claimants before February 25, 1920", quote := "consider and recognize equitable rights" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease to entity holding nonproducing lease for ten years", exc := ["/us/usc/t30/s207"], quote := "The Secretary shall not issue a" },
        { kind := .procedure, who := "Secretary of the Interior", what := "exclude periods prior to August 4, 1976 from ten-year computation", quote := "periods of time prior to August" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit National Forest lease proposal to Governor of each State", quote := "shall be submitted to the Governor" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue National Forest lease within sixty days of submission", quote := "No such lease may be issued" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue lease within six months after Governor objects", cond := ["Governor objects to issuance of lease"], quote := "such lease shall not be issued" },
        { kind := .permission, who := "Governor", what := "submit statement of reasons why lease should not be issued", when := "during six-month period", quote := "the Governor may submit to the" },
        { kind := .duty, who := "Secretary of the Interior", what := "reconsider issuance of lease based on Governor's statement", quote := "Secretary shall, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/A/i", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "hold lease sale unless lands included in compatible land-use plan", quote := "No lease sale shall be held" },
        { kind := .duty, who := "Secretary of the Interior", what := "prepare comprehensive land-use plans on lands under responsibility", quote := "shall prepare such land-use plans on" },
        { kind := .duty, who := "Secretary of the Interior", what := "inform Secretary of Agriculture of substantial coal leasing development interest", quote := "shall inform the Secretary of Agriculture" },
        { kind := .duty, who := "Secretary of Agriculture", what := "prepare comprehensive land-use plan for National Forest areas", when := "upon receipt of notification", quote := "Secretary of Agriculture shall prepare a" },
        { kind := .duty, who := "Secretary of Agriculture", what := "consider proposed coal development in lands within National Forest", quote := "take into consideration the proposed coal" },
        { kind := .permission, who := "Secretary of the Interior", what := "hold lease sale under State plan or land use analysis", cond := ["non-Federal surface interest or coal resources insufficient"], quote := "lease sale can be held if" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior, Secretary of Agriculture, or State entity", what := "consult agencies and public and provide hearing opportunity on plans", quote := "consult with appropriate State agencies and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/A/iii", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease without consent and conditions of surface Federal agency", scope := "lands under other Federal agency surface", quote := "only upon consent of the other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Secretary of Agriculture", what := "include coal assessment identifying recoverable amounts by deep and surface mining", refs := [⟨UsLaw.Usc.T30.«s201», "a/3/A/i", some 7⟩], quote := "shall include an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider effects of proposed lease mining on impacted community or area", when := "prior to issuance of coal lease", quote := "Secretary shall consider effects which mining" },
        { kind := .duty, who := "Secretary of the Interior", what := "evaluate and compare deep, surface, and other recovery methods", when := "prior to issuance of lease", quote := "Secretary shall evaluate and compare the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve mining operating plan not achieving maximum economic recovery", quote := "no mining operating plan shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "hold public hearings in area prior to lease sale", when := "prior to lease sale", quote := "Public hearings in the area shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/D", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "hold lease sale before publishing notice once weekly for three weeks", quote := "No lease sale shall be held" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/3/E", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require compliance with Clean Water and Clean Air Acts in lease", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Each coal lease shall contain provisions" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "require financial assurance for deferred bonus bid from timely-paying lessee", quote := "Secretary shall not require a surety" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/4/B", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive financial assurance for pre-August 8, 2005 lease upon timely payment history", refs := [⟨UsLaw.Usc.T30.«s201», "a/4/A", some 15⟩], quote := "The Secretary may waive any requirement" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/5/A", some 18⟩, rules := [{ kind := .effect, who := "coal lease", what := "automatically terminates upon failure to pay installment within 10 days", when := "10 days after written notice past due", refs := [⟨UsLaw.Usc.T30.«s201», "a/5", some 17⟩], quote := "lease shall automatically terminate; and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "a/5/B", some 19⟩, rules := [{ kind := .effect, who := "bonus payments", what := "already made payments forfeit and not credited toward future lease sale", when := "10 days after written notice past due", refs := [⟨UsLaw.Usc.T30.«s201», "a/5", some 17⟩], quote := "any bonus payments already made to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "b/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue exploration license under regulations", quote := "issue to any person an exploration" },
        { kind := .prohibition, who := "person", what := "conduct commercial coal exploration without exploration license", quote := "No person may conduct coal exploration" },
        { kind := .effect, who := "exploration license", what := "term not more than two years and subject to reasonable fee", amt := "<= 2 years", quote := "term of not more than two" },
        { kind := .effect, who := "exploration license", what := "confers no right to a coal lease", quote := "shall confer no right to a" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue exploration license for land with existing coal lease", quote := "No exploration license will be issued" },
        { kind := .duty, who := "applicant", what := "obtain separate exploration license for each State", quote := "separate exploration license will be required" },
        { kind := .duty, who := "applicant", what := "identify general areas and probable exploration methods in application", quote := "application for an exploration license shall" },
        { kind := .effect, who := "exploration license", what := "contains conditions to protect environment and subject to applicable laws", quote := "Each exploration license shall contain such" },
        { kind := .power, who := "Secretary of the Interior", what := "revoke exploration license upon violation of conditions or laws", quote := "Secretary may revoke the exploration license" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause substantial disturbance to natural land surface", quote := "licensee may not cause substantial disturbance" },
        { kind := .prohibition, who := "licensee", what := "remove coal for sale", quote := "may not remove any coal for" },
        { kind := .permission, who := "licensee", what := "remove reasonable amount of coal for analysis and study", quote := "may remove a reasonable amount of" },
        { kind := .duty, who := "licensee", what := "comply with regulations of surface management Federal agency", quote := "licensee must comply with all applicable" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue license without conditions prescribed by surface Federal agency", scope := "lands under other Federal agency surface", quote := "only upon such conditions as it" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "b/3", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "furnish Secretary copies of all exploration data", quote := "licensee shall furnish to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain confidentiality of exploration data until leased or no competitive damage", quote := "Secretary shall maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s201», "b/4", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $1,000 per day for willful unlicensed commercial exploration", amt := "<= $1000/day", quote := "fine of not more than $1,000" },
        { kind := .duty, who := "violator", what := "immediately make all Federal land violation data available to Secretary", quote := "All data collected by said person" },
        { kind := .duty, who := "Secretary of the Interior", what := "make data collected during violation publicly available as soon as practicable", quote := "make the data available to the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "provide notice and hearing opportunity before assessing penalty", quote := "No penalty under this subsection shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T30.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s202», "", none⟩, rules := [{ kind := .prohibition, who := "common-carrier railroad", what := "hold coal permit or lease except for own railroad use", quote := "No company or corporation operating a" },
        { kind := .duty, who := "Secretary of the Interior", what := "express railroad use limitation in permits and leases", quote := "limitations of use shall be expressed" },
        { kind := .prohibition, who := "common-carrier railroad", what := "hold more than 10,240 acres aggregate or more than one permit per 200 miles", amt := "<= 10240 acres", quote := "hold under permit or lease more" },
        { kind := .right, who := "railroad under 200 miles", what := "secure one permit or lease under chapter", refs := [⟨UsLaw.Usc.T30.«s201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "common-carrier railroad", what := "hold permit or lease in State without operating lines", quote := "no railroad shall hold a permit" }] }],
    worded := [none] }

noncomputable def c_s202a : Coverage :=
  { sec := UsLaw.Usc.T30.«s202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s202a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve consolidation of coal leases into logical mining unit", quote := "approve the consolidation of coal leases" },
        { kind := .procedure, who := "Secretary of the Interior", what := "hold public hearing on consolidation if requested by adversely affected person", quote := "only take place after a public" },
        { kind := .definition, who := "logical mining unit", what := "efficient, economical, orderly coal development area under single operator's effective control", quote := "A logical mining unit is an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "2/A", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "mine reserves within unit period established by Secretary up to forty years", amt := "<= 40 years", quote := "reserves of the entire unit will" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "2/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish logical mining unit period exceeding forty years", refs := [⟨UsLaw.Usc.T30.«s202a», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T30.«s202a», "2/B/ii", some 5⟩], quote := "establish a period of more than" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "2/B/i", some 4⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "longer period ensures maximum economic recovery of coal deposit", quote := "will ensure the maximum economic recovery" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "2/B/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "longer period serves orderly, efficient, or economic coal resource development", quote := "longer period is in the interest" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "3", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "treat diligent development, operation, and production as occurring across entire unit", quote := "construed as occurring on all Federal" },
        { kind := .power, who := "Secretary of the Interior", what := "combine rentals and royalties and credit advance royalties against combined royalties", quote := "rentals and royalties for all Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "4", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend lease provisions to be consistent with logical mining unit requirements", quote := "amend the provisions of any lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "5", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "include pre-enactment lease in logical mining unit with consent of all lessees", quote := "Leases issued before the date of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "6", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require by regulation lessee to form logical mining unit and determine acreage", quote := "require a lessee under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "7", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve logical mining unit exceeding twenty-five thousand acres", amt := "<= 25000 acres", quote := "exceed twenty-five thousand acres" }] },
      { loc := ⟨UsLaw.Usc.T30.«s202a», "8", some 11⟩, rules := [{ kind := .effect, who := "coal lease acreage limitations", what := "acreage limitations in section 184 not waived by logical mining unit provisions", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T30.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/1", some 1⟩, rules := [{ kind := .right, who := "coal lessee", what := "modify coal lease to include contiguous or cornering coal lands", cond := ["a/2", "unless: a/3"], refs := [⟨UsLaw.Usc.T30.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s203», "a/3", some 6⟩], quote := "secure modifications of the original coal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "modification serves interest of the United States", quote := "interest of the United States" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "modification does not displace competitive interest in the lands", quote := "not displace a competitive interest in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/2/C", some 5⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "modification excludes lands developable as other potential or existing operation", quote := "not include lands or deposits that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/3/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "add more than 960 total acres by modifications", amt := "<= 960 acres", quote := "exceed 960 acres; or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "a/3/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "add acreage larger than original lease acreage", quote := "add acreage larger than that in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prescribe terms and conditions consistent with chapter for modified lease acreage", quote := "Secretary shall prescribe terms and conditions" },
        { kind := .exemption, who := "Secretary of the Interior", what := "not required to apply production or mining plan requirements to modified lease", refs := [⟨UsLaw.Usc.T30.«s202a», "2", some 1⟩, ⟨UsLaw.Usc.T30.«s207», "c", some 14⟩], quote := "nothing in this section shall require" }] },
      { loc := ⟨UsLaw.Usc.T30.«s203», "c", some 10⟩, rules := [{ kind := .exemption, who := "modified lease lands", what := "minimum royalty provisions of section 207 inapplicable until original term expires", refs := [⟨UsLaw.Usc.T30.«s207», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T30.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s205», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "consolidate contiguous coal leases up to 2,560 acres through surrender", amt := "<= 2560 acres", quote := "consolidate their leases through the surrender" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T30.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s206», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "combine noncontiguous coal or phosphate tracts up to 2,560 acres into single lease", amt := "<= 2560 acres", quote := "embrace in a single lease noncontiguous" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T30.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s207», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lease", what := "term is twenty years plus annual commercial production", amt := "20 years", quote := "term of twenty years and for" },
        { kind := .duty, who := "Secretary of the Interior", what := "terminate lease not producing in commercial quantities at end of ten years", when := "at end of ten years", quote := "Any lease which is not producing" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe annual rentals on coal leases by regulation", quote := "Secretary shall by regulation prescribe annual" },
        { kind := .effect, who := "coal lease", what := "royalty at least 12.5 percent of coal value", exc := ["coal recovered by underground mining"], amt := ">= 12.5%", quote := "payment of a royalty in such" },
        { kind := .effect, who := "coal lease", what := "royalty maximum 7 percent between July 4, 2025 and September 30, 2034", when := "July 4, 2025 to September 30, 2034", amt := "<= 7%", quote := "not more than 7 percent during" },
        { kind := .power, who := "Secretary of the Interior", what := "determine lesser royalty for underground coal mining", quote := "determine a lesser amount in the" },
        { kind := .power, who := "Secretary of the Interior", what := "include other terms and conditions in coal lease", quote := "lease shall include such other terms" },
        { kind := .effect, who := "rentals, royalties, terms", what := "subject to readjustment after twenty years and each subsequent ten-year period", when := "at 20 years, every 10 years", quote := "subject to readjustment at the end" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coal lease", what := "subject to diligent development and continued operation conditions", exc := ["operations interrupted by strikes, elements, casualties"], quote := "Each lease shall be subject to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend condition of continued operation upon payment of advance royalties", quote := "suspend the condition of continued operation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advance royalties", what := "no less than production royalty computed on fixed reserve to production ratio", quote := "Advance royalties described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/4/A/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "compute advance royalties based on spot market average price", quote := "average price in the spot market" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/4/A/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "compute advance royalties using comparable method absent spot market", quote := "using a comparable method established by" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/4/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "compute advance royalties based on commercial quantities defined by regulation", quote := "based on commercial quantities, as defined" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "accept advance royalties for aggregate period exceeding 20 years", amt := "<= 20 years", quote := "shall not exceed 20 years" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/6", some 11⟩, rules := [{ kind := .effect, who := "production royalty", what := "reduced by advance royalties paid not previously credited", quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "cease accepting advance royalties upon six months' notice to lessee", quote := "upon six months’ notification to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "b/7", some 13⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not affect ten-year production commencement requirement under subsection (a)", refs := [⟨UsLaw.Usc.T30.«s207», "a", some 0⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s207», "c", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit operation and reclamation plan prior to significant environmental disturbance", quote := "lessee shall submit for the Secretary’s" },
        { kind := .power, who := "Secretary of the Interior", what := "approve, disapprove, or require modification of operation and reclamation plan", quote := "Secretary shall approve or disapprove the" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve plan without consent of surface jurisdiction Federal agency", scope := "land under other Federal surface jurisdiction", quote := "other agency must consent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T30.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s208», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue limited coal licenses or permits to individuals or associations", quote := "issue limited licenses or permits to" },
        { kind := .prohibition, who := "corporations", what := "hold coal licenses or permits under this section", quote := "privilege shall not extend to any" },
        { kind := .power, who := "Secretary of the Interior", what := "issue limited coal permits to municipal corporations", amt := "max 2560 acres", quote := "issue such limited license or permit" },
        { kind := .effect, who := "leaseholder", what := "holding a lease does not bar holding tract under license", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s201», "", none⟩, ⟨UsLaw.Usc.T30.«s202», "", none⟩], quote := "shall be no bar to the" }] }],
    worded := [none] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Usc.T30.«s208–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct comprehensive exploratory coal program", refs := [⟨UsLaw.Usc.T30.«s208–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T30.«s208–1», "a/2", some 2⟩, ⟨UsLaw.Usc.T30.«s208–1», "a/3", some 3⟩, ⟨UsLaw.Usc.T30.«s208–1», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s208–1», "a/5", some 5⟩], quote := "authorized and directed to conduct a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "conduct exploratory drilling or contract for or purchase results", quote := "authorized to conduct seismic, geophysical, geochemical" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "c", some 7⟩, rules := [{ kind := .effect, who := "any person", what := "exploration rights not limited by section; drilling info confidential", refs := [⟨UsLaw.Usc.T30.«s208–1», "d", some 8⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make exploratory data, maps, and surveys public", quote := "make available to the public by" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain confidentiality of purchased proprietary data until leased", quote := "maintain a confidentiality of all proprietary" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "e", some 9⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "provide Secretary with necessary coal exploration information or data", quote := "authorized and directed to provide the" },
        { kind := .duty, who := "Secretary of the Interior", what := "maintain confidentiality of proprietary data as agreed with agency", quote := "shall remain confidential for such period" },
        { kind := .duty, who := "Secretary of the Interior", what := "utilize existing capabilities of other agencies by agreement", quote := "authorized and directed to utilize the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish and update detailed coal maps and reports", quote := "directed to prepare, publish, and" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide coal maps and reports to any requesting person", quote := "made available on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and transmit coal exploration implementation plan to Congress", when := "within six months of enactment", quote := "develop and transmit to Congress an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s208–1», "h", some 12⟩, rules := [{ kind := .duty, who := "exploratory drillers", what := "conduct stratigraphic drilling to obtain recoverable reserves data", quote := "stratigraphic drilling authorized in subsection (b)" },
        { kind := .duty, who := "Secretary of the Interior", what := "require stratigraphic drillers to supply statement of results", refs := [⟨UsLaw.Usc.T30.«s208–1», "b", some 6⟩], quote := "require all those authorized to conduct" },
        { kind := .duty, who := "drillers", what := "conduct drilling activities using best current technology and practices", quote := "All drilling activities shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T30.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s209», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive, suspend, or reduce rentals or royalties", quote := "authorized to waive, suspend, or reduce" },
        { kind := .duty, who := "Secretary of the Interior", what := "review royalty rates in combined hydrocarbon leases", cond := ["requested by lessee", "prior to commercial operations"], quote := "Secretary shall review, prior to commencement" },
        { kind := .definition, who := "tar sand", what := "rock containing specified viscous or mined hydrocarbonaceous material", quote := "term “tar sand” means any consolidated" },
        { kind := .effect, who := "lease", what := "rental and minimum royalty suspended and term extended during suspension", cond := ["Secretary directs or assents to suspension"], quote := "payment of acreage rental or of" },
        { kind := .effect, who := "oil and gas leases", what := "provisions of section apply to all oil and gas leases", quote := "apply to all oil and gas leases" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "waive, suspend, or reduce advance royalties under this section", quote := "authority to waive, suspend, or reduce" }] }],
    worded := [none] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T30.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s21», "", none⟩, rules := [{ kind := .effect, who := "lands valuable for minerals", what := "reserved from sale", exc := ["expressly directed by law"], quote := "reserved from sale, except as otherwise" }] }],
    worded := [none] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T30.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s211», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease phosphate deposits in units up to 2560 acres", amt := "max 2560 acres", quote := "authorized to lease to any applicant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s211», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue exclusive two-year phosphate prospecting permits up to 2560 acres", amt := "max 2560 acres", quote := "authorized to issue, to any applicant" },
        { kind := .right, who := "phosphate permittee", what := "receive lease upon showing valuable deposits discovered before expiration", quote := "permittee shall be entitled to a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s211», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend phosphate prospecting permit for up to four years", amt := "max 4 years", quote := "may be extended by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T30.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s212», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "condition phosphate leases on minimum 5 percent royalty", amt := "min 5 percent", quote := "fixed by the Secretary of the" },
        { kind := .duty, who := "phosphate lessee", what := "pay specified royalties monthly or quarterly as provided", quote := "Royalties shall be due and payable" },
        { kind := .duty, who := "phosphate lessee", what := "pay annual rental credited against royalties for that year", amt := "min $0.25 to $1.00/acre", quote := "provide for the payment of a" },
        { kind := .effect, who := "phosphate lease", what := "term is twenty years with readjustment at each twenty-year period", quote := "Leases shall be for a term" },
        { kind := .duty, who := "phosphate lessee", what := "maintain minimum annual production or pay minimum royalty", exc := ["interrupted by strikes, elements, or non-attributable casualties"], quote := "conditioned upon a minimum annual production" },
        { kind := .power, who := "Secretary of the Interior", what := "permit suspension of operations when leases can only operate at loss", quote := "permit suspension of operations under any" }] }],
    worded := [none] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T30.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s213», "", none⟩, rules := [{ kind := .duty, who := "phosphate lease", what := "allow lessee to use silica, limestone, or rock on public lands", quote := "provide that the lessee may use" },
        { kind := .duty, who := "phosphate lessee", what := "pay royalty determined by Secretary for utilized silica, limestone, or rock", quote := "upon payments of such royalty as" }] }],
    worded := [none] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T30.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s214», "", none⟩, rules := [{ kind := .right, who := "phosphate lessee or permittee", what := "use up to eighty acres of unappropriated surface lands", amt := "max 80 acres", scope := "not national forest lands", refs := [⟨UsLaw.Usc.T30.«s211», "", none⟩, ⟨UsLaw.Usc.T30.«s212», "", none⟩, ⟨UsLaw.Usc.T30.«s213», "", none⟩], quote := "have the right to use so" }] }],
    worded := [none] }

noncomputable def c_s21a : Coverage :=
  { sec := UsLaw.Usc.T30.«s21a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s21a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare continuing policy to foster domestic mining and mineral industries", quote := "Congress declares that it is the" },
        { kind := .definition, who := "minerals", what := "all minerals and mineral fuels including oil, gas, coal", quote := "“minerals” shall include all minerals" },
        { kind := .duty, who := "Secretary of the Interior", what := "carry out policy when exercising authorized program authority", quote := "responsibility of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T30.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s22», "", none⟩, rules := [{ kind := .right, who := "citizens of the United States", what := "explore, purchase, and occupy valuable mineral deposits and lands", exc := ["otherwise provided"], quote := "free and open to exploration and" }] }],
    worded := [none] }

noncomputable def c_s223 : Coverage :=
  { sec := UsLaw.Usc.T30.«s223»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s223», "", none⟩, rules := [{ kind := .right, who := "oil or gas permittee", what := "lease for one-fourth of permit land upon establishing discovery", amt := "min 160 acres", quote := "permittee shall be entitled to a" },
        { kind := .procedure, who := "applicant for lease", what := "pay expense of survey for unsurveyed leased lands", quote := "surveyed by the Government at the" },
        { kind := .appropriation, who := "applicant for lease", what := "deposits made for survey expenses deemed appropriated for that purpose", quote := "deposits made to cover expense of" },
        { kind := .effect, who := "oil or gas lease", what := "term is twenty years at 5 percent royalty and $1/acre rental", amt := "$1/acre rental, 5% royalty", quote := "term of twenty years upon a" },
        { kind := .right, who := "oil or gas permittee", what := "preference right to lease remainder of land in permit", amt := "min 12.5% royalty", quote := "entitled to a preference right to" },
        { kind := .power, who := "Secretary of the Interior", what := "reject any or all bids for remainder lease", quote := "right to reject any or all" }] }],
    worded := [none] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T30.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s224», "", none⟩, rules := [{ kind := .duty, who := "oil or gas permittee", what := "pay United States 20 percent of gross value of oil/gas", when := "until applying for lease to one-quarter area", amt := "20 percent", quote := "pay to the United States 20" }] }],
    worded := [none] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T30.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s225», "", none⟩, rules := [{ kind := .duty, who := "oil or gas lessee", what := "use reasonable precautions to prevent waste or water entrance", quote := "use all reasonable precautions to prevent" },
        { kind := .penalty, who := "oil or gas lessee", what := "forfeiture of lease for violation of waste or water precautions", quote := "constitute grounds for the forfeiture of" }] }],
    worded := [none] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T30.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make land parcel available for oil or gas leasing", cond := ["Secretary determines parcel open under approved plan"], when := "within 18 months of expression of interest", refs := [⟨UsLaw.Usc.T30.«s226», "a/2", some 2⟩], quote := "shall be made available for leasing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "applicable lease", what := "subject to terms of approved resource management plan", refs := [⟨UsLaw.Usc.T30.«s226», "a/1", some 1⟩], quote := "shall be subject to the terms" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/2/A/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require stipulations or mitigations not in approved plan", refs := [⟨UsLaw.Usc.T30.«s226», "a/1", some 1⟩], quote := "may not require any stipulations" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "initiation of plan amendment", what := "not prevent or delay making parcel available", cond := ["other requirements of this section are met"], quote := "shall not prevent or delay" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "lease lands by competitive bidding to highest bidder", exc := ["subject to leasing under b/2 or b/3"], amt := "max 2560 acres; Alaska max 5760 acres; min royalty 12.5 percent", refs := [⟨UsLaw.Usc.T30.«s226», "b/1/C", some 11⟩, ⟨UsLaw.Usc.T30.«s226», "b/2", some 12⟩, ⟨UsLaw.Usc.T30.«s226», "b/3", some 23⟩, ⟨UsLaw.Usc.T30.«s226», "c", some 32⟩], quote := "shall be leased as provided" },
        { kind := .definition, who := "eligible lands", what := "lands subject to leasing under chapter not statutory prohibited", quote := "eligible lands” means all lands" },
        { kind := .definition, who := "available", what := "designated open under land use plan and nominated", quote := "available”, with respect to eligible lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "national minimum acceptable bid", what := "ten dollars per acre during ten-year period", when := "10 years beginning August 16 2022", amt := "$10 per acre", quote := "shall be $10 per acre" },
        { kind := .power, who := "Secretary", what := "establish higher national minimum acceptable bid by regulation", when := "after August 16 2032", refs := [⟨UsLaw.Usc.T30.«s226», "b/2/B", some 18⟩], quote := "may establish by regulation a higher" },
        { kind := .duty, who := "Secretary", what := "notify congressional committees ninety days before bid change", when := "90 days before bid change", quote := "the Secretary shall notify the Committee" },
        { kind := .effect, who := "proposal or promulgation of minimum bid", what := "not considered major Federal action under NEPA", quote := "shall not be considered a major" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/1/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct onshore lease sales through Internet-based bidding", quote := "may conduct onshore lease sales" },
        { kind := .duty, who := "Secretary", what := "conclude each Internet-based lease sale within seven days", when := "within 7 days", quote := "shall conclude within 7 days" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "lease tar sand lands to highest qualified bidder", amt := "max 5760 acres", quote := "they shall be leased to the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/A/ii", some 15⟩, rules := [{ kind := .effect, who := "tar sand lease royalty", what := "twelve and one-half percent removed or sold", amt := "12.5 percent", quote := "Royalty shall be 12½ per centum" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/A/iii", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "lease additional lands required for tar sand recovery", scope := "special tar sand areas", quote := "may lease such additional lands" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/A/iv", some 17⟩, rules := [{ kind := .exemption, who := "tar sand lease under paragraph", what := "excluded from oil and gas lease chargeability limitation", quote := "No lease issued under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/B/i", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue separate lease for exploration and extraction of tar sand", quote := "may issue under this chapter, separately" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/B/ii", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue separate lease for exploration and development of oil/gas", quote := "a lease for exploration for and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/C", some 21⟩, rules := [{ kind := .effect, who := "tar sand lease", what := "use oil and gas process rental and posting period", amt := "min bid $10 per acre", quote := "shall be issued using the same" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/2/D", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "waive suspend alter due diligence requirement for prospecting permit", quote := "may waive, suspend, or alter" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/A", some 24⟩, rules := [{ kind := .permission, who := "lease holder", what := "elect to continue lease as noncompetitive lease", cond := ["US held qualifying vested future interest"], refs := [⟨UsLaw.Usc.T30.«s226», "c/1", some 33⟩], quote := "may elect to continue the lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/B/i", some 26⟩, rules := [{ kind := .effect, who := "election", what := "effective if made within one year after October 24 1992", when := "interest vested Jan 2 1990 to Oct 24 1992", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/B/ii", some 27⟩, rules := [{ kind := .effect, who := "election", what := "effective if made within two years after October 24 1992", when := "interest vests within 1 year after Oct 24 1992", quote := "if the election is made before" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/B/iii", some 28⟩, rules := [{ kind := .effect, who := "election", what := "effective if made prior to interest becoming present interest", when := "cases other than clause i or ii", quote := "if the election is made prior" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue noncompetitive lease to electing qualified holder", refs := [⟨UsLaw.Usc.T30.«s226», "c/1", some 33⟩, ⟨UsLaw.Usc.T30.«s226», "b/3/A", some 24⟩], quote := "the Secretary shall issue a noncompetitive" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/D", some 30⟩, rules := [{ kind := .effect, who := "lease under paragraph", what := "continues while oil or gas produced in paying quantities", quote := "shall continue so long as oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "b/3/E", some 31⟩, rules := [{ kind := .other, who := "paragraph 3", what := "applies only to specified acquired agricultural lands", quote := "This paragraph shall apply only" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "c/1", some 33⟩, rules := [{ kind := .right, who := "first qualified applicant", what := "entitled to noncompetitive lease", cond := ["lands not leased under b/1 or b/2"], amt := "min $75 application fee; royalty 12.5 percent", refs := [⟨UsLaw.Usc.T30.«s226», "b/1", some 8⟩, ⟨UsLaw.Usc.T30.«s226», "b/2", some 12⟩], quote := "shall be entitled to a lease" },
        { kind := .duty, who := "Secretary", what := "issue lease within sixty days of identifying applicant", when := "within 60 days of identification", quote := "Leases shall be issued within 60" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "c/2/A", some 35⟩, rules := [{ kind := .effect, who := "unbid and unleased lands", what := "available again only by competitive leasing under b/1", refs := [⟨UsLaw.Usc.T30.«s226», "b/1", some 8⟩], quote := "shall again be available for leasing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "c/2/B", some 36⟩, rules := [{ kind := .effect, who := "terminated expired cancelled or relinquished lease land", what := "available again only by competitive leasing under b/1", refs := [⟨UsLaw.Usc.T30.«s226», "b/1", some 8⟩, ⟨UsLaw.Usc.T30.«s226», "c/1", some 33⟩], quote := "shall again be available for leasing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "d", some 37⟩, rules := [{ kind := .effect, who := "lease annual rental", what := "specified minimum per-acre rental scale", amt := "$3/acre yrs 1-2; $5/acre yrs 3-8; min $15/acre after", quote := "All leases issued under this section" },
        { kind := .effect, who := "minimum royalty", what := "payable at expiration of lease year following paying discovery", quote := "A minimum royalty in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "e", some 38⟩, rules := [{ kind := .effect, who := "lease primary term", what := "ten years and continues while producing in paying quantities", amt := "10 years", quote := "shall be for a primary term" },
        { kind := .effect, who := "drilling lease", what := "extended for two years and while paying production continues", cond := ["actual drilling prosecuted diligently at primary term end"], amt := "2 years", quote := "shall be extended for two years" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "f", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public notice of proposed action", when := "45 days before lease; 30 days before permit", quote := "the Secretary shall provide notice" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "g", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "regulate surface-disturbing activities and require reclamation", quote := "shall regulate all surface-disturbing activities" },
        { kind := .prohibition, who := "Secretary concerned", what := "grant drilling permit without approved surface plan of operations", quote := "No permit to drill on an" },
        { kind := .duty, who := "Secretary concerned", what := "establish standards for bond or surety for reclamation", quote := "The Secretary concerned shall, by rule" },
        { kind := .prohibition, who := "Secretary", what := "issue lease or approve assignment to material reclamation violator", exc := ["entity has complied with reclamation requirement"], quote := "The Secretary shall not issue a" },
        { kind := .duty, who := "concerned Secretary", what := "provide entity notice and opportunity to comply before determining violation", quote := "the concerned Secretary shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "h", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue National Forest System lease over Agriculture Secretary objection", quote := "may not issue any lease on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "i", some 42⟩, rules := [{ kind := .effect, who := "lease cessation of production", what := "not terminated if diligent reworking within sixty days or producing", quote := "No lease issued under this section" },
        { kind := .effect, who := "suspension order or consent", what := "lease does not expire because operations suspended", quote := "No lease issued under this section" },
        { kind := .effect, who := "shut-in capable well", what := "lease does not expire unless notice and sixty days allowed", amt := "min 60 days", quote := "No lease issued under this section" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "j", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate drainage compensation agreements with affected lessees consent", quote := "he may negotiate agreements whereby the" },
        { kind := .effect, who := "compensatory drainage agreement", what := "extends primary term during payment plus one year and production", amt := "1 year", quote := "shall be extended for the period" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "k", some 44⟩, rules := [{ kind := .effect, who := "verified mining claim filing", what := "suspends running time of lease until final decision", quote := "the running of time under such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "l", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue exchange lease for primary term of five years", cond := ["timely application by qualifying twenty-year lessee"], amt := "primary term 5 years; royalty 12.5 percent", quote := "shall, upon timely application therefor, issue" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "m", some 46⟩, rules := [{ kind := .permission, who := "lessees", what := "unite in cooperative or unit plan of development", cond := ["Secretary certifies necessary in public interest"], quote := "lessees thereof and their representatives may" },
        { kind := .power, who := "Secretary of the Interior", what := "alter lease requirements and make regulations for unit plan", cond := ["holders of leases consent"], quote := "is thereunto authorized, in his discretion" },
        { kind := .power, who := "Secretary of the Interior", what := "require leases contain unit plan provision and prescribe plan", quote := "may provide that oil and gas" },
        { kind := .power, who := "plan authority", what := "alter development rate and production quantity under unit plan", quote := "contain a provision whereby authority is" },
        { kind := .exemption, who := "unit plan leases", what := "excepted from lease holding or control limits", quote := "shall be excepted in determining holdings" },
        { kind := .permission, who := "lessee", what := "pool lease under communitization or drilling agreement", cond := ["Secretary determines in public interest"], quote := "any lease, or a portion thereof" },
        { kind := .effect, who := "twenty-year lease committed to unit plan", what := "continues until termination of plan", quote := "shall continue in force until the" },
        { kind := .effect, who := "other committed lease with allocation", what := "continues while subject to plan if producing in paying quantities", quote := "shall continue in force and effect" },
        { kind := .effect, who := "partially committed lease", what := "segregated into committed and nonunitized separate leases", amt := "min 2 years for nonunitized lease", quote := "shall be segregated into separate leases" },
        { kind := .effect, who := "unit plan minimum royalty or discovery rental", what := "payable only on lands allocated oil or gas", quote := "shall be payable only with respect" },
        { kind := .effect, who := "lease eliminated from plan or at plan termination", what := "continues for original term but at least two years", amt := "min 2 years", quote := "shall continue in effect for the" },
        { kind := .power, who := "Secretary of the Interior", what := "approve operating drilling or development contracts", quote := "authorized, on such conditions as he" },
        { kind := .exemption, who := "approved contract leases and interests", what := "excepted from holding or control limits", quote := "All leases operated under such approved" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize subsurface storage of oil or gas", quote := "may authorize the subsurface storage of" },
        { kind := .effect, who := "authorized storage lease", what := "extended for storage period and paying production thereafter", quote := "Any lease on which storage is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "n", some 47⟩, rules := [{ kind := .right, who := "lessee or claimant", what := "may convert leases and claims to combined hydrocarbon leases", quote := "Conversion of oil and gas leases" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "n/1/A", some 49⟩, rules := [{ kind := .right, who := "eligible owner", what := "convert lease or claim to combined hydrocarbon lease", cond := ["timely application filed with acceptable operation plan"], when := "within 2 years from Nov 16 1981", amt := "primary term 10 years", quote := "shall be entitled to convert such" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "n/1/B", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations within six months of November 16 1981", when := "within 6 months of Nov 16 1981", quote := "The Secretary shall issue final regulations" },
        { kind := .permission, who := "lessee", what := "preserve conversion right by filing notice of intent", when := "before expiration of lease", quote := "the lessee may preserve his conversion" },
        { kind := .duty, who := "Secretary", what := "suspend running of lease term until operation plan decided", cond := ["complete plan submitted in substantial compliance"], quote := "the Secretary shall suspend the running" },
        { kind := .duty, who := "Secretary", what := "act on proposed plan within fifteen months of submittal", when := "within 15 months of submittal", quote := "The Secretary shall act upon a" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "n/1/C", some 51⟩, rules := [{ kind := .effect, who := "converted lease royalty", what := "original lease rate or 12.5 percent for mining claim", amt := "12.5 percent for mining claim", quote := "the royalty shall be that provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "n/2", some 52⟩, rules := [{ kind := .effect, who := "Combined Hydrocarbon Leasing Act of 1981", what := "does not diminish or increase pre-Nov 16 1981 lessee rights", exc := ["provided in this section"], quote := "nothing in the Combined Hydrocarbon Leasing" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require surface activities subject to advance notice regulations", scope := "Allegheny National Forest lands under o/5", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩, ⟨UsLaw.Usc.T30.«s226», "o/5", some 65⟩], quote := "Secretary of Agriculture shall require, pursuant" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩, rules := [{ kind := .duty, who := "person proposing surface activities", what := "furnish advance notice at least 60 days prior", when := "at least 60 days prior", refs := [⟨UsLaw.Usc.T30.«s226», "o/1", some 54⟩], quote := "reasonable advance notice be furnished to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3/A", some 57⟩, rules := [{ kind := .effect, who := "advance notice", what := "include designated field representative", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩], quote := "A designated field representative" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3/B", some 58⟩, rules := [{ kind := .effect, who := "advance notice", what := "include map showing location and dimensions of improvements", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩], quote := "A map showing the location and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3/C", some 59⟩, rules := [{ kind := .effect, who := "advance notice", what := "include interim plan of operations schedule", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩], quote := "A plan of operations, of an" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3/D", some 60⟩, rules := [{ kind := .effect, who := "advance notice", what := "include plan of erosion and sedimentation control", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩], quote := "A plan of erosion and sedimentation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/3/E", some 61⟩, rules := [{ kind := .effect, who := "advance notice", what := "include proof of mineral title ownership", refs := [⟨UsLaw.Usc.T30.«s226», "o/2", some 55⟩], quote := "Proof of ownership of mineral title" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/4/A", some 63⟩, rules := [{ kind := .permission, who := "developer", what := "permit Secretary to market merchantable timber", refs := [⟨UsLaw.Usc.T30.«s226», "o/5", some 65⟩], quote := "permit the Secretary to market merchantable" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/4/B", some 64⟩, rules := [{ kind := .permission, who := "developer", what := "arrange to purchase merchantable timber from Secretary of Agriculture", refs := [⟨UsLaw.Usc.T30.«s226», "o/3/A", some 57⟩, ⟨UsLaw.Usc.T30.«s226», "o/3/B", some 58⟩, ⟨UsLaw.Usc.T30.«s226», "o/3/C", some 59⟩, ⟨UsLaw.Usc.T30.«s226», "o/3/D", some 60⟩, ⟨UsLaw.Usc.T30.«s226», "o/3/E", some 61⟩, ⟨UsLaw.Usc.T30.«s226», "o/5", some 65⟩], quote := "arrange to purchase merchantable timber on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/5/A", some 66⟩, rules := [{ kind := .other, who := "subsection o", what := "applies to acquired agricultural lands lacking federal mineral interest", exc := ["future mineral interest not yet vested"], quote := "The lands referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "o/5/B", some 67⟩, rules := [{ kind := .other, who := "subsection o", what := "applies only in Allegheny National Forest", quote := "This subsection shall only apply in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/1/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant application is complete", when := "within 10 days of application receipt", quote := "notify the applicant that the application" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/1/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of missing information required for completeness", when := "within 10 days of application receipt", quote := "notify the applicant that information is" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/2/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue permit if NEPA and law completed", when := "within 30 days of complete application", quote := "issue the permit, if the requirements" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/2/B", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer permit decision and provide notice to applicant", when := "within 30 days after complete application", refs := [⟨UsLaw.Usc.T30.«s226», "p/2", some 72⟩], quote := "defer the decision on the permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/2/B/i", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer decision and specify steps applicant could take", when := "within 30 days of complete application", quote := "defer the decision on the permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/2/B/ii", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer decision and provide agency compliance action list and timelines", when := "within 30 days of complete application", quote := "a list of actions that need" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/3/A", some 78⟩, rules := [{ kind := .right, who := "applicant", what := "allowed two years to complete specified requirements", when := "2 years from receipt of notice", refs := [⟨UsLaw.Usc.T30.«s226», "p/2/B", some 74⟩], quote := "applicant shall have a period of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/3/B", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision on permit within ten days of completion", exc := ["NEPA or other applicable law not completed"], when := "within 10 days of completion", refs := [⟨UsLaw.Usc.T30.«s226», "p/3/A", some 78⟩], quote := "the Secretary shall issue a decision" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/3/C", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny permit if applicant fails to complete requirements or comply", refs := [⟨UsLaw.Usc.T30.«s226», "p/3/A", some 78⟩], quote := "the Secretary shall deny the permit" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "p/4", some 81⟩, rules := [{ kind := .effect, who := "approved drilling permit", what := "valid for single non-renewable four-year period", amt := "4 years", quote := "shall be valid for a single" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226», "q", some 82⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve applications allowing commingling of production", cond := ["applicant agrees to measurement devices or allocation method"], quote := "Secretary of the Interior shall approve" },
        { kind := .effect, who := "single wellbore production", what := "considered a single source", quote := "single wellbore shall be considered a" },
        { kind := .power, who := "Secretary of the Interior", what := "authorize higher percentage volume measurement uncertainty levels", quote := "exercising discretion to authorize higher percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Usc.T30.«s226–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s226–1», "a", some 0⟩, rules := [{ kind := .right, who := "record titleholder", what := "single extension of noncompetitive oil or gas lease", cond := ["lease issued prior to September 2, 1960", "maintained per requirements", "lands not withdrawn on expiration date"], exc := ["otherwise provided by law"], when := "expiration of initial five-year term", quote := "record titleholder thereof shall be entitled" },
        { kind := .effect, who := "withdrawal of lands", what := "not affect right to extension", cond := ["actual drilling began before withdrawal effective date", "drilling diligently prosecuted on expiration date"], quote := "A withdrawal, however, shall not affect" },
        { kind := .effect, who := "withdrawal of lands", what := "effective 90 days after notice sent by mail", quote := "No withdrawal shall be effective within" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–1», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompetitive oil or gas lease", what := "extended for five years and paying production thereafter", cond := ["lands not within known geologic structure"], quote := "extended for a period of five years" },
        { kind := .effect, who := "noncompetitive oil or gas lease", what := "extended for two years and paying production thereafter", cond := ["lands within known geologic structure"], quote := "extended for a period of two years" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–1», "c", some 2⟩, rules := [{ kind := .effect, who := "extended lease", what := "subject to rules in force at five-year expiration", quote := "subject to the rules and regulations" },
        { kind := .prohibition, who := "Secretary", what := "grant extension", exc := ["application filed within 90 days before expiration"], quote := "No extension shall be granted, however, unless" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–1», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-September 2, 1960 lease", what := "extended two years and paying production thereafter", cond := ["maintained properly", "drilling began before primary term end", "drilling diligently prosecuted"], quote := "shall be extended for two years and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Usc.T30.«s226–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s226–2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain action contesting Secretary oil and gas lease decision", exc := ["action commenced within ninety days after final decision"], quote := "No action contesting a decision of the" },
        { kind := .prohibition, who := "person", what := "maintain action contesting decision rendered before September 2, 1960", exc := ["commenced within ninety days after September 2, 1960"], quote := "No such action contesting such a decision" }] }],
    worded := [none] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Usc.T30.«s226–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue lease under chapter or Geothermal Steam Act", scope := "lands recommended for wilderness allocation", refs := [⟨UsLaw.Usc.T30.«s226–3», "a", some 0⟩], quote := "The Secretary shall not issue any lease" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue lease under chapter or Geothermal Steam Act", scope := "lands within BLM wilderness study areas", refs := [⟨UsLaw.Usc.T30.«s226–3», "a", some 0⟩], quote := "Lands within Bureau of Land Management wilderness" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue lease under chapter or Geothermal Steam Act", exc := ["designating statute specifically allows oil and gas leasing"], scope := "congressional wilderness study areas", refs := [⟨UsLaw.Usc.T30.«s226–3», "a", some 0⟩], quote := "Lands designated by Congress as wilderness study" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue lease under chapter or Geothermal Steam Act", exc := ["allocated to non-wilderness or released by Congress"], scope := "EC 1504 wilderness or further planning lands", refs := [⟨UsLaw.Usc.T30.«s226–3», "a", some 0⟩], quote := "Lands within areas allocated for wilderness or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s226–3», "b", some 5⟩, rules := [{ kind := .effect, who := "section", what := "not affect authority to issue exploration permits", cond := ["means do not require road work", "compatible with wilderness preservation"], quote := "nothing in this section shall affect any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226c : Coverage :=
  { sec := UsLaw.Usc.T30.«s226c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s226c», "", none⟩, rules := [{ kind := .effect, who := "United States royalty obligation", what := "reduced to 12½ per centum", exc := ["competitive bidding lease"], when := "from and after August 8, 1946", quote := "is reduced to 12½ per centum" }] }],
    worded := [none] }

noncomputable def c_s228 : Coverage :=
  { sec := UsLaw.Usc.T30.«s228»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s228», "", none⟩, rules := [{ kind := .right, who := "bona fide occupant or claimant on October 1, 1919", what := "prospecting permit or lease on oil or gas lands", cond := ["requirements met", "application within six months of February 25, 1920"], exc := ["guilty of fraud", "lands reserved for Navy"], quote := "shall be entitled to prospecting permits thereon" },
        { kind := .effect, who := "prospecting permit on known geologic structure", what := "lease royalty shall not be less than 12½ percent", amt := ">= 12.5%", quote := "royalty to be fixed in any lease" },
        { kind := .effect, who := "permit or lease hereunder", what := "inures to benefit of claimant and persons claiming through", quote := "inure to the benefit of the claimant" }] }],
    worded := [none] }

noncomputable def c_s229 : Coverage :=
  { sec := UsLaw.Usc.T30.«s229»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s229», "", none⟩, rules := [{ kind := .right, who := "agricultural entryman, patentee, or assigns", what := "preference right to permit and lease upon discovery", cond := ["entered bona fide", "patented with mineral rights reserved"], refs := [⟨UsLaw.Usc.T30.«s223», "", none⟩], quote := "entitled to a preference right to a" },
        { kind := .permission, who := "agricultural entrymen, patentees, or assigns", what := "combine holdings up to 2,560 acres for application", amt := "<= 2560 acres", scope := "within area not greater than a township", quote := "may combine their holdings, not to exceed" },
        { kind := .effect, who := "lease executed under section", what := "provide royalty of not less than 12½ percent", amt := ">= 12.5%", refs := [⟨UsLaw.Usc.T30.«s223», "", none⟩], quote := "provide for the payment of a royalty" }] }],
    worded := [none] }

noncomputable def c_s229a : Coverage :=
  { sec := UsLaw.Usc.T30.«s229a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s229a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "purchase well casing at reasonable value", cond := ["drilling strikes usable water instead of oil/gas"], quote := "purchase the casing in the well at" }] },
      { loc := ⟨UsLaw.Usc.T30.«s229a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase casing in water wells on prior permits/leases", quote := "purchase the casing in such wells" }] },
      { loc := ⟨UsLaw.Usc.T30.«s229a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "lease or operate wells or develop abandoned/stranger wells", quote := "lease or operate such wells for the" },
        { kind := .right, who := "adjacent land owners or occupants", what := "preference right to beneficial use of water", quote := "shall have a preference right to make" }] },
      { loc := ⟨UsLaw.Usc.T30.«s229a», "d", some 3⟩, rules := [{ kind := .appropriation, who := "proceeds from water disposition", what := "appropriated as revolving fund to continue program", quote := "such proceeds are hereby appropriated for such" },
        { kind := .permission, who := "Secretary", what := "use well plugging funds to start program", quote := "use so much of any funds available" }] },
      { loc := ⟨UsLaw.Usc.T30.«s229a», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not restrict operations under oil/gas lease or permit", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T30.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s23», "", none⟩, rules := [{ kind := .effect, who := "pre-May 10, 1872 mining claims", what := "governed as to vein length by location-date customs and laws", when := "located prior to May 10, 1872", refs := [⟨UsLaw.Usc.T30.«s23», "", none⟩], quote := "governed as to length along the" },
        { kind := .effect, who := "post-May 10, 1872 mining claim", what := "length may equal but not exceed 1,500 feet along vein", when := "located after May 10, 1872", amt := "1,500 feet", quote := "may equal, but shall not exceed" },
        { kind := .prohibition, who := "person", what := "locate mining claim before discovering vein or lode within limits", quote := "no location of a mining claim" },
        { kind := .effect, who := "mining claim", what := "extend at most 300 feet each side of vein middle", exc := ["adverse rights existing on May 10, 1872"], amt := "300 feet", quote := "No claim shall extend more than" },
        { kind := .prohibition, who := "mining regulation", what := "limit claim to less than 25 feet each side of vein", exc := ["adverse rights existing on May 10, 1872"], amt := "25 feet", quote := "nor shall any claim be limited" },
        { kind := .effect, who := "mining claim", what := "end lines must be parallel to each other", quote := "The end lines of each claim" }] }],
    worded := [none] }

noncomputable def c_s233a : Coverage :=
  { sec := UsLaw.Usc.T30.«s233a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s233a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "retain in custody received royalties until otherwise directed", quote := "directed to retain in his custody until" }] }],
    worded := [none] }

noncomputable def c_s236a : Coverage :=
  { sec := UsLaw.Usc.T30.«s236a»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s236a», "", none⟩, rules := [{ kind := .effect, who := "specified sections", what := "not affect naval petroleum and oil-shale reserves", quote := "Nothing in sections 185, 221," },
        { kind := .power, who := "Secretary of the Navy", what := "enter into agreements under sections 184 and 226", cond := ["President consents"], quote := "authorized, with the consent of the President," }] }],
    worded := [none] }

noncomputable def c_s236b : Coverage :=
  { sec := UsLaw.Usc.T30.«s236b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s236b», "", none⟩, rules := [{ kind := .effect, who := "act", what := "not affect existing naval petroleum reserve leases", quote := "Nothing in this act shall be construed" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T30.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s24», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "prove citizenship by individual affidavit, agent affidavit, or corporate charter", refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s23», "", none⟩, ⟨UsLaw.Usc.T30.«s24», "", none⟩, ⟨UsLaw.Usc.T30.«s26», "", none⟩, ⟨UsLaw.Usc.T30.«s27», "", none⟩, ⟨UsLaw.Usc.T30.«s28», "", none⟩, ⟨UsLaw.Usc.T30.«s29», "", none⟩, ⟨UsLaw.Usc.T30.«s30», "", none⟩, ⟨UsLaw.Usc.T30.«s33», "", none⟩, ⟨UsLaw.Usc.T30.«s34», "", none⟩, ⟨UsLaw.Usc.T30.«s35», "", none⟩, ⟨UsLaw.Usc.T30.«s36», "", none⟩, ⟨UsLaw.Usc.T30.«s37», "", none⟩, ⟨UsLaw.Usc.T30.«s38», "", none⟩, ⟨UsLaw.Usc.T30.«s39», "", none⟩, ⟨UsLaw.Usc.T30.«s40», "", none⟩, ⟨UsLaw.Usc.T30.«s41», "", none⟩, ⟨UsLaw.Usc.T30.«s42», "", none⟩, ⟨UsLaw.Usc.T30.«s43», "", none⟩, ⟨UsLaw.Usc.T30.«s44», "", none⟩, ⟨UsLaw.Usc.T30.«s45», "", none⟩, ⟨UsLaw.Usc.T30.«s46», "", none⟩, ⟨UsLaw.Usc.T30.«s47», "", none⟩, ⟨UsLaw.Usc.T30.«s48», "", none⟩, ⟨UsLaw.Usc.T30.«s50», "", none⟩, ⟨UsLaw.Usc.T30.«s51», "", none⟩, ⟨UsLaw.Usc.T30.«s52», "", none⟩, ⟨UsLaw.Usc.T30.«s71», "", none⟩, ⟨UsLaw.Usc.T30.«s72», "", none⟩, ⟨UsLaw.Usc.T30.«s73», "", none⟩, ⟨UsLaw.Usc.T30.«s74», "", none⟩, ⟨UsLaw.Usc.T30.«s75», "", none⟩, ⟨UsLaw.Usc.T30.«s76», "", none⟩], quote := "Proof of citizenship, under sections" }] }],
    worded := [none] }

noncomputable def c_s241 : Coverage :=
  { sec := UsLaw.Usc.T30.«s241»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease oil shale and gilsonite deposits and surface", quote := "authorized to lease to any person or" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease under subsection", what := "not exceed 5,760 acres described by legal subdivisions", amt := "<= 5760 acres", quote := "No lease hereunder shall exceed 5,760" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "may be for indeterminate periods under imposed conditions", quote := "Leases may be for indeterminate periods, upon" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay specified royalties and annual rental of $2.00/acre", amt := "$2.00 per acre", quote := "lessee shall pay to the United States" },
        { kind := .power, who := "Secretary", what := "readjust royalties at end of each 20-year period", quote := "subject to readjustment at the end of" },
        { kind := .power, who := "Secretary", what := "waive royalty and rental during first five years", quote := "waive the payment of any royalty and" },
        { kind := .right, who := "holder of valid mineral claim on January 1, 1919", what := "lease upon relinquishment of claim", exc := ["guilty of fraud or bad faith"], quote := "entitled to a lease under the provisions" },
        { kind := .prohibition, who := "person, association, or corporation", what := "hold more than 50,000 acres oil shale leases", amt := "<= 50000 acres", scope := "in any one State", quote := "acquire or hold more than 50,000" },
        { kind := .prohibition, who := "person, association, or corporation", what := "hold more than 7,680 acres gilsonite leases", amt := "<= 7680 acres", scope := "in any one State", quote := "acquire or hold more than seven thousand" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "lease under section", what := "excluded from oil and gas lease chargeability limitations", quote := "No lease issued under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "b", some 6⟩, rules := [{ kind := .right, who := "offeror", what := "preference right to lease", cond := ["offer filed within one year after September 2, 1960"], quote := "offeror shall have a preference right to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c", some 7⟩, rules := [{ kind := .effect, who := "gilsonite lease under multiple use principle", what := "may issue notwithstanding outstanding lease under chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "lease additional lands as offsite lease to Tract C–a", amt := "<= 1 lease, <= 6400 acres", scope := "Colorado", quote := "lease to the holder of the Federal" },
        { kind := .prohibition, who := "offsite lease", what := "serve multiple Federal leases or transfer separately", quote := "may not serve more than one Federal" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "issue offsite lease to non-Federal oil shale developer", amt := "<= 2 leases total, <= 320 acres each", quote := "issue one offsite lease of not more" },
        { kind := .prohibition, who := "offsite lease serving non-Federal land", what := "serve multiple operations or transfer separately", quote := "may not serve more than one oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/3", some 11⟩, rules := [{ kind := .effect, who := "offsite lease", what := "includes no rights to mineral deposits", quote := "include no rights to any mineral deposits" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "issue offsite leases after considering need, impacts, public interest", quote := "issue offsite leases after consideration of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/5", some 13⟩, rules := [{ kind := .effect, who := "offsite lease on other Federal agency lands", what := "requires consent and terms of that Federal agency", quote := "issued only with the consent of that" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/6", some 14⟩, rules := [{ kind := .effect, who := "offsite lease", what := "duration, land, terms determined by Secretary", quote := "for such periods of time and shall" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/7", some 15⟩, rules := [{ kind := .effect, who := "offsite lease", what := "provide annual rental reflecting fair market value", quote := "provide for the payment of an annual" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/8", some 16⟩, rules := [{ kind := .permission, who := "offsite lease", what := "include crediting payments against future annual rental", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "include provisions for payments in any year" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay credited funds to appropriate State", refs := [⟨UsLaw.Usc.T30.«s191», "", none⟩], quote := "Such funds shall be paid by the" },
        { kind := .duty, who := "State", what := "distribute funds only to impacted/sited subdivisions", quote := "distributed by the State only to those" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "c/9", some 17⟩, rules := [{ kind := .effect, who := "offsite lease", what := "remains subject to compatible leasing under chapter", quote := "remain subject to leasing under the other" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Governor, State, local, tribal officials", when := "determining whether to offer offsite lease", refs := [⟨UsLaw.Usc.T30.«s241», "c", some 7⟩], quote := "Secretary shall consult with the Governor and" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "d/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "issue offsite lease after considering specified factors", refs := [⟨UsLaw.Usc.T30.«s241», "c", some 7⟩], quote := "issue an offsite lease under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T30.«s241», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek Governor's recommendation before offering offsite lease", refs := [⟨UsLaw.Usc.T30.«s241», "c", some 7⟩], quote := "seek the recommendation of the Governor of" },
        { kind := .duty, who := "Secretary", what := "accept Governor recommendations balancing national and State interests", quote := "accept the recommendations of the Governor if" },
        { kind := .duty, who := "Secretary", what := "communicate reasons in writing and publish in Federal Register", quote := "communicate to the Governor, in writing, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s242 : Coverage :=
  { sec := UsLaw.Usc.T30.«s242»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s242», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide notice to each oil shale claim holder", when := "within 60 days from October 24, 1992", quote := "within 60 days from October 24, 1992," }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "b", some 1⟩, rules := [{ kind := .right, who := "claim holder", what := "obtain patent pursuant to general mining laws", cond := ["patent application filed", "first half certificate received by October 24, 1992"], quote := "may obtain a patent pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "c/1", some 3⟩, rules := [{ kind := .right, who := "claim holder", what := "receive patent limited to oil shale and minerals", cond := ["application accepted by October 24, 1992"], exc := ["received first half final certificate by October 24, 1992"], amt := "$2.50 per acre", refs := [⟨UsLaw.Usc.T30.«s242», "c/1", some 3⟩, ⟨UsLaw.Usc.T30.«s242», "f", some 17⟩], quote := "may receive only a patent limited to" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claim holder", what := "maintain claims prior to patent issuance under prior law", quote := "Maintenance of claims referred to in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "c/3", some 5⟩, rules := [{ kind := .permission, who := "claim holder", what := "maintain claim under subsection (e)(2) instead of patent", refs := [⟨UsLaw.Usc.T30.«s242», "e/2", some 16⟩], quote := "may maintain such claim in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "c/4", some 6⟩, rules := [{ kind := .right, who := "person obtaining compensation", what := "obtain full patent upon tender of compensation amount", when := "within 3 years of obtaining compensation", refs := [⟨UsLaw.Usc.T30.«s242», "c/1", some 3⟩], quote := "may obtain a full patent upon tender" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "claim holder", what := "file election notice to proceed to limited patent", cond := ["application not filed and accepted prior to October 24, 1992"], when := "within 180 days from notice date", refs := [⟨UsLaw.Usc.T30.«s242», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s242», "e/1", some 15⟩], quote := "proceed to limited patent as provided in" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "claim holder", what := "file election notice to maintain unpatented claim", cond := ["application not filed and accepted prior to October 24, 1992"], when := "within 180 days from notice date", refs := [⟨UsLaw.Usc.T30.«s242», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s242», "e/2", some 16⟩], quote := "maintain the unpatented claim as provided" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/2", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "deemed conclusively to constitute abandonment", cond := ["failure to file notice of election"], refs := [⟨UsLaw.Usc.T30.«s242», "d/1", some 8⟩], quote := "deemed conclusively to constitute an abandonment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/3", some 12⟩, rules := [{ kind := .duty, who := "claim holder electing limited patent", what := "apply for patent or notify decision to maintain", when := "within 2 years from election date", refs := [⟨UsLaw.Usc.T30.«s242», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T30.«s242», "d/1/B", some 10⟩], quote := "must apply for a patent within 2" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "d/4", some 13⟩, rules := [{ kind := .effect, who := "subsection provisions", what := "apply in addition to referenced requirements", refs := [⟨UsLaw.Usc.T30.«s242», "d", some 7⟩], quote := "in addition to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "e/1", some 15⟩, rules := [{ kind := .right, who := "electing claim holder", what := "receive title only to oil shale and minerals", amt := "fair market value", refs := [⟨UsLaw.Usc.T30.«s242», "d", some 7⟩, ⟨UsLaw.Usc.T30.«s242», "f", some 17⟩], quote := "shall receive title only to the oil" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "e/2", some 16⟩, rules := [{ kind := .duty, who := "claim holder maintaining claim", what := "pay Secretary annual claim fee", when := "commencing calendar year 1993", amt := "$550 per claim per year", refs := [⟨UsLaw.Usc.T30.«s242», "c", some 2⟩, ⟨UsLaw.Usc.T30.«s242», "d", some 7⟩], quote := "shall pay to the Secretary $550" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "f", some 17⟩, rules := [{ kind := .duty, who := "person holding limited patent or claim", what := "carry out reclamation and furnish financial guarantee", quote := "shall be required to carry out reclamation" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "g", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms patent may issue only for valid claims", quote := "Congress reaffirms the requirements of law" }] },
      { loc := ⟨UsLaw.Usc.T30.«s242», "h", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "issue patent for oil shale claim except under section", quote := "no patent for such claim shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T30.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s25», "", none⟩, rules := [{ kind := .permission, who := "applicant for mineral patent", what := "make citizenship oath or affidavit before court clerk or notary", cond := ["residing beyond district limits"], quote := "may make any oath or affidavit" }] }],
    worded := [none] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T30.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s251», "", none⟩, rules := [{ kind := .right, who := "bona fide occupant or claimant", what := "obtain oil or gas lease covering lands", cond := ["qualified improvements made prior to withdrawal or February 25, 1920", "relinquishment made"], exc := ["guilty of fraud or bad faith"], when := "within one year from February 25, 1920 or six months after denial", amt := "max 5 leases, max 1280 acres each", scope := "Territory of Alaska", quote := "shall be entitled, upon relinquishment or surrender" }] }],
    worded := [none] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T30.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s26», "", none⟩, rules := [{ kind := .right, who := "locator of mining location", what := "exclusive possession of surface and apex-contained veins throughout depth", cond := ["compliant with federal, state, and local laws"], exc := ["adverse claim existed on May 10, 1872"], quote := "exclusive right of possession and enjoyment" },
        { kind := .effect, who := "locator of mining location", what := "outside extralateral rights confined within vertical planes through end lines", quote := "confined to such portions thereof as" },
        { kind := .prohibition, who := "locator or possessor", what := "enter upon surface of another's claim", quote := "Nothing in this section shall authorize" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T30.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s261», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant qualified applicant sodium prospecting permit", amt := "max 2560 acres; max 2 years", quote := "authorized, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T30.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s262», "", none⟩, rules := [{ kind := .right, who := "permittee discovering valuable deposits", what := "lease lands embraced in sodium prospecting permit", amt := "royalty min 2 percent gross value; rental 25 to 100 cents per acre", quote := "permittee shall be entitled to a lease" }] }],
    worded := [none] }

noncomputable def c_s263 : Coverage :=
  { sec := UsLaw.Usc.T30.«s263»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s263», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permittee or lessee right to use nonmineral land", amt := "min 25 cents per acre; max 40 acres", quote := "may grant to a permittee or lessee" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T30.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s27», "", none⟩, rules := [{ kind := .right, who := "tunnel owner", what := "possess veins discovered in tunnel within 3,000 feet from face", amt := "3,000 feet", quote := "right of possession of all veins" },
        { kind := .effect, who := "third-party claim", what := "invalid if located on tunnel line after commencement during diligence", quote := "shall be invalid" },
        { kind := .effect, who := "tunnel owner", what := "work failure for six months constitutes abandonment of undiscovered veins", when := "work fails for 6 months", amt := "6 months", quote := "failure to prosecute the work on" }] }],
    worded := [none] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T30.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s271», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant qualified applicant sulphur prospecting permit", amt := "max 640 acres; max 2 years", scope := "Louisiana and New Mexico", quote := "authorized and directed, under such rules and" }] }],
    worded := [none] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T30.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s272», "", none⟩, rules := [{ kind := .right, who := "permittee discovering sulphur", what := "obtain lease for lands embraced in permit", amt := "royalty 5 percent gross value; max 640 acres", quote := "permittee shall be entitled to a lease" }] }],
    worded := [none] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T30.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s273», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease known sulphur lands by bidding or regulations", amt := "max 640 acres; rental 50 cents per acre", quote := "held subject to lease by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s274 : Coverage :=
  { sec := UsLaw.Usc.T30.«s274»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s274», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue sulphur permits or leases on lands containing coal", cond := ["other deposits reserved to United States"], quote := "Prospecting permits or leases may be issued" }] }],
    worded := [none] }

noncomputable def c_s275 : Coverage :=
  { sec := UsLaw.Usc.T30.«s275»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s275», "", none⟩, rules := [{ kind := .effect, who := "general provisions of cited sections", what := "apply to permits and leases under subchapter", quote := "general provisions of sections 181 to 184," }] }],
    worded := [none] }

noncomputable def c_s276 : Coverage :=
  { sec := UsLaw.Usc.T30.«s276»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s276», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "apply only to Louisiana and New Mexico", scope := "Louisiana and New Mexico", quote := "provisions of this subchapter shall apply only" }] }],
    worded := [none] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T30.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28», "", none⟩, rules := [{ kind := .power, who := "miners of mining district", what := "make regulations governing location, recording, and required work", quote := "miners of each mining district may" },
        { kind := .procedure, who := "locator", what := "distinctly mark location on ground to trace boundaries", quote := "location must be distinctly marked on" },
        { kind := .procedure, who := "locator", what := "record name, date, and description referencing monument for claims", when := "recorded after May 10, 1872", quote := "All records of mining claims made" },
        { kind := .duty, who := "claim holder", what := "perform $100 worth of annual labor or improvements", cond := ["granted waiver under section 28f(d)"], amt := "$100", refs := [⟨UsLaw.Usc.T30.«s28f», "d", some 5⟩], quote := "not less than $100 worth" },
        { kind := .duty, who := "pre-1872 claim holder", what := "perform $10 annual labor per 100 feet until patent", when := "located prior to May 10, 1872", amt := "$10 per 100 feet", quote := "$10 worth of labor shall" },
        { kind := .effect, who := "mining claim", what := "open to relocation upon failure to perform required labor", exc := ["original locators resumed work before relocation"], quote := "open to relocation in the same" },
        { kind := .procedure, who := "performing co-owner", what := "give delinquent co-owner 90 days written or published notice", amt := "90 days", quote := "give such delinquent co-owner personal" },
        { kind := .effect, who := "delinquent co-owner", what := "interest forfeits to contributing co-owners after 90 days nonpayment", when := "90 days after notice", amt := "90 days", quote := "interest in the claim shall become" },
        { kind := .effect, who := "claim holder", what := "annual work period commences September 1 at 12:01 a.m.", when := "12:01 a.m. September 1", quote := "commence at 12:01 ante meridian" },
        { kind := .effect, who := "tunnel owner", what := "tunnel expenditures credited to lode without requiring surface work", quote := "money so expended in said tunnel" },
        { kind := .other, who := "claim holder", what := "extend annual assessment period ending December 31, 1921 to July 1, 1922", when := "July 1, 1922", quote := "ending December 31, 1921, shall continue" }] }],
    worded := [none] }

noncomputable def c_s28_1 : Coverage :=
  { sec := UsLaw.Usc.T30.«s28–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28–1», "", none⟩, rules := [{ kind := .definition, who := "labor", what := "geological, geochemical, and geophysical surveys meeting report filing requirements", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩], quote := "The term “labor”, as used" },
        { kind := .prohibition, who := "claim holder", what := "apply surveys as labor over two consecutive or five total years", amt := "2 consecutive years, 5 years total", quote := "may not be applied as labor" }] }],
    worded := [none] }

noncomputable def c_s28_2 : Coverage :=
  { sec := UsLaw.Usc.T30.«s28–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28–2», "a", some 0⟩, rules := [{ kind := .definition, who := "geological surveys", what := "surveys on ground for mineral deposits applying principles of geology", refs := [⟨UsLaw.Usc.T30.«s28–1», "", none⟩], quote := "“geological surveys” means surveys on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28–2», "b", some 1⟩, rules := [{ kind := .definition, who := "geochemical surveys", what := "surveys on ground for mineral deposits applying principles of chemistry", refs := [⟨UsLaw.Usc.T30.«s28–1», "", none⟩], quote := "“geochemical surveys” means surveys on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28–2», "c", some 2⟩, rules := [{ kind := .definition, who := "geophysical surveys", what := "surveys measuring physical differences or discontinuities in geological formations", refs := [⟨UsLaw.Usc.T30.«s28–1», "", none⟩], quote := "“geophysical surveys” means surveys on" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28–2», "d", some 3⟩, rules := [{ kind := .definition, who := "qualified expert", what := "individual qualified by education or experience to conduct qualifying surveys", refs := [⟨UsLaw.Usc.T30.«s28–1», "", none⟩], quote := "“qualified expert” means an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T30.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s281», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant qualified applicant potassium prospecting permit", exc := ["lands in or adjacent to Searles Lake"], amt := "max 2560 acres; max 2 years", quote := "authorized, under such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T30.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s282», "", none⟩, rules := [{ kind := .right, who := "permittee discovering valuable deposits", what := "obtain lease for lands in potassium prospecting permit", amt := "royalty min 2 percent gross value", quote := "permittee shall be entitled to a lease" }] }],
    worded := [none] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T30.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s283», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease known potassium lands by competitive bidding", amt := "max 2560 acres; min 2 percent royalty", quote := "held subject to lease by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T30.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s284», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue potassium permits or leases on lands containing coal", cond := ["other deposits reserved to United States"], quote := "Prospecting permits or leases may be issued" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T30.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s285», "", none⟩, rules := [{ kind := .effect, who := "general provisions of cited sections", what := "apply to permits and leases under subchapter", quote := "general provisions of sections 182 to 184," }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T30.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s286», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "allocate potassium royalties to Reclamation Fund, Treasury, States", amt := "52.5 percent Reclamation; 10 percent Treasury; 37.5 percent State", quote := "paid into, reserved, and appropriated as" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T30.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s287», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend potassium prospecting permit", cond := ["satisfactory cause shown"], amt := "max 2 years", quote := "Any prospecting permit issued under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s28b : Coverage :=
  { sec := UsLaw.Usc.T30.«s28b»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "defer annual assessment work upon satisfactory evidence of access impediments", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩], quote := "may be deferred by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s28c : Coverage :=
  { sec := UsLaw.Usc.T30.«s28c»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28c», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "deferment ends when justifying conditions removed; initial maximum one year", amt := "1 year", refs := [⟨UsLaw.Usc.T30.«s28b», "", none⟩], quote := "period for which said deferment may" },
        { kind := .power, who := "Secretary of the Interior", what := "renew deferment for a further period of one year", amt := "1 year", refs := [⟨UsLaw.Usc.T30.«s28b», "", none⟩], quote := "renewed for a further period of" },
        { kind := .effect, who := "claimant", what := "deferment relief is additional to any relief under other Acts", refs := [⟨UsLaw.Usc.T30.«s28b», "", none⟩, ⟨UsLaw.Usc.T30.«s28c», "", none⟩, ⟨UsLaw.Usc.T30.«s28d», "", none⟩, ⟨UsLaw.Usc.T30.«s28e», "", none⟩], quote := "relief available under sections 28b to" }] }],
    worded := [none] }

noncomputable def c_s28d : Coverage :=
  { sec := UsLaw.Usc.T30.«s28d»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28d», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "perform deferred work by end of assessment year following cessation", refs := [⟨UsLaw.Usc.T30.«s28b», "", none⟩, ⟨UsLaw.Usc.T30.«s28c», "", none⟩, ⟨UsLaw.Usc.T30.«s28d», "", none⟩, ⟨UsLaw.Usc.T30.«s28e», "", none⟩], quote := "All deferred assessment work shall be" }] }],
    worded := [none] }

noncomputable def c_s28e : Coverage :=
  { sec := UsLaw.Usc.T30.«s28e»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28e», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "record notice of petition for deferment and resulting disposition", refs := [⟨UsLaw.Usc.T30.«s28b», "", none⟩, ⟨UsLaw.Usc.T30.«s28c», "", none⟩, ⟨UsLaw.Usc.T30.«s28d», "", none⟩, ⟨UsLaw.Usc.T30.«s28e», "", none⟩], quote := "Claimant shall file or record or" }] }],
    worded := [none] }

noncomputable def c_s28f : Coverage :=
  { sec := UsLaw.Usc.T30.«s28f»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of lode claim, mill site, or tunnel site", what := "pay annual maintenance fee of $100 per claim or site", when := "on or before September 1", amt := "$100", refs := [⟨UsLaw.Usc.T43.«s1744», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1744», "c", some 4⟩], quote := "shall pay to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of unpatented placer mining claim", what := "pay claim maintenance fee annually for each 20 acres", when := "on or before September 1", amt := "$100 per 20 acres", refs := [⟨UsLaw.Usc.T30.«s28f», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1744», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1744», "c", some 4⟩], quote := "pay to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "b", some 3⟩, rules := [{ kind := .procedure, who := "claim locator", what := "pay maintenance fee when recorded and location fee within 90 days", when := "within 90 days after location", amt := "90 days", refs := [⟨UsLaw.Usc.T30.«s28f», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩], quote := "shall be paid for the year" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "c", some 4⟩, rules := [{ kind := .exemption, who := "oil shale claim", what := "claim maintenance fee does not apply", refs := [⟨UsLaw.Usc.T30.«s242», "e/2", some 16⟩], quote := "section shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive claim maintenance fee for qualifying small miner claimants", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩, ⟨UsLaw.Usc.T30.«s28f», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T30.«s28f», "d/1/B", some 8⟩], quote := "required under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/2", some 9⟩, rules := [{ kind := .definition, who := "related party", what := "spouse, dependent child, or controlling, controlled, or common-control person", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩, ⟨UsLaw.Usc.T30.«s28f», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T30.«s28f», "d/2/B", some 11⟩], quote := "term “related party” means" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28f», "d/3", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "cure defect or pay $100 fee within 60 days of notice", when := "within 60 days of notice", amt := "60 days, $100", quote := "claimant shall have a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s28g : Coverage :=
  { sec := UsLaw.Usc.T30.«s28g»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28g», "", none⟩, rules := [{ kind := .duty, who := "locator", what := "pay $25 location fee when recording location notice with BLM", amt := "$25", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩], quote := "pay to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s28h : Coverage :=
  { sec := UsLaw.Usc.T30.«s28h»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28h», "", none⟩, rules := [{ kind := .effect, who := "co-owners of mining claim", what := "annual claim maintenance fee replaces assessment requirements in co-ownership provisions", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩], quote := "co-ownership provisions of the Mining Law" }] }],
    worded := [none] }

noncomputable def c_s28i : Coverage :=
  { sec := UsLaw.Usc.T30.«s28i»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28i», "", none⟩, rules := [{ kind := .penalty, who := "claimant", what := "failure to pay fee conclusively forfeits claim rendering it void", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩, ⟨UsLaw.Usc.T30.«s28h», "", none⟩, ⟨UsLaw.Usc.T30.«s28i», "", none⟩, ⟨UsLaw.Usc.T30.«s28j», "", none⟩, ⟨UsLaw.Usc.T30.«s28k», "", none⟩, ⟨UsLaw.Usc.T30.«s28l», "", none⟩], quote := "conclusively constitute a forfeiture of the" }] }],
    worded := [none] }

noncomputable def c_s28j : Coverage :=
  { sec := UsLaw.Usc.T30.«s28j»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28j», "a", some 0⟩, rules := [{ kind := .effect, who := "claim and site holders", what := "FLPMA section 314 filing requirements remain unchanged and in effect", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩, ⟨UsLaw.Usc.T30.«s28h», "", none⟩, ⟨UsLaw.Usc.T30.«s28i», "", none⟩, ⟨UsLaw.Usc.T30.«s28j», "", none⟩, ⟨UsLaw.Usc.T30.«s28k», "", none⟩, ⟨UsLaw.Usc.T43.«s1744», "b", some 3⟩, ⟨UsLaw.Usc.T43.«s1744», "c", some 4⟩], quote := "Nothing in sections 28f to 28k" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28j», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T30.«s28j», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adjust fees reflecting Consumer Price Index changes at least every 5 years", when := "every 5 years after August 10, 1993", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩, ⟨UsLaw.Usc.T30.«s28h», "", none⟩, ⟨UsLaw.Usc.T30.«s28i», "", none⟩, ⟨UsLaw.Usc.T30.«s28j», "", none⟩, ⟨UsLaw.Usc.T30.«s28k», "", none⟩], quote := "Secretary of the Interior shall adjust" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28j», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide notice of fee adjustments to claimants by July 1", when := "not later than July 1", quote := "provide claimants notice of any adjustment" }] },
      { loc := ⟨UsLaw.Usc.T30.«s28j», "c/3", some 5⟩, rules := [{ kind := .effect, who := "fee adjustment", what := "applies beginning the first assessment year after adjustment is made", quote := "begin to apply the first assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s28k : Coverage :=
  { sec := UsLaw.Usc.T30.«s28k»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28k», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations to carry out sections 28f to 28k", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩, ⟨UsLaw.Usc.T30.«s28h», "", none⟩, ⟨UsLaw.Usc.T30.«s28i», "", none⟩, ⟨UsLaw.Usc.T30.«s28j», "", none⟩, ⟨UsLaw.Usc.T30.«s28k», "", none⟩], quote := "Secretary of the Interior shall promulgate" }] }],
    worded := [none] }

noncomputable def c_s28l : Coverage :=
  { sec := UsLaw.Usc.T30.«s28l»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s28l», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "collect claim maintenance and location fees as authorized", when := "fiscal year 2009 and thereafter", refs := [⟨UsLaw.Usc.T30.«s28f», "", none⟩, ⟨UsLaw.Usc.T30.«s28g», "", none⟩], quote := "Bureau of Land Management shall collect" }] }],
    worded := [none] }

noncomputable def c_s29 : Coverage :=
  { sec := UsLaw.Usc.T30.«s29»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s29», "", none⟩, rules := [{ kind := .right, who := "applicant for mining claim patent", what := "patent for claimed and located land", cond := ["compliance with mining laws shown under oath", "plat and field notes filed", "plat and notice posted on land", "notice published 60 days", "$500 labor certificate filed", "no adverse claim filed"], amt := "$5 per acre", refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "shall thereupon be entitled to a patent" },
        { kind := .duty, who := "register of the land office", what := "publish and post notice of patent application for sixty days", when := "upon filing of application and proofs", quote := "shall publish a notice that such application" },
        { kind := .prohibition, who := "any third party", what := "object to issuance of patent", exc := ["applicant failed to comply with statutory terms"], when := "after expiration of sixty days publication", refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩, ⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "thereafter no objection from third parties" },
        { kind := .permission, who := "authorized agent of nonresident claimant", what := "make application for patent and required affidavits", cond := ["claimant nonresident of land district", "agent conversant with facts"], quote := "may be made by his, her" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T30.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s291», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease gold, silver, or quicksilver deposits to grantee", amt := "period 20 years with 10-year renewals", quote := "may be leased by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T30.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s292», "", none⟩, rules := [{ kind := .duty, who := "lessee of gold, silver, or quicksilver", what := "pay United States royalty at end of each month", amt := "5 percent to 12.5 percent net value", quote := "lessee shall pay to the United States" }] }],
    worded := [none] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T30.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s293», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make regulations to enforce chapter", quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T30.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s3», "", none⟩, rules := [{ kind := .duty, who := "United States Bureau of Mines", what := "conduct inquiries, investigations, and disseminate mineral industry information", quote := "duty of the United States Bureau" }] }],
    worded := [none] }

noncomputable def c_s30 : Coverage :=
  { sec := UsLaw.Usc.T30.«s30»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s30», "", none⟩, rules := [{ kind := .duty, who := "adverse claimant", what := "file adverse claim under oath showing nature, boundaries, extent", when := "during period of publication", quote := "Where an adverse claim is filed during" },
        { kind := .effect, who := "proceedings on patent application", what := "stayed until controversy decided by court or claim waived", cond := ["adverse claim filed during publication period"], exc := ["publication of notice and filing affidavit"], quote := "all proceedings, except the publication of notice" },
        { kind := .duty, who := "adverse claimant", what := "commence possessory proceedings in court of competent jurisdiction", when := "within thirty days after filing claim", quote := "It shall be the duty of the" },
        { kind := .effect, who := "adverse claimant", what := "failure to diligently prosecute proceedings constitutes waiver of claim", quote := "failure so to do shall be a" },
        { kind := .right, who := "party entitled to possession by court decision", what := "patent for claim or portion possessed", cond := ["certified judgment roll, BLM certificate, description filed"], amt := "$5 per acre plus proper fees", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "patent shall issue thereon for the claim" },
        { kind := .permission, who := "owner of title conveyed by patent", what := "alienate title to any person", quote := "to prevent the alienation of the title" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T30.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s301», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease oil and gas deposits under rights of way", cond := ["consistent with public interest"], quote := "authorized to lease deposits of oil and" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T30.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s302», "", none⟩, rules := [{ kind := .permission, who := "owner of lease right", what := "assign or sublet right", cond := ["approved by Secretary of the Interior"], quote := "assigned or sublet by the owner thereof" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T30.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify adjoining owner and right of way holder", when := "before lease award", quote := "notify the owner or lessee of adjoining" },
        { kind := .duty, who := "Secretary of the Interior", what := "award right to extract oil and gas to best bidder", cond := ["competing offers received"], quote := "award the right to extract the oil" },
        { kind := .power, who := "Secretary of the Interior", what := "award right to sole bidder", cond := ["only one bid received"], quote := "may, in his discretion, award the right" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T30.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s304», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include shut-down, resumption, and abandonment terms in lease", quote := "contain a provision giving the lessee the" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T30.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s305», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine lease royalty", amt := ">= 12.5% value, <= 20 years", quote := "shall be determined by the Secretary of" },
        { kind := .power, who := "Secretary of the Interior", what := "determine royalty on oil or gas from adjacent land", cond := ["produced from land adjacent to right of way"], quote := "shall be within the discretion of the" },
        { kind := .power, who := "Secretary of the Interior", what := "reduce royalty on subsequent production", cond := ["well daily average production <= 10 barrels"], quote := "reduce the royalty on subsequent production" }] }],
    worded := [none] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T30.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "adopt rules and regulations governing chapter authority", quote := "authorized and directed to adopt rules and" },
        { kind := .effect, who := "rules and regulations", what := "constitute part of any application or lease", quote := "shall constitute a part of any application" }] }],
    worded := [none] }

noncomputable def c_s31 : Coverage :=
  { sec := UsLaw.Usc.T30.«s31»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s31», "", none⟩, rules := [{ kind := .permission, who := "agent, attorney in fact, or adverse claimant", what := "verify adverse claim by oath", refs := [⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s32 : Coverage :=
  { sec := UsLaw.Usc.T30.«s32»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s32», "", none⟩, rules := [{ kind := .duty, who := "jury", what := "find that title not established by either party", cond := ["title not established in possessory action"], refs := [⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "jury shall so find, and judgment shall" },
        { kind := .prohibition, who := "court", what := "allow costs to either party", cond := ["title not established by either party"], refs := [⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "costs shall not be allowed to either" },
        { kind := .prohibition, who := "claimant", what := "proceed in land office or receive patent | until: claimant has perfected title", refs := [⟨UsLaw.Usc.T30.«s30», "", none⟩], quote := "claimant shall not proceed in the land" }] }],
    worded := [none] }

noncomputable def c_s33 : Coverage :=
  { sec := UsLaw.Usc.T30.«s33»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s33», "", none⟩, rules := [{ kind := .effect, who := "mining claim patent issued prior to May 10, 1872", what := "convey all statutory rights and privileges", cond := ["no adverse rights existed on May 10, 1872"], refs := [⟨UsLaw.Usc.T30.«s21», "", none⟩, ⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "convey all the rights and privileges conferred" }] }],
    worded := [none] }

noncomputable def c_s34 : Coverage :=
  { sec := UsLaw.Usc.T30.«s34»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s34», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "adjust public survey to boundaries of patented claims", when := "extending public survey over unsurveyed lands", quote := "shall adjust the same to the boundaries" },
        { kind := .effect, who := "monuments on the ground", what := "govern conflicting descriptions or calls in mining patents", quote := "monuments on the ground shall govern" }] }],
    worded := [none] }

noncomputable def c_s35 : Coverage :=
  { sec := UsLaw.Usc.T30.«s35»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s35», "", none⟩, rules := [{ kind := .effect, who := "placer claims", what := "subject to entry and patent under lode provisions", refs := [⟨UsLaw.Usc.T30.«s29», "", none⟩], quote := "Claims usually called “placers,” including all" },
        { kind := .prohibition, who := "placer claim locator", what := "include more than twenty acres for individual claimant", when := "located after May 10, 1872", amt := "20 acres", quote := "no such location shall include more than" },
        { kind := .permission, who := "qualified party", what := "enter fractional agricultural land under forty acres for homestead", cond := ["segregated in legal subdivision"], amt := "up to 40 acres", quote := "fractional portion of agricultural land may be" }] }],
    worded := [none] }

noncomputable def c_s351 : Coverage :=
  { sec := UsLaw.Usc.T30.«s351»,
    items := [
      { loc := ⟨UsLaw.Usc.T30.«s351», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "includes Alaska", quote := "“United States” includes Alaska" },
        { kind := .definition, who := "Acquired lands", what := "lands acquired by US not under mineral leasing laws", quote := "include all lands heretofore or hereafter acquired" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" },
        { kind := .definition, who := "Mineral leasing laws", what := "specified mineral leasing acts and amendments", quote := "“Mineral leasing laws” shall mean the Act" },
        { kind := .definition, who := "Lease", what := "includes prospecting permit unless context requires otherwise", quote := "“Lease” includes “prospecting permit”" },
        { kind := .definition, who := "oil", what := "nongaseous hydrocarbons except coal, oil shale, or gilsonite", quote := "embrace all nongaseous hydrocarbon substances other" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s184a, c_s185, c_s186, c_s187, c_s187a, c_s187b, c_s188, c_s188a, c_s189, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s191, c_s191a, c_s191b, c_s192, c_s192a, c_s192b, c_s192c, c_s193, c_s193a, c_s195, c_s196, c_s2, c_s2001, c_s2002, c_s2003, c_s2004, c_s2005, c_s2006, c_s201, c_s202, c_s202a, c_s203, c_s205, c_s206, c_s207, c_s208, c_s208_1, c_s209, c_s21, c_s211, c_s212, c_s213, c_s214, c_s21a, c_s22, c_s223, c_s224, c_s225, c_s226, c_s226_1, c_s226_2, c_s226_3, c_s226c, c_s228, c_s229, c_s229a, c_s23, c_s233a, c_s236a, c_s236b, c_s24, c_s241, c_s242, c_s25, c_s251, c_s26, c_s261, c_s262, c_s263, c_s27, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s28, c_s28_1, c_s28_2, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s28b, c_s28c, c_s28d, c_s28e, c_s28f, c_s28g, c_s28h, c_s28i, c_s28j, c_s28k, c_s28l, c_s29, c_s291, c_s292, c_s293, c_s3, c_s30, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s31, c_s32, c_s33, c_s34, c_s35, c_s351]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s184a, c_s185, c_s186, c_s187, c_s187a, c_s187b, c_s188, c_s188a, c_s189, c_s190, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s191, c_s191a, c_s191b, c_s192, c_s192a, c_s192b, c_s192c, c_s193, c_s193a, c_s195, c_s196, c_s2, c_s2001, c_s2002, c_s2003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2004, c_s2005, c_s2006, c_s201, c_s202, c_s202a, c_s203, c_s205, c_s206, c_s207, c_s208, c_s208_1, c_s209, c_s21, c_s211, c_s212, c_s213, c_s214, c_s21a, c_s22, c_s223, c_s224, c_s225, c_s226, c_s226_1, c_s226_2, c_s226_3, c_s226c, c_s228, c_s229, c_s229a, c_s23, c_s233a, c_s236a, c_s236b, c_s24, c_s241, c_s242, c_s25, c_s251, c_s26, c_s261, c_s262, c_s263, c_s27, c_s271, c_s272, c_s273, c_s274, c_s275, c_s276, c_s28, c_s28_1, c_s28_2, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s28b, c_s28c, c_s28d, c_s28e, c_s28f, c_s28g, c_s28h, c_s28i, c_s28j, c_s28k, c_s28l, c_s29, c_s291, c_s292, c_s293, c_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s31, c_s32, c_s33, c_s34, c_s35, c_s351].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T30.N2
