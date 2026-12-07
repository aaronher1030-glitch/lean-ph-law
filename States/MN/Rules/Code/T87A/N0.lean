import UsLaw.Kernel.Norm
import States.MN.Code.T87A.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T87A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T87A.«s87A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T87A.«s87A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T87A.«s87A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T87A.«s87A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T87A.«s87A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T87A.«s87A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T87A.«s87A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T87A.«s87A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T87A.«s87A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T87A.«s87A.10»

noncomputable def c_s87A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Person", "individual, association, proprietorship, partnership, corporation, club, political subdivision, legal entity", [], [], "", "", "/us/mn/code/t87A/s87A.01 to /us/mn/code/t87A/s87A.08", [], "\"Person\" means an individual, association, proprietorship"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Shooting range or range", "area or facility designated or operated primarily for firearms or archery", [], [], "", "", "/us/mn/code/t87A/s87A.01 to /us/mn/code/t87A/s87A.08", [⟨States.MN.Code.T97A.«s97A.015», "19", some 27⟩, ⟨States.MN.Code.T97A.«s97A.115», "", none⟩], "\"Shooting range\" or \"range\" means an"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Shooting range performance standards", "best practices for shooting range performance standards identified in section 87A.02", [], [], "", "", "/us/mn/code/t87A/s87A.01 to /us/mn/code/t87A/s87A.08", [⟨x1, "", none⟩], "\"Shooting range performance standards\" means the"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Local unit of government", "home rule charter or statutory city, county, town, political subdivision", [], [], "", "", "/us/mn/code/t87A/s87A.01 to /us/mn/code/t87A/s87A.08", [], "\"Local unit of government\" means a home"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "November 1999 NRA Range Source Book", "serves as best practices for shooting range performance standards", [], [], "", "", "/us/mn/code/t87A", [], "shall serve as best practices for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.right, "compliant shooting range", "operate range and conduct activities involving discharge of firearms", ["done in accordance with performance standards"], [], "", "", "within geographic boundaries", [], "must be permitted to do all of"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.right, "compliant shooting range", "expand or increase membership or opportunities for public participation", ["done in accordance with performance standards"], [], "", "", "within geographic boundaries", [], "expand or increase its membership or"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.right, "compliant shooting range", "make repairs or improvements desirable to meet or exceed standards", ["done in accordance with performance standards"], [], "", "", "within geographic boundaries", [], "make those repairs or improvements desirable"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.right, "compliant shooting range", "increase events and activities related to primary activity", ["done in accordance with performance standards"], [], "", "", "within geographic boundaries", [], "increase events and activities related to"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.right, "compliant shooting range", "acquire additional lands for buffer zones or noise mitigation", ["done in accordance with performance standards"], [], "", "", "within geographic boundaries", [], "acquire additional lands to be used"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.permission, "nonconforming shooting range", "conduct additional shooting activities", ["range remains compliant with noise and performance standards"], [], "", "", "within lawful property boundaries as of date nonconforming", [], "shall be allowed to conduct additional"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "newly constructed or remodeled building on range", "not exempt from mandatory statewide State Building Code provisions", [], [], "", "", "", [⟨x2, "", none⟩], "Nothing in this section exempts any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s87A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "approving authority", "not approve change in use, development, or construction", ["within 750 feet of outdoor shooting range", "would cause compliant range to become noncompliant"], ["in existence or approved by October 1, 2005", "provided in paragraph (b)"], "", "", "", [⟨x3, "b", some 1⟩], "no change in use, new development,"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "approving authority", "approve change in use, development, or construction", ["applicant or authority agrees to provide required mitigation"], [], "", "", "", [⟨x3, "", none⟩], "may be approved if the person seeking"⟩,
        ⟨.duty, "person requesting approval", "provide documentation if no mitigation is required", ["no mitigation is required under this section"], [], "", "", "", [⟨x3, "", none⟩], "responsible for providing documentation if no mitigation"⟩,
        ⟨.exemption, "shooting range", "being found out of compliance with standards", ["applicant fails to provide documentation or mitigation", "failure is sole basis for noncompliance"], [], "", "", "", [⟨x5, "", none⟩], "exempts the range from being found out"⟩,
        ⟨.effect, "action brought by property owner", "subject to section 87A.06", [], [], "", "", "", [⟨x5, "", none⟩], "Any action brought by the owner of"⟩,
        ⟨.permission, "person providing mitigation", "provide required mitigation on range property", ["with permission of range operator"], [], "", "", "", [], "may be provided on the range property."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "shooting range", "allowable noise levels are steady state standards replaced with Leq(h)", [], [], "", "2 dBA lower than L10 level", "", [], "Allowable noise levels for the operation"⟩,
        ⟨.procedure, "person measuring noise", "measure noise outside range property at receiver's activity location", [], [], "", "", "", [], "The noise level shall be measured outside"⟩,
        ⟨.definition, "Leq(h)", "energy level equivalent to steady state level of sound energy", [], [], "", "", "", [], "\"Leq(h)\" means the energy level that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person owning, operating, or using shooting range", "nuisance action for damages or equitable relief", ["range is in compliance with performance standards"], [], "", "", "", [], "not subject to any nuisance action for"⟩,
        ⟨.effect, "person bringing other action", "this section does not prohibit other actions", [], [], "", "", "", [], "This section does not prohibit other actions."⟩], true⟩],
    [none]⟩

noncomputable def c_s87A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "court", "not force shooting range to permanently close or cease primary activity", ["range is in compliance with performance standards"], ["found clear and immediate safety hazard", "otherwise provided in sections 87A.01 to 87A.08"], "", "", "", [⟨x0, "", none⟩, ⟨x7, "", none⟩], "shall not be forced to permanently close"⟩,
        ⟨.effect, "action to compel closure", "rebuttable presumption that range or activity is not a safety hazard", [], [], "", "", "", [], "there is a rebuttable presumption that the"⟩,
        ⟨.prohibition, "court", "not order permanent closure or ceasing of activity", ["range shows proven hazard can be mitigated to eliminate it"], ["range operator fails to implement mitigation by court date"], "", "", "", [], "the court shall not order the permanent"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "court", "grant preliminary injunction against probable hazard activity or individual", [], [], "pending final determination of safety hazard", "", "", [], "Nothing in this section prohibits a court"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "court", "grant permanent injunction against particular activity or person", [], ["court finds remaining operations also pose safety hazard"], "", "", "", [], "A court may grant a permanent injunction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s87A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "enforcement authority", "enforce federal law, consistent state laws, and local ordinances and permits", [], [], "", "", "", [], "Nothing in this chapter prohibits enforcement of"⟩,
        ⟨.effect, "more restrictive days and hours regulations", "not superseded if in effect on May 28, 2005", [], [], "", "", "", [], "Nothing in this chapter shall supersede more"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "court", "not permanently close shooting range", ["operator shows range can be brought into compliance"], ["operator fails to comply by reasonable date"], "", "", "", [], "the range may not be permanently closed"⟩,
        ⟨.power, "court", "grant preliminary injunction against violation activity or causing individual", [], [], "pending final determination of violation", "", "", [], "Nothing in this section prohibits a court"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "court", "grant permanent injunction against particular activity or person", [], ["court finds remaining operations also create violation"], "", "", "", [], "A court may grant a permanent injunction"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s87A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "publicly owned or managed shooting range", "make range available for DNR firearms safety instruction", ["funded in whole or part publicly"], [], "twice in spring and twice in summer", "", "seven-county metropolitan area", [⟨States.MN.Code.T97B.«s97B.015», "", none⟩], "must be available at least twice"⟩,
        ⟨.duty, "publicly owned or managed shooting range", "be available during hours reasonable for youth participants", ["funded in whole or part publicly"], [], "", "", "seven-county metropolitan area", [], "must be available during hours reasonable"⟩,
        ⟨.permission, "range operator", "charge fee covering direct costs from required use", [], [], "", "", "", [], "may charge a fee to cover"⟩,
        ⟨.prohibition, "range operator", "charge fee to offset general maintenance and operation costs", [], [], "", "", "", [], "may not charge a fee to offset"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "cities of the first class", "this section does not apply", [], [], "", "", "", [], "does not apply to cities of"⟩,
        ⟨.exemption, "shooting range", "this section does not apply", ["on same premises as correctional facility"], [], "", "", "", [], "range located on the same premises"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s87A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of natural resources", "administer program providing cost-share grants for shooting facilities", [], [], "", "up to 50 percent", "", [], "commissioner of natural resources shall administer"⟩,
        ⟨.duty, "facility rehabilitated or developed with grant", "be open to general public at reasonable times and fee", [], [], "", "", "", [], "must be open to the general"⟩,
        ⟨.duty, "commissioner of natural resources", "give preference to projects providing most opportunities for youth", [], [], "", "", "", [], "commissioner shall give preference to projects"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s87A_01, c_s87A_02, c_s87A_03, c_s87A_04, c_s87A_05, c_s87A_06, c_s87A_07, c_s87A_08, c_s87A_09, c_s87A_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s87A_01, c_s87A_02, c_s87A_03, c_s87A_04, c_s87A_05, c_s87A_06, c_s87A_07, c_s87A_08, c_s87A_09, c_s87A_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T87A.N0
