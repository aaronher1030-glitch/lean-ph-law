import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T22_1.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T9_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T9_1.«s9.1-912»
noncomputable abbrev x1 : Sec := States.VA.Code.T9_1.«s9.1-913»
noncomputable abbrev x2 : Sec := States.VA.Code.T9_1.«s9.1-914»
noncomputable abbrev x3 : Sec := States.VA.Code.T9_1.«s9.1-915»
noncomputable abbrev x4 : Sec := States.VA.Code.T9_1.«s9.1-916»
noncomputable abbrev x5 : Sec := States.VA.Code.T9_1.«s9.1-917»
noncomputable abbrev x6 : Sec := States.VA.Code.T9_1.«s9.1-918»
noncomputable abbrev x7 : Sec := States.VA.Code.T9_1.«s9.1-919»
noncomputable abbrev x8 : Sec := States.VA.Code.T9_1.«s9.1-920»
noncomputable abbrev x9 : Sec := States.VA.Code.T9_1.«s9.1-921»
noncomputable abbrev x10 : Sec := States.VA.Code.T9_1.«s9.1-922»
noncomputable abbrev x11 : Sec := States.VA.Code.T9_1.«s9.1-923»

noncomputable def c_s9_1_912 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "State Police", "disseminate Registry information upon request", [], ["provided in § 9.1-913", "provided in subsection B or C"], "", "", "", [⟨x1, "", none⟩, ⟨x0, "B", some 1⟩, ⟨x0, "C", some 2⟩], "Registry information shall be disseminated upon"⟩,
        ⟨.permission, "State Police", "disclose information on specific individual in accordance with subsection B", [], [], "", "", "", [⟨x0, "B", some 1⟩], "Such information may be disclosed to"⟩,
        ⟨.duty, "State Police", "make Registry information available to criminal justice agencies through VCIN", [], [], "", "", "", [], "The State Police shall make Registry"⟩,
        ⟨.duty, "recipient", "use Registry information only for authorized public safety or screening purposes", [], [], "", "", "", [], "Registry information provided under this section"⟩,
        ⟨.power, "Superintendent of State Police", "establish fee not to exceed $15 for responding to requests", [], [], "", "<= $15", "", [], "Superintendent of State Police may by regulation"⟩,
        ⟨.duty, "State Police", "deposit collected fees in special account to offset Registry administration costs", [], [], "", "", "", [], "Any fees collected shall be deposited"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "State Police", "disseminate specific person's information upon receipt of official request form", [], [], "", "", "", [], "Information regarding a specific person shall"⟩,
        ⟨.effect, "official request form", "required contents of official request form", [], [], "", "", "", [], "The official request form shall include"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.permission, "Department of State Police", "electronically transmit registered offenders' electronic communication identifiers to qualifying businesses", [], [], "", "", "", [], "Registry information regarding all registered offender's"⟩,
        ⟨.duty, "requesting business or organization", "agree to notify State Police forthwith upon identifying match on system", [], [], "", "", "", [], "requesting business or organization that offers"⟩,
        ⟨.duty, "requesting business or organization", "agree that the information will not be further disseminated", [], [], "", "", "", [], "requesting business or organization shall also"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1_913 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Police", "develop and maintain Internet system for public Registry information", [], [], "", "", "", [], "State Police shall develop and maintain"⟩,
        ⟨.effect, "Internet system", "required information to be made publicly available online", [], [], "", "", "", [], "The information to be made available"⟩,
        ⟨.effect, "Internet system", "must be secure and unalterable except by State Police", [], [], "", "", "", [], "system shall be secure and not"⟩,
        ⟨.duty, "State Police", "update Internet system each business day with newly received registrations", [], [], "each business day", "", "", [], "system shall be updated each business"⟩,
        ⟨.duty, "State Police", "remove known inaccurate information from the Internet system", [], [], "", "", "", [], "State Police shall remove all information"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_914 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "certain entities", "request electronic notice of offender registration", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩], "Any school or day-care service and"⟩,
        ⟨.permission, "certain entities", "register to receive written notification", ["lack capability of receiving electronic notice"], [], "", "", "", [], "entity may register with the State Police"⟩,
        ⟨.duty, "State Police", "notify requesting qualified entity", [], [], "within three business days of receipt", "", "", [], "State Police shall electronically or in writing"⟩,
        ⟨.duty, "Virginia Council for Private Education", "provide State Police private school location and email", [], [], "annually", "", "", [], "Virginia Council for Private Education shall annually"⟩,
        ⟨.permission, "any person", "request electronic notice of offender registration", [], [], "", "", "", [], "Any person may request from the State"⟩,
        ⟨.duty, "State Police", "electronically notify requesting qualified person", [], [], "within three business days of receipt", "", "", [], "State Police shall electronically notify a person"⟩,
        ⟨.duty, "State Police", "establish reasonable guidelines governing automatic dissemination", [], [], "", "", "", [], "State Police shall establish reasonable guidelines"⟩,
        ⟨.purpose, "the fee", "defray costs of notification system and notice", [], [], "", "", "", [], "fee, if any, shall defray the"⟩], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "\"Child-minding service\"", "provision of temporary custodial care or supervisory services", [], [], "", "", "", [], "\"Child-minding service\" means provision of temporary"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "\"Day-care service\"", "provision of supplementary care and protection", [], [], "", "", "", [], "\"Day-care service\" means provision of supplementary"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "\"School\"", "any public, religious or private educational institution", [], [], "", "", "", [], "\"School\" means any public, religious or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_1_915 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Superintendent of State Police", "promulgate regulations and develop forms to implement chapter", [], [], "", "", "", [], "Superintendent of State Police shall promulgate regulations"⟩,
        ⟨.exemption, "regulations and forms", "exempt from Article 2 of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "regulations and forms shall not be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_916 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of State Police", "provide Commission with Registry data in electronic format", ["requested by Virginia Criminal Sentencing Commission"], [], "", "", "", [], "Department of State Police shall provide"⟩,
        ⟨.duty, "Virginia Criminal Sentencing Commission", "use data only for research, evaluative, statistical purposes", [], [], "", "", "", [], "Commission may use the data for research"⟩,
        ⟨.duty, "Virginia Criminal Sentencing Commission", "ensure confidentiality and security of data", [], [], "", "", "", [], "shall ensure the confidentiality and security"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_917 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "law-enforcement official", "immunity for good faith dissemination or nondissemination", [], ["gross negligence or willful misconduct"], "", "", "", [], "No liability shall be imposed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_918 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "use registry or supplement information for unauthorized purposes", [], [], "", "", "", [⟨x11, "", none⟩], "Use of registry information or information from"⟩,
        ⟨.prohibition, "any person", "use Registry or Supplement information to intimidate or harass", [], [], "", "", "", [⟨x11, "", none⟩], "unlawful use of the information contained in"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor for willful violation", [], [], "", "", "", [], "willful violation of this chapter is a"⟩,
        ⟨.effect, "mere republication or reasonable distribution", "not deemed intimidation or harassment", [], ["other aggravating circumstances"], "", "", "", [], "mere republication or reasonable distribution of material"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_919 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Virginia Criminal Information Network and forms", "provide notice that unauthorized harassment or intimidation is misdemeanor", [], [], "", "", "", [], "Virginia Criminal Information Network and any form"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_920 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this chapter", "shall be liberally construed to effect its purposes", [], [], "", "", "", [], "liberally construed to effect the purposes hereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_921 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "Registry and certain IT systems", "exempt from Chapter 20.1 of Title 2.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2006», "", none⟩], "shall not apply to the Sex Offender"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_922 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of State Police", "provide SAVIN system with Registry data electronically", ["requested by Compensation Board"], [], "", "", "", [], "shall provide the Statewide Automated Victim Notification"⟩,
        ⟨.permission, "Compensation Board or contractor", "use data for status verification and victim/law enforcement notification", [], [], "", "", "", [], "may use the data for verification"⟩,
        ⟨.duty, "Compensation Board or contractor", "ensure confidentiality and security of the data", [], [], "", "", "", [], "shall ensure the confidentiality and security"⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1_923 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Superintendent of State Police", "establish Supplement to the Registry for certain convictions", [], [], "", "", "", [], "shall establish a Supplement to the Registry"⟩,
        ⟨.duty, "Department of State Police", "make Supplement accessible on website with specified person details", [], [], "", "", "", [], "Access to the Supplement to the Registry"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "specified offenses", "qualify for listing in Supplement if convicted July 1980–June 1994", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-361», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-370.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-374.1», "", none⟩], "Information on the following offenses where"⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.exemption, "persons listed on Supplement", "exempt from registration requirements of this chapter", [], ["required to register pursuant to other provisions"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "are not subject to the registration requirements"⟩], true⟩,
    ⟨⟨x11, "D", some 6⟩, [⟨.permission, "person listed on Supplement", "petition circuit court for removal from Supplement", ["offense qualifies for removal under § 9.1-910", "court ordered treatment, counseling, restitution completed"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-910», "", none⟩], "may, regardless of the date of conviction, petition"⟩,
        ⟨.duty, "circuit court", "obtain criminal history and hold hearing with Commonwealth party", [], [], "", "", "", [], "The court shall obtain a copy"⟩,
        ⟨.duty, "circuit court", "grant removal petition if satisfied person poses no safety risk", [], [], "", "", "", [], "the court shall grant the petition"⟩,
        ⟨.prohibition, "petitioner", "file new petition within 24 months of denial", [], [], "petition is denied", "", "", [], "shall wait at least 24 months from"⟩,
        ⟨.duty, "Department of State Police", "remove person from Supplement upon receipt of court order", [], [], "", "", "", [], "The State Police shall remove from"⟩], true⟩,
    ⟨⟨x11, "E", some 7⟩, [⟨.duty, "Superintendent of State Police", "complete the Supplement to the Registry", [], [], "prior to January 1, 2016", "", "", [], "shall complete the Supplement to the Registry"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s9_1_912, c_s9_1_913, c_s9_1_914, c_s9_1_915, c_s9_1_916, c_s9_1_917, c_s9_1_918, c_s9_1_919, c_s9_1_920, c_s9_1_921, c_s9_1_922, c_s9_1_923]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_1_912, c_s9_1_913, c_s9_1_914, c_s9_1_915, c_s9_1_916, c_s9_1_917, c_s9_1_918, c_s9_1_919, c_s9_1_920, c_s9_1_921, c_s9_1_922, c_s9_1_923].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T9_1.N2
