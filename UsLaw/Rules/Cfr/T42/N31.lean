import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T42.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N31
open UsLaw

noncomputable def c_s59_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.214», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to or at time of award", quote := "Secretary may with respect to any" }] }],
    worded := [none] }

noncomputable def c_s59_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.215», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "are subject to 2 CFR parts 200 and 300", quote := "provisions of 2 CFR parts 200" }] }],
    worded := [none] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.3», "", none⟩, rules := [{ kind := .permission, who := "public or nonprofit private entity", what := "apply for grant under subpart", scope := "in a State", quote := "may apply for a grant under" }] }],
    worded := [none] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on authorized form", quote := "Application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "sign grant application", quote := "must sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include project description meeting subpart requirements in application", quote := "A description, satisfactory to the Secretary," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include budget and justification of requested funds", quote := "A budget and justification of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of standards and qualifications for personnel and facilities", quote := "A description of the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.4», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other pertinent information required by Secretary", quote := "Such other pertinent information as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "project", what := "provide broad range of acceptable effective family planning methods", quote := "Provide a broad range of acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project", what := "provide services voluntarily without coercion or prerequisite", quote := "Provide services without subjecting individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project", what := "provide client-centered, culturally appropriate, inclusive, and trauma-informed services", quote := "Provide services in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "project", what := "not discriminate against any client based on prohibited grounds", quote := "not discriminate against any client based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "project", what := "not provide abortion as method of family planning", quote := "Not provide abortion as a method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding prenatal care", quote := "Prenatal care and delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/B", some 8⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding infant care, foster, adoption", quote := "Infant care, foster care, or adoption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/i/C", some 9⟩, rules := [{ kind := .duty, who := "project", what := "offer pregnant clients information and counseling regarding pregnancy termination", quote := "Pregnancy termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "project", what := "provide neutral, factual information, nondirective counseling, and referral upon request", exc := ["client declines information and counseling"], quote := "provide neutral, factual information and nondirective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/6", some 11⟩, rules := [{ kind := .duty, who := "project", what := "give priority in service provision to low-income family clients", quote := "priority in the provision of services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "project", what := "not charge low-income family clients", exc := ["payment will be made by authorized third party"], quote := "no charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8", some 13⟩, rules := [{ kind := .duty, who := "project", what := "charge other clients according to discount or fee schedules", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "charges will be made for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8/i", some 14⟩, rules := [{ kind := .procedure, who := "project", what := "assess family income before charging copayments or additional fees", quote := "Family income should be assessed before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "insured client", what := "not pay more than discount schedule amount", cond := ["family income at or below 250 percent FPL"], quote := "should not pay more (in copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/9", some 16⟩, rules := [{ kind := .duty, who := "project", what := "take reasonable measures to verify client income", quote := "Take reasonable measures to verify client" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/10", some 17⟩, rules := [{ kind := .duty, who := "project", what := "make reasonable efforts to obtain third-party payment without discounts", quote := "all reasonable efforts must be made" },
        { kind := .duty, who := "project", what := "execute written agreement with Title XIX, XX, or XXI agency", cond := ["costs reimbursed under Title XIX, XX, XXI"], quote := "a written agreement with the title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/11/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "document opportunity for local and regional entities to participate", cond := ["application relates to consolidation or affects operations"], quote := "applicant must document that these entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "a/11/ii", some 20⟩, rules := [{ kind := .duty, who := "project", what := "provide opportunity for subrecipient participation in policy decisions", quote := "Provide an opportunity for maximum participation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/1", some 22⟩, rules := [{ kind := .duty, who := "project", what := "provide medical services and contraceptive usage", exc := ["Secretary determines good cause for omission"], quote := "Provide for medical services related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/2", some 23⟩, rules := [{ kind := .duty, who := "project", what := "provide social services related to family planning", exc := ["Secretary determines good cause for omission"], quote := "Provide for social services related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to achieve community understanding", exc := ["Secretary determines good cause for omission"], quote := "Achieve community understanding of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to inform community of services", exc := ["Secretary determines good cause for omission"], quote := "Inform the community of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "project", what := "provide community education opportunities to promote continued diverse participation", exc := ["Secretary determines good cause for omission"], quote := "Promote continued participation in the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/4", some 28⟩, rules := [{ kind := .duty, who := "project", what := "provide orientation and in-service training for personnel", exc := ["Secretary determines good cause for omission"], quote := "Provide for orientation and in-service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/5", some 29⟩, rules := [{ kind := .duty, who := "project", what := "provide services without durational residency or physician referral requirements", exc := ["Secretary determines good cause for omission"], quote := "Provide services without the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/6", some 30⟩, rules := [{ kind := .duty, who := "project", what := "ensure medical services performed under direction of clinical provider", exc := ["Secretary determines good cause for omission"], quote := "performed under the direction of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/7", some 31⟩, rules := [{ kind := .duty, who := "project", what := "ensure purchased services authorized by director or designee", exc := ["Secretary determines good cause for omission"], quote := "all services purchased for project participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/8", some 32⟩, rules := [{ kind := .duty, who := "project", what := "coordinate and use referrals with nearby healthcare providers", exc := ["Secretary determines good cause for omission"], quote := "Provide for coordination and use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/9", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "provide services under plan establishing rates and payment methods", cond := ["services provided by contract or similar arrangements"], exc := ["Secretary determines good cause for omission"], quote := "services will be provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.5», "b/10", some 34⟩, rules := [{ kind := .duty, who := "project", what := "provide opportunity for broad community participation", exc := ["Secretary determines good cause for omission"], quote := "Provide, to the maximum feasible extent," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s59_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition grant on assurance of advisory committee review", quote := "grant under this section may be" },
        { kind := .prohibition, who := "project", what := "not disseminate informational and educational materials without committee approval", quote := "project shall not disseminate any such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish advisory committee of at least five members", exc := ["waived by Secretary for good cause"], amt := ">= 5 members", quote := "consist of no fewer than five" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "compose committee broadly representative of intended population", quote := "committee shall include individuals broadly representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider backgrounds of individuals addressed", quote := "Consider the educational, cultural, and diverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consider standards of population or community served", quote := "Consider the standards of the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "advisory committee", what := "review content for accuracy, appropriateness, inclusivity, and trauma-informedness", quote := "Review the content of the material" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "advisory committee", what := "determine suitability of material for population or community", quote := "Determine whether the material is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "advisory committee", what := "establish written record of determinations", quote := "Establish a written record of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for family planning project establishment and operation", quote := "Secretary may award grants for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine award amount based on estimated necessary performance sum", quote := "Secretary shall determine the amount of" },
        { kind := .prohibition, who := "Secretary", what := "not award grant for less than 90 percent costs", exc := ["project supported for less in FY1975"], amt := ">= 90%", quote := "No grant may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.7», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not award grant equal to 100 percent estimated costs", amt := "< 100%", quote := "No grant may be made for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s59_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "specify intended support period in grant award notice", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit separate application for annual continuation of support", quote := "recipient must submit a separate application" },
        { kind := .effect, who := "HHS", what := "require determination of government best interest for continuation awards", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59.8», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "not be committed to additional, supplemental, or continuation awards", quote := "commits or obligates the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59.9», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "expend grant funds solely for approved purposes and regulations", quote := "expended solely for the purpose for" }] }],
    worded := [none] }

noncomputable def c_s59a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to medical library resource grants under section 474", refs := [⟨UsLaw.Usc.T42.«s286b–5», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.1», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreements", what := "are subject to this subpart as grants", quote := "subpart also applies to cooperative agreements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.11», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to regional medical library grants under section 475", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "subpart applies to grants made under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "regional medical library contracts", what := "are exempt from Federal Acquisition Regulation", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "provisions of the Federal Acquisition Regulation" },
        { kind := .effect, who := "contracts under section 475", what := "are subject to applicable provisions of this subpart", refs := [⟨UsLaw.Usc.T42.«s286b–6», "", none⟩], quote := "Any contract awarded pursuant to section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59a_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.12», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Annual operating expenses", what := "average annual operating expenses or estimated amount for similar libraries", quote := "Annual operating expenses means the average" },
        { kind := .definition, who := "Board", what := "Board of Regents of the National Library of Medicine", refs := [⟨UsLaw.Usc.T42.«s286a», "", none⟩], quote := "Board means the Board of Regents" },
        { kind := .definition, who := "Geographic area", what := "area forming academically and professionally integrated region justifying regional library", quote := "Geographic area means an area that" },
        { kind := .definition, who := "Modify and increase", what := "use of Federal funds or materials supplementing non-Federal funds", quote := "Modify and increase means the use" },
        { kind := .effect, who := "Project period", what := "has meaning provided in § 59a.15(b)", refs := [⟨UsLaw.Cfr.T42.«s59a.15», "b", some 3⟩], quote := "Project period—See § 59a.15(b)" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated official", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s59a_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.13», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit organization", what := "is eligible for regional medical library grant", cond := ["authorized and qualified to operate medical library"], exc := ["otherwise prohibited by law"], quote := "any public or private nonprofit organization" }] }],
    worded := [none] }

noncomputable def c_s59a_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application detailing health-sciences informational services program", quote := "applicant shall submit a grant application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.14», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59a_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to applicants with greatest potential fulfilling need", refs := [⟨UsLaw.Cfr.T42.«s59a.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s59a.15», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider adequacy of applicant's library collections, personnel, facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider size and nature of population to be served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify duration of project support without recompeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application to continue support each subsequent year", quote := "" },
        { kind := .effect, who := "continuation award", what := "require determination by Secretary that funding serves Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application approval or grant award", what := "commit or obligate Federal Government to make additional award", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s59a_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve exceptions consistent with program purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend granted funds solely for granted purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.16», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "modify and increase library resources for health-sciences supportive services", quote := "" },
        { kind := .duty, who := "grantee", what := "provide free loan services or photoduplicated biomedical copies", quote := "" },
        { kind := .permission, who := "grantee", what := "charge reasonable expense-recovery fees for copies or other services", cond := ["equal access to regional or national network is assured"], quote := "" },
        { kind := .power, who := "grantee", what := "determine qualifications for access consistent with mandatory service undertakings", quote := "" },
        { kind := .power, who := "Secretary", what := "review grantee's access policies to assure compliance", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59a_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.17», "", none⟩, rules := [{ kind := .effect, who := "grant under this subpart", what := "subject to listed HHS regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s59a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Act means the Public Health Service" },
        { kind := .effect, who := "Project period", what := "has meaning provided in § 59a.5(c)", refs := [⟨UsLaw.Cfr.T42.«s59a.5», "c", some 9⟩], quote := "Project period—See § 59a.5(c)" },
        { kind := .definition, who := "Related instrumentality", what := "public or private institution acquiring, preserving, and processing health information", quote := "Related instrumentality means a public or" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS and any delegated official", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s59a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.3», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit institution or related instrumentality", what := "is eligible for medical library grant", exc := ["otherwise prohibited by law"], quote := "any public or private nonprofit institution" }] }],
    worded := [none] }

noncomputable def c_s59a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate grant applications using engaged personnel and experts", quote := "Secretary shall evaluate grant applications using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to promote section 474 purposes", refs := [⟨UsLaw.Usc.T42.«s286b–5», "", none⟩], quote := "Secretary may award grants to those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award amount", what := "must not exceed $1,000,000 or statutory limit per fiscal year", amt := "$1000000", quote := "Award may not exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require applicant assurance that non-Federal support will continue", quote := "Secretary shall require the applicant's assurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/1", some 10⟩, rules := [{ kind := .effect, who := "project period", what := "is specified in notice of grant award, usually 1-5 years", amt := "1 to 5 years", quote := "notice of grant award specifies how" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for subsequent year continuation support", quote := "grantee must submit a separate application" },
        { kind := .power, who := "Secretary", what := "make continuation awards upon determining government's best interest", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s59a.5», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Federal Government", what := "is not obligated to make additional, supplemental, or continuation awards", quote := "Neither the approval of any application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s59a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.6», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds or materials solely for approved purposes", quote := "grantee shall expend funds or use" }] }],
    worded := [none] }

noncomputable def c_s59a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s59a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s59a.7», "", none⟩, rules := [{ kind := .effect, who := "grants under this subpart", what := "are subject to listed HHS regulations", quote := "Several other regulations apply to grants" }] }],
    worded := [none] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Continuation award", what := "award made by Surgeon General without fellowship committee action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Noncitizen national", what := "person owing permanent allegiance to US though not citizen", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Regular fellowship", what := "award supporting activity not requiring Public Health Service services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Surgeon General", what := "Surgeon General of Public Health Service or his delegate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Continental United States", what := "United States excluding Hawaii or Alaska", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.10», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "authorize expense allowances for tuition, fees, equipment, and meetings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "make tuition and fee allowances to fellow or institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "pay equipment, supplies, and meeting allowances to sponsoring institution", exc := ["otherwise prescribed by Surgeon General"], quote := "" },
        { kind := .power, who := "Surgeon General", what := "establish standard or maximum allowance for sponsoring institution expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay meeting expense allowances directly to federally sponsored fellows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay sponsoring institutions and fellows in advance or by reimbursement", refs := [⟨UsLaw.Cfr.T42.«s61.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.12», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "subject to accountability requirements specified by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.13», "", none⟩, rules := [{ kind := .effect, who := "fellowship award period", what := "not exceed 2 years", amt := "<= 2 years", quote := "" },
        { kind := .power, who := "Surgeon General", what := "make continuation awards upon finding satisfactory progress", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.14», "", none⟩, rules := [{ kind := .prohibition, who := "Public Health Service", what := "provide fellow moral character or loyalty records to fellowship committee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "refer records to Special Review Committee", cond := ["substantial evidence statement not good faith or crime/conduct of turpitude", "not established fellow has good moral character"], refs := [⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "b", some 1⟩, rules := [{ kind := .establishment, who := "Special Review Committee", what := "committee composed of designated officials and two Surgeon General appointees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "c", some 2⟩, rules := [{ kind := .power, who := "Special Review Committee", what := "supplement records by correspondence, interviews, or informal methods", refs := [⟨UsLaw.Cfr.T42.«s61.15», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Special Review Committee", what := "review records, determine termination reason, and submit written recommendation", refs := [⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.16», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "notify fellow and institution in writing offering 20-day hearing request", cond := ["Surgeon General believes award should be terminated or not continued"], quote := "" },
        { kind := .duty, who := "Surgeon General", what := "promptly submit hearing request to Chairman of Fellowship Review Panel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.17», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "terminate fellowship upon fellow's written request", quote := "" },
        { kind := .duty, who := "Surgeon General", what := "terminate fellowship early for unsatisfactory performance or unfitness", quote := "" },
        { kind := .duty, who := "Surgeon General", what := "notify fellow and sponsoring institution in writing of termination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.18», "", none⟩, rules := [{ kind := .duty, who := "fellow", what := "acknowledge PHS support and furnish requested copies of publications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.19», "", none⟩, rules := [{ kind := .right, who := "author", what := "copyright fellowship work", quote := "" },
        { kind := .right, who := "Public Health Service", what := "royalty-free nonexclusive irrevocable license to reproduce and use work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.2», "", none⟩, rules := [{ kind := .effect, who := "regular fellowship under PHS or Clean Air Act", what := "governed by this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.20», "", none⟩, rules := [{ kind := .effect, who := "fellowship award", what := "subject to 45 CFR parts 6 and 8", quote := "" },
        { kind := .duty, who := "fellow, sponsoring institution, and Surgeon General", what := "prevent inconsistent arrangements and ensure personnel compliance", quote := "" },
        { kind := .duty, who := "fellow and sponsoring institution", what := "maintain and file laboratory notes and invention data", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.21», "", none⟩, rules := [{ kind := .duty, who := "sponsoring institution", what := "pay earned interest on deposited fellowship funds to United States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.22», "", none⟩, rules := [{ kind := .effect, who := "payment to sponsoring institution", what := "constitutes Federal financial assistance subject to Title VI nondiscrimination", refs := [⟨UsLaw.Cfr.T42.«s61.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "regular fellowship", what := "encourage research and training relating to diseases and health services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "regular fellowship", what := "encourage special scientific projects compiling or writing health advancements", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.30», "", none⟩, rules := [{ kind := .definition, who := "Continental United States", what := "United States excluding Hawaii or Alaska", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "" },
        { kind := .definition, who := "Service Fellowship", what := "fellowship requiring service performance for Public Health Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.31», "", none⟩, rules := [{ kind := .effect, who := "service fellowship", what := "governed by this part under section 207(g) PHS Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.32», "", none⟩, rules := [{ kind := .purpose, who := "service fellowship", what := "encourage health research and secure talented scientists", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.33», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish service fellowships and prescribe written conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe scholastic and other qualifications for service fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "a", some 0⟩, rules := [{ kind := .duty, who := "appointee", what := "present satisfactory evidence of general suitability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.34», "b", some 1⟩, rules := [{ kind := .duty, who := "appointee", what := "possess any other prescribed qualifications", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in accordance with procedures established by Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe suitability review and qualification examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate in writing persons to receive service fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for appointing service fellows", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "a", some 0⟩, rules := [{ kind := .right, who := "service fellow", what := "receive stipend authorized by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize travel allowances, family transportation, and effects moving", refs := [⟨UsLaw.Cfr.T42.«s61.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s61.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.37», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/1", some 2⟩, rules := [{ kind := .other, who := "service fellow", what := "travel from residence to first duty station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/2", some 3⟩, rules := [{ kind := .other, who := "service fellow", what := "travel for ordered change of duty station", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/3", some 4⟩, rules := [{ kind := .other, who := "service fellow", what := "travel from last duty station to original residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "b/4", some 5⟩, rules := [{ kind := .right, who := "service fellow", what := "travel allowances and per diem for official business travel", quote := "" },
        { kind := .power, who := "Secretary", what := "authorize burial preparation and transport expenses for deceased fellow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "c", some 6⟩, rules := [{ kind := .right, who := "service fellow", what := "civilian employee benefits provided by law or regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.37», "d", some 7⟩, rules := [{ kind := .right, who := "service fellow", what := "training at Government expense on civilian employee basis", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.38», "", none⟩, rules := [{ kind := .effect, who := "service fellowship appointment", what := "varying period not exceeding 5 years, extendable up to 5 years", amt := "<= 5 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.4», "", none⟩, rules := [{ kind := .power, who := "Surgeon General", what := "establish regular fellowships and prescribe written award conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet Public Health Service general suitability requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain acceptance by public or nonprofit institution for activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be free from interfering disease or disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and file loyalty statement with Surgeon General", cond := ["citizen or noncitizen national of US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other requirements prescribed by Surgeon General", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "apply on forms prescribed by Surgeon General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.7», "", none⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "appoint fellowship committees and award regular fellowships in writing", quote := "" },
        { kind := .duty, who := "fellowship committee", what := "examine applicant qualifications and merits and submit appointment recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "", none⟩, rules := [{ kind := .right, who := "regular fellow", what := "receive authorized stipends, allowances, and vacation benefits", refs := [⟨UsLaw.Cfr.T42.«s61.8», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s61.8», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s61.8», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s61.8», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "a", some 0⟩, rules := [{ kind := .other, who := "regular fellow", what := "authorized stipend benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "b", some 1⟩, rules := [{ kind := .other, who := "regular fellow", what := "authorized dependency allowances benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c", some 2⟩, rules := [{ kind := .right, who := "regular fellow", what := "separate travel allowances up to prescribed maximums", cond := ["authorized in advance"], refs := [⟨UsLaw.Cfr.T42.«s61.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s61.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "regular fellow", what := "travel allowance to fellowship location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "regular fellow", what := "travel allowance to return home from fellowship", quote := "" },
        { kind := .prohibition, who := "Surgeon General", what := "grant allowance for shipping goods or transporting dependents", exc := ["authorized by Surgeon General for outside continental US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s61.8», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Surgeon General", what := "increase or pay stipends and allowances for unused vacation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s61.9», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General", what := "pay stipends and allowances directly or to sponsoring institution", refs := [⟨UsLaw.Cfr.T42.«s61.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.1», "", none⟩, rules := [{ kind := .effect, who := "scholarship award under NHSC Scholarship Program", what := "governed by these regulations", refs := [⟨UsLaw.Usc.T42.«s294t», "", none⟩], quote := "" },
        { kind := .purpose, who := "National Health Service Corps Scholarship Program", what := "assure supply of trained health professionals for shortage areas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant failing to accept payment", what := "pay $1,500 liquidated damages within 30 days", exc := ["paragraph (b) applies"], amt := "$1,500", refs := [⟨UsLaw.Cfr.T42.«s62.10», "b", some 1⟩], quote := "pay to the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant failing standing or terminating", what := "pay all scholarship funds awarded within 3 years", amt := "all scholarship funds awarded", refs := [⟨UsLaw.Cfr.T42.«s62.7», "", none⟩], quote := "pay to the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant failing service obligation", what := "pay amount determined by section 754(c) formula within year", amt := "formula set forth in section 754(c)", refs := [⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "pay to the United States an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.11», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "discharge payment obligation in bankruptcy within 5 years", when := "within 5 years of due date", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩], quote := "may not be discharged in bankruptcy" }] }],
    worded := [none] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation for service or payment", what := "canceled upon participant's death", quote := "canceled upon the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "seek waiver or suspension of service or payment obligations", quote := "A participation may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or suspend service or payment obligation", cond := ["compliance impossible or extreme hardship and against equity"], quote := "waive or suspend any service or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "c", some 4⟩, rules := [{ kind := .effect, who := "compliance", what := "considered impossible if permanent disability precludes service", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "considered impossible if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider present financial resources and obligations", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "The participant's present financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider estimated future financial resources and obligations", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "The participant's estimated future financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.12», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider intrusion of personal problems on ability to perform", refs := [⟨UsLaw.Cfr.T42.«s62.12», "b/2", some 3⟩], quote := "extent to which the participant has" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before completing service obligation", quote := "not enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before recovering § 62.10 amount", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩], quote := "Secretary has recovered from the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter loan repayment agreement before waiver under § 62.12", refs := [⟨UsLaw.Cfr.T42.«s62.12», "", none⟩], quote := "Any service or payment obligation has" },
        { kind := .effect, who := "scholarship under regulations", what := "not considered educational loan under section 741(f) or 836(h)", quote := "In no case shall a scholarship" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of these regulations", what := "apply to participant's entire obligation incurred", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b", some 1⟩], quote := "terms and conditions of these regulations will apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of obligated service owed", what := "equals total school years of awarded scholarship support", refs := [⟨UsLaw.Cfr.T42.«s62.8», "c", some 4⟩], quote := "period of obligated service owed by the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "participant", what := "receive credit toward satisfying periods of obligated service", cond := ["received scholarship for school year before October 12, 1976"], refs := [⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "participant will receive credit toward satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "participant", what := "receive 1 year of credit toward obligated service", cond := ["received scholarship first time during 1977-78 school year"], amt := "1 year", quote := "participant will only receive 1 year of credit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.14», "b/3", some 6⟩, rules := [{ kind := .effect, who := "default penalty", what := "apply to participant failing to begin or complete service", refs := [⟨UsLaw.Cfr.T42.«s62.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s62.8», "", none⟩], quote := "default penalty will apply to a participant" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "level retaining eligibility to attend school", quote := "level at which a full-time student" },
        { kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Approved graduate training", what := "graduate training leading to board certification or approved", quote := "Approved graduate training means those programs" },
        { kind := .definition, who := "Full-time student", what := "individual pursuing credential enrolled for sufficient credit hours", quote := "Full-time student means an individual pursuing" },
        { kind := .effect, who := "individual pursuing >4-year course", what := "considered full-time student only for last 4 years", quote := "considered a full-time student for only" },
        { kind := .definition, who := "Health manpower shortage area", what := "area, population, or facility determined to have shortage", quote := "Health manpower shortage area means the" },
        { kind := .definition, who := "National of the United States", what := "citizen or person owing permanent allegiance", quote := "National of the United States means" },
        { kind := .definition, who := "PH/NHSC Scholarship Training Program", what := "program authorized by section 225 of Act", quote := "Public Health and National Health Service" },
        { kind := .definition, who := "Scholarship Program", what := "National Health Service Corps Scholarship Program under section 751", quote := "Scholarship Program means the National Health" },
        { kind := .definition, who := "Scholarship Program participant", what := "individual with approved application and signed contract", quote := "Scholarship Program participant or participant means" },
        { kind := .definition, who := "School", what := "accredited school providing health profession degree training", quote := "School means a school of medicine" },
        { kind := .definition, who := "School year", what := "12-month period July 1 through June 30", quote := "School year means all or part" },
        { kind := .definition, who := "Service", what := "United States Public Health Service", quote := "Service means the United States Public" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or authorized delegate", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Pacific Trust", quote := "State means one of the several" }] }],
    worded := [none] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.21», "", none⟩, rules := [{ kind := .purpose, who := "National Health Service Corps Loan Repayment Program", what := "assure adequate supply of trained health professionals", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "purpose of the Program is to assure" }] }],
    worded := [none] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.22», "", none⟩, rules := [{ kind := .definition, who := "Approved graduate training", what := "program of graduate training in health profession satisfying conditions", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩], quote := "Approved graduate training means a program" },
        { kind := .definition, who := "Commercial loans", what := "loans made by financial institutions subject to governmental supervision", quote := "Commercial loans means loans made by banks" },
        { kind := .definition, who := "Educational expenses", what := "costs of health professions education exclusive of tuition", quote := "Educational expenses means the costs of the" },
        { kind := .definition, who := "Government loans", what := "loans made by authorized Federal, State, county, city agencies", quote := "Government loans means loans which are made" },
        { kind := .definition, who := "Living expenses", what := "costs of room, board, transportation, and school attendance", quote := "Living expenses means the costs of room" },
        { kind := .definition, who := "Loan Repayment Program", what := "National Health Service Corps Loan Repayment Program under section 338B", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "Loan Repayment Program means the National Health" },
        { kind := .definition, who := "Loan Repayment Program Contract", what := "agreement signed by applicant and Secretary for loan repayment", refs := [⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "Loan Repayment Program Contract means the agreement" },
        { kind := .definition, who := "Medically underserved area", what := "health manpower shortage area as defined in § 62.2", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩], quote := "Medically underserved area means health manpower shortage" },
        { kind := .definition, who := "Program participant", what := "individual whose application is approved and contract signed", quote := "Program participant means an individual whose application" },
        { kind := .definition, who := "Qualifying loans", what := "government and commercial loans for degree tuition and expenses", quote := "Qualifying loans means government and commercial loans" },
        { kind := .definition, who := "Reasonable educational and living expenses", what := "expenses equal to or less than standard student budgets", quote := "Reasonable educational and living expenses means those" }] }],
    worded := [none] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's health profession needed by the NHSC", quote := "Secretary will apply the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's commitment to serve in medically underserved areas", quote := "individual's commitment to serve in medically underserved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider individual's availability for service giving earliest dates highest consideration", quote := "availability of the individual for service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider length of proposed service giving longer periods greatest consideration", quote := "length of the individual's proposed service obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider academic standing, experience, certification, achievements, recommendations, and competence", quote := "individual's academic standing, prior professional experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to most needed professions and committed applicants", quote := "Secretary will give priority to applications from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.23», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify professions and specialties most needed by notice in Federal Register", quote := "Secretary will specify the professions and specialties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["enrolled full-time in final year of approved health course"], quote := "Be enrolled as a full-time student" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["enrolled in approved graduate training program in a State"], quote := "Be enrolled in an approved graduate training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["holds degree, completed approved graduate training or waiver, and licensed"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "Have a degree in allopathic or osteopathic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to participate in Loan Repayment Program", cond := ["eligible for or holds appointment or civilian service selection"], quote := "Be eligible for, or hold, an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/3", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "submit application to participate in Loan Repayment Program", quote := "Submit an application to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "a/4", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "sign and submit written contract agreeing to serve and accept repayment", quote := "Sign and submit to the Secretary, at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "b", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "ineligible for Loan Repayment Program", cond := ["owes health professional service obligation to governmental entity"], exc := ["obligation completely satisfied prior to beginning service"], quote := "Any individual who owes an obligation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.24», "c", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not eligible for participation in Loan Repayment Program", cond := ["in breach of service contract or health professional service obligation"], quote := "not eligible for participation in the Loan Repayment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $20,000 per year of qualifying loans", exc := ["paragraph (a)(2) of this section applies"], amt := "$20,000 per year", refs := [⟨UsLaw.Cfr.T42.«s62.25», "a/2", some 2⟩], quote := "up to $20,000 per year of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $25,000 per year for qualifying loans", cond := ["participant agrees to serve in Indian Health Service or tribal facility"], amt := "$25,000 per year", quote := "Up to $25,000 per year for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse actual and reasonable travel expenses for one evaluation site trip", amt := "1 trip", quote := "Secretary may reimburse an individual for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.25», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make payments to reimburse participant for increased tax liability", amt := "20%", quote := "Secretary may, upon a Program participant's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Program participant", what := "maintain full-time enrollment and acceptable standing until completion", cond := ["eligibility is based on § 62.24(a)(1)(i)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "must maintain full-time enrollment, at an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Program participant", what := "continue training, provide documentation, complete training, and commence service", cond := ["eligibility is based on § 62.24(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "Program participant whose eligibility for the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Program participant", what := "commence service as soon as possible after contract effective date", cond := ["eligibility is based on § 62.24(a)(1)(iii)"], refs := [⟨UsLaw.Cfr.T42.«s62.24», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "must commence service, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive graduate training completion requirement for good cause", refs := [⟨UsLaw.Cfr.T42.«s62.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩], quote := "Secretary may, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/1", some 5⟩, rules := [{ kind := .duty, who := "program participant", what := "serve in assigned health manpower shortage area", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "Serve in a health manpower shortage area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as commissioned officer", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "commissioned officer in the Regular or Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as civilian employee member", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "civilian member of the National Health Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as non-employee Corps member", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "member of the National Health Service Corps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "program participant", what := "accept full-time clinical employment as private practitioner", exc := ["failed course or training without waiver under paragraph (d)"], refs := [⟨UsLaw.Cfr.T42.«s62.26», "d", some 3⟩], quote := "private practitioner who is providing obligated service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.26», "f", some 11⟩, rules := [{ kind := .effect, who := "length of obligated service", what := "minimum two years and maximum four years", amt := "2 to 4 years", quote := "minimum length of obligated service is two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.27», "", none⟩, rules := [{ kind := .penalty, who := "Program participants defaulting on Loan Repayment Program Contracts", what := "subject to monetary payment provisions under section 338E of Act", when := "within one year of breach date", quote := "Program participants who default on their Loan" }] }],
    worded := [none] }

noncomputable def c_s62_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.28», "", none⟩, rules := [{ kind := .effect, who := "service or payment obligation", what := "canceled, waived, or suspended under § 62.12", refs := [⟨UsLaw.Cfr.T42.«s62.12», "", none⟩], quote := "canceled or may be waived or suspended" }] }],
    worded := [none] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.29», "", none⟩, rules := [{ kind := .permission, who := "bankruptcy court", what := "release payment obligation under § 62.27 by discharge in bankruptcy", cond := ["granted after five-year period and nondischarge would be unconscionable"], when := "after expiration of five-year period", refs := [⟨UsLaw.Cfr.T42.«s62.27», "", none⟩], quote := "may be released by a discharge in" }] }],
    worded := [none] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be accepted for enrollment, or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be pursuing a course of study" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be eligible for, or hold, an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Be a National of the United" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for scholarship", quote := "Submit an application to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant owing practice obligation", what := "ineligible for award", exc := ["satisfactory statement submitted regarding conflict and priority"], quote := "ineligible for an award unless a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.3», "c", some 7⟩, rules := [{ kind := .effect, who := "recipient of 757 or 758 scholarship", what := "ineligible for Scholarship Program during awarded school years", quote := "ineligible to participate in the Scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.30», "", none⟩, rules := [{ kind := .other, who := "Program participants and Secretary", what := "subject to referenced debt collection and privacy statutes and regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s216», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "Other regulations and statutes which apply to" }] }],
    worded := [none] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.4», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of needed health professions and criteria", refs := [⟨UsLaw.Cfr.T42.«s62.3», "", none⟩], quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with signed contract", quote := "must submit an application (including a" }] }],
    worded := [none] }

noncomputable def c_s62_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.51», "", none⟩, rules := [{ kind := .purpose, who := "State Loan Repayment Program grants", what := "improve delivery of health services in medically underserved areas", refs := [⟨UsLaw.Usc.T42.«s254q–1», "", none⟩, ⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "purpose of this program is to improve" }] }],
    worded := [none] }

noncomputable def c_s62_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.52», "", none⟩, rules := [{ kind := .definition, who := "Medically underserved area", what := "health manpower shortage area or state-designated area meeting acceptable standards", refs := [⟨UsLaw.Cfr.T42.«s62.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b/1", some 2⟩], quote := "Medically underserved area means health manpower shortage" },
        { kind := .definition, who := "State Loan Repayment Program", what := "State loan repayment program authorized under section 338H", refs := [⟨UsLaw.Usc.T42.«s254q–1», "", none⟩], quote := "State Loan Repayment Program or program means" }] }],
    worded := [none] }

noncomputable def c_s62_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.53», "", none⟩, rules := [{ kind := .right, who := "State", what := "apply for grant under this subpart", quote := "Any State is eligible to apply for" }] }],
    worded := [none] }

noncomputable def c_s62_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application to Secretary as required", quote := "submitted to the Secretary at such time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and narrative statement describing project", quote := "application shall contain a budget and narrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State standards for medically underserved areas", exc := ["State uses health manpower shortage areas"], refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assess need and demand in medically underserved areas", refs := [⟨UsLaw.Cfr.T42.«s62.23», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose placement of health providers in underserved areas", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.54», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances of current year State matching funds", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how program meets § 62.55 requirements", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.55», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe source and plans for State matching funds", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coordination with other health manpower activities", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify administering State entity and key personnel qualifications", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State plans for administering loan repayment program", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe State need for Federal assistance and inability", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe special consideration for areas with large minorities", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.54», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of authorized State representative", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "establish loan repayment priorities consistent with § 62.23", refs := [⟨UsLaw.Cfr.T42.«s62.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "contract only with eligible students, trainees, or practitioners", quote := "Contract only with a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "participating health professional", what := "serve at least 2 years in underserved area", refs := [⟨UsLaw.Cfr.T42.«s62.54», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating health professional", what := "charge usual rate, reducing charge if unable to pay", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "Charge for his or her professional services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "participating health professional", what := "not discriminate based on payment ability or insurance", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "c/4", some 6⟩, rules := [{ kind := .duty, who := "participating health professional", what := "accept Medicare assignment and agree to serve Medicaid patients", refs := [⟨UsLaw.Cfr.T42.«s62.55», "c", some 2⟩], quote := "Agree to accept an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "d", some 7⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "repay qualifying loans for participating health professionals", quote := "Repay qualifying loans for participating health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.55», "e", some 8⟩, rules := [{ kind := .duty, who := "State Loan Repayment Program", what := "repay loans periodically after receipt of obligated services", quote := "loans of health professionals will be repaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.56», "", none⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 75 percent of program cost", amt := "<= 75%", quote := "shall not exceed 75 percent" },
        { kind := .duty, who := "State", what := "use Federal share to repay qualifying loans", quote := "Federal share must be used to repay" },
        { kind := .prohibition, who := "State", what := "not use Federal share for administrative costs", quote := "No portion of the Federal share shall" },
        { kind := .permission, who := "State", what := "use State share for loan repayments or administration", quote := "State's share of the program may be" },
        { kind := .duty, who := "State", what := "bear all program administrative costs", quote := "All program administrative costs are to be" },
        { kind := .prohibition, who := "State", what := "not use Federal funds for State share", quote := "No portion of the State's share" }] }],
    worded := [none] }

noncomputable def c_s62_57 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to State applicants", quote := "Secretary may award grants to State applicants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.57», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_58 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.58», "", none⟩, rules := [{ kind := .other, who := "user", what := "apply listed Federal administrative and nondiscrimination regulations", quote := "Other regulations which apply to this subpart" }] }],
    worded := [none] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "categorize applications by priorities and evaluate applicants", refs := [⟨UsLaw.Cfr.T42.«s62.6», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.6», "c", some 3⟩, ⟨UsLaw.Cfr.T42.«s62.6», "e", some 7⟩], quote := "will place the applications into categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicants", what := "prioritized by previous scholarship status and first-year entry", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "First priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider factors to assure effective program participation", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "c/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to specified students and trainees", refs := [⟨UsLaw.Cfr.T42.«s62.6», "a", some 0⟩], quote := "Special consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "award scholarship for 1 school year", cond := ["funds are available"], quote := "will award a participant a scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.6», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "award continuation scholarship", cond := ["requested", "not exceeding 4 years", "eligible", "funds available"], quote := "will award a continuation scholarship if" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarship award", what := "consists of tuition, reasonable expenses, and monthly stipend", quote := "will consist of (i) tuition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with school for direct tuition and expense payments", quote := "may enter into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend payments during leave or repeated coursework, then resume", exc := ["repeated coursework does not delay graduation"], quote := "will suspend scholarship payments to or" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s62_71 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.71», "", none⟩, rules := [{ kind := .purpose, who := "Special Repayment Program", what := "allow breached scholarship recipients to satisfy obligations via service", quote := "apply to the Special Repayment Program" },
        { kind := .exemption, who := "Special Repayment Program", what := "not apply to obligations completely satisfied before November 1, 1987", when := "before 1987-11-01", quote := "do not apply to any Public Health" }] }],
    worded := [none] }

noncomputable def c_s62_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "", none⟩, rules := [{ kind := .definition, who := "Eligible defaulters", what := "individuals breached as of November 1, 1987 not serving", when := "as of 1987-11-01", refs := [⟨UsLaw.Cfr.T42.«s62.72», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.72», "2", some 1⟩], quote := "Eligible defaulters means those individuals" },
        { kind := .definition, who := "HPOL", what := "Health Manpower Shortage Area Placement Opportunity List", quote := "" },
        { kind := .definition, who := "Match", what := "Secretary receipt of documented offer and acceptance", quote := "" },
        { kind := .definition, who := "Prior approved service", what := "service performed prior to service start date under Program", refs := [⟨UsLaw.Cfr.T42.«s62.72», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Program participant", what := "eligible defaulter with accepted contract under section 204", quote := "" },
        { kind := .definition, who := "Scholarship amount", what := "sum of amounts paid under PH/NHSC programs", quote := "" },
        { kind := .definition, who := "SHPOL", what := "Supplemental Health Manpower Shortage Area Placement Opportunity List", quote := "" },
        { kind := .definition, who := "Special Repayment Program", what := "program authorized by section 204 of Pub. L. 100-177", quote := "" },
        { kind := .definition, who := "Total debt", what := "debt owed under Act assuming no prior payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.72», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s62_73 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notice of Program to eligible defaulters", when := "on or before 1988-02-29", refs := [⟨UsLaw.Cfr.T42.«s62.73», "h", some 7⟩], quote := "Secretary will, subject to paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "b", some 1⟩, rules := [{ kind := .procedure, who := "eligible defaulter", what := "sign and submit written service contract", when := "on or before 1988-05-29", quote := "sign and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "send listing of approved sites matching specialty", quote := "Program participants will receive a listing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "d", some 3⟩, rules := [{ kind := .procedure, who := "Program participant", what := "match and begin service within established deadlines", when := "by 1988-10-01 or 1989-10-01", quote := "such participant must match to a site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "e", some 4⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay costs of site visits and contact", quote := "Program participant is responsible for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "f", some 5⟩, rules := [{ kind := .effect, who := "Program participant", what := "not relieved of liability if failing to meet deadlines", refs := [⟨UsLaw.Cfr.T42.«s62.73», "d", some 3⟩], quote := "determine that such individual is not relieved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "g", some 6⟩, rules := [{ kind := .duty, who := "Program participant", what := "perform service in accordance with subpart II", quote := "Service must be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.73», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "deny or terminate participation for competence or conduct reasons", quote := "authorized, at any time, to deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "a", some 0⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive service credit for prior approved service", refs := [⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.74», "c", some 4⟩], quote := "Prior approved service performed by a Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b/1", some 2⟩, rules := [{ kind := .effect, who := "days of service credit", what := "(total paid / total debt) * remaining service days", refs := [⟨UsLaw.Cfr.T42.«s62.74», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩], quote := "calculated by dividing the total amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prior monetary payments", what := "apply to monetary debt instead of service upon default", cond := ["Program participant defaults on contract"], refs := [⟨UsLaw.Cfr.T42.«s62.74», "b", some 1⟩], quote := "prior monetary payments will not be credited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.74», "c", some 4⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay amount equal to scholarship amount", refs := [⟨UsLaw.Cfr.T42.«s62.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s62.76», "", none⟩], quote := "must pay an amount equal to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "a", some 0⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive partial service credit reducing financial obligation by formula", quote := "credit will be allowed for partial service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "b", some 1⟩, rules := [{ kind := .effect, who := "Program participant", what := "receive no partial service credit under PH/NHSC program", cond := ["participant fails to complete obligated service"], quote := "no credit for partial service under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.75», "c", some 2⟩, rules := [{ kind := .effect, who := "credit for service", what := "apply to scholarship obligations in order incurred", quote := "applied against the scholarship obligations in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.76», "", none⟩, rules := [{ kind := .duty, who := "Program participant", what := "pay full scholarship amount at least 60 days before service", when := ">= 60 days before start", quote := "required to pay the full scholarship amount" }] }],
    worded := [none] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "become NHSC member and serve in assigned shortage area", exc := ["paragraphs (d), (f), or (g) apply"], refs := [⟨UsLaw.Cfr.T42.«s62.8», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s62.8», "f", some 7⟩, ⟨UsLaw.Cfr.T42.«s62.8», "g", some 11⟩], quote := "obligated to (1) become a member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign participant to shortage area as soon as possible", exc := ["deferred under § 62.9(a) or (b)"], refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "assignment will be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "appointment", what := "appointments made specifically for serving obligated service", refs := [⟨UsLaw.Cfr.T42.«s62.8», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "c", some 4⟩, rules := [{ kind := .effect, who := "obligated service period", what := "equals 1 year per award school year, minimum 2", exc := ["§ 62.14(b)(1) applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b/1", some 2⟩], quote := "equal to 1 year for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "d", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "be detailed to HHS unit if no shortage area need", quote := "may be detailed to serve the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "credit approved graduate training toward obligated service", exc := ["§ 62.14(b)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s62.14», "b/2", some 3⟩], quote := "no period of approved graduate training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩, rules := [{ kind := .permission, who := "participant demonstrating research promise", what := "perform obligated service under National Research Service Award Program", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/2", some 9⟩], quote := "may perform the period of obligated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/2", some 9⟩, rules := [{ kind := .effect, who := "participating participant", what := "receives service credit for National Research Service Award activities", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩], quote := "will receive credit toward satisfying the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "f/3", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "serve remaining service obligation in research or clinical practice", refs := [⟨UsLaw.Cfr.T42.«s62.8», "f/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩], quote := "participant will serve the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.8», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "release participant from service obligation upon private practice agreement", cond := ["participant applies and agrees in writing"], quote := "Secretary will release a participant from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer obligated service beginning date for approved graduate training", cond := ["participant requests deferment"], amt := "max 3 years or 1 year", quote := "Secretary will defer the beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩, rules := [{ kind := .duty, who := "medical or osteopathic participant", what := "complete at least one year of approved graduate training", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.10», "c", some 2⟩], quote := "must complete at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "request and obtain Secretary approval before altering deferred training", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "must request and obtain the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional deferment terms and conditions", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s62.9», "c", some 2⟩], quote := "may prescribe additional terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s62.9», "e", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "begin obligated service upon providing health services in assigned area", refs := [⟨UsLaw.Cfr.T42.«s62.9», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s62.9», "b", some 1⟩], quote := "must begin the obligated service when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIH", what := "apply regulations to research traineeships under specified Act sections", quote := "The regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "traineeship", what := "exempt research training under part 66 or part 64a", quote := "do not apply to research training under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "traineeship", what := "exempt physician residency training unless permitted under section 413(b)(3)", quote := "do not apply to residency training of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.10», "", none⟩, rules := [{ kind := .other, who := "awardee", what := "comply with listed cross-cutting HHS regulations and policies", quote := "Several other policies and regulations apply to awards" }] }],
    worded := [none] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act as amended", quote := "Act means the Public Health Service Act" },
        { kind := .definition, who := "Award", what := "award of funds under specified sections of the Act", quote := "Award means an award of funds under" },
        { kind := .definition, who := "Awardee", what := "individual awarded traineeship under specified sections of Act", quote := "Awardee means an individual awarded a traineeship" },
        { kind := .definition, who := "Director", what := "Director NIH, institute directors, or delegated official", quote := "Director means the Director, NIH, the director" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health", quote := "NIH means the National Institutes of Health" },
        { kind := .definition, who := "PHS", what := "Public Health Service", quote := "PHS means the Public Health Service" },
        { kind := .definition, who := "Research misconduct", what := "meaning prescribed in § 93.103 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s93.103», "", none⟩], quote := "Research misconduct shall have the same meaning" },
        { kind := .definition, who := "Traineeship", what := "award to qualified individual for subsistence and expenses", quote := "Traineeship means an award under the regulations" }] }],
    worded := [none] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "", none⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support for financial subsistence to an individual", quote := "purpose of an NIH research traineeship is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support during training in biomedical or behavioral research", quote := "Basic and/or clinical biomedical or behavioral research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "NIH research traineeship", what := "provide support during training in medical library science", refs := [⟨UsLaw.Cfr.T42.«s63.8», "a", some 0⟩], quote := "Medical library science or related fields pertaining" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.4», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish minimum qualifications uniformly applicable to all applicants", quote := "Minimum qualifications for any traineeship shall be established" },
        { kind := .power, who := "Director", what := "include requirements as to citizenship, medical standards, degrees, and training", quote := "minimum qualifications may include requirements as to citizenship" },
        { kind := .power, who := "Director", what := "waive compliance with established minimum qualifications", quote := "Director may, as a matter of general policy" }] }],
    worded := [none] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "award traineeships to qualified applicants best able to carry out purpose", quote := "Director may award traineeships to those qualified applicants" },
        { kind := .permission, who := "Director", what := "make awards for one year or other specified period", quote := "awards may be made for a period of" }] }],
    worded := [none] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for traineeship in writing as prescribed by Director", quote := "Application for a traineeship shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit certification of citizenship status", quote := "Certification of the applicant's citizenship status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit educational background, qualifications, and experience", quote := "The applicant's educational background and other qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to submit subject area of proposed training", quote := "The subject area of the proposed training." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.6», "c", some 5⟩, rules := [{ kind := .duty, who := "eligible individuals", what := "agree to abide by applicable regulations, terms, and conditions", quote := "eligible individuals agree to abide by HHS, PHS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.7», "a", some 0⟩, rules := [{ kind := .right, who := "individual awarded a traineeship", what := "receive stipend fixed in amount determined by Director", quote := "each individual awarded a traineeship may receive a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize additional discretionary allowances and benefits", quote := "Additional allowances and benefits may be authorized by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "a", some 0⟩, rules := [{ kind := .duty, who := "awardee", what := "carry out training at NIH facility unless supplemented elsewhere", quote := "Training must be carried out at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make payments to awardee or institution according to schedules", quote := "Payments shall be made to the awardee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "c", some 2⟩, rules := [{ kind := .duty, who := "awardee", what := "reimburse NIH for overpayment of stipends or allowances", exc := ["waived for good cause shown"], quote := "The awardee shall reimburse NIH for any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "establish procedures and requirements regarding research conduct and other conditions", quote := "Director may establish procedures and requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.8», "e", some 4⟩, rules := [{ kind := .duty, who := "awardee", what := "sign agreement to comply with traineeship terms and conditions", quote := "awardee shall sign an agreement to comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship at any time upon written request of awardee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship for misconduct, ineligibility, or material noncompliance", quote := "awardee has committed research misconduct, is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship if awardee convicted of felony, drug offense, or dishonesty", quote := "awardee is convicted of a felony, or an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63.9», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "terminate traineeship because of programmatic changes or lack of funds", quote := "Because of programmatic changes or lack of funds." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/1", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to John E. Fogarty International Center training grants", quote := "Grants awarded by the John E. Fogarty International" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/2", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to NIH human health and biomedical research training grants", quote := "Grants awarded by NIH for research training with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "a/3", some 3⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to NIEHS physician education and training grants", quote := "Grants awarded by the National Institute of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "b", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t42/p63a", what := "applies to cooperative agreements awarded to support specified training", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "a", some 0⟩], quote := "also apply to cooperative agreements awarded to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "National Research Service Awards Program", what := "excluded from part 63a", quote := "Research training support under the National Research Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "NIH Center Grants programs", what := "excluded from part 63a", quote := "Research training support under the NIH Center Grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "traineeship programs", what := "excluded from part 63a", quote := "Research training support under traineeship programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "NIH AIDS Research Loan Repayment Program", what := "excluded from part 63a", quote := "Research training support under the NIH AIDS Research" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.1», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "National Library of Medicine training grant programs", what := "excluded from part 63a", quote := "National Library of Medicine training grant programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63a_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely according to approved application, regulations, and principles", quote := "grantee shall expend funds it receives under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for training expenses, salaries, equipment, supplies", quote := "Expenses of the grantee in providing training and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for trainee stipends and allowances", quote := "Stipends and allowances to individuals during the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for tuition, fees, and travel expenses", cond := ["separately justified and authorized"], quote := "tuition, fees, and trainee travel expenses which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds for compensation for employment or personal services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.10», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend grant funds for unqualified or unsatisfactorily participating individuals", quote := "Payments to any individual who does not meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63a_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.11», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with listed cross-cutting HHS regulations and policies", quote := "Several other HHS regulations and policies apply to" }] }],
    worded := [none] }

noncomputable def c_s63a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service Act, as" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and Human" },
        { kind := .definition, who := "NIH", what := "National Institutes of Health and its grant-awarding organizational components", quote := "NIH means the National Institutes of Health and" },
        { kind := .definition, who := "Nonprofit", what := "corporation or association with no net earnings benefiting private shareholders", quote := "Nonprofit as applied to any agency or institution," },
        { kind := .definition, who := "Program director", what := "single individual named by grantee and approved by Secretary", quote := "Program director means the single individual named by" },
        { kind := .definition, who := "Project period", what := "period specified in section 63a.8(a)", refs := [⟨UsLaw.Cfr.T42.«s63a.8», "a", some 0⟩], quote := "Project period See § 63a.8(a)." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "payment to individual to help meet subsistence expenses during training", quote := "Stipend means a payment to an individual to" },
        { kind := .definition, who := "Training grant", what := "award of funds to eligible agency or institution for training", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s63a.3», "", none⟩], quote := "Training grant means an award of funds to" }] }],
    worded := [none] }

noncomputable def c_s63a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.3», "", none⟩, rules := [{ kind := .purpose, who := "training grant", what := "provide financial assistance to eligible entity for research training", quote := "purpose of a training grant is to provide" }] }],
    worded := [none] }

noncomputable def c_s63a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "a", some 0⟩, rules := [{ kind := .right, who := "public or private agency, institution, or entity", what := "eligible for a training grant", exc := ["prohibited by law"], quote := "any public or private for-profit or nonprofit agency," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b", some 1⟩, rules := [{ kind := .right, who := "international organization concerned with public health", what := "eligible for international AIDS research training grant", quote := "Any international organization concerned with public health is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to training conducted with World Health Organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference in Western Hemisphere to WHO or PAHO activities", scope := "Western Hemisphere", quote := "activities conducted by, or in cooperation with, the Pan American Health Organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application as required by Secretary", quote := "must submit an application at the time and" }] }],
    worded := [none] }

noncomputable def c_s63a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate training grant applications for merit through engaged personnel", quote := "Secretary shall evaluate applications through the officers and" }] }],
    worded := [none] }

noncomputable def c_s63a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants for meritorious training programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.7», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants that best carry out program purposes", refs := [⟨UsLaw.Cfr.T42.«s63a.1», "", none⟩], quote := "Best carry out the purposes of the particular" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "period Secretary intends to support project without recompeting", amt := "usually 1 to 5 years", quote := "This period, called the “project period,” will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "submit separate application for annual continuation award", quote := "grantee must submit a separate application at the" },
        { kind := .effect, who := "Secretary", what := "condition continuation awards on federal interest, progress, and funding", quote := "continuation awards require determination by the Secretary that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal Government", what := "approval or award does not commit government to future awards", quote := "Neither the approval of any application nor the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s63a.8», "d", some 3⟩, rules := [{ kind := .power, who := "grantee", what := "carry forward unobligated balance to next budget period", cond := ["continuation award is made"], quote := "remaining unobligated by the grantee at the end of a budget period may be carried forward" },
        { kind := .power, who := "Secretary", what := "adjust awarded amounts by withdrawing excess funds", when := "funds awarded exceed grantee needs", quote := "Secretary may adjust the amounts awarded by withdrawing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63a_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s63a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s63a.9», "", none⟩, rules := [{ kind := .other, who := "grantee", what := "comply with additional terms and conditions imposed by Secretary", quote := "subject to any terms and conditions imposed by" }] }],
    worded := [none] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to certain training grants under 42 U.S.C. 286b-3", refs := [⟨UsLaw.Usc.T42.«s286b–3», "", none⟩], quote := "The regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to cooperative agreements awarded for these purposes", quote := "regulations of this part also apply" },
        { kind := .definition, who := "grant(s)", what := "includes cooperative agreement(s)", quote := "References to “grant(s)” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "research training support", what := "exempt from regulations of this part", quote := "regulations of this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.2», "", none⟩, rules := [{ kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health and Human" },
        { kind := .definition, who := "Nonprofit private entity", what := "entity not lawfully holding net earnings for private benefit", quote := "Nonprofit private entity means an agency, organization," },
        { kind := .definition, who := "Other trainee costs", what := "non-stipend costs directly associated with and necessary for training", quote := "Other trainee costs means those costs other than" },
        { kind := .definition, who := "Project director", what := "single individual named by grantee and approved by Secretary", quote := "Project director means the single individual named by" },
        { kind := .definition, who := "Project period", what := "period described in section 64.6(b)", refs := [⟨UsLaw.Cfr.T42.«s64.6», "b", some 3⟩], quote := "Project period. See § 64.6(b)." },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", quote := "Secretary means the Secretary of Health and Human" },
        { kind := .definition, who := "Stipend", what := "payment to individual intended to help meet subsistence expenses", quote := "Stipend means a payment to an individual that" },
        { kind := .definition, who := "Training grant", what := "award of funds to eligible entity under section 64.1(a)", refs := [⟨UsLaw.Cfr.T42.«s64.1», "a", some 0⟩], quote := "Training grant means an award of funds to" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.3», "", none⟩, rules := [{ kind := .right, who := "public or private nonprofit entity", what := "eligible for a training grant", exc := ["prohibited by law"], quote := "any public or private nonprofit entity is eligible" }] }],
    worded := [none] }

noncomputable def c_s64_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include nature, duration, and purpose of proposed training", quote := "nature, duration, and purpose of the training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include qualifications of project director and key personnel", quote := "name and qualifications of the project director and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of facilities, staff, and organizational resources", quote := "description of the facilities, staff, support services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include intended trainee count, minimum qualifications, and criteria", quote := "intended number of trainees and the minimum qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of project evaluation plan", quote := "description of the plan for evaluating the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other pertinent information required by Secretary", quote := "Other pertinent information the Secretary may require to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed budget and justification of grant funds requested", quote := "budget for the proposed project and a justification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide separate statement for institutional expenses requested", cond := ["institutional expenses requested"], quote := "If institutional expenses are requested, a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.4», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement of trainees, duration, and justified other costs", cond := ["stipend or other trainee costs requested"], quote := "statement for each grant year of the estimated" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate grant applications for technical merit", quote := "Secretary shall evaluate applications through the officers and" }] }],
    worded := [none] }

noncomputable def c_s64_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award training grants for qualified projects", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s64.6», "a/2", some 2⟩], quote := "the Secretary may award training grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project", what := "qualified if determined technically meritorious", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩], quote := "technically meritorious; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project", what := "qualified if promoting grant program purpose and priorities", scope := "/us/cfr/t42/pt/64", refs := [⟨UsLaw.Cfr.T42.«s64.6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, ⟨UsLaw.Cfr.T42.«s64.1», "", none⟩], quote := "best promote the purpose of the grant program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of grant award", what := "specify intended support duration without recompeting", scope := "/us/cfr/t42/pt/64", quote := "specifies how long the Secretary intends to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for continuation award each subsequent year", scope := "/us/cfr/t42/pt/64", quote := "A grantee must submit a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Federal Government", what := "is not committed or obligated to make additional awards", scope := "/us/cfr/t42/pt/64", quote := "Neither the approval of any application nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.6», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "carry forward unobligated balance to next budget period", cond := ["continuation award is made"], scope := "/us/cfr/t42/pt/64", quote := "may be carried forward to the next budget" },
        { kind := .power, who := "Secretary", what := "adjust awarded amounts by withdrawing excess funds", scope := "/us/cfr/t42/pt/64", quote := "the Secretary may adjust the amounts awarded" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s64.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "materially change quality nature or duration of project", exc := ["written approval of Secretary obtained prior"], scope := "/us/cfr/t42/pt/64", quote := "may not materially change the quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit name and information regarding stipend recipients", scope := "/us/cfr/t42/pt/64", quote := "grantee must submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s64.7», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions prior to award", cond := ["necessary to carry out purpose"], scope := "/us/cfr/t42/pt/64", quote := "Secretary may impose additional conditions prior to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s59_214, c_s59_215, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s59_8, c_s59_9, c_s59a_1, c_s59a_11, c_s59a_12, c_s59a_13, c_s59a_14, c_s59a_15, c_s59a_16, c_s59a_17, c_s59a_2, c_s59a_3, c_s59a_4, c_s59a_5, c_s59a_6, c_s59a_7, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_35, c_s61_36, c_s61_37, c_s61_38, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_4, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_55, c_s62_56, c_s62_57, c_s62_58, c_s62_6, c_s62_7, c_s62_71, c_s62_72, c_s62_73, c_s62_74, c_s62_75, c_s62_76, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s63a_1, c_s63a_10, c_s63a_11, c_s63a_2, c_s63a_3, c_s63a_4, c_s63a_5, c_s63a_6, c_s63a_7, c_s63a_8, c_s63a_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s59_214, c_s59_215, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s59_8, c_s59_9, c_s59a_1, c_s59a_11, c_s59a_12, c_s59a_13, c_s59a_14, c_s59a_15, c_s59a_16, c_s59a_17, c_s59a_2, c_s59a_3, c_s59a_4, c_s59a_5, c_s59a_6, c_s59a_7, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_18, c_s61_19, c_s61_2, c_s61_20, c_s61_21, c_s61_22, c_s61_3, c_s61_30, c_s61_31, c_s61_32, c_s61_33, c_s61_34, c_s61_35, c_s61_36, c_s61_37, c_s61_38, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_2, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_4, c_s62_5, c_s62_51, c_s62_52, c_s62_53, c_s62_54, c_s62_55, c_s62_56, c_s62_57, c_s62_58, c_s62_6, c_s62_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_71, c_s62_72, c_s62_73, c_s62_74, c_s62_75, c_s62_76, c_s62_8, c_s62_9, c_s63_1, c_s63_10, c_s63_2, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s63a_1, c_s63a_10, c_s63a_11, c_s63a_2, c_s63a_3, c_s63a_4, c_s63a_5, c_s63a_6, c_s63a_7, c_s63a_8, c_s63a_9, c_s64_1, c_s64_2, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N31
