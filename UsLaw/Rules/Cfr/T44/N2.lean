import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T44.N2
open UsLaw

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "a", some 0⟩, rules := [{ kind := .definition, who := "responsible agency official", what := "FEMA Administrator or official having principal responsibility for administering assistance", quote := "responsible agency official with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, Wake, Canal Zone, territories", quote := "United States means the States" },
        { kind := .definition, who := "State", what := "any one component of the United States definition", refs := [⟨UsLaw.Cfr.T44.«s7.2», "b", some 1⟩], quote := "State means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, leases, and contracts providing assistance", quote := "Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d", some 3⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "all operations of any entity described in (d)(1) through (4)", refs := [⟨UsLaw.Cfr.T44.«s7.2», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/A", some 12⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/B", some 13⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T44.«s7.2», "d/4", some 15⟩], quote := "program or activity and program mean" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "e", some 16⟩, rules := [{ kind := .definition, who := "facility", what := "all or portion of structure, equipment, real/personal property", quote := "facility includes all or any portion" },
        { kind := .definition, who := "provision of facilities", what := "construction, expansion, renovation, remodeling, alteration or acquisition of facilities", refs := [⟨UsLaw.Cfr.T44.«s7.2», "e", some 16⟩], quote := "provision of facilities includes the construction" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "f", some 17⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual extended Federal financial assistance, excluding ultimate beneficiaries", quote := "recipient means any State, political" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "g", some 18⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "primary recipient means any recipient which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.2», "h", some 19⟩, rules := [{ kind := .definition, who := "applicant", what := "one who submits application required to be approved for assistance", quote := "applicant means one who submits an" },
        { kind := .definition, who := "application", what := "an application, request, or plan submitted by applicant", refs := [⟨UsLaw.Cfr.T44.«s7.2», "h", some 19⟩], quote := "application means such an application, request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.3», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits, or discriminate by race, color, origin", scope := "any program to which regulation applies", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.4», "", none⟩, rules := [{ kind := .effect, who := "FEMA regulation", what := "applies to FEMA-authorized assistance extended after effective date", exc := ["insurance/guaranty", "pre-effective assistance", "ultimate beneficiaries", "employment practices"], quote := "applies to any program for which" }] }],
    worded := [none] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any individual service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Deny any individual any service" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, financial aid, or benefit", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Provide any service, financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject an individual to segregation or separate treatment", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Subject an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently in determining eligibility or admission requirements", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Treat an individual differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "c", some 8⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "deemed to include benefits provided through facility aided by assistance", quote := "shall be deemed to include any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.5», "d", some 9⟩, rules := [{ kind := .effect, who := "prohibition", what := "specific enumerations do not limit general prohibition in section 4", quote := "does not limit the generality of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.6», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed compliant with section 3 if immediate service prevents death/injury", refs := [⟨UsLaw.Cfr.T44.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.5», "", none⟩], quote := "shall not be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurance that program or facility complies with regulation", quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance", what := "obligates recipient or transferee for duration real property is used", cond := ["application to provide real property or structures"], quote := "assurance shall obligate the recipient" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period retaining ownership or possession", cond := ["application to provide personal property"], quote := "assurance shall obligate the recipient for" },
        { kind := .effect, who := "assurance", what := "obligates recipient for period assistance is extended", exc := ["application for real or personal property"], quote := "In all other cases the assurance" },
        { kind := .power, who := "responsible agency official", what := "specify form of assurances and extent required of participants", quote := "responsible agency official shall specify the" },
        { kind := .duty, who := "applicant", what := "include provisions granting United States right to seek judicial enforcement", quote := "assurance shall include provisions which give" }] }],
    worded := [none] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "elementary or secondary school", what := "deemed to satisfy section 7 requirements", cond := ["subject to desegregation order and provides assurance", "or submits approved plan and assurance"], refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩], quote := "deemed to be satisfied if" },
        { kind := .power, who := "responsible agency official", what := "reserve right to redetermine adequacy of desegregation plan", cond := ["continuing Federal financial assistance"], quote := "may reserve the right to redetermine" },
        { kind := .duty, who := "school or school system", what := "revise desegregation plan to conform to entered court order", cond := ["court enters final desegregation order after plan submission"], quote := "plan shall be revised to conform" }] }],
    worded := [none] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for higher education assistance", what := "assurance extends to admission and student treatment", refs := [⟨UsLaw.Cfr.T44.«s7.7», "", none⟩], quote := "the assurance required by section 7" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.9», "b", some 1⟩, rules := [{ kind := .effect, who := "covered institution assurance", what := "assurance applies to entire institution", quote := "shall be applicable to the entire institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_910 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.910», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Age Discrimination Act prohibits age discrimination with exceptions", refs := [⟨UsLaw.Cfr.T44.«s7.911», "", none⟩], quote := "Age Discrimination Act of 1975 (the “Act”), as amended, is designed" }] }],
    worded := [none] }

noncomputable def c_s7_911 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.911», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set out policies and procedures under Act", refs := [⟨UsLaw.Cfr.T44.«s7.910», "", none⟩], quote := "purpose of this regulation is to set out FEMA's" }] }],
    worded := [none] }

noncomputable def c_s7_912 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA recipients and programs", what := "Act and regulation apply to federally assisted programs", quote := "apply to each FEMA recipient and to each" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-based benefits", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Provides any benefits or assistance to persons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-related criteria", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "Act and regulation inapplicable to age-related target groups", refs := [⟨UsLaw.Cfr.T44.«s7.912», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.912», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employer employment practices", what := "Act and regulation inapplicable to employment practices", exc := ["public service employment assistance under JTPA"], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_913 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975 as amended", quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Age", what := "how old a person is, or years from date of birth", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words which necessarily imply a particular age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Agency means the Federal Emergency Management" },
        { kind := .definition, who := "Federal financial assistance", what := "specified forms of assistance provided by FEMA", refs := [⟨UsLaw.Cfr.T44.«s7.913», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s7.913», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of funds", quote := "Funds; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of services or Federal personnel", quote := "Services or Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in the form of real or personal property or interest", refs := [⟨UsLaw.Cfr.T44.«s7.913», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s7.913», "c/2", some 4⟩], quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "transfers or leases of property for less than fair market value", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer or lease without Federal share returned", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Normal operation", what := "operation of program or activity without significant changes impairing objective", quote := "Normal operation means the operation of" },
        { kind := .definition, who := "Program or activity", what := "all operations of any entity described in paragraphs 1 through 4", refs := [⟨UsLaw.Cfr.T44.«s7.913», "ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s7.913», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T44.«s7.913», "ii/B", some 7⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.913», "ii/B", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person to which Federal financial assistance is extended", quote := "Recipient means any State or its" },
        { kind := .definition, who := "Statutory objective", what := "purpose of program or activity expressly stated in specified laws", quote := "Statutory objective means any purpose of" },
        { kind := .definition, who := "Subrecipient", what := "entity within definition of recipient receiving passed-on Federal financial assistance", quote := "Subrecipient means any of the entities" },
        { kind := .effect, who := "subrecipient", what := "is generally regarded as recipient and subject to all recipient duties", quote := "A subrecipient is generally regarded as" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Virgin Islands, and listed territories and possessions", quote := "United States includes the States of" },
        { kind := .definition, who := "State", what := "includes any one of the jurisdictions within United States", quote := "The term “State” also includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_920 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on basis of age in federally assisted program", scope := "United States", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or subject to discrimination on age basis", scope := "federally assisted program", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.920», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny or limit opportunity to participate on basis of age", scope := "federally assisted program", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "Denying or limiting individuals in their" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_921 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action reasonably taking age into account", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T44.«s7.920», "", none⟩], quote := "A recipient is permitted to take" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.921», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_922 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to normal operation or statutory objective"], refs := [⟨UsLaw.Cfr.T44.«s7.920», "", none⟩], quote := "A recipient is permitted to take" }] }],
    worded := [none] }

noncomputable def c_s7_923 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.923», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "prove age distinction or action falls within exceptions", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.922», "", none⟩], quote := "The burden of proving that an" }] }],
    worded := [none] }

noncomputable def c_s7_924 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.924», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s7_925 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.925», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "age distinction providing special benefits to elderly or children is presumed necessary", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩], quote := "such use of age distinctions shall" }] }],
    worded := [none] }

noncomputable def c_s7_926 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.926», "", none⟩, rules := [{ kind := .effect, who := "FEMA", what := "age distinction in FEMA rule is presumed necessary to statutory objective", refs := [⟨UsLaw.Cfr.T44.«s7.921», "", none⟩], quote := "Any age distinctions contained in a" }] }],
    worded := [none] }

noncomputable def c_s7_930 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.930», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs comply with Act, eliminate violations, and provide records access", quote := "Each FEMA recipient has primary responsibility" }] }],
    worded := [none] }

noncomputable def c_s7_931 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.931», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations under Act and regulation", cond := ["recipient passes on Federal financial assistance"], quote := "recipient shall provide the subrecipients written" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.931», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make necessary information about Act and regulation available to beneficiaries", quote := "Each recipient shall make necessary information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_932 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.932», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written assurance specifying compliance with Act and regulation", quote := "Each recipient of Federal financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.932», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "require written evaluation of age distinctions from recipient with 15+ employees", refs := [⟨UsLaw.Cfr.T44.«s7.940», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.943», "", none⟩], quote := "FEMA may require a recipient employing" },
        { kind := .duty, who := "recipient", what := "take corrective action", cond := ["assessment indicates violation of Act or FEMA regulations"], quote := "the recipient shall take corrective action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_933 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records in form acceptable to FEMA containing necessary information", quote := "Keep records in a form acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and reports to FEMA upon request", quote := "Provide to FEMA, upon request, information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.933», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit FEMA reasonable access to books, records, accounts, and facilities", quote := "Permit FEMA reasonable access to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_940 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.940», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "conduct compliance and preaward reviews to investigate and correct violations", quote := "FEMA may conduct compliance reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.940», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "attempt voluntary compliance, or arrange enforcement under § 7.945", cond := ["review indicates violation of Act or regulation"], refs := [⟨UsLaw.Cfr.T44.«s7.945», "", none⟩], quote := "FEMA will attempt to achieve voluntary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_941 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint with FEMA alleging prohibited discrimination", when := "within 180 days of first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "FEMA", what := "extend time limit for filing complaint for good cause", quote := "FEMA may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "b", some 1⟩, rules := [{ kind := .effect, who := "complaint", what := "filed date is date complaint is sufficient to be processed", quote := "FEMA will consider the date a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "accept as sufficient any signed written statement identifying parties, date, practice", quote := "Accepting as a sufficient complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "freely permit complainant to add information to meet sufficiency requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify complainant and recipient of complaint procedure rights and obligations", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify complainant and recipient of right to contact FEMA for assistance", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.941», "d", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "return complaint outside jurisdiction to complainant with reasons", quote := "FEMA will return to the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_942 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "refer sufficient complaints within jurisdiction to designated mediation agency", refs := [⟨UsLaw.Cfr.T44.«s7.942», "a/2", some 2⟩], quote := "FEMA will promptly refer to a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to extent necessary", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and obtain signatures", cond := ["agreement reached"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "mediator", what := "send copy of agreement to FEMA", cond := ["agreement reached"], quote := "mediator shall send a copy of" },
        { kind := .duty, who := "FEMA", what := "take no further action on complaint", cond := ["agreement reached"], exc := ["complainant or recipient fails to comply"], quote := "FEMA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "not testify, produce document, or disclose mediation information without approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon lapse of 60 days from filing", quote := "Sixty days elapse from the time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/2", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon agreement reached prior to 60 days", quote := "Prior to the end of that 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "e/3", some 9⟩, rules := [{ kind := .effect, who := "mediation", what := "ends upon mediator determination agreement cannot be reached", quote := "Prior to the end of that 60" },
        { kind := .power, who := "mediator", what := "extend 60-day mediation period up to 30 days with FEMA concurrence", amt := "max 30 days", quote := "period may be extended by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.942», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to FEMA", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_943 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "investigate unresolved or reopened complaints", quote := "FEMA will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/2", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "use informal fact-finding methods and seek state agency assistance", quote := "FEMA will use informal fact finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "put agreement in writing and have parties and FEMA official sign", quote := "FEMA will put any agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect operation of other FEMA enforcement efforts", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "is not a finding of discrimination against a recipient", quote := "settlement is not a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.943», "b", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "develop formal findings through investigation if informal resolution fails", quote := "it will begin to develop formal" },
        { kind := .duty, who := "FEMA", what := "attempt voluntary compliance, then begin enforcement under § 7.945", cond := ["investigation indicates violation"], refs := [⟨UsLaw.Cfr.T44.«s7.945», "", none⟩], quote := "FEMA will attempt to obtain voluntary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_944 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person asserting rights or cooperating", refs := [⟨UsLaw.Cfr.T44.«s7.944», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s7.944», "b", some 1⟩], quote := "A recipient may not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.944», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_945 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "terminate Federal financial assistance to recipient under program involved", cond := ["violation found after hearing before ALJ"], quote := "Termination of a recipient's Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "refer case to Department of Justice for enforcement proceedings", quote := "Referral to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "use requirements of or refer to other government agencies", quote := "Use of any requirement of or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "b", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit termination to recipient and program or activity found in violation", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will limit any termination under" },
        { kind := .prohibition, who := "FEMA", what := "not base termination on program not receiving FEMA assistance", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not base any part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer action under paragraph (a) until Administrator advises and determines impasse", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "FEMA will take no action under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "defer action under paragraph (a) until 30 days after report to Congress", when := "30 days after report", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "Thirty days have elapsed after the" },
        { kind := .duty, who := "Administrator", what := "file written report to congressional committees whenever action taken under paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a", some 0⟩], quote := "Administrator will file a report whenever" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d", some 9⟩, rules := [{ kind := .power, who := "FEMA", what := "defer granting new Federal financial assistance when hearing initiated", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.945», "d/1", some 10⟩], quote := "FEMA also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/1", some 10⟩, rules := [{ kind := .definition, who := "New Federal financial assistance from FEMA", what := "assistance requiring FEMA application or approval during deferral period", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "New Federal financial assistance from FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/2", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "not begin deferral until recipient receives hearing notice", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not begin a deferral" },
        { kind := .duty, who := "FEMA", what := "limit deferral to 60 days unless hearing begins or extension granted", amt := "max 60 days", refs := [⟨UsLaw.Cfr.T44.«s7.945», "a/1", some 1⟩], quote := "FEMA will not continue a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.945», "d/3", some 12⟩, rules := [{ kind := .duty, who := "FEMA", what := "limit deferral to recipient and program found in violation", quote := "FEMA will limit any deferral to" },
        { kind := .prohibition, who := "FEMA", what := "not base deferral on program not receiving FEMA assistance", quote := "FEMA will not base any part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_946 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.946», "", none⟩, rules := [{ kind := .effect, who := "FEMA", what := "title VI procedural provisions in 44 CFR 7.10-7.16 apply to enforcement", refs := [⟨UsLaw.Cfr.T44.«s7.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s7.16», "", none⟩], quote := "Certain FEMA procedural provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s7_947 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.947», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by FEMA", cond := ["FEMA finds recipient discriminated on basis of age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "FEMA", what := "require controlling recipient and discriminating recipient to take remedial action", cond := ["another recipient exercises control over discriminating recipient"], quote := "FEMA may require both recipients to" }] }],
    worded := [none] }

noncomputable def c_s7_948 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "disburse withheld funds to alternate recipient", cond := ["funds withheld and allowable under governing statute"], refs := [⟨UsLaw.Cfr.T44.«s7.948», "b", some 1⟩], quote := "Administrator may, if allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "require alternate recipient to demonstrate compliance ability and goal achievement", refs := [⟨UsLaw.Cfr.T44.«s7.948», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s7.948», "b/2", some 3⟩], quote := "Administrator will require any alternate recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.948», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_949 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s7.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T44.«s7.949», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s7.949», "a/2", some 2⟩], quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if 180 days elapsed without FEMA finding", when := "180 days after filing", quote := "180 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted if FEMA issues finding in favor of recipient", quote := "FEMA issues any finding in favor" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "advise complainant in writing of lack of finding or favorable finding", cond := ["no finding within 180 days or finding favors recipient"], quote := "Promptly advise the complainant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "advise complainant of right to bring civil action for injunctive relief", cond := ["no finding within 180 days or finding favors recipient"], quote := "Advise the complainant of his or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant action may be brought only in appropriate district court", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of attorney fees entitlement and demand requirement", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant prevailing in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of 30 days notice requirement before commencing action", cond := ["no finding within 180 days or finding favors recipient"], amt := "30 days", quote := "complainant shall give 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of required contents of pre-suit notice", cond := ["no finding within 180 days or finding favors recipient"], quote := "That the notice must state: The" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s7.949», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "inform complainant of bar when action pending in court", cond := ["no finding within 180 days or finding favors recipient"], quote := "complainant may not bring an action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set policy, procedure, and responsibilities implementing listed flood and environmental statutes", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "This part sets forth the policy" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "ensure identification of effects of proposed Agency actions", quote := "This section ensures that the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "identify potential direct and indirect impacts and development support", quote := "The Agency shall identify the potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "consider structure useful life, risk, life exposure, and restoration opportunities", quote := "This identification shall consider whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider and evaluate modification impacts, secondary impacts, adverse impacts, and factors", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d/3", some 6⟩], quote := "the Regional Administrator shall consider and evaluate:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider flood hazard-related factors", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "These include, but are not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider natural values-related factors", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "Natural values-related factors. These include, but" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider factors relevant to action's effects on wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "Factors relevant to a proposed action's effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "set out required mitigative actions for actions in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "This section expands upon the directives set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize harm to or within the floodplain", quote := "The Agency shall design or modify its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize destruction, loss, or degradation of wetlands", quote := "The Agency shall minimize the destruction, loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "restore and preserve natural and beneficial floodplain values", quote := "The Agency shall restore and preserve natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve and enhance natural and beneficial wetland values", quote := "The Agency shall preserve and enhance natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize harm to lives and investment, impacts on others, and values", refs := [⟨UsLaw.Cfr.T44.«s9.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c/3", some 9⟩], quote := "The Agency shall minimize:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential harm to lives and investment from flooding", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Potential harm to lives and the investment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential adverse impacts the action may have on others", quote := "Potential adverse impacts the action may have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential adverse impact on floodplain and wetland values", quote := "Potential adverse impact the action may have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "apply minimization standards to its actions", exc := ["excluded under cited provisions"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g", some 43⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩], quote := "The Agency shall apply, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow new construction or substantial improvement in floodway or coastal high hazard", exc := ["functionally dependent use or open space use facilitation"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/1/ii", some 13⟩], quote := "There shall be no new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "elevate structure on securely anchored pilings or columns", cond := ["functionally dependent use or open space in coastal high hazard area"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Any construction of a new or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow new construction or substantial improvement below floodplain elevation", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "There shall be no new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/ii", some 17⟩, rules := [{ kind := .power, who := "FEMA", what := "approve watertight design below flood elevation for nonresidential structure", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩], quote := "FEMA may approve the design of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "exempt structures from elevation requirements based on exception or variance", refs := [⟨UsLaw.Cfr.T44.«s60.6», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.6», "b", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3/ii", some 17⟩], quote := "The provisions of paragraphs (d)(3)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow encroachments in floodway or base floodplain increasing flood elevation", quote := "There shall be no encroachments, including but" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take action in floodway or coastal high hazard area", exc := ["site is only practicable alternative and harm is minimized"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5/ii", some 22⟩], quote := "such action may only be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take action inconsistent with NFIP or stricter floodplain management standards", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5", some 20⟩], quote := "no action may be taken if it" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/7", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "elevate structures on open works rather than on fill", scope := "coastal high hazard areas and elsewhere where practicable", quote := "New construction and substantial improvement of structures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "integrate actions into warning plans, facilitate access, and consider flash hazards", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/8/i", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/8/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/8/iii", some 28⟩], quote := "To minimize the effect of floods on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/9", some 29⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require flood proofing, elevation, or relocation for replacement contents and equipment", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "In the replacement of building contents, materials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "restore and preserve natural and beneficial values served by floodplains and wetlands", quote := "the Agency shall act to restore and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "identify, evaluate, and implement measures to restore degraded values", quote := "the Agency shall identify, evaluate, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "design or modify action to preserve natural and beneficial values", quote := "the Agency shall design or modify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide final decision statement and explain relevant factors considered", cond := ["Agency decides action in or affecting floodplain/wetland"], quote := "shall provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide final notice to those sent notices under § 9.8", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "shall also be provided the final" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b", some 1⟩, rules := [{ kind := .effect, who := "FEIS", what := "constitutes final notice for actions preparing environmental impact statement", exc := ["b/1", "b/2", "b/3"], quote := "FEIS is adequate to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "prepare separate final notice and make available to FEIS recipients", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩], quote := "the Agency shall prepare a" },
        { kind := .duty, who := "the Agency", what := "allow at least 15 days for comment on final notice", exc := ["good cause shown"], amt := "15 days", quote := "minimum of 15 days shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "c", some 5⟩, rules := [{ kind := .effect, who := "Notice of No Significant Impact", what := "constitutes final public notice if it includes paragraph (e) information", cond := ["includes information required under paragraph (e)"], refs := [⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩], quote := "adequate to constitute final public notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "make finding in document separate from paragraphs (a)–(c)", refs := [⟨UsLaw.Cfr.T44.«s9.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.12», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s9.12», "c", some 5⟩], quote := "finding shall be made in" },
        { kind := .permission, who := "the Agency", what := "meet final notice requirement in a cumulative manner", refs := [⟨UsLaw.Cfr.T44.«s9.12», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/vi", some 13⟩], quote := "final notice may be met" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/2", some 14⟩, rules := [{ kind := .permission, who := "the Agency", what := "meet Steps 2 and 7 notice requirements by single notice", cond := ["damaged structure/facility already being repaired at application"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "may be met by a single" },
        { kind := .duty, who := "the Agency", what := "include all information required by § 9.8 and this section", cond := ["meeting requirements by single notice"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "Such notice shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/1", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement why action must be in floodplain or wetland", quote := "A statement of why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/2", some 17⟩, rules := [{ kind := .duty, who := "the Agency", what := "include description of all significant facts considered", quote := "A description of all significant facts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/3", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "include list of alternatives considered", quote := "A list of the alternatives considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/4", some 19⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement indicating conformance to state/local standards", quote := "A statement indicating whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/5", some 20⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement on effects and how mitigation is achieved", quote := "A statement indicating how the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/6", some 21⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify responsible official or organization for implementation and information", quote := "Identification of the responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/7", some 22⟩, rules := [{ kind := .duty, who := "the Agency", what := "include map or statement map is available with contact details", quote := "A map of the area or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "f", some 23⟩, rules := [{ kind := .duty, who := "the Agency", what := "wait at least 15 days before carrying out action", exc := ["good cause shown"], when := "after providing the final notice", amt := "15 days", quote := "wait at least 15 days before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Agency", what := "sets forth procedures to provide specified temporary housing", quote := "This section sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "comply with this section prior to providing temporary housing", when := "prior to providing temporary housing", refs := [⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩], quote := "the Agency shall comply with" },
        { kind := .effect, who := "the full 8-step process", what := "applies to temporary housing not enumerated in paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "the full 8-step process (see" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate temporary housing action under § 9.7", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "temporary housing action shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place temporary housing unit in floodway or coastal high hazard area", quote := "No temporary housing unit may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Regional Administrator", what := "house individual/family in base floodplain/wetland without § 9.9 compliance", exc := ["Regional Administrator determines site is only practicable alternative"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/vi", some 11⟩], quote := "An individual or family shall not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/4", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "apply Step 4 in accordance with § 9.10 for group sites", scope := "group sites", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Step 4 of the 8-step" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "the Regional Administrator", what := "house individual/family in floodplain/wetland without § 9.11 compliance", exc := ["housed in existing resources"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iii", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv", some 17⟩], quote := "shall not be housed in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/i", some 14⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "place temporary housing unit unless elevated and anchored", exc := ["elevated to fullest extent practicable and anchored"], quote := "No temporary housing unit may be placed unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "place unit if inconsistent with NFIP or stricter standards", quote := "No temporary housing unit may be placed if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "elevate temporary housing units on open works rather than fill", cond := ["practicable"], quote := "units shall be elevated on open" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/A", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "integrate placement actions into flood warning/preparedness plans where appropriate", cond := ["appropriate"], quote := "integrate all of its proposed actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/B", some 19⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide adequate access and egress to and from unit site", quote := "Provide adequate access and egress to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/C", some 20⟩, rules := [{ kind := .duty, who := "the Agency", what := "give special consideration to hazard potential in flash flood areas", quote := "Give special consideration to the unique" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/6", some 21⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with § 9.8(c) and § 9.12 taking into account emergency", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "FEMA shall comply with Step 2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/7", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "carry out actions in accordance with Step 8", quote := "FEMA shall carry out the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "permanently install temporary housing units in floodways or coastal high hazard", quote := "FEMA shall not permanently install temporary" },
        { kind := .prohibition, who := "FEMA", what := "permanently install unit in floodplains or wetlands without 8-step compliance", exc := ["full compliance with 8-step process"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.13», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.13», "d/1/ii", some 26⟩], quote := "shall not permanently install a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "permanently install unit in floodplain unless elevated to floodplain elevation", exc := ["elevated at least to floodplain elevation"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "shall not permanently install temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/3", some 28⟩, rules := [{ kind := .duty, who := "the Regional Administrator", what := "notify FEMA Resilience of practicable floodplain location for permanent installation", quote := "Regional Administrator shall notify FEMA Resilience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Agency", what := "sets forth procedures to dispose of property", quote := "This section sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate property under § 9.7 prior to disposal", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "property shall be evaluated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "notify and involve public in accordance with § 9.8", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "public shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate practicable alternatives to disposal under § 9.9", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Practicable alternatives to disposal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify potential impacts and development support under § 9.10", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Identify the potential impacts and support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify steps necessary to minimize, restore, preserve, enhance under § 9.11", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Identify the steps necessary to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "reevaluate proposal to dispose of property under § 9.9", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Reevaluate the proposal to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "the Agency", what := "dispose of properties according to statutory priorities where practicable", cond := ["practicable and would decrease flood hazard"], refs := [⟨UsLaw.Cfr.T44.«s9.14», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.14», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.14», "b/7/iii", some 11⟩], quote := "dispose of the properties according to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/8", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "prepare and provide finding and public explanation under § 9.12", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "prepare and provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/9", some 13⟩, rules := [{ kind := .duty, who := "the Agency", what := "ensure applicable mitigation requirements are fully implemented under § 9.11(c)", refs := [⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩], quote := "ensure that the applicable mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "c", some 14⟩, rules := [{ kind := .duty, who := "the Agency", what := "reference restricted uses in conveyance for all disposed property", when := "at time of disposal", quote := "reference in the conveyance uses that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "take floodplain management into account when formulating/evaluating water/land plans", quote := "Agency shall take floodplain management into" },
        { kind := .prohibition, who := "the Agency", what := "approve water and land use plan not meeting requirements", refs := [⟨UsLaw.Cfr.T44.«s9.15», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.15», "b", some 1⟩], quote := "No plan may be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "encourage and provide adequate guidance to assistance applicants", quote := "Agency shall encourage and provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "inform applicants of specified policies, processes, and requirements", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/6", some 7⟩], quote := "fully inform prospective applicants of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "c", some 8⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide guidance prior to application where possible", cond := ["possible"], when := "prior to application", quote := "Guidance to applicants shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide notice to applicants of agency criteria and applicant responsibilities", quote := "section provides notice to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Agency assistance", what := "reflect specified policies, processes, and requirements in application", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/6", some 7⟩], quote := "applicants for Agency assistance shall recognize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "c", some 8⟩, rules := [{ kind := .power, who := "the Agency", what := "require applicants to provide supporting information", quote := "Applicants for Agency assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "d", some 9⟩, rules := [{ kind := .duty, who := "the Agency", what := "review applications for compliance with part provisions and approval criteria", quote := "Applications for Agency assistance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "implement requirements of the Orders and this part within jurisdiction", scope := "within respective jurisdictions", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.15», "", none⟩], quote := "Regional Administrators shall, for all actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with Chief Counsel regarding interpretation questions", quote := "Consult with the Chief Counsel regarding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "implement requirements of the Orders and this regulation", quote := "Implement the requirements of the Orders" },
        { kind := .power, who := "FEMA Resilience", what := "make determinations under this part when Regional Administrator decision appealed", cond := ["Regional Administrator decision relating to disaster assistance appealed"], quote := "FEMA Resilience may make determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "prepare and submit OMB reports to Office of Chief Counsel", quote := "Prepare and submit to the Office" },
        { kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "accompany OMB requests with report if action in floodplain/wetland", cond := ["proposed action in floodplain or wetland"], quote := "requests to the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take no action", exc := ["requirements of this regulation are complied with"], quote := "FEMA shall take no action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "b", some 1⟩, rules := [{ kind := .duty, who := "The Agency", what := "provide leadership in floodplain management and wetland protection", quote := "The Agency will provide leadership" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "c", some 2⟩, rules := [{ kind := .duty, who := "The Agency", what := "integrate goals of Orders into NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The Agency shall integrate the goals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "The Agency", what := "minimize flood impact on human health, safety, welfare", quote := "Minimize the impact of floods" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "The Agency", what := "avoid adverse impacts of floodplain and wetland modification", quote := "Avoid long- and short-term adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "The Agency", what := "avoid supporting floodplain development and wetland construction", exc := ["there is a practicable alternative"], quote := "Avoid direct and indirect support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "The Agency", what := "reduce risk of flood loss", quote := "Reduce the risk of flood loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "The Agency", what := "promote nonstructural flood protection methods", quote := "Promote the use of nonstructural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/6", some 9⟩, rules := [{ kind := .duty, who := "The Agency", what := "minimize destruction, loss, or degradation of wetlands", quote := "Minimize the destruction, loss, or degradation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/7", some 10⟩, rules := [{ kind := .duty, who := "The Agency", what := "restore and preserve floodplain values", quote := "Restore and preserve the natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/8", some 11⟩, rules := [{ kind := .duty, who := "The Agency", what := "preserve and enhance natural values of wetlands", quote := "Preserve and enhance the natural values" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/9", some 12⟩, rules := [{ kind := .duty, who := "The Agency", what := "involve public throughout decision-making process", quote := "Involve the public throughout the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/10", some 13⟩, rules := [{ kind := .duty, who := "The Agency", what := "adhere to Unified National Program for Floodplain Management objectives", quote := "Adhere to the objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/11", some 14⟩, rules := [{ kind := .duty, who := "The Agency", what := "coordinate plans and programs for wide beneficial environmental uses", quote := "Improve and coordinate the Agency's plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.3», "", none⟩, rules := [{ kind := .effect, who := "any provision", what := "construed to give maximum permitted effect, or severable", quote := "Any provision of this part held" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "", none⟩, rules := [{ kind := .definition, who := "0.2 percent annual chance flood elevation", what := "elevation floodwater anticipated to rise during 500-year flood", quote := "0.2 percent annual chance flood elevation means" },
        { kind := .definition, who := "0.2 percent annual chance floodplain", what := "area subject to flooding by 500-year flood", quote := "0.2 percent annual chance floodplain means" },
        { kind := .definition, who := "1 percent annual chance flood elevation", what := "base flood elevation", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "1 percent annual chance flood elevation—see" },
        { kind := .definition, who := "1 percent annual chance floodplain", what := "area subject to flooding by 1 percent annual chance flood", quote := "1 percent annual chance floodplain means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "acquiring, managing, and disposing of Federal lands and facilities", quote := "Acquiring, managing, and disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "providing federally undertaken, financed, or assisted construction and improvements", quote := "Providing federally undertaken, financed, or assisted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Action", what := "conducting Federal activities and programs affecting land use", quote := "Conducting Federal activities and programs affecting" },
        { kind := .definition, who := "Action subject to the Federal Flood Risk Management Standard (FFRMS)", what := "action where FEMA funds new construction or substantial improvement/damage", quote := "Action subject to the Federal Flood Risk" },
        { kind := .definition, who := "Actions affecting or affected by floodplains or wetlands", what := "actions potentially impacting floodplains, wetlands, or their development", quote := "Actions affecting or affected by floodplains" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Agency means the Federal Emergency Management" },
        { kind := .definition, who := "Agency Assistance", what := "grants, loans, and all financial or technical assistance provided", quote := "Agency Assistance means grants for projects" },
        { kind := .definition, who := "Base flood elevation", what := "elevation floodwater anticipated to rise during base flood", quote := "Base flood elevation means the elevation" },
        { kind := .definition, who := "Coastal high hazard area", what := "area from offshore to inland primary frontal dune limit", quote := "Coastal high hazard area means an" },
        { kind := .definition, who := "Critical action", what := "action for which slight chance of flooding is too great", quote := "Critical action means any action for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Critical action", what := "creating or extending life of generating plants or utility lines", quote := "Such as generating plants, and other" },
        { kind := .definition, who := "Direct Impacts", what := "changes in floodplain/wetland values, functions, and risk caused directly", quote := "Direct Impacts means changes in floodplain" },
        { kind := .definition, who := "Emergency actions", what := "emergency work performed under Stafford Act sections 403 and 502", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "Emergency actions means emergency work essential" },
        { kind := .definition, who := "Enhance", what := "increase, heighten, or improve natural wetland values", quote := "Enhance means to increase, heighten, or" },
        { kind := .definition, who := "Facility", what := "any man-made or man-placed item other than structure", quote := "Facility means any man-made or man-placed" },
        { kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS)", what := "standard incorporated into existing processes implementing EO 11988", quote := "Federal Flood Risk Management Standard (FFRMS) means" },
        { kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS) floodplain", what := "floodplain established using approaches described in § 9.7(c)", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Federal Flood Risk Management Standard (FFRMS) floodplain means" },
        { kind := .definition, who := "Federally funded project", what := "action subject to the FFRMS", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "Federally funded project—see the definition" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management" },
        { kind := .definition, who := "FEMA Resilience", what := "organization including FIMA, Grants Program Directorate, National Preparedness Directorate", quote := "FEMA Resilience means the organization within" },
        { kind := .definition, who := "Flood or flooding", what := "general and temporary condition of partial or complete land inundation", quote := "Flood or flooding means the general" },
        { kind := .definition, who := "0.2 percent annual chance flood", what := "flood with 0.2 percent annual exceedance probability", quote := "0.2 percent annual chance flood means" },
        { kind := .definition, who := "1 percent annual chance flood", what := "flood with 1 percent annual exceedance probability", quote := "1 percent annual chance flood means" },
        { kind := .definition, who := "Floodplain", what := "any land area that is subject to flooding", quote := "Floodplain means any land area that" },
        { kind := .definition, who := "Floodproofing", what := "modification of structures/facilities, sites, contents against water failure/entry", quote := "Floodproofing means the modification of individual" },
        { kind := .definition, who := "Floodway", what := "portion of floodplain carrying flow where flood hazard is highest", quote := "Floodway means that portion of the" },
        { kind := .definition, who := "Functionally dependent use", what := "use requiring close proximity to water for intended purpose", quote := "Functionally dependent use means a use" },
        { kind := .definition, who := "Indirect Impacts", what := "indirect result of action inducing activities affecting floodplains/wetlands", quote := "Indirect Impacts means an indirect result" },
        { kind := .definition, who := "Minimize", what := "reduce to smallest amount or degree possible", quote := "Minimize means to reduce to the" },
        { kind := .definition, who := "Mitigation", what := "steps to minimize adverse effects, restore, and preserve values", quote := "Mitigation means steps necessary to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/i", some 4⟩, rules := [{ kind := .definition, who := "National security", what := "military or defense advantage over any foreign nation", quote := "A military or defense advantage over" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "National security", what := "favorable foreign relations position", quote := "A favorable foreign relations position" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "National security", what := "defense posture capable of resisting hostile or destructive action", quote := "A defense posture capable of successfully" },
        { kind := .definition, who := "Natural and beneficial values of floodplains and wetlands", what := "features or resources providing environmental and societal benefits", quote := "Natural and beneficial values of floodplains" },
        { kind := .definition, who := "Natural features", what := "self-sustaining landscape characteristics created by natural processes in equilibrium", quote := "Natural features means characteristics of a" },
        { kind := .definition, who := "Nature-based approaches", what := "human-designed features mimicking natural processes to reduce flood risk/improve quality", quote := "Nature-based approaches means the features" },
        { kind := .definition, who := "New construction", what := "construction or replacement of structure/facility, including temporary housing", quote := "New construction means the construction of" },
        { kind := .definition, who := "Orders", what := "Executive Order 11988 and Executive Order 11990", quote := "Orders means Executive Order 11988, Floodplain" },
        { kind := .definition, who := "Practicable", what := "capable of being done within existing constraints", quote := "Practicable means capable of being done" },
        { kind := .definition, who := "Preserve", what := "prevent alterations to natural conditions and maintain natural values", quote := "Preserve means to prevent alterations to" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA for Region, or Disaster Recovery Manager", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Regulatory floodway", what := "area regulated to discharge base flood within designated surface rise", quote := "Regulatory floodway means the area regulated" },
        { kind := .definition, who := "Restore", what := "reestablish setting in which natural floodplain functions operate", quote := "Restore means to reestablish a setting" },
        { kind := .definition, who := "Structure", what := "walled and roofed building, temporary housing unit, or tank", quote := "Structure means a walled and roofed" },
        { kind := .definition, who := "Substantial improvement", what := "repair or reconstruction exceeding 50 percent pre-disaster market/replacement value", exc := ["alteration of structure on National/State Historic Register"], quote := "Substantial improvement means any repair, reconstruction" },
        { kind := .definition, who := "Support of floodplain and wetland development", what := "directly or indirectly facilitating development in floodplains or wetlands", quote := "Support of floodplain and wetland development" },
        { kind := .definition, who := "Wetlands", what := "areas inundated/saturated to support vegetation/aquatic life in saturated soils", quote := "Wetlands means those areas which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency actions", what := "regulations apply to actions potentially affecting floodplains, wetlands, occupants, or harm", quote := "These regulations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic test of potential to affect floodplains or wetlands", what := "potential alone or cumulatively to result in adverse impacts", refs := [⟨UsLaw.Cfr.T44.«s9.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.5», "a/2/ii", some 4⟩], quote := "The basic test of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made on September 9, 2024", what := "apply to new actions funded under declarations or notices on/after date", when := "on or after September 9, 2024", quote := "The amendments to this part made" },
        { kind := .effect, who := "legacy program regulations", what := "apply to ongoing actions with assistance made available prior to date", when := "prior to September 9, 2024", quote := "legacy program regulations (available at http://www.fema.gov)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/1", some 7⟩, rules := [{ kind := .other, who := "wetland exemption", what := "applies only to actions affecting wetlands outside floodplains with no harm", quote := "this exemption applies only to actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "Agency-assisted or permitted projects", what := "exempt from this regulation", cond := ["under construction before May 24, 1977"], when := "before May 24, 1977", quote := "Agency-assisted or permitted projects which were" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "projects with proposed draft of final EIS", what := "exempt from this regulation", cond := ["filed before October 1, 1977", "adequately analyzes the action"], exc := ["b/2/ii/A", "b/2/ii/B", "b/2/ii/C"], when := "before October 1, 1977", refs := [⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/C", some 13⟩], quote := "Projects for which the Agency has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, rules := [{ kind := .exemption, who := "actions in paragraphs (c)(1) through (10)", what := "provisions set forth in this part are not applicable", refs := [⟨UsLaw.Cfr.T44.«s9.5», "c/1", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/2", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/3", some 17⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/4", some 18⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/5", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/6", some 20⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/7", some 21⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/8", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/9", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/10", some 29⟩], quote := "The provisions set forth in this" },
        { kind := .duty, who := "Regional Administrators", what := "comply with spirit of Executive Orders to extent practicable", quote := "Regional Administrators shall comply with the" },
        { kind := .effect, who := "actions excluded from c(1) through (10)", what := "full 8-step process applies", exc := ["indicated at paragraphs (d), (e), and (g)"], refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g", some 43⟩], quote := "full 8-step process applies (see" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "exempt from part 9", quote := "Assistance provided for emergency work essential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "Emergency Support Teams", what := "exempt from part 9", quote := "Emergency Support Teams (section 303)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "Emergency Communications", what := "exempt from part 9", quote := "Emergency Communications (section 418)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "Emergency Public Transportation", what := "exempt from part 9", quote := "Emergency Public Transportation (section 419)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "Fire Management Assistance", what := "exempt from part 9", exc := ["hazard mitigation assistance under sections 404 and 420(d)"], quote := "Fire Management Assistance (section 420), except" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/6", some 20⟩, rules := [{ kind := .exemption, who := "Community Disaster Loans", what := "exempt from part 9", exc := ["used for repair or construction of facilities or structures"], quote := "Community Disaster Loans (section 417), except" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/i", some 22⟩, rules := [{ kind := .exemption, who := "financial assistance for temporary housing", what := "exempt from part 9", quote := "Financial assistance for temporary housing (section" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/ii", some 23⟩, rules := [{ kind := .exemption, who := "lease and repair of rental units", what := "exempt from part 9", exc := ["Step 1 shall be carried out"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "Lease and repair of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/iii", some 24⟩, rules := [{ kind := .exemption, who := "Repairs under section 408(c)(2)", what := "exempt from part 9", quote := "Repairs (section 408(c)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/iv", some 25⟩, rules := [{ kind := .exemption, who := "Replacement under section 408(c)(3)", what := "exempt from part 9", quote := "Replacement (section 408(c)(3))" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/v", some 26⟩, rules := [{ kind := .exemption, who := "financial assistance for other needs", what := "exempt from part 9", quote := "Financial assistance to address other needs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/8", some 27⟩, rules := [{ kind := .exemption, who := "debris clearance and removal", what := "exempt from part 9", exc := ["non-emergency disposal of debris within floodplain or wetland"], quote := "Debris clearance and removal (sections 403" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/9", some 28⟩, rules := [{ kind := .exemption, who := "actions under sections 406 and 407", what := "exempt from part 9", cond := ["less than $18,000 adjusted for CPI-U"], amt := "< $18,000 adjusted for CPI-U", quote := "Actions under sections 406 and 407" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/10", some 29⟩, rules := [{ kind := .exemption, who := "placement and Temporary Relocation Assistance under CERCLA", what := "exempt from part 9", quote := "Placement of families in existing resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply steps 1, 4, 5, and 8 to section 406 repairs", cond := ["between $18,000 and $91,000"], exc := ["d/1", "d/2", "d/3", "d/4"], amt := "$18,000 to $91,000 adjusted for CPI-U", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/1", some 31⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/2", some 32⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/3", some 33⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/4", some 34⟩], quote := "Regional Administrator shall apply steps 1," },
        { kind := .power, who := "Regional Administrator", what := "require certain other portions of decision-making process for individual actions", quote := "Regional Administrator may also require certain" },
        { kind := .effect, who := "actions excepted from abbreviated process", what := "full 8-step process applies", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "full 8-step process applies (See §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply steps 1, 2, 4, 5, and 8 to actions", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/1", some 36⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2", some 37⟩], quote := "Regional Administrator shall apply steps 1," },
        { kind := .duty, who := "Regional Administrator", what := "carry out steps 3 and 6 without considering sites outside floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Steps 3 and 6 (§ 9.9)" },
        { kind := .duty, who := "Regional Administrator", what := "consider alternative actions and no action alternative after assessing impacts", quote := "alternative actions to the proposed action, if" },
        { kind := .power, who := "Regional Administrator", what := "require other portions of decision-making process for individual actions", quote := "Regional Administrator may also require certain other" },
        { kind := .effect, who := "actions excluded from abbreviated process", what := "full 8-step process applies", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "full 8-step process applies (see §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/1", some 36⟩, rules := [{ kind := .effect, who := "replacement of building contents, materials, and equipment", what := "subject to paragraph (e) abbreviated process", refs := [⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩], quote := "Replacement of building contents, materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2", some 37⟩, rules := [{ kind := .effect, who := "repairs under section 406 to damaged facilities", what := "subject to paragraph (e) abbreviated process", exc := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/ii", some 39⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iii", some 40⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iv", some 41⟩], quote := "Repairs under section 406 to damaged" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "f", some 42⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "find specific category of actions treated under paragraph (c), (e), or (d)", refs := [⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "Regional Administrator may find that a" },
        { kind := .procedure, who := "Regional Administrator", what := "consult with FEMA Resilience and CEQ and publish in Federal Register", quote := "consultation with FEMA Resilience and the Council" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/1", some 44⟩, rules := [{ kind := .duty, who := "FEMA Resilience", what := "apply 8-step decision-making process to program-wide actions under NFIP", quote := "FEMA Resilience shall apply the 8-step" },
        { kind := .prohibition, who := "FEMA Resilience", what := "apply 8-step decision-making process to application of programmatic standards", quote := "FEMA Resilience shall not apply the 8-step" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2", some 45⟩, rules := [{ kind := .exemption, who := "actions enumerated in (g)(2)(i) through (v)", what := "provisions set forth in this part are not applicable", refs := [⟨UsLaw.Cfr.T44.«s9.5», "g/2/i", some 46⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/ii", some 47⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iii", some 48⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iv", some 49⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/v", some 50⟩], quote := "The provisions set forth in this part" },
        { kind := .duty, who := "FEMA Resilience", what := "comply with spirit of Orders to extent practicable", quote := "FEMA Resilience shall comply with the spirit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/v", some 50⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 9.6", what := "set out decision-making process for applying Orders to actions", quote := "This section sets out the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "apply 8-step decision-making process when proposing action", exc := ["otherwise provided in § 9.5"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "", none⟩], quote := "Agency shall apply the 8-step decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine whether proposed action is located in or affects floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "Determine whether the proposed action is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "notify and involve affected and interested public at earliest possible time", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "Notify the public at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "identify and evaluate practicable alternatives to locating action in floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Identify and evaluate practicable alternatives to" },
        { kind := .duty, who := "FEMA", what := "locate action at alternative site", cond := ["practicable alternative exists outside floodplain or wetland"], quote := "FEMA must locate the action at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "identify potential direct and indirect impacts associated with occupancy/modification", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Identify the potential direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "minimize adverse impacts and restore/preserve natural and beneficial values", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Minimize the potential adverse impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "FEMA", what := "reevaluate proposed action and rejected alternatives", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Reevaluate the proposed action to determine" },
        { kind := .prohibition, who := "FEMA", what := "act in floodplain or wetland", exc := ["only practicable location"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "FEMA shall not act in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "FEMA", what := "prepare and provide public with finding and explanation of final decision", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "Prepare and provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "review implementation and post-implementation phases to ensure requirements implemented", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Review the implementation and post-implementation phases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 9.7", what := "establish procedures for determining if action is in or affects floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "This section establishes Agency procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain enough information to fulfill avoidance and minimization requirements", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/1/ii", some 4⟩], quote := "Agency shall obtain enough information so" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine whether proposed action is located in floodplain or wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "In all cases, FEMA shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "identify additional current and future flooding characteristics as applicable", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/vi", some 22⟩], quote := "flooding characteristics may be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, rules := [{ kind := .effect, who := "proposed action involving previously flooded facility or structure", what := "determined to be in floodplain", exc := ["finding to the contrary"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2", some 32⟩], quote := "FEMA will determine that a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine whether action is subject to FFRMS", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "FEMA shall determine whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish FFRMS floodplain area and flood elevation using specified process", cond := ["action is subject to FFRMS"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/C", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/D", some 29⟩], quote := "FEMA shall establish the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/ii", some 30⟩, rules := [{ kind := .power, who := "FEMA", what := "select among and prioritize approaches in paragraph (c)(1) by policy", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩], quote := "FEMA may select among and prioritize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/iii", some 31⟩, rules := [{ kind := .power, who := "FEMA", what := "except from FFRMS floodplain and use 1% or 0.2% floodplain", cond := ["national security interest, emergency action, or related mission-critical requirement"], quote := "FEMA may provide an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2", some 32⟩, rules := [{ kind := .duty, who := "FEMA", what := "use at minimum 1% or 0.2% floodplain and elevation", cond := ["action is not subject to FFRMS"], refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2/ii", some 34⟩], quote := "FEMA shall use, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish floodplain and elevation using best available information", quote := "FEMA shall establish the floodplain and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/ix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/x", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/4", some 46⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "seek services of professional registered engineer", cond := ["paragraph (c)(3) sources lack necessary information"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩], quote := "Regional Administrator may seek the services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/5", some 47⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "seek information from land administering agency first", cond := ["Federal/state holdings or headwater area and NFIP regulatory determinations unavailable"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩], quote := "Regional Administrator shall seek information from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/1", some 49⟩, rules := [{ kind := .duty, who := "Agency", what := "consult U.S. Fish and Wildlife Service for wetland information", quote := "Agency shall consult with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/2", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "consult wetland inventories maintained by USACE, EPA, states, and others", cond := ["FWS lacks adequate information"], quote := "Agency shall consult wetland inventories maintained" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/3", some 51⟩, rules := [{ kind := .duty, who := "Agency", what := "carry out on-site analysis by FWS representative or qualified individual", cond := ["identified sources lack adequate information"], refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "Agency shall carry out an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/4", some 52⟩, rules := [{ kind := .effect, who := "new construction action in wetland but not floodplain", what := "provisions of part 9 apply", quote := "provisions of this part shall apply" },
        { kind := .duty, who := "Regional Administrator", what := "determine potential for indirect wetland impacts and minimize adverse impacts", cond := ["action is not in wetland"], quote := "Regional Administrator shall determine if the" },
        { kind := .duty, who := "FEMA", what := "complete decision-making process treating wetland as floodplain value", cond := ["action is in wetland and floodplain"], refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "completion of the decision-making process is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish initial notice procedures for proposed actions in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "This section establishes the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide adequate information enabling public impact on proposed action decisions", quote := "The Agency shall provide adequate information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide public information, review opportunity, and final accounting", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "Provide the public with adequate information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "rely on environmental assessment processes for public notice", quote := "Rely on its environmental assessment processes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide public notice of proposed action affecting floodplains or wetlands", quote := "The Agency shall provide opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Notice of Intent to File an EIS", what := "constitutes early public notice if containing required information", cond := ["an EIS is being prepared"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "constitutes the early public notice if it" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "publish notice in Federal Register and mail to national organizations", scope := "actions having national significance", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩], quote := "the Agency at a minimum shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "determine appropriate notices, comment periods, and cumulative notices", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/6", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/7", some 29⟩], quote := "The Agency shall determine whether it has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice for actions having primarily local importance", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩], quote := "notice shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "include required contents in public notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5/i", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/ii", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iii", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iv", some 27⟩], quote := "The notice shall:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/i", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "describe action, purposes, and intent affecting floodplain or wetland in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "Describe the action, its purposes, and a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/ii", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "include map or state inspection location or online link in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "include a map of the area and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iii", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "describe type, extent, degree of hazard and values present in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "describe the type, extent, and degree" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iv", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "identify responsible official or organization and contact source in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "Identify the responsible official or organization" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/6", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "provide for an adequate comment period", quote := "The Agency shall provide for an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/7", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "meet early public notice requirement cumulatively", when := "in a post-disaster situation", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩], quote := "the requirement for early public notice may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "d", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "keep public informed through additional public notices at key points", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "The Agency shall keep the public informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "clarify and emphasize requirements to avoid floodplains and wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "This section expands upon the directives set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "act on practicable alternative or gather data to reevaluate", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "FEMA shall then act on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "identify and evaluate practicable alternatives to action in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.9», "b/3", some 6⟩], quote := "The Agency shall identify and evaluate practicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/1", some 4⟩, rules := [{ kind := .other, who := "alternative sites outside floodplain or wetland", what := "constitutes a practicable alternative to evaluate", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "Alternative sites outside the floodplain or wetland" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "use natural systems, ecosystem processes, and nature-based approaches where possible", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "In developing the alternative actions, the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure floodplain and wetland site itself is practicable location", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "The floodplain and wetland site itself must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "analyze specified factors in determining practicability of alternatives", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/2", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/4", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/5", some 12⟩], quote := "The Agency shall analyze the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "locate proposed action in floodplain or wetland", cond := ["practicable alternative exists outside floodplain or wetland"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "The Agency shall not locate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure floodplain or wetland is practicable location", cond := ["no practicable alternative exists outside floodplain or wetland"], quote := "the floodplain or wetland must itself be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "reevaluate alternatives upon determining impact and minimization measures", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1", some 17⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/4", some 32⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/5", some 33⟩], quote := "FEMA shall:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine practicability, exclusivity, scope limitation, and harm minimization", refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iv", some 21⟩], quote := "Determine whether:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take action in a floodplain", exc := ["importance of floodplain site clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iii", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iv", some 26⟩], quote := "Take no action in a floodplain unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take action in a wetland", exc := ["importance of wetland site clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iii", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iv", some 31⟩], quote := "Take no action in a wetland unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/4", some 32⟩, rules := [{ kind := .duty, who := "FEMA", what := "give great weight to specified factors in balancing process", refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩], quote := "give the factors in paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/5", some 33⟩, rules := [{ kind := .duty, who := "FEMA", what := "choose no action alternative", exc := ["importance of carrying out action clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩], quote := "Choose the “no action” alternative where" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator and Attorney General", what := "issue joint regulations implementing public safety awards under Act", quote := "issuing this regulation to implement the" }] }],
    worded := [none] }

noncomputable def c_s150_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.10», "", none⟩, rules := [{ kind := .permission, who := "Nominating Officials", what := "submit nominations only for acts occurring within two preceding years", when := "within two years preceding November 15", refs := [⟨UsLaw.Cfr.T44.«s150.3», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s150_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.2», "", none⟩, rules := [{ kind := .definition, who := "Civil defense officer", what := "individual assigned to and performing tasks of recognized unit", quote := "Civil defense officer (or member of" },
        { kind := .definition, who := "Distinguished Public Safety Service Award", what := "Secretary's Award presented by Attorney General or FEMA Administrator", quote := "Distinguished Public Safety Service Award means" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management" },
        { kind := .definition, who := "Firefighter", what := "member of any organization protecting property and public from fire", quote := "Firefighter means a member, regardless of" },
        { kind := .definition, who := "Joint Board", what := "Joint Public Safety Awards Board established under the Act", quote := "Joint Board means the Joint Public" },
        { kind := .definition, who := "Law enforcement officer", what := "person involved in control of crime or criminal law enforcement", quote := "Law enforcement officer means a person" },
        { kind := .definition, who := "Nominating official", what := "agency head, governor, or chief executive of general governmental unit", quote := "Nominating official means the head of" },
        { kind := .definition, who := "President's Award", what := "President's Award for Outstanding Public Safety Service", quote := "President's Award means the President's" },
        { kind := .definition, who := "Public safety officer", what := "person serving public agency as firefighter, civil defense, or police", quote := "Public safety officer means a person" },
        { kind := .definition, who := "State", what := "any State, DC, PR, MP, VI, GU, AS, or territories", quote := "State means any State, the District" }] }],
    worded := [none] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit firefighter and civil defense nominations to Joint Board", quote := "shall submit their nominations for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "forward copies of firefighter nominations to National Fire Academy", refs := [⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩], quote := "Copies of all nominations shall also" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "forward civil defense nomination copies to Emergency Management Institute", refs := [⟨UsLaw.Cfr.T44.«s150.3», "a", some 0⟩], quote := "Copies of all nominations shall also" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit law enforcement nominations to Assistant Attorney General for Administration", quote := "shall submit their nominations for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "submit nominations in writing before November 15 each year", when := "before November 15", refs := [⟨UsLaw.Cfr.T44.«s150.4», "", none⟩], quote := "All nominations shall be submitted in" },
        { kind := .effect, who := "nomination", what := "considered as having been made for following year", cond := ["received after November 15"], quote := "any received thereafter will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "d", some 5⟩, rules := [{ kind := .procedure, who := "Nominating Officials", what := "include candidate details, agency, summary of service, and accounts", quote := "should include the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.3», "e", some 6⟩, rules := [{ kind := .duty, who := "Joint Board", what := "issue annual invitation for nominations by letter or notice", quote := "annual invitation shall be issued by" },
        { kind := .permission, who := "nominating officials", what := "nominate without waiting for annual invitation", quote := "nominating officials need not wait for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "make nominations based on uniform criteria", refs := [⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩], quote := "shall be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "document nominee meets criteria and demonstrated unique courage or ability", quote := "Documentation accompanying the nomination for this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "clearly show service marked by courage, imagination, or originality", quote := "Nomination for this award shall clearly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Nominating Officials", what := "specify whether nomination is for President's or Distinguished Award", quote := "nomination shall specify whether it is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Joint Public Safety Awards Board", what := "ten-member board administering nominations for President's Award", quote := "Joint Public Safety Awards Board (Joint" },
        { kind := .duty, who := "Administrator and Attorney General", what := "each name five representatives to Joint Board", quote := "Five persons shall be named by" },
        { kind := .power, who := "Joint Board representatives", what := "select one member to act as chairperson", quote := "shall select one of their number" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Board members", what := "serve without additional compensation and establish selection procedures", quote := "shall serve in addition to their" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "c", some 2⟩, rules := [{ kind := .duty, who := "National Emergency Training Center employee", what := "act as Executive Secretary of Joint Board", quote := "employee shall act as Executive Secretary" },
        { kind := .power, who := "Associate Director, Training and Fire Programs of FEMA", what := "appoint Executive Secretary", quote := "Executive Secretary shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Joint Board", what := "review nominations and recommend nominees by February 1 each year", when := "by February 1 of each year", quote := "shall review the nominations for the" },
        { kind := .duty, who := "Administrator and Attorney General", what := "recommend nominees for President's Award to the President", quote := "shall then recommend to the President" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.5», "e", some 4⟩, rules := [{ kind := .permission, who := "Joint Board", what := "request written comments on nominations from national public safety community", quote := "may request that persons representing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s150_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Board", what := "consult Treasury and EOP regarding design and procurement of citations", quote := "Joint Board shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA and Department of Justice", what := "coordinate award designs so as to avoid distinctly different recognition", quote := "designs for Distinguised Public Safety Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "review nominations and select President's Award winners", refs := [⟨UsLaw.Cfr.T44.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s150.5», "", none⟩], quote := "winners selected by the President (or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator and Attorney General", what := "evaluate and select nominees for Distinguished Public Safety Service Award", refs := [⟨UsLaw.Cfr.T44.«s150.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s150.4», "a/2", some 2⟩], quote := "shall cause an evaluation and selection" },
        { kind := .permission, who := "Administrator and Attorney General", what := "request written comments on nominations from public safety community", quote := "may request that persons representing the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "automatically consider unselected President's Award nominees for Distinguished Award", quote := "shall be automatically considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Joint Board", what := "consider Distinguished Award nominee for President's Award", cond := ["Administrator or Attorney General determines consideration merited"], quote := "may be considered by the Joint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Office of the President", what := "direct time, place and circumstances of President's Award presentation", quote := "Presentation of the President's Award shall" },
        { kind := .prohibition, who := "Executive Office of the President", what := "give more than twelve President's Awards in calendar year", amt := "12 awards", quote := "not be more twelve President's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.8», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General and Administrator", what := "present Distinguished Award or designate time, place, and presenter", quote := "Presentation of the Distinguished Public Safety" },
        { kind := .effect, who := "Distinguished Public Safety Service Award", what := "no limit on number of awards in calendar year", quote := "no limit on the number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies concerned", what := "prorate costs of designing and striking President's Award medal", quote := "costs involved in designing and striking" },
        { kind := .duty, who := "FEMA", what := "bear medal and certificate costs for firefighters and civil defense", quote := "shall be borne by FEMA if" },
        { kind := .duty, who := "Department of Justice", what := "bear medal and certificate costs for law enforcement officers", quote := "cost shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s150.9», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Agency", what := "bear all expenses for Distinguished Public Safety Service Award", quote := "All expenses in connection with this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_01 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.01», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "govern submission, determination, and appeal of fire claims under Act", quote := "implements section 11 of the Act" }] }],
    worded := [none] }

noncomputable def c_s151_02 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.02», "", none⟩, rules := [{ kind := .permission, who := "fire services", what := "file claims for additional direct expenses and losses fighting Federal fires", quote := "may file claims for reimbursement under" },
        { kind := .duty, who := "claimant", what := "deduct agreement payments from costs pursuant to § 151.12", cond := ["mutual aid agreement in effect"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩], quote := "shall be deducted from the costs" }] }],
    worded := [none] }

noncomputable def c_s151_03 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Federal Fire Prevention and Control Act of 1974", refs := [⟨UsLaw.Usc.T15.«s2201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Additional firefighting costs over and above normal operating costs", what := "reasonable authorized costs ordinarily associated with firefighting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FEMA or designee", refs := [⟨UsLaw.Cfr.T44.«s151.03», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "d", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "fire service as defined in paragraph (g)", refs := [⟨UsLaw.Cfr.T44.«s151.03», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "e", some 4⟩, rules := [{ kind := .definition, who := "Direct expenses and losses", what := "expenses and losses not incurred absent the fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "f", some 5⟩, rules := [{ kind := .definition, who := "Fire", what := "any instance of destructive or uncontrolled burning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "g", some 6⟩, rules := [{ kind := .definition, who := "Fire service", what := "organization in any State protecting public from fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "h", some 7⟩, rules := [{ kind := .definition, who := "Mutual aid agreement", what := "reciprocal agreement between Federal agency and fire service", refs := [⟨UsLaw.Usc.T42.«s1856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "i", some 8⟩, rules := [{ kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "j", some 9⟩, rules := [{ kind := .definition, who := "Over and above normal operating expenses", what := "costs not ordinarily associated with fire service operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "k", some 10⟩, rules := [{ kind := .definition, who := "Payments to the fire service or its parent jurisdiction", what := "Federal monies or value of services for fire protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "l", some 11⟩, rules := [{ kind := .definition, who := "Property which is under the jurisdiction of the United States", what := "real property in which United States holds fee simple", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.03», "m", some 12⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or named US territories", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "", none⟩, rules := [{ kind := .procedure, who := "fire service", what := "submit claim in writing to FEMA Administrator", when := "within 90 days of fire", refs := [⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.11», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine reimbursable amount on claim", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine additional firefighting costs over normal operating costs", refs := [⟨UsLaw.Cfr.T44.«s151.03», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine payments received from United States for fire support", refs := [⟨UsLaw.Cfr.T44.«s151.03», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify claimant of costs determined under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "indicate acceptance or rejection of cost amount", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s151.03», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes final determination of amount of costs", cond := ["determination is accepted by claimant"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator of reasons for rejection", cond := ["claimant rejects cost determination"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "reconsider determination and notify claimant of results", cond := ["notification of rejection received"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate full reimbursable amount under section 11 formula", when := "upon receipt of payment documentation", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "send reimbursable amount determination to Secretary of the Treasury", refs := [⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "determine amount authorized for payment from unappropriated Treasury monies", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s151.12», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s151.12», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "forward claim, determination, and release to Treasury", when := "upon receipt of written acceptance and release", refs := [⟨UsLaw.Cfr.T44.«s151.12», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.12», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "reconsider any determination in this section", cond := ["additional material evidence is discovered"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.13», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator in writing of objections and reasons", cond := ["claimant elects to protest amount authorized"], when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "reconsider determination of amount of Federal payments", cond := ["protest and additional evidence received"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/2", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Administrator", what := "reconsider determination of amount of costs", refs := [⟨UsLaw.Cfr.T44.«s151.12», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "cause Treasury reconsideration and notify claimant of result", refs := [⟨UsLaw.Cfr.T44.«s151.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s151.13», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "notify Administrator of acceptance and provide executed release", cond := ["claimant elects to accept reconsidered amount"], when := "within 30 days or longer approved period", quote := "" },
        { kind := .duty, who := "Administrator", what := "forward claim, final determination, and release to Treasury", when := "upon receipt of notice and release", refs := [⟨UsLaw.Cfr.T44.«s151.13», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.14», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "initiate action in United States Claims Court", cond := ["procedures followed and claimant disputes amount"], refs := [⟨UsLaw.Cfr.T44.«s151.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s151.13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.22», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "audit claims submitted under section 11 and claimant records", refs := [⟨UsLaw.Cfr.T44.«s151.03», "c", some 2⟩], quote := "" },
        { kind := .right, who := "Comptroller General of the United States", what := "access all books and records of claimants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s151.23», "", none⟩, rules := [{ kind := .penalty, who := "claimant's officials or others providing information", what := "criminal and civil penalties for false claims or statements", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "fire departments of a State", what := "grant funding directly to fire departments to enhance safety", quote := "" },
        { kind := .duty, who := "eligible applicants", what := "submit only one application per application period", quote := "" },
        { kind := .effect, who := "departments submitting multiple applications", what := "each application submitted deemed ineligible", cond := ["department submits multiple applications in one period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "b", some 1⟩, rules := [{ kind := .definition, who := "fire departments or fire departments of a State", what := "agency having formally recognized arrangement to provide fire suppression", quote := "" },
        { kind := .permission, who := "municipality or fire district", what := "submit application on behalf of fire department", cond := ["fire department lacks legal status to do so"], quote := "" },
        { kind := .prohibition, who := "fire department", what := "submitting additional application", cond := ["municipality or fire district applied on its behalf"], quote := "" },
        { kind := .exemption, who := "airport or port authority fire departments", what := "not eligible for grant program", cond := ["sole responsibility is airport or port facilities"], quote := "" },
        { kind := .exemption, who := "Federal or Federal-contracted fire departments", what := "not eligible for grant program", cond := ["sole responsibility is fires on Federal installations"], quote := "" },
        { kind := .exemption, who := "for-profit fire departments", what := "not eligible to apply for assistance", quote := "" },
        { kind := .exemption, who := "rescue, EMS, auxiliary, or State agencies", what := "not eligible for this program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c", some 2⟩, rules := [{ kind := .other, who := "fire departments", what := "fourteen activities eligible for funding under this program", refs := [⟨UsLaw.Cfr.T44.«s152.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/10", some 12⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/11", some 13⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/12", some 14⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/13", some 15⟩, ⟨UsLaw.Cfr.T44.«s152.1», "c/14", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.1», "d", some 17⟩, rules := [{ kind := .procedure, who := "FEMA", what := "announce specific eligible activities in Notice of Funding Availability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.2», "", none⟩, rules := [{ kind := .definition, who := "active firefighter", what := "member in good standing qualified and active in past year", quote := "" },
        { kind := .definition, who := "bay", what := "compartment providing parking for firefighting apparatus", quote := "" },
        { kind := .definition, who := "career department", what := "fire suppression agency where all active firefighters are full-time employees", quote := "" },
        { kind := .definition, who := "combination department", what := "agency with at least one compensated and uncompensated active firefighter", quote := "" },
        { kind := .definition, who := "construction", what := "creation of new structure or modification of footprint or profile", quote := "" },
        { kind := .definition, who := "direct delivery of training", what := "training conducted within own jurisdiction using own resources", quote := "" },
        { kind := .definition, who := "fire boat", what := "vessel designed primarily for firefighting operations", quote := "" },
        { kind := .definition, who := "fire department or fire department of a State", what := "agency with formally recognized arrangement providing fire suppression services", quote := "" },
        { kind := .permission, who := "fire department", what := "apply for assistance for emergency medical services unit", cond := ["unit falls organizationally under fire department"], quote := "" },
        { kind := .permission, who := "municipality or fire district", what := "submit application on behalf of fire department", cond := ["fire department lacks legal status"], quote := "" },
        { kind := .prohibition, who := "fire department", what := "submit additional application", when := "municipality or fire district submits on its behalf", quote := "" },
        { kind := .prohibition, who := "airport or port authority fire department", what := "receive grant program assistance", cond := ["sole responsibility is suppression on airport or port facilities"], quote := "" },
        { kind := .prohibition, who := "federal or federally contracted fire department", what := "receive grant program assistance", cond := ["sole responsibility is fire suppression on federal installations"], quote := "" },
        { kind := .prohibition, who := "for-profit fire department", what := "apply for assistance under this program", quote := "" },
        { kind := .definition, who := "firefighter", what := "see definition of active firefighter", refs := [⟨UsLaw.Cfr.T44.«s152.2», "", none⟩], quote := "" },
        { kind := .definition, who := "first-due response area", what := "geographical area in proximity to facility normally served by it", quote := "" },
        { kind := .definition, who := "formally recognized arrangement", what := "agreement deeming fire department has first-due response responsibilities", quote := "" },
        { kind := .definition, who := "integrated communication systems and devices", what := "equipment or systems for dispatch centers or communication infrastructure", quote := "" },
        { kind := .prohibition, who := "award recipient", what := "include towers in any award under this program", quote := "" },
        { kind := .definition, who := "new mission", what := "first-responder function never delivered or abandoned for lack of funding", quote := "" },
        { kind := .definition, who := "population", what := "permanent residents in first-due response area or jurisdiction served", quote := "" },
        { kind := .definition, who := "prop", what := "item holdable in classroom or movable to facilitate training", quote := "" },
        { kind := .definition, who := "renovation", what := "modifications to existing structure within thresholds not changing footprint or profile", quote := "" },
        { kind := .definition, who := "rural community", what := "community with low population density, zoned agricultural or parkland", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, American Samoa, and CNMI", quote := "" },
        { kind := .definition, who := "suburban community", what := "community with medium density population, commercial/industrial zoning, high call volume", quote := "" },
        { kind := .definition, who := "supplies", what := "expendable property typically having one-time use limit replaced within year", quote := "" },
        { kind := .definition, who := "The United States Fire Administrator's (USFA) operational and performance objectives", what := "reduce losses of life and economic losses due to fires", quote := "" },
        { kind := .definition, who := "urban community", what := "community with high density population, commercial/industrial zoning, significant calls", quote := "" },
        { kind := .definition, who := "vehicle", what := "mechanized device used for carrying passengers, goods, or equipment", quote := "" },
        { kind := .definition, who := "volunteer department", what := "fire suppression agency where no active firefighters are full-time employees", quote := "" },
        { kind := .definition, who := "watercraft", what := "small boat or craft under 13 feet equipped for rescue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "a", some 0⟩, rules := [{ kind := .permission, who := "previous funding recipients", what := "apply for funding in current year", quote := "" },
        { kind := .power, who := "FEMA", what := "fund or not fund previous recipients of grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "receive more than $750,000 in Federal grant funds per fiscal year", amt := "$750,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "submit more than one application per fiscal year", quote := "" },
        { kind := .effect, who := "multiple applications", what := "each application deemed ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "d", some 3⟩, rules := [{ kind := .effect, who := "application scoring", what := "determine distribution of funding across eligible programs", quote := "" },
        { kind := .prohibition, who := "FEMA", what := "use over 25 percent of grant funds for vehicles", amt := "25%", quote := "" },
        { kind := .duty, who := "FEMA", what := "use at least 5 percent of grant funds for fire prevention", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for activities within more specific primary authority of another agency", quote := "" },
        { kind := .power, who := "FEMA", what := "disallow or recoup amounts within authority of another Federal agency", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application and certify accuracy of all information therein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify status as eligible applicant", refs := [⟨UsLaw.Cfr.T44.«s152.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify person submitting application is duly authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient serving over 50,000 population", what := "match Federal grant funds with 30 percent non-Federal funds", exc := ["fire department of Insular Area under 48 U.S.C. 1469a"], amt := "30%", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient serving 50,000 or less population", what := "match Federal grant funds with 10 percent non-Federal funds", exc := ["fire department of Insular Area under 48 U.S.C. 1469a"], amt := "10%", refs := [⟨UsLaw.Usc.T48.«s1469a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain operating expenditures during grant at or above two-year average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain appropriate Federal, State, or local permits necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "retain grant files and documentation for three years after closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/5", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "report to FEMA on grant progress and financial status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/6", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation supporting expenditure of grant funds and decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/7", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "make grant files, books, and records available for audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "b/8", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information to National Fire Incident Reporting System for grant period", quote := "" },
        { kind := .duty, who := "recipient lacking reporting capacity", what := "establish reporting capacity prior to termination of one-year period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/1", some 14⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure funds awarded based on priorities and expected benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/2", some 15⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure not more than 25 percent used for firefighting vehicles", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/3", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure not less than 5 percent made available for fire prevention", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/4", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure volunteer and combination departments receive proportional total funding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/5", some 18⟩, rules := [{ kind := .duty, who := "FEMA", what := "ensure grants made to urban, suburban, and rural fire departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/6", some 19⟩, rules := [{ kind := .duty, who := "FEMA", what := "strive to ensure geographic diversity of awards", refs := [⟨UsLaw.Cfr.T44.«s152.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/7", some 20⟩, rules := [{ kind := .duty, who := "FEMA", what := "strive to ensure funded activities are consistent with program goals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.4», "c/8", some 21⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide State chief executives award and activity information", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s152_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FEMA", what := "evaluate each application during initial screening against established priorities", quote := "" },
        { kind := .effect, who := "top application in initial screening", what := "placed in competitive range and advanced to second level review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete narrative section describing program, budget line items, and need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "technical evaluation panel", what := "independently score applications and discuss merits to reconcile discrepancies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide itemized budget detailing use of grant funds", quote := "" },
        { kind := .duty, who := "applicant seeking funds for multiple activities", what := "generate separate budgets for each activity and summary budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.5», "e", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "publish specific rating criteria in Notice of Funding Availability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "technical evaluation panel", what := "score applications advancing to competitive range using criteria", refs := [⟨UsLaw.Cfr.T44.«s152.5», "", none⟩], quote := "" },
        { kind := .duty, who := "FEMA", what := "provide panelists complete application content and reference materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "FEMA", what := "make competitive awards funding highest scored applications before lower ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.6», "c", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "make funding decisions using rank order, department type, community, and geography", refs := [⟨UsLaw.Cfr.T44.«s152.6», "", none⟩], quote := "" },
        { kind := .effect, who := "State", what := "serves as basic geographic unit for geographic funding decisions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s152_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Grantees", what := "have twelve months to incur obligations and complete work", quote := "Grantees will have twelve months to" },
        { kind := .permission, who := "Grantees", what := "request funds as reimbursement or for immediate cash needs", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "Grantees may request funds from FEMA" },
        { kind := .permission, who := "FEMA", what := "approve advances of funds for immediate cash needs", quote := "Advances of funds may also be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire departments", what := "use grant funds for products contracted prior to effective date", exc := ["requests for reimbursement approved on exception basis"], quote := "fire departments cannot use grant funds" },
        { kind := .effect, who := "expenses incurred post-deadline pre-award", what := "eligible for reimbursement", cond := ["justified, unavoidable, consistent with scope, and approved"], quote := "Expenses incurred after the application deadline" },
        { kind := .effect, who := "expenses incurred prior to application deadline", what := "not eligible to be included as an expense", quote := "Expenses, obligations, commitments or contracts incurred" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "c", some 2⟩, rules := [{ kind := .duty, who := "All grantees", what := "follow established procurement process when buying with grant funds", quote := "All grantees must follow their own" },
        { kind := .duty, who := "grantee", what := "seek minimum of two bids for any acquisition", cond := ["grantee lacks established procurement process"], quote := "they must seek a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantees", what := "request funding exceeding immediate cash needs directly related to grant", quote := "grantees can only request an amount" },
        { kind := .permission, who := "Grantees", what := "request payments up to 100 percent federal share", cond := ["delivery is imminent and payment requires entire funds"], amt := "<= 100%", quote := "Grantees can request payments of up" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "e", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "request down payment funding if required by seller", amt := "<= 50% federal share", quote := "A grantee may request sufficient funding" },
        { kind := .permission, who := "grantee", what := "request balance of federal share upon delivery", quote := "grantee may request the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recipients of funding", what := "report on how funding was used and resulting benefits", quote := "recipients of funding under this program" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.7», "g", some 6⟩, rules := [{ kind := .duty, who := "Fire departments receiving funding", what := "provide information to NFIRS for assistance period", quote := "Fire departments that receive funding under" },
        { kind := .duty, who := "grantee not currently participating", what := "provide NFIRS information for twelve months after capacity developed", cond := ["grantee lacks reporting capacity at award"], quote := "that grantee must agree to provide" },
        { kind := .duty, who := "grantee", what := "establish capacity to report to NFIRS prior to period termination", when := "prior to termination of performance period", quote := "Capacity to report to the NFIRS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.8», "", none⟩, rules := [{ kind := .duty, who := "FEMA", what := "announce grants availability via Notice of Funds Availability", when := "in authorized and appropriated year", quote := "we will announce the grants availability" }] }],
    worded := [none] }

noncomputable def c_s152_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s152.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "review initial grant award decision only for substantiated material error", cond := ["applicant asserts substantiated material technical or procedural error"], quote := "We will review our decision with" },
        { kind := .prohibition, who := "FEMA", what := "consider requests for reconsideration based on original application merits", quote := "we cannot consider requests for reconsideration" },
        { kind := .prohibition, who := "FEMA", what := "consider new information provided after original application submission", quote := "we will not consider new information provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "consider non-award reconsideration requests on their merits", quote := "We will consider requests for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "receive reconsideration request within 60 days of decision notice", when := "within 60 days of notice", quote := "We must receive a request for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s152.9», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t44/p201", what := "provide information on mitigation planning policies and procedures", refs := [⟨UsLaw.Usc.T42.«s5165», "", none⟩, ⟨UsLaw.Usc.T42.«s4104c», "", none⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "mitigation planning", what := "identify hazards, reduce losses, and establish implementation process", quote := "The purpose of mitigation planning is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" },
        { kind := .definition, who := "Applicant", what := "entity applying to FEMA for Federal award", quote := "Applicant means the entity applying to" },
        { kind := .definition, who := "Federal award", what := "financial assistance received directly from FEMA or indirectly", quote := "Federal award means the Federal financial" },
        { kind := .definition, who := "Flood Mitigation Assistance (FMA)", what := "program authorized by 42 U.S.C. 4104c and implemented at part 77", refs := [⟨UsLaw.Usc.T42.«s4104c», "", none⟩], quote := "Flood Mitigation Assistance (FMA) means the" },
        { kind := .definition, who := "Hazard mitigation", what := "sustained action taken to reduce long-term hazard risk", quote := "Hazard mitigation means any sustained action" },
        { kind := .definition, who := "Hazard Mitigation Grant Program (HMGP)", what := "program authorized under 42 U.S.C. 5170c and part 206 subpart N", refs := [⟨UsLaw.Usc.T42.«s5170c», "", none⟩], quote := "Hazard Mitigation Grant Program (HMGP) means" },
        { kind := .definition, who := "Indian Tribal government", what := "Federally recognized governing body acknowledged under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" },
        { kind := .definition, who := "Local government", what := "county, municipality, school district, tribal entity, or other public entity", quote := "Local government is any county, municipality" },
        { kind := .definition, who := "Managing State", what := "State delegated authority to manage HMGP pursuant to 42 U.S.C. 5170c(c)", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩], quote := "Managing State means a State to" },
        { kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient", quote := "Pass-through entity means a recipient that" },
        { kind := .definition, who := "Pre-Disaster Mitigation Program (PDM)", what := "program authorized under 42 U.S.C. 5133", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "Pre-Disaster Mitigation Program (PDM) means" },
        { kind := .definition, who := "Recipient", what := "government receiving Federal award directly from FEMA", quote := "Recipient means the government that receives" },
        { kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" },
        { kind := .definition, who := "Repetitive loss structure", what := "structure defined at 44 CFR 77.2", refs := [⟨UsLaw.Cfr.T44.«s77.2», "", none⟩], quote := "Repetitive loss structure means a structure" },
        { kind := .definition, who := "Severe repetitive loss structure", what := "structure defined at 44 CFR 77.2", refs := [⟨UsLaw.Cfr.T44.«s77.2», "", none⟩], quote := "Severe repetitive loss structure is a" },
        { kind := .definition, who := "Small and impoverished communities", what := "rural community of 3,000 or fewer economically disadvantaged", quote := "Small and impoverished communities means a" },
        { kind := .definition, who := "The Stafford Act", what := "Robert T. Stafford Disaster Relief and Emergency Assistance Act", quote := "The Stafford Act refers to the" },
        { kind := .definition, who := "State", what := "any US State, DC, PR, Virgin Islands, Guam, American Samoa, CNMI", quote := "State is any State of the" },
        { kind := .definition, who := "State Hazard Mitigation Officer", what := "official representative of State government as primary contact", quote := "State Hazard Mitigation Officer is the" },
        { kind := .definition, who := "Subapplicant", what := "entity submitting subapplication to applicant for subaward", quote := "Subapplicant means an entity submitting a" },
        { kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" },
        { kind := .definition, who := "Subrecipient", what := "entity receiving subaward from pass-through entity", quote := "Subrecipient means the entity that receives" }] }],
    worded := [none] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "oversee all FEMA related hazard mitigation programs and activities", quote := "Oversee all FEMA related pre- and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide technical assistance and training regarding mitigation planning", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve all Standard and Enhanced State Mitigation Plans", quote := "Review and approve all Standard and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve local mitigation plans", exc := ["delegated to State under § 201.6(d)"], refs := [⟨UsLaw.Cfr.T44.«s201.6», "d", some 28⟩], quote := "Review and approve all local mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct reviews of State mitigation activities at least every 5 years", when := "at least once every 5 years", quote := "Conduct reviews, at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit Standard State Mitigation Plan to receive non-emergency assistance", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "Prepare and submit to FEMA a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit Enhanced State Mitigation Plan for 20 percent HMGP funding", when := "updated every 5 years", amt := "20 percent", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "prepare and submit an Enhanced State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "update Standard State Mitigation Plan every 5 years", when := "every 5 years from approval date", quote := "review and update the Standard State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "make available up to 7 percent of HMGP for planning", amt := "<= 7%", refs := [⟨UsLaw.Cfr.T44.«s206.434», "", none⟩], quote := "Make available the use of up" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance and training to local governments", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Managing States", what := "review and approve local mitigation plans", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩, ⟨UsLaw.Cfr.T44.«s201.6», "d", some 28⟩], quote := "review and approve local mitigation plans" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Local governments", what := "prepare and adopt jurisdiction-wide natural hazard mitigation plan", refs := [⟨UsLaw.Cfr.T44.«s201.6», "", none⟩], quote := "Prepare and adopt a jurisdiction-wide natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Local governments", what := "update local mitigation plan every 5 years", when := "every 5 years from plan approval", quote := "review and update the local mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "submit Tribal Mitigation Plan to receive non-emergency assistance", refs := [⟨UsLaw.Cfr.T44.«s201.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "Prepare and submit to FEMA a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "update Tribal Mitigation Plan at least every 5 years", when := "at least every 5 years", quote := "Review and update the Tribal Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.3», "e/3", some 20⟩, rules := [{ kind := .duty, who := "Indian tribal government", what := "meet Enhanced State criteria for increased HMGP funding", when := "updated at least every 5 years", refs := [⟨UsLaw.Cfr.T44.«s201.5», "", none⟩], quote := "Tribal Mitigation Plan must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "have approved Standard State Mitigation Plan for non-emergency assistance", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "States must have an approved Standard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe planning process, preparation, and participants in plan", quote := "Description of the planning process used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide statewide risk assessments characterizing and analyzing hazards", quote := "Statewide risk assessments that provide the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide overview of natural hazards type, location, and probability", quote := "An overview of the type and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide overview and analysis of vulnerability to hazards", quote := "An overview and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide overview and analysis of potential losses to vulnerable structures", quote := "An overview and analysis of potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "describe State goals to guide mitigation activities", quote := "A description of State goals to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "discuss pre- and post-disaster hazard management policies and capabilities", quote := "A discussion of the State's pre-" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "prioritize cost-effective, environmentally sound, and feasible mitigation actions", quote := "An identification, evaluation, and prioritization of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/iv", some 12⟩, rules := [{ kind := .duty, who := "State", what := "identify funding sources to implement mitigation activities", quote := "Identification of current and potential sources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/3/v", some 13⟩, rules := [{ kind := .duty, who := "applicants and subapplicants for FMA project grants", what := "have approved mitigation plan addressing flood hazards", refs := [⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "applicants and subapplicants for FMA project" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "describe State process supporting local mitigation plans", quote := "A description of the State process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "describe process and timeframe for linking local plans to State Plan", quote := "A description of the State process" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide criteria prioritizing communities receiving planning and project grants", quote := "Criteria for prioritizing communities and local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "establish method and schedule for updating plan", quote := "An established method and schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "establish system for monitoring implementation and project closeouts", quote := "A system for monitoring implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "establish system for reviewing progress on goals and activities", quote := "A system for reviewing progress on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/6", some 22⟩, rules := [{ kind := .duty, who := "State", what := "formally adopt plan prior to submittal for approval", quote := "The plan must be formally adopted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "c/7", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include assurances of compliance with Federal statutes and regulations", quote := "The plan must include assurances that" },
        { kind := .duty, who := "State", what := "amend plan to reflect statutory and regulatory changes", quote := "The State will amend its plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.4», "d", some 24⟩, rules := [{ kind := .duty, who := "State", what := "revise and resubmit plan for approval every 5 years", when := "every 5 years", quote := "resubmitted for approval to the appropriate" },
        { kind := .duty, who := "Regional Administrator", what := "complete regional review within 45 days after receipt", when := "within 45 days after receipt", quote := "Regional review will be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive increased funds under HMGP", cond := ["approved Enhanced Plan at disaster declaration", "plan approved within 5 years prior"], amt := "20 percent of disaster assistance", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "eligible to receive increased funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate plan integration with planning initiatives and FEMA programs", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Demonstration that the plan is integrated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish eligibility criteria for multi-hazard mitigation measures", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Established eligibility criteria for multi-hazard" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "maintain system to determine cost effectiveness and rank measures", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "system to determine the cost effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "meet grant timeframes and submit complete project applications", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Meeting HMGP and other mitigation grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "prepare and submit accurate environmental reviews and analyses", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Preparing and submitting accurate environmental" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly progress and financial reports on time", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Submitting complete and accurate quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iii/D", some 10⟩, rules := [{ kind := .duty, who := "State", what := "complete mitigation grant projects within performance periods", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Completing HMGP and other mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "State", what := "assess completed actions and record mitigation effectiveness", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "conduct an assessment of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate effective use of existing mitigation programs", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "Demonstration that the State effectively uses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/i", some 14⟩, rules := [{ kind := .permission, who := "State", what := "support local mitigation planning with workshops, training, grants", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "commitment to support local mitigation planning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/ii", some 15⟩, rules := [{ kind := .permission, who := "State", what := "establish statewide hazard mitigation program via initiatives or councils", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "statewide program of hazard mitigation through" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/iii", some 16⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal match for mitigation projects", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "provides a portion of the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/iv", some 17⟩, rules := [{ kind := .permission, who := "State", what := "require or encourage local governments to use model codes", scope := "To extent allowed by State law", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "requires or encourages local governments to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/v", some 18⟩, rules := [{ kind := .permission, who := "State", what := "develop multi-year plan mitigating risks to post-disaster buildings", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "comprehensive, multi-year plan to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "b/4/vi", some 19⟩, rules := [{ kind := .permission, who := "State", what := "describe integration of mitigation into post-disaster recovery", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩], quote := "comprehensive description of how the State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "review, revise, and resubmit plan every 5 years", quote := "must review and revise its plan" },
        { kind := .procedure, who := "Regional Administrator", what := "complete regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.5», "c/2", some 22⟩, rules := [{ kind := .effect, who := "State", what := "qualify for 20 percent HMGP funding", cond := ["plan approved within 5 years prior"], amt := "20 percent HMGP funding", quote := "eligible for the 20 percent HMGP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s201_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "", none⟩, rules := [{ kind := .purpose, who := "local mitigation plan", what := "guide decision makers reducing natural hazard risks", quote := "serving as a guide for decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "obtain approved plan to receive mitigation grants", quote := "must have a mitigation plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify FMA plans as flood mitigation plans", quote := "plans must be clearly identified as" },
        { kind := .exemption, who := "applicant", what := "address only flood hazards for FMA project grants", exc := ["flooding is only natural hazard faced"], quote := "need only address these requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "grant exception to plan requirement in extraordinary circumstances", quote := "may grant an exception to the" },
        { kind := .procedure, who := "local government", what := "complete plan within 12 months of project grant", cond := ["exception granted"], when := "within 12 months of award", quote := "plan will be completed within 12" },
        { kind := .penalty, who := "FEMA", what := "terminate grant and refuse reimbursement for post-notice costs", cond := ["plan not provided within 12 months"], quote := "project grant will be terminated, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept multi-jurisdictional plans officially adopted by each jurisdiction", quote := "Multi-jurisdictional plans (e.g., watershed plans)" },
        { kind := .prohibition, who := "FEMA", what := "accept state-wide plans as multi-jurisdictional plans", quote := "State-wide plans will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "local government", what := "provide public comment opportunity during drafting and before approval", quote := "opportunity for the public to comment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "local government", what := "provide opportunity for neighboring communities and entities to involve", quote := "opportunity for neighboring communities, local and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "local government", what := "review and incorporate existing plans, studies, and reports", quote := "Review and incorporation, if appropriate, of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/1", some 10⟩, rules := [{ kind := .duty, who := "local government", what := "document planning process including public involvement", quote := "Documentation of the planning process used" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "local government", what := "describe natural hazards, past occurrences, and future probabilities", quote := "description of the type, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "local government", what := "describe jurisdiction vulnerability and repetitive flood damage", quote := "description of the jurisdiction's vulnerability to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "local government", what := "describe types and numbers of hazard-located structures", quote := "types and numbers of existing and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "local government", what := "estimate potential dollar losses to vulnerable structures", refs := [⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/A", some 14⟩], quote := "estimate of the potential dollar losses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "local government", what := "provide general description of land uses and development", quote := "Providing a general description of land" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "local government", what := "assess separate risks for multi-jurisdictional planning area", scope := "For multi-jurisdictional plans", quote := "section must assess each jurisdiction's risks" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "local government", what := "describe mitigation goals reducing long-term vulnerabilities", quote := "description of mitigation goals to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "local government", what := "identify mitigation actions and address NFIP participation", quote := "identifies and analyzes a comprehensive range" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "local government", what := "provide action plan prioritizing and administering mitigation actions", refs := [⟨UsLaw.Cfr.T44.«s201.6», "c/3/ii", some 20⟩], quote := "action plan describing how the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "local government", what := "include jurisdiction-specific action items in multi-jurisdictional plans", scope := "For multi-jurisdictional plans", quote := "identifiable action items specific to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/i", some 24⟩, rules := [{ kind := .duty, who := "local government", what := "describe monitoring, evaluating, and updating within 5-year cycle", quote := "describing the method and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/ii", some 25⟩, rules := [{ kind := .duty, who := "local government", what := "incorporate mitigation requirements into other planning mechanisms", quote := "process by which local governments incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/4/iii", some 26⟩, rules := [{ kind := .duty, who := "local government", what := "discuss continued public participation in plan maintenance", quote := "Discussion on how the community will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "c/5", some 27⟩, rules := [{ kind := .duty, who := "local government", what := "document formal plan adoption by governing body", quote := "Documentation that the plan has been" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/1", some 29⟩, rules := [{ kind := .duty, who := "local government", what := "submit plan to State Hazard Mitigation Officer", quote := "Plans must be submitted to the" },
        { kind := .duty, who := "State", what := "send plan to FEMA Regional Office", quote := "State will then send the plan" },
        { kind := .duty, who := "State Hazard Mitigation Officer", what := "coordinate local plan reviews between FMA contact and FEMA", cond := ["FMA point of contact differs from SHMO"], quote := "SHMO will be responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "FEMA", what := "complete Regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/3", some 31⟩, rules := [{ kind := .duty, who := "local jurisdiction", what := "revise and resubmit plan within 5 years", when := "within 5 years", quote := "revise its plan to reflect changes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.6», "d/4", some 32⟩, rules := [{ kind := .power, who := "Managing States", what := "approve local mitigation plans under delegated authority", refs := [⟨UsLaw.Usc.T42.«s5170c», "c", some 15⟩], quote := "delegated approval authority for local mitigation" },
        { kind := .procedure, who := "Managing States", what := "review plans within 45 days and copy Regional Office", when := "within 45 days of receipt", quote := "Managing States will review the plans" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s201_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s201.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "", none⟩, rules := [{ kind := .purpose, who := "Tribal Mitigation Plan", what := "guide tribal decision makers reducing natural hazard risks", quote := "serving as a guide for decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "have approved Tribal Mitigation Plan as recipient", exc := ["receiving listed emergency assistance or PDM grants"], refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩, ⟨UsLaw.Usc.T42.«s5170a», "", none⟩, ⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5173», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Usc.T42.«s5177», "", none⟩, ⟨UsLaw.Usc.T42.«s5179», "", none⟩, ⟨UsLaw.Usc.T42.«s5180», "", none⟩, ⟨UsLaw.Usc.T42.«s5182», "", none⟩, ⟨UsLaw.Usc.T42.«s5183», "", none⟩, ⟨UsLaw.Usc.T42.«s5184», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "must have an approved Tribal Mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "have approved Tribal Mitigation Plan as subrecipient", refs := [⟨UsLaw.Cfr.T44.«s201.6», "a/3", some 3⟩], quote := "approved Tribal Mitigation Plan meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "accept multi-jurisdictional plans adopted by Indian Tribal government", quote := "Multi-jurisdictional plans (e.g., county-wide or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "coordinate mitigation planning process with agencies and jurisdictions", quote := "planning process should include coordination with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide public comment opportunity and define public", quote := "opportunity for the public to comment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide involvement opportunity for neighboring communities and entities", quote := "opportunity for neighboring communities, Tribal and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "review and incorporate existing plans, studies, and reports", quote := "Review and incorporation, if appropriate, of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "integrate planning with ongoing Tribal efforts and FEMA programs", quote := "Be integrated to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe natural hazards, past events, and future probabilities", quote := "description of the type, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe vulnerability to hazards and impact on Tribe", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/2/i", some 12⟩], quote := "description of the Indian Tribal government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/A", some 14⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe types and numbers of hazard-located structures", quote := "types and numbers of existing and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/B", some 15⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "estimate potential dollar losses to vulnerable structures", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/A", some 14⟩], quote := "estimate of the potential dollar losses" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/C", some 16⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe land uses and development trends in planning area", quote := "general description of land uses and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/2/ii/D", some 17⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify significant cultural and sacred sites", quote := "Cultural and sacred sites that are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe mitigation goals reducing long-term vulnerabilities", quote := "description of mitigation goals to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify and analyze comprehensive range of mitigation actions", quote := "identifies and analyzes a comprehensive range" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "provide action plan for prioritizing and administering actions", refs := [⟨UsLaw.Cfr.T44.«s201.7», "c/3/ii", some 20⟩], quote := "action plan describing how the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "discuss hazard management policies, program capabilities, and funding", quote := "discussion of the Indian Tribal government's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/v", some 23⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "identify current and potential sources of mitigation funding", quote := "Identification of current and potential sources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/3/vi", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "have approved plan addressing flood hazards and NFIP structures", refs := [⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩], quote := "must have a FEMA-approved mitigation plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/i", some 26⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "describe method and schedule of monitoring, evaluating, updating", quote := "describing the method and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/ii", some 27⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "maintain system monitoring mitigation implementation and closeouts", quote := "system for monitoring implementation of mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/iii", some 28⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "incorporate mitigation requirements into other planning mechanisms", quote := "process by which the Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/iv", some 29⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "discuss continued public participation in plan maintenance", quote := "Discussion on how the Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/4/v", some 30⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "maintain system reviewing progress on goals and activities", quote := "system for reviewing progress on achieving" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/5", some 31⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "formally adopt plan prior to submittal to FEMA", when := "prior to submittal to FEMA", quote := "must be formally adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "c/6", some 32⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "include assurances of compliance with Federal statutes and regulations", quote := "include assurances that the Indian Tribal" },
        { kind := .duty, who := "Indian Tribal government", what := "amend plan when necessary for law changes", quote := "amend its plan whenever necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "submit plan to FEMA Regional Office", quote := "Plans must be submitted to the" },
        { kind := .duty, who := "Indian Tribal government", what := "submit plan to State Hazard Mitigation Officer", cond := ["seeking option of being State subrecipient"], quote := "must also submit their plan to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/2", some 35⟩, rules := [{ kind := .procedure, who := "FEMA", what := "complete Regional review within 45 days after receipt", quote := "review will be completed within 45" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s201.7», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Indian Tribal government", what := "revise and resubmit plan within 5 years", when := "within 5 years", quote := "revise their plan to reflect changes" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.1», "", none⟩, rules := [{ kind := .purpose, who := "Fire Management Assistance Grant Program regulations", what := "provide declaration and management procedures under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5187», "", none⟩], quote := "provides information on the procedures for" },
        { kind := .duty, who := "FEMA", what := "actively work with emergency managers and foresters", quote := "FEMA will actively work with State" }] }],
    worded := [none] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.2», "", none⟩, rules := [{ kind := .purpose, who := "Fire Management Assistance Grant Program regulations", what := "apply to individuals requesting declarations or administering grants", quote := "part is intended for those individuals" }] }],
    worded := [none] }

noncomputable def c_s204_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve fire management assistance declarations when threat constitutes major disaster", quote := "FEMA will approve declarations for fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on threat to lives and improved property", scope := "/us/cfr/t44/s204.21/b", quote := "Threat to lives and improved property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on availability of State and local resources", scope := "/us/cfr/t44/s204.21/b", quote := "Availability of State and local firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on high fire danger conditions", scope := "/us/cfr/t44/s204.21/b", quote := "High fire danger conditions, as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "evaluate threat based on potential major economic impact", scope := "/us/cfr/t44/s204.21/b", quote := "Potential major economic impact." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_22 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.22», "", none⟩, rules := [{ kind := .permission, who := "Governor of a State or GAR", what := "submit request for fire management assistance declaration", cond := ["fire burning uncontrolled and threatening destruction"], refs := [⟨UsLaw.Cfr.T44.«s204.21», "", none⟩], quote := "Governor of a State, or the" }] }],
    worded := [none] }

noncomputable def c_s204_23 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "verify information submitted in State request in coordination with Advisor", quote := "Regional Administrator, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Principal Advisor", what := "provide FEMA technical assessment of fire at Regional Administrator request", quote := "Principal Advisor, at the request of" },
        { kind := .permission, who := "Principal Advisor", what := "consult with State agencies and Incident Commander for assessment", quote := "Principal Advisor may consult with State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_24 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.24», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "review submitted information with Principal Advisor assessment and render determination", quote := "Administrator will review all information submitted" },
        { kind := .duty, who := "FEMA", what := "promptly notify State of determination once rendered", when := "once Administrator renders a determination", quote := "FEMA will promptly notify the State" }] }],
    worded := [none] }

noncomputable def c_s204_25 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor and Regional Administrator", what := "enter into standing FEMA-State Agreement for calendar year", when := "after State request has been approved", quote := "Governor and Regional Administrator will enter" },
        { kind := .prohibition, who := "FEMA", what := "provide funding absent signed and up-to-date Agreement", quote := "FEMA will provide no funding absent" },
        { kind := .duty, who := "Indian tribal government", what := "sign FEMA-Tribal Agreement modeled upon FEMA-State Agreement", cond := ["serving as recipient"], quote := "Indian tribal government serving as recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA and State", what := "include cost share, articles, authority, and compliance in Agreement", quote := "Agreement states the understandings, commitments, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.25», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "add properly executed amendment for each subsequent declared fire", quote := "parties must add a properly executed" },
        { kind := .permission, who := "parties", what := "add amendments modifying standing Agreement throughout year", quote := "Other amendments modifying the standing Agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_26 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or GAR", what := "appeal declaration denial in writing to Administrator via Regional Administrator", when := "within 30 days after letter date", quote := "Governor or GAR may appeal the" },
        { kind := .duty, who := "Administrator", what := "reevaluate request and notify State of final determination", when := "within 90 days of receipt", quote := "Administrator will reevaluate the State's request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "extend 30-day period for filing appeal", cond := ["Governor or GAR requests within period"], refs := [⟨UsLaw.Cfr.T44.«s204.26», "c", some 2⟩], quote := "Administrator may extend the 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.26», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or deny request for extension based on cited reasons", quote := "Administrator will evaluate the need for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying to FEMA or recipient for fire management assistance", quote := "Applicant. A State or Indian tribal" },
        { kind := .definition, who := "Application for Federal Assistance", what := "form State submits to apply under fire management assistance declaration", quote := "Application for Federal Assistance. The form" },
        { kind := .definition, who := "Declared fire", what := "uncontrolled fire Administrator approved under fire management assistance declaration criteria", refs := [⟨UsLaw.Cfr.T44.«s204.21», "", none⟩], quote := "Declared fire. An uncontrolled fire" },
        { kind := .definition, who := "Demobilization", what := "process for deactivating, disassembling, and transporting resources to origin", quote := "Demobilization. The process and procedures" },
        { kind := .definition, who := "Fire complex", what := "two or more fires in same area assigned to single commander", quote := "Fire complex. Two or more individual" },
        { kind := .definition, who := "Governor's Authorized Representative (GAR)", what := "person empowered by Governor to execute fire management assistance documents", quote := "Governor's Authorized Representative (GAR). The" },
        { kind := .definition, who := "Grant", what := "award of financial assistance by FEMA to an eligible recipient", quote := "Grant. An award of financial assistance" },
        { kind := .definition, who := "Hazard mitigation plan", what := "plan to develop actions to reduce risk from all hazards", quote := "Hazard mitigation plan. A plan" },
        { kind := .definition, who := "Incident commander", what := "ranking official responsible for overseeing management of fire field response", quote := "Incident commander. The ranking official" },
        { kind := .definition, who := "Incident period", what := "time interval during which the declared fire occurs", quote := "Incident period. The time interval" },
        { kind := .duty, who := "Regional Administrator", what := "establish incident period in consultation with GAR and Principal Advisor", quote := "Regional Administrator , in consultation with" },
        { kind := .definition, who := "Indian tribal government", what := "Federally recognized governing body acknowledged under Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "Indian tribal government. An Indian tribal" },
        { kind := .definition, who := "Individual assistance", what := "supplementary Federal assistance under Stafford Act to adversely affected individuals", quote := "Individual assistance. Supplementary Federal assistance" },
        { kind := .definition, who := "Local government", what := "county, municipality, city, town, local agency, tribe, or public entity", quote := "Local government. A local government" },
        { kind := .definition, who := "Mitigation, management, and control", what := "activities undertaken to minimize immediate adverse effects and control fire", quote := "Mitigation, management, and control. Those" },
        { kind := .definition, who := "Mobilization", what := "process and procedures for activating, assembling, and transporting resources", quote := "Mobilization. The process and procedures" },
        { kind := .definition, who := "Performance period", what := "time interval designated on Application for Federal Assistance for processing", quote := "Performance period. The time interval" },
        { kind := .definition, who := "Pre-positioning", what := "moving suppression resources to higher fire danger anticipating major disaster", quote := "Pre-positioning. Moving existing fire prevention" },
        { kind := .definition, who := "Principal advisor", what := "individual appointed to provide FEMA technical assessment of fire complex", quote := "Principal advisor. An individual appointed" },
        { kind := .definition, who := "Project worksheet", what := "form identifying actual costs incurred by eligible applicants from firefighting", quote := "Project worksheet. The form which" },
        { kind := .definition, who := "Public assistance", what := "supplementary Federal assistance under Stafford Act for emergency measures repair", quote := "Public assistance. Supplementary Federal assistance" },
        { kind := .definition, who := "Recipient", what := "government awarded a grant accountable for use of funds", quote := "Recipient. The recipient is the" },
        { kind := .power, who := "Indian tribal government", what := "choose after declaration to be recipient or act as subgrantee", when := "after a declaration", quote := "Indian tribal government may choose to" },
        { kind := .definition, who := "Regional Administrator", what := "administrator of regional office of FEMA or designated representative", quote := "Regional Administrator. The administrator of" },
        { kind := .definition, who := "Subgrant", what := "award of financial assistance under grant by recipient to subrecipient", quote := "Subgrant. An award of financial" },
        { kind := .definition, who := "Subrecipient", what := "applicant awarded subgrant and accountable to recipient for funding provided", quote := "Subrecipient. An applicant that is" },
        { kind := .definition, who := "Threat of a major disaster", what := "fire potential severity resulting in presidential major disaster declaration", quote := "Threat of a major disaster. The" },
        { kind := .definition, who := "Uncontrolled fire", what := "fire not safely confined to predetermined control lines established", quote := "Uncontrolled fire. Any fire not safely" }] }],
    worded := [none] }

noncomputable def c_s204_41 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/1", some 1⟩, rules := [{ kind := .right, who := "State agencies", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "State agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/2", some 2⟩, rules := [{ kind := .right, who := "Local governments", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "Local governments; and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "a/3", some 3⟩, rules := [{ kind := .right, who := "Indian tribal governments", what := "apply through State recipient for subgrant under fire grant", scope := "/us/cfr/t44/s204.41/a", quote := "Indian tribal governments." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "b", some 4⟩, rules := [{ kind := .permission, who := "ineligible entities", what := "receive reimbursement through contract or compact with eligible applicant", quote := "Entities that are not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "c", some 5⟩, rules := [{ kind := .effect, who := "entity eligibility", what := "contingent upon Incident Commander or State official requesting entity resources", quote := "Eligibility is contingent upon a finding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.41», "d", some 6⟩, rules := [{ kind := .effect, who := "performed activities", what := "must be legal responsibility of entity, required by declared fire", quote := "activities performed must be the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_42 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible work and related costs", what := "must be associated with incident period of declared fire", quote := "All eligible work and related costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review and approve initial grant application before obligating Federal funds", when := "before obligating Federal funds", quote := "Regional Administrator must review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recipients", what := "award Federal funds to subrecipients under State law and regulations", quote := "Recipients will award Federal funds to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/1", some 5⟩, rules := [{ kind := .effect, who := "personal comfort and safety items", what := "eligible costs normally provided by State under field conditions", scope := "/us/cfr/t44/s204.42/b", quote := "Personal comfort and safety items normally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/2", some 6⟩, rules := [{ kind := .effect, who := "firefighting supplies, tools, materials expended or lost", what := "replaced with comparable items to extent not covered by insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Firefighting supplies, tools, materials, expended" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/3", some 7⟩, rules := [{ kind := .effect, who := "equipment operation and maintenance costs", what := "eligible costs if not included in applicable equipment rates", scope := "/us/cfr/t44/s204.42/b", quote := "Operation and maintenance costs of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/4", some 8⟩, rules := [{ kind := .effect, who := "U.S. Government-owned equipment use", what := "eligible costs based on reasonable costs billed and paid", scope := "/us/cfr/t44/s204.42/b", quote := "Use of U.S. Government-owned equipment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/5", some 9⟩, rules := [{ kind := .effect, who := "damaged equipment repair costs", what := "eligible costs to extent not covered by reasonable insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Repair of equipment damaged in firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "b/6", some 10⟩, rules := [{ kind := .effect, who := "lost or destroyed equipment", what := "replaced with comparable equipment unless covered by reasonable insurance", scope := "/us/cfr/t44/s204.42/b", quote := "Replacement of equipment lost or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c/1", some 12⟩, rules := [{ kind := .effect, who := "overtime for permanent or reassigned employees", what := "eligible labor costs", scope := "/us/cfr/t44/s204.42/c", quote := "Overtime for permanent or reassigned State" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "c/2", some 13⟩, rules := [{ kind := .effect, who := "regular time and overtime for temporary employees", what := "eligible labor costs for fire-related activities", scope := "/us/cfr/t44/s204.42/c", quote := "Regular time and overtime for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d/1", some 15⟩, rules := [{ kind := .effect, who := "employee travel and per diem", what := "eligible costs when directly associated with fire activities", scope := "/us/cfr/t44/s204.42/d", quote := "Travel and per diem of employees" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "d/2", some 16⟩, rules := [{ kind := .effect, who := "field camps and meals", what := "eligible costs when made available in place of per diem", scope := "/us/cfr/t44/s204.42/d", quote := "Provision of field camps and meals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/1", some 18⟩, rules := [{ kind := .effect, who := "pre-positioning actual costs", what := "eligible when resources used in response to declared fire", quote := "actual costs of pre-positioning Federal," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve all pre-positioning costs", quote := "Regional Administrator must approve all pre-positioning" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "notify Regional Administrator of intention to seek pre-positioning funding", when := "upon declaration approval", quote := "State should immediately notify the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "document resources, estimate costs, and provide explanation of pre-positioning", quote := "State must document the number of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "base explanation on recognized scientific indicators", quote := "State will base the detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/2/iv", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine approved pre-positioning days up to 21 days maximum", amt := "up to 21 days", quote := "Regional Administrator will determine the number" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify Assistant Administrator of determination on pre-positioning costs", when := "upon rendering determination", quote := "Regional Administrator will notify the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "f", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "authorize Stafford Act section 403 essential assistance under grant", quote := "FEMA may authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "g", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "complete temporary repair work within thirty days of incident period", when := "within thirty days of close", quote := "temporary repair work must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "h", some 27⟩, rules := [{ kind := .effect, who := "mobilization and demobilization costs", what := "eligible for reimbursement", quote := "Costs for mobilization to, and demobilization" },
        { kind := .duty, who := "applicant", what := "claim mobilization and demobilization against first declared fire", cond := ["resources used on multiple declared fires"], quote := "mobilization and demobilization costs must be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.42», "h/i", some 28⟩, rules := [{ kind := .effect, who := "co-mingled Federal and State land fire costs", what := "eligible where State has suppression responsibility on non-reimbursable basis", quote := "Reasonable costs for the mitigation, management," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s204_43 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "", none⟩, rules := [{ kind := .effect, who := "costs not directly associated with incident period", what := "ineligible under grant", quote := "Costs not directly associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "a", some 0⟩, rules := [{ kind := .effect, who := "undeclared fire mitigation and control costs", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs incurred in the mitigation, management," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "b", some 1⟩, rules := [{ kind := .effect, who := "planning, pre-suppression, and recovery costs", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs related to planning, pre-suppression" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "c", some 2⟩, rules := [{ kind := .effect, who := "regular time salaries and benefits of permanent personnel", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs for the straight or regular" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "d", some 3⟩, rules := [{ kind := .effect, who := "co-mingled Federal land costs reimbursable under another statute", what := "ineligible costs", scope := "/us/cfr/t44/s204.43", quote := "Costs for mitigation, management, and control" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.43», "e", some 4⟩, rules := [{ kind := .effect, who := "costs incurred fighting fires on federally owned land", what := "ineligible except as noted in section 204.42(i)", refs := [⟨UsLaw.Cfr.T44.«s204.42», "h/i", some 28⟩], quote := "Costs incurred while fighting fires on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_51 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit application package for grant to Regional Administrator", when := "after approval of declaration", quote := "the State may submit an application" },
        { kind := .duty, who := "State", what := "include specified forms and budget supporting documentation", quote := "application package must include the Application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit grant application within 9 months of declaration", when := "within 9 months of declaration", quote := "State must submit its grant application" },
        { kind := .power, who := "Regional Administrator", what := "grant extension for up to 6 months", cond := ["written request with justification received"], amt := "up to 6 months", quote := "Regional Administrator may grant an extension" },
        { kind := .duty, who := "State", what := "include justification for extension in request", quote := "State's request must include a justification" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "approve initial grant award to State", cond := ["application demonstrates individual or cumulative threshold met"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s204.51», "b/1/ii", some 6⟩], quote := "FEMA will approve the initial grant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "State", what := "qualify for initial grant award", cond := ["total eligible costs meet or exceed threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/2", some 7⟩], quote := "meet or exceed the individual fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "State", what := "qualify for initial grant award", cond := ["calendar year fire costs meet cumulative threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/3", some 10⟩], quote := "meet the cumulative fire cost threshold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "State", what := "establish individual fire cost threshold", amt := "$100,000", quote := "(i) $100,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "State", what := "calculate inflation-adjusted individual fire cost threshold", quote := "Five percent × $1.07 × the State population" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "State", what := "establish cumulative fire cost threshold", amt := "$500,000", quote := "(i) $500,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "State", what := "calculate cumulative fire cost threshold", refs := [⟨UsLaw.Cfr.T44.«s204.51», "b/2/ii", some 9⟩], quote := "Three times the five percent ×" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "document total eligible costs on Project Worksheets", quote := "States must document the total eligible" },
        { kind := .duty, who := "State", what := "submit Project Worksheets with grant application", quote := "which they must submit with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "consider pre-positioning resource costs for threshold determination", quote := "FEMA will not consider the costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "b/6", some 15⟩, rules := [{ kind := .effect, who := "eligible costs", what := "be cost shared in accordance with § 204.61", cond := ["total eligible costs meet fire cost threshold"], refs := [⟨UsLaw.Cfr.T44.«s204.61», "", none⟩], quote := "eligible costs will be cost shared" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "c", some 16⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "review, decide, or notify recipient of delay", when := "within 45 days of application receipt", quote := "Regional Administrator has 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "have approved Administrative Plan and Hazard Mitigation Plan", when := "before FEMA approves grant application", refs := [⟨UsLaw.Cfr.T44.«s204.51», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s204.51», "d/2", some 33⟩], quote := "State must have an up-to-date" },
        { kind := .permission, who := "FEMA", what := "approve State grant application and obligate Federal share", when := "once plans are approved", quote := "State's grant application may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "develop or maintain current Administrative Plan with FEMA", quote := "State must develop an Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/A", some 20⟩, rules := [{ kind := .duty, who := "State", what := "designate responsible State agency in Administrative Plan", quote := "designation of the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/B", some 21⟩, rules := [{ kind := .duty, who := "State", what := "identify staffing functions, sources, and responsibilities", quote := "identification of staffing functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for notifying potential applicants", quote := "Notifying potential applicants of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for assisting FEMA applicant eligibility", quote := "Assisting FEMA in determining applicant eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/3", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant application submission and review", quote := "Submitting and reviewing subgrant applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/4", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for processing subgrant payments", quote := "Processing payment for subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/5", some 27⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant reports", quote := "Submitting, reviewing, and accepting subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/6", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for subgrant monitoring, close-out, audit", quote := "Monitoring, close-out, and audit and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/7", some 29⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for recovering disallowed costs", quote := "Recovering funds for disallowed costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/8", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for appeals and extension requests", quote := "Processing appeal requests and requests for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/i/C/9", some 31⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for providing technical assistance", quote := "Providing technical assistance to applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/1/ii", some 32⟩, rules := [{ kind := .permission, who := "recipient", what := "request technical assistance from Regional Administrator", quote := "recipient may request the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2/i", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "develop Mitigation Plan addressing wildfire risks under part 201", quote := "Develop a Mitigation Plan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.51», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "recipient", what := "incorporate wildfire mitigation into existing approved Mitigation Plan", quote := "Incorporate wildfire mitigation into the existing" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s204_52 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State, local, and tribal governments", what := "submit Request for Fire Management Assistance subgrant", when := "within 30 days after incident close", quote := "must submit a Request for Fire" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "review and forward Request to Regional Administrator", quote := "recipient will review and forward the" },
        { kind := .permission, who := "recipient", what := "forward recommendation for approval to Regional Administrator", quote := "recipient may also forward a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "approve or deny request based on eligibility requirements", refs := [⟨UsLaw.Cfr.T44.«s204.41», "", none⟩], quote := "Regional Administrator will approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify recipient of determination", quote := "Regional Administrator will notify the recipient" },
        { kind := .duty, who := "recipient", what := "inform applicant of determination", quote := "recipient will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator's staff", what := "work with recipient and local staff on Project Worksheets", when := "once Request is approved", quote := "staff may begin to work with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request Principal Advisor assist in preparing Project Worksheets", quote := "Regional Administrator may request the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "act as primary contact for applicant transactions", quote := "State will be the primary contact" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit Project Worksheets through recipient", quote := "Applicants should submit all Project Worksheets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "determine deadline for applicant Project Worksheets", when := "no later than 6 months post-incident", amt := "up to 6 months", quote := "recipient will determine the deadline for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/3", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend section time limitations up to 6 months", cond := ["recipient justifies and requests in writing"], amt := "up to 6 months", quote := "Regional Administrator may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "accept Project Worksheets after expired deadline or extension", refs := [⟨UsLaw.Cfr.T44.«s204.52», "c/2", some 11⟩, ⟨UsLaw.Cfr.T44.«s204.52», "c/3", some 12⟩], quote := "Project Worksheets will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.52», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Project Worksheet", what := "be ineligible and not approved", cond := ["reported costs are less than $1,000"], exc := ["direct or indirect grant administration costs"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T44.«s204.63», "", none⟩], quote := "costs reported are less than $1,000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s204_53 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "certify compliance of reported costs by submitting Worksheets", quote := "recipient is certifying that all costs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process State grant costs through SMARTLINK system", quote := "Through the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "process grant costs complying with 2 CFR 200.305 and Part 205", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "compliance with 2 CFR 200.305 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_54 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "", none⟩, rules := [{ kind := .right, who := "applicant, subrecipient, or recipient", what := "appeal any determination related to Federal assistance application", quote := "may appeal any determination FEMA makes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or subrecipient", what := "submit written appeal through recipient to Regional Administrator", quote := "applicant or subrecipient will make the" },
        { kind := .duty, who := "recipient", what := "review and evaluate subrecipient appeals before submission", quote := "recipient will review and evaluate all" },
        { kind := .permission, who := "recipient", what := "make recipient-related appeals to Regional Administrator", quote := "recipient may make recipient-related appeals to" },
        { kind := .duty, who := "appellant", what := "include documented justification, disputed amount, and legal provisions", quote := "appeal will contain documented justification supporting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider first appeals under subparts A through E", quote := "Regional Administrator will consider first appeals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Disaster Assistance Directorate", what := "consider second appeals of Regional Administrator decisions", refs := [⟨UsLaw.Cfr.T44.«s204.54», "b/1", some 2⟩], quote := "Assistant Administrator for the Disaster Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellants", what := "file appeal within 60 days of notice", when := "within 60 days of notice", quote := "Appellants must file appeals within 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "forward appeal with recommendation within 60 days", when := "within 60 days of receipt", quote := "forward appeals from an applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of appeal disposition or information request", when := "within 90 days of receipt", quote := "notify the recipient in writing of" },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "include date by which additional information must be provided", quote := "request by the Regional Administrator or" },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of appeal disposition", when := "within 90 days of additional information", quote := "Within 90 days following the receipt" },
        { kind := .duty, who := "Regional Administrator", what := "take implementing action if appeal is granted", quote := "Regional Administrator will take appropriate implementing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "d", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "submit appeal to independent expert for advice", quote := "may, at his or her discretion," },
        { kind := .duty, who := "Regional Administrator or Assistant Administrator", what := "notify recipient of disposition within 90 days of report", when := "within 90 days of report receipt", quote := "notify the recipient in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.54», "e", some 9⟩, rules := [{ kind := .effect, who := "Assistant Administrator decision", what := "constitute final administrative decision of FEMA", quote := "will be the final administrative decision" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_61 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.61», "a", some 0⟩, rules := [{ kind := .effect, who := "fire management assistance grants", what := "subject to seventy-five percent Federal cost share", amt := "75%", quote := "Federal cost share for fire management" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.61», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "outline cost share provision in FEMA-State Agreement", refs := [⟨UsLaw.Cfr.T44.«s204.25», "", none⟩], quote := "cost share provision will be outlined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_62 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FEMA of and seek all duplicate benefits", quote := "applicant must notify FEMA of all" },
        { kind := .duty, who := "FEMA", what := "reduce grant by amounts available from another source", quote := "FEMA will reduce the grant by" },
        { kind := .duty, who := "applicant", what := "repay FEMA for duplicative amounts received or available", quote := "must repay FEMA for such amounts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for activities under other Federal primary authority", quote := "FEMA will not provide assistance under" },
        { kind := .power, who := "FEMA", what := "disallow or recoup amounts within another agency authority", quote := "FEMA may disallow or recoup amounts" },
        { kind := .duty, who := "applicant", what := "seek other Federal agency assistance and repay FEMA", cond := ["FEMA provides assistance"], quote := "applicant must agree to seek assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance for costs from applicant negligence", quote := "FEMA will provide no assistance to" },
        { kind := .duty, who := "applicant", what := "take reasonable steps to recover third-party negligence costs", quote := "applicant is responsible for taking all" },
        { kind := .effect, who := "third-party recovered costs", what := "be treated as duplicated benefits under paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s204.62», "a", some 0⟩], quote := "treat them consistent with (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.62», "d", some 3⟩, rules := [{ kind := .effect, who := "person intentionally causing condition", what := "be liable to United States for FEMA costs", exc := ["actions taken rendering fire response assistance"], quote := "intentionally causes a condition for which" },
        { kind := .power, who := "FEMA", what := "condition assistance on agreement to cooperate in recovery", quote := "FEMA may provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_63 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "", none⟩, rules := [{ kind := .effect, who := "allowable costs", what := "governed by 2 CFR part 200 subpart E", quote := "establishes general policies for determining allowable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse direct grant administration costs under Part 200", quote := "FEMA will reimburse direct costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "reimburse indirect costs complying with approved rate", quote := "FEMA will reimburse indirect costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.63», "c", some 2⟩, rules := [{ kind := .exemption, who := "this section", what := "exclude management costs defined in 44 CFR part 207", quote := "Management costs as defined in 44" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s204_64 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s204.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit final Financial Status Report", when := "within 90 days after performance period", quote := "State will submit a final Financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipients", what := "undergo audits under 2 CFR 200.500-200.520", refs := [⟨UsLaw.Cfr.T2.«s200.500», "", none⟩], quote := "Audits will be performed, for both" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s204.64», "b/2", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "conduct program-specific Federal audit on grant or subgrant", quote := "FEMA may elect to conduct a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures implementing Public Law 93-288", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "purpose of this subpart is to" },
        { kind := .effect, who := "subpart rules", what := "apply to major disasters declared on or after 1988-11-23", when := "on or after November 23, 1988", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "rules in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.1», "b", some 1⟩, rules := [{ kind := .other, who := "44 CFR part 205", what := "published prior regulations for disasters declared before 1988-11-23", quote := "Prior regulations relating to major disasters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.10», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "give preference to local organizations, firms, and individuals", refs := [⟨UsLaw.Cfr.T44.«s206.10», "", none⟩], quote := "preference shall be given, to the" }] }],
    worded := [none] }

noncomputable def c_s206_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal financial assistance to States or subdivisions", what := "conditioned on compliance with 44 CFR part 7", quote := "conditioned on full compliance with 44" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "b", some 1⟩, rules := [{ kind := .duty, who := "all personnel", what := "perform major disaster or emergency assistance without discrimination", refs := [⟨UsLaw.Cfr.T44.«s206.11», "b", some 1⟩], quote := "shall perform their work in an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "c", some 2⟩, rules := [{ kind := .duty, who := "government bodies and other organizations", what := "provide written assurance of intent to comply with nondiscrimination", refs := [⟨UsLaw.Cfr.T44.«s206.11», "c", some 2⟩], quote := "shall provide a written assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.11», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make nondiscrimination protections information available to interested parties", refs := [⟨UsLaw.Cfr.T44.«s206.11», "d", some 3⟩], quote := "agency shall make available to employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_110 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement Stafford Act assistance to individuals and households", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "This section implements the policy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩, rules := [{ kind := .effect, who := "an individual or household", what := "financial assistance limited to $25,000 for repair or replacement", amt := "$25,000", quote := "No individual or household will receive" },
        { kind := .effect, who := "an individual or household", what := "financial assistance limited to $25,000 for Other Needs Assistance", amt := "$25,000", quote := "greater than $25,000 under this subpart" },
        { kind := .duty, who := "FEMA", what := "adjust the $25,000 limits annually to reflect CPI changes", amt := "$25,000", quote := "FEMA will adjust the $25,000 limits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum amount of financial assistance", what := "excludes rental assistance and lodging expense reimbursement", quote := "The maximum amount of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum amount of financial assistance", what := "excludes repair or replacement of eligible accessibility-related property", quote := "excludes expenses to repair or replace" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "c", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide one or more types of housing assistance", quote := "One or more types of housing" },
        { kind := .duty, who := "FEMA", what := "determine appropriate housing assistance based on cost, convenience, and suitability", quote := "FEMA will determine the appropriate types" },
        { kind := .duty, who := "an applicant", what := "accept first offer of housing assistance unless refusal warranted", quote := "An applicant is expected to accept" },
        { kind := .duty, who := "FEMA", what := "utilize temporary housing and repair assistance before other types", quote := "Temporary housing and repair assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "d", some 5⟩, rules := [{ kind := .effect, who := "Federal assistance under this subpart", what := "limited to losses during presidential declaration incident period", exc := ["lodging expenses incurred in anticipation"], quote := "Eligibility for Federal assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "e", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance for up to 18 months from declaration", quote := "FEMA may provide assistance under this" },
        { kind := .power, who := "Assistant Administrator for Recovery Directorate", what := "extend period of assistance due to extraordinary circumstances", quote := "Assistant Administrator for the Recovery Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "f", some 7⟩, rules := [{ kind := .effect, who := "assistance under this subpart", what := "not counted as income for Federal welfare or benefit programs", quote := "Assistance under this subpart is not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "g", some 8⟩, rules := [{ kind := .exemption, who := "assistance under this subpart", what := "exempt from garnishment, seizure, encumbrance, levy, execution, attachment", exc := ["FEMA recovering fraudulently obtained or misapplied assistance"], quote := "All assistance provided under this subpart" },
        { kind := .prohibition, who := "recipients", what := "reassign or transfer rights under this provision", quote := "Recipients of rights under this provision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h", some 9⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance when available or provided from any other source", refs := [⟨UsLaw.Usc.T42.«s5155», "", none⟩], quote := "FEMA will not provide assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/1", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when payment is significantly delayed", quote := "Payment of the applicable benefits are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/2", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when benefits are insufficient", quote := "Applicable benefits are insufficient to cover" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "h/3", some 12⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to insured applicants when private housing is unavailable", quote := "Applicants cannot use their insurance because" },
        { kind := .effect, who := "Federal share of eligible costs", what := "100 percent of eligible costs paid under this subpart", exc := ["paragraph (i)(2) applies"], amt := "100%", quote := "Federal share of eligible costs paid" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "i", some 14⟩, rules := [{ kind := .effect, who := "Federal share for Other Needs assistance", what := "75 percent of eligible costs", amt := "75%", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩, ⟨UsLaw.Usc.T42.«s5174», "f", some 55⟩], quote := "The Federal share is 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii", some 15⟩, rules := [{ kind := .effect, who := "non-Federal share for Other Needs assistance", what := "25 percent paid from State funds", amt := "25%", quote := "The non-Federal share is 25" },
        { kind := .duty, who := "FEMA", what := "process applications if State non-Federal share not provided beforehand", refs := [⟨UsLaw.Usc.T42.«s5174», "e", some 52⟩], quote := "FEMA will still process applications" },
        { kind := .duty, who := "the State", what := "reimburse FEMA monthly for non-Federal cost share", quote := "State will then be obliged to" },
        { kind := .duty, who := "FEMA", what := "issue monthly billing notice if State fails to reimburse", quote := "FEMA will issue a billing notice" },
        { kind := .duty, who := "FEMA", what := "charge interest, penalties, and administrative costs on delinquent notices", quote := "FEMA will charge interest, penalties, and" },
        { kind := .power, who := "FEMA", what := "offset delinquent debts from other assistance programs or grant awards", quote := "delinquent billing notices may be offset" },
        { kind := .prohibition, who := "FEMA", what := "disclose applicant records subject to Privacy Act of 1974", exc := ["applicant release", "routine use", "paragraph (j)(2) applies"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.110», "ii/i", some 16⟩, ⟨UsLaw.Cfr.T44.«s206.110», "ii/ii", some 17⟩, ⟨UsLaw.Cfr.T44.«s206.110», "ii/iii", some 18⟩], quote := "FEMA may not disclose an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/i", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "disclose applicant record in response to signed release", quote := "In response to a release signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/ii", some 17⟩, rules := [{ kind := .permission, who := "FEMA", what := "disclose applicant record under published routine uses", quote := "In accordance with one of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "FEMA", what := "share applicant information with States for additional disaster assistance", refs := [⟨UsLaw.Usc.T42.«s5174», "f/2", some 59⟩], quote := "FEMA must share applicant information with" },
        { kind := .duty, who := "States receiving applicant information", what := "protect information in same manner as Privacy Act requires FEMA", quote := "States receiving applicant information under this" },
        { kind := .prohibition, who := "States receiving applicant information", what := "disclose information or use it for non-disaster-assistance purposes", quote := "States receiving such applicant information must" },
        { kind := .prohibition, who := "FEMA", what := "provide assistance for NFIP-insurable property in special flood hazard area", exc := ["community participates in NFIP", "exception in 42 U.S.C. 4105(d) applies"], refs := [⟨UsLaw.Usc.T42.«s4105», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s4106», "", none⟩, ⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "may not receive Federal Assistance for" },
        { kind := .permission, who := "Governor's Authorized Representative", what := "request time extension for assistance applications if community enters NFIP", when := "six-month period following declaration", refs := [⟨UsLaw.Cfr.T44.«s206.112», "", none⟩], quote := "Governor's Authorized Representative may request a" },
        { kind := .duty, who := "eligible recipients of flood damage assistance", what := "buy and maintain flood insurance for at least assistance amount", cond := ["property in designated Special Flood Hazard Area"], refs := [⟨UsLaw.Usc.T42.«s4012a», "", none⟩, ⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "must buy and maintain flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/iii/A", some 19⟩, rules := [{ kind := .duty, who := "homeowner applicant", what := "maintain flood insurance at address as long as residential building exists", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "flood insurance coverage must be maintained" },
        { kind := .effect, who := "flood insurance requirement", what := "reassigned to subsequent owner of flood-damaged address", quote := "requirement is reassigned to any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/iii/B", some 20⟩, rules := [{ kind := .duty, who := "renter applicant", what := "maintain flood insurance on contents while residing at rental unit", quote := "coverage must be maintained on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/iii/C", some 21⟩, rules := [{ kind := .duty, who := "applicant using financial assistance to purchase dwelling", what := "maintain flood insurance on dwelling while existing in Special Flood Hazard Area", quote := "coverage must be maintained on the" },
        { kind := .effect, who := "dwelling flood insurance requirement", what := "reassigned to any subsequent owner of the dwelling", quote := "requirement is reassigned to any subsequent" },
        { kind := .prohibition, who := "FEMA", what := "provide acquisition or construction assistance to applicants failing insurance requirement", refs := [⟨UsLaw.Cfr.T44.«s206.110», "ii/iii", some 18⟩], quote := "FEMA may not provide financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/l", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with NEPA and other environmental laws", quote := "Assistance provided under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.110», "ii/m", some 23⟩, rules := [{ kind := .effect, who := "FEMA", what := "has no further NHPA obligations", exc := ["ground disturbing activities", "specified direct or construction assistance"], refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "FEMA has no further obligations under" },
        { kind := .effect, who := "any provision of this subpart", what := "severable if held invalid and unenforceable in all circumstances", quote := "should be severable from the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s206_111 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "", none⟩, rules := [{ kind := .definition, who := "Adequate, alternate housing", what := "housing accommodating occupants within commuting patterns and financial ability", quote := "Adequate, alternate housing means housing that" },
        { kind := .definition, who := "Alternative housing resources", what := "housing available in lieu of permanent housing construction", quote := "Alternative housing resources means any housing" },
        { kind := .definition, who := "Applicant", what := "individual or household who has applied for assistance", quote := "Applicant means an individual or household" },
        { kind := .definition, who := "Assistance from other means", what := "monetary or in-kind contributions from sources other than applicant", quote := "Assistance from other means includes monetary" },
        { kind := .definition, who := "Dependent", what := "person normally claimed on Federal tax return or resident minor children", quote := "Dependent means someone who is normally" },
        { kind := .definition, who := "Destroyed", what := "primary residence is total loss or repairs are infeasible", quote := "Destroyed means the primary residence is" },
        { kind := .definition, who := "Displaced applicant", what := "applicant whose primary residence is uninhabitable, inaccessible, or unavailable", quote := "Displaced applicant means one whose disaster-damaged" },
        { kind := .definition, who := "Effective date of assistance", what := "date the applicant was determined eligible for assistance", quote := "Effective date of assistance means the" },
        { kind := .definition, who := "Eligible hazard mitigation measures", what := "home improvements reducing or preventing future disaster damage", quote := "Eligible hazard mitigation measures are home" },
        { kind := .definition, who := "Essential tools", what := "tools and equipment for employment and education items", quote := "Essential tools means tools and equipment" },
        { kind := .definition, who := "Fair market rent", what := "HUD estimates of rent plus utilities except telephone", quote := "Fair market rent means estimates of" },
        { kind := .definition, who := "Financial ability", what := "capability to pay 30 percent of gross post-disaster household income", quote := "Financial ability means the applicant's capability" },
        { kind := .definition, who := "Financial assistance", what := "cash provided to eligible individuals and households", quote := "Financial assistance means cash that may" },
        { kind := .definition, who := "Functioning", what := "item or home capable of being used for intended purpose", quote := "Functioning means an item or home" },
        { kind := .definition, who := "Household", what := "persons living in pre-disaster residence requesting assistance or expected returnees", quote := "Household means all persons (adults and" },
        { kind := .definition, who := "Housing costs", what := "rent and mortgage payments, taxes, insurance, fees, and utilities", quote := "Housing costs means rent and mortgage" },
        { kind := .definition, who := "Inaccessible", what := "applicant cannot reasonably gain entry to pre-disaster residence", quote := "Inaccessible means as a result of" },
        { kind := .definition, who := "In-kind contributions", what := "assistance other than monetary, such as goods or services", quote := "In-kind contributions mean something other than" },
        { kind := .definition, who := "Lodging expenses", what := "reasonable short-term accommodation expenses incurred in immediate aftermath", quote := "Lodging expenses means expenses for reasonable" },
        { kind := .definition, who := "Manufactured housing sites", what := "sites used for travel trailers and manufactured housing units", quote := "Manufactured housing sites means those sites" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial site", what := "site customarily leased for fee, fully equipped for housing unit", quote := "Commercial site, a site customarily leased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "2", some 1⟩, rules := [{ kind := .definition, who := "Private site", what := "site applicant provides at no cost to Federal Government", quote := "Private site, a site that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.111», "3", some 2⟩, rules := [{ kind := .definition, who := "Group site", what := "site provided by State, local government, or FEMA for units", quote := "Group site, a site provided by" },
        { kind := .definition, who := "Necessary expense", what := "cost of acquiring item, obtaining service, or meeting serious need", quote := "Necessary expense means the cost associated" },
        { kind := .definition, who := "Occupant", what := "resident of a housing unit", quote := "Occupant means a resident of a" },
        { kind := .definition, who := "Owner-occupied", what := "occupied by legal owner, responsible person without title, or lifetime occupant", quote := "Owner-occupied means that the residence is" },
        { kind := .definition, who := "Permanent housing plan", what := "realistic plan putting displaced applicant back into permanent housing", quote := "Permanent housing plan means a realistic" },
        { kind := .definition, who := "Primary residence", what := "dwelling where applicant normally lives or proximity required for employment", quote := "Primary residence means the dwelling where" },
        { kind := .definition, who := "Reasonable commuting distance", what := "distance not placing undue hardship on applicant considering travel conditions", quote := "Reasonable commuting distance means a distance" },
        { kind := .definition, who := "Recertification", what := "FEMA process to evaluate applicant's continuing temporary housing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.114», "", none⟩], quote := "Recertification means the process that FEMA" },
        { kind := .definition, who := "Repairs", what := "repairs of quality necessary for safe and sanitary living", quote := "Repairs means repairs of a quality" },
        { kind := .definition, who := "Safe", what := "secure from hazards or threats to occupants", quote := "Safe means secure from hazards or" },
        { kind := .definition, who := "Sanitary", what := "free of health hazards", quote := "Sanitary means free of health hazards" },
        { kind := .definition, who := "Serious need", what := "requirement for item or service to overcome disaster-related hardship", quote := "Serious need means the requirement for" },
        { kind := .definition, who := "Significantly delayed", what := "process has taken more than 30 days", quote := "Significantly delayed means the process has" },
        { kind := .definition, who := "State", what := "any State under § 206.2(a)(22) or Indian tribal government", refs := [⟨UsLaw.Cfr.T44.«s206.2», "a/22", some 27⟩, ⟨UsLaw.Usc.T42.«s5122», "6", some 5⟩], quote := "State means, for the purposes of" },
        { kind := .definition, who := "Uninhabitable", what := "dwelling is not safe or sanitary", quote := "Uninhabitable means the dwelling is not" },
        { kind := .definition, who := "We, our, and us", what := "FEMA", quote := "We, our, and us mean FEMA" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s206_112 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "a", some 0⟩, rules := [{ kind := .effect, who := "FEMA registration period", what := "60 days following presidential declaration of disaster or emergency", amt := "60 days", quote := "standard FEMA registration period is 60" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "extend registration period upon State request or for contiguous counties", quote := "FEMA may extend the registration period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "c", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "reopen registration period for 60 days for newly added counties", amt := "60 days", quote := "FEMA may reopen the registration period" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.112», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "accept late registrations for additional 60 days", when := "after standard or extended registration ends", amt := "60 days", quote := "FEMA will accept late registrations for" },
        { kind := .duty, who := "FEMA", what := "process late registrations for registrants explaining delay", quote := "We will process late registrations for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_113 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide assistance to qualifying individuals and households", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "FEMA may provide assistance to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/1", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "disaster-related expense incurred in State", quote := "FEMA may only provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/2", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "insurance claim filed and denied", quote := "claim with their insurance provider" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/3", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", cond := ["applicant agrees to repay from insurance"], when := "insurance proceeds significantly delayed", quote := "proceeds have been significantly delayed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/4", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "private market housing unavailable", quote := "housing is not available on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/5", some 5⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", when := "accepted assistance insufficient for serious need", quote := "accepted all assistance from other" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/6", some 6⟩, rules := [{ kind := .power, who := "FEMA", what := "provide assistance", cond := ["applicant agrees to refund overlapping assistance"], quote := "applicant agrees to refund to FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/7", some 7⟩, rules := [{ kind := .power, who := "FEMA", what := "provide housing assistance", when := "primary residence destroyed, uninhabitable, or inaccessible", quote := "With respect to housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/8", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "provide housing assistance", when := "renter primary residence unavailable from disaster", quote := "renter's primary residence is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/i", some 10⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["disabled applicant's primary residence was damaged"], refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "individual with a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/ii", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["property component meets household accessibility need"], quote := "component is necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "a/9/iii", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "provide home repair for accessibility-related items", cond := ["property component not covered by other source"], quote := "component is not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide housing or displacement assistance", when := "displaced from other than primary residence", quote := "We may not provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant has adequate rent-free accommodations", quote := "have adequate rent-free housing accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant owns secondary residence or rental", quote := "own a secondary or vacation residence" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide temporary housing or displacement assistance", when := "applicant evacuated solely precautionary and reoccupied", quote := "evacuated the residence in response to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide housing assistance for property improvements", exc := ["required by ordinance, hazard, or accessibility"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "a/9", some 9⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/ii", some 20⟩, ⟨UsLaw.Cfr.T44.«s206.113», "b/5/iii", some 21⟩], quote := "improvements or additions to the pre-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/6", some 22⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", when := "applicant has adequate insurance or refused", quote := "have adequate insurance coverage and where" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/7", some 23⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", exc := ["for alternate housing, medical, dental, funeral"], when := "non-participating NFIP special flood hazard area", quote := "primary residence is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/8", some 24⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", when := "prior flood insurance condition unfulfilled", quote := "did not fulfill the condition to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/9", some 25⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", scope := "business losses including farm businesses", quote := "For business losses, including farm" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.113», "b/10", some 26⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide assistance", exc := ["authorized by §§ 206.117 or 206.119"], refs := [⟨UsLaw.Cfr.T44.«s206.117», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "items not otherwise authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s206_114 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide initial and continued temporary housing assistance", quote := "FEMA may provide initial and continued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b", some 1⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide initial financial assistance for rent", quote := "FEMA may provide initial financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1", some 2⟩, rules := [{ kind := .power, who := "FEMA", what := "periodically recertify applicants requesting continued rental assistance", quote := "FEMA may periodically recertify all displaced" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "submit rent receipts showing fund exhaustion", quote := "Submit rent receipts to show that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "provide documentation demonstrating financial need", quote := "Provide documentation demonstrating they lack" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "establish realistic permanent housing plan", quote := "Establish a realistic permanent housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant requesting continued rental assistance", what := "provide documentation showing permanent housing efforts", quote := "Provide documentation showing that they are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide continued rental assistance to pre-disaster renters", when := "renter has continuing disaster-related need", quote := "FEMA may provide continued rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide direct housing assistance", quote := "FEMA may provide direct housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant needing continued direct housing assistance", what := "establish realistic permanent housing plan", quote := "Establish a realistic permanent housing plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant needing continued direct housing assistance", what := "provide documentation showing permanent housing efforts", quote := "Provide documentation showing that they are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide repairs, replacement, lodging, or other assistance", refs := [⟨UsLaw.Cfr.T44.«s206.119», "", none⟩], quote := "FEMA may provide repairs or housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d/1", some 12⟩, rules := [{ kind := .power, who := "FEMA", what := "request additional information to process request", quote := "it may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.114», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant requesting additional assistance", what := "submit appeal and required verifiable documentation", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "may submit an appeal as outlined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s206_115 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal eligibility determinations within 60 days", refs := [⟨UsLaw.Usc.T42.«s5189a», "", none⟩], quote := "applicants for assistance under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal eligibility for assistance including recoupment", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Eligibility for assistance, including recoupment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal amount or type of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Amount or type of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "appeal cancellation of application", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Cancellation of an application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "appeal rejection of late application", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "The rejection of a late application" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of continued assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s206.114», "", none⟩], quote := "The denial of continued assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/6", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "appeal FEMA intent to collect rent", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "FEMA's intent to collect rent from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/7", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "appeal termination of direct housing assistance", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Termination of direct housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/8", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial of purchase of housing unit", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Denial of a request to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/9", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal sales price of housing unit", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "The sales price of a FEMA-provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "a/10", some 10⟩, rules := [{ kind := .right, who := "applicant", what := "appeal any other eligibility-related decision", refs := [⟨UsLaw.Cfr.T44.«s206.115», "a", some 0⟩], quote := "Any other eligibility-related decision" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "b", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "include written explanation or verifiable documentation", refs := [⟨UsLaw.Cfr.T44.«s206.117», "", none⟩], quote := "Appeals must include a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal to FEMA or to State", refs := [⟨UsLaw.Cfr.T44.«s206.120», "a", some 0⟩], quote := "Applicants must appeal to FEMA for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "d", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "request file copy in writing", quote := "applicant may ask for a copy" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.115», "e", some 14⟩, rules := [{ kind := .duty, who := "FEMA or State", what := "review appeal and issue written notice within 90 days", quote := "review the original decision after receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s206_116 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.116», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to repay assistance equivalent from recoveries", amt := "max applicant recoveries", quote := "applicant must agree to repay to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.116», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "return funds if erroneous, inappropriate, or fraudulent", quote := "applicant must return funds to FEMA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_117 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "a", some 0⟩, rules := [{ kind := .definition, who := "“Multifamily Rental Housing”", what := "rental property containing three or more dwelling units", scope := "this section", quote := "“Multifamily Rental Housing” means a rental property" },
        { kind := .definition, who := "“Real Property Component” or “Component”", what := "each individual part of a dwelling under (b)(2)(ii)", scope := "this section", quote := "“Real Property Component” or “Component” means each" },
        { kind := .definition, who := "“Semi-Permanent Housing”", what := "housing designed with moderate energy efficiency and 5-25yr expectancy", scope := "this section", quote := "“Semi-Permanent Housing” means housing designed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩, rules := [{ kind := .permission, who := "Eligible displaced applicants", what := "receive rental assistance to rent alternate housing resources", quote := "Eligible displaced applicants may receive rental assistance" },
        { kind := .permission, who := "FEMA", what := "provide assistance for transportation, utility hookups, or installation", quote := "FEMA may also provide assistance for" },
        { kind := .permission, who := "FEMA", what := "include short-term lodging expense reimbursement", exc := ["received displacement assistance"], refs := [⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩], quote := "This may include lodging expense reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/A", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "include all household members in single registration", exc := ["household requires more than one residence"], quote := "FEMA will include all members of" },
        { kind := .duty, who := "FEMA", what := "provide assistance for one temporary housing residence", exc := ["household requires more than one residence"], quote := "will provide assistance for one temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/B", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "base assistance amount on fair market rent", quote := "FEMA will base the amount of" },
        { kind := .duty, who := "FEMA", what := "base applicable rate on location and required bedrooms", quote := "FEMA will further base the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/C", some 4⟩, rules := [{ kind := .permission, who := "FEMA", what := "include payment of cost of utilities excluding telecom", quote := "Rental assistance may include the payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/D", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "include payment of cost of security deposits", amt := "<= fair market rent 1 month", refs := [⟨UsLaw.Cfr.T44.«s206.117», "b/B", some 3⟩], quote := "Rental assistance may include the payment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "b/E", some 6⟩, rules := [{ kind := .duty, who := "Applicants receiving displacement assistance", what := "request rental assistance if temporary housing needs continue", refs := [⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩], quote := "must request rental assistance if their" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/A", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide direct assistance via purchased or leased units", cond := ["lack housing resources", "unable to use rental assistance"], refs := [⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩], quote := "FEMA may provide direct assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "include all household members in single application", exc := ["household requires more than one unit"], quote := "FEMA will include all members of" },
        { kind := .duty, who := "FEMA", what := "provide assistance for one temporary housing unit", exc := ["household requires more than one unit"], quote := "will provide assistance for one temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/C", some 10⟩, rules := [{ kind := .duty, who := "Any site placing a FEMA unit", what := "comply with State, local codes, part 9, laws", quote := "must comply with applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "occupant", what := "be responsible for utility costs and utility deposits", exc := ["utility unmetered and part of rental charge"], quote := "All utility costs and utility security" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/E/1", some 13⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in commercial site", cond := ["upgrading or utilities more cost-effective and suitable"], quote := "A commercial site that is complete" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/E/2", some 14⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in applicant private site", cond := ["installation or repairs more cost-effective and suitable"], quote := "A private site that an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/E/3", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in government group site", cond := ["site development is more cost-effective and suitable"], quote := "A group site that accommodates two" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/E/4", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "place temporary housing units in FEMA group site", cond := ["site more economical or accessible than government"], quote := "A group site provided by FEMA," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/F", some 17⟩, rules := [{ kind := .permission, who := "FEMA", what := "enter lease agreements with owners of multifamily housing", cond := ["cost-effective alternative to other temporary housing"], quote := "FEMA may enter into lease agreements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/F/1", some 18⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "enter lease agreements with multifamily housing owners", exc := ["property impacted by or in declared area"], quote := "FEMA may only enter into lease" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/F/2", some 19⟩, rules := [{ kind := .permission, who := "FEMA", what := "make repairs or improvements to properties under leases", quote := "FEMA may make repairs or improvements" },
        { kind := .duty, who := "FEMA", what := "deduct value of improvements or repairs from lease", quote := "must be deducted from the value" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/G", some 20⟩, rules := [{ kind := .permission, who := "FEMA", what := "charge up to fair market rent per unit", when := "after end of 18-month assistance period", quote := "FEMA may begin to charge up" },
        { kind := .duty, who := "FEMA", what := "base rent charged on bedrooms occupied and needed", when := "after end of 18-month assistance period", quote := "We will base the rent charged" },
        { kind := .duty, who := "FEMA", what := "take into account household financial ability", when := "establishing rent amount", quote := "FEMA will take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H", some 21⟩, rules := [{ kind := .permission, who := "FEMA", what := "terminate direct assistance", quote := "We may terminate direct assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/H/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/I", some 27⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide 15 day written notice when initiating termination", refs := [⟨UsLaw.Cfr.T44.«s206.117», "ii/F", some 17⟩], quote := "FEMA will provide a 15 day" },
        { kind := .duty, who := "FEMA", what := "specify reasons, date, appeal procedure, and liability | in: termination notice", quote := "This notice will specify the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.117», "ii/J", some 28⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide temporary housing unit despite insurance benefits", cond := ["alternate housing unavailable or in best interest"], quote := "FEMA may provide a temporary housing" },
        { kind := .duty, who := "FEMA", what := "establish fair market rent", amt := "<= insurance benefits available", quote := "We will establish fair market rent," },
        { kind := .permission, who := "FEMA", what := "provide financial assistance for primary residence repair", cond := ["eligible", "disaster damaged", "damage not insured"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩], quote := "FEMA may provide financial assistance for" },
        { kind := .duty, who := "FEMA", what := "limit repair assistance to safe and sanitary condition", quote := "financial assistance for the repair of" },
        { kind := .permission, who := "FEMA", what := "provide assistance for licensed technician assessment", cond := ["extent of disaster damage is unclear"], quote := "FEMA may provide assistance for the" },
        { kind := .permission, who := "FEMA", what := "provide for replacement of component", cond := ["repair is not feasible"], quote := "FEMA may provide for the replacement" },
        { kind := .right, who := "Eligible individuals or households", what := "receive up to maximum assistance amount for repairs", amt := "<= maximum amount of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "may receive up to the maximum" },
        { kind := .duty, who := "individual or household", what := "obtain all local permits or inspections required", quote := "is responsible for obtaining all local" },
        { kind := .permission, who := "applicant", what := "appeal repair assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing repair eligibility", what := "provide proof component meets requirements and justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "ii/J", some 28⟩], quote := "applicant must provide proof that the" },
        { kind := .permission, who := "FEMA", what := "provide financial assistance for primary residence replacement", cond := ["eligible", "residence destroyed", "not covered by insurance"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩], quote := "FEMA may provide financial assistance for" },
        { kind := .permission, who := "applicant granted replacement assistance", what := "replace dwelling in entirety or acquire new residence", amt := "<= maximum amount of assistance", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "applicant may either use the maximum" },
        { kind := .duty, who := "FEMA", what := "base housing replacement assistance on lesser amount", amt := "min(average cost, statutory maximum)", refs := [⟨UsLaw.Cfr.T44.«s206.110», "b", some 1⟩], quote := "Housing replacement assistance will be based" },
        { kind := .permission, who := "applicant", what := "appeal replacement assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing replacement eligibility", what := "provide proof repair infeasible and amount justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant must provide proof that repair" },
        { kind := .permission, who := "FEMA", what := "provide assistance to construct permanent housing", cond := ["eligible", "damaged", "uninsured", "owner-occupied", "no alternatives"], refs := [⟨UsLaw.Cfr.T44.«s206.113», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s206.117», "ii/J", some 28⟩], quote := "FEMA may provide financial or direct" },
        { kind := .duty, who := "FEMA", what := "construct housing consistent with minimal standards", quote := "must be consistent with current minimal" },
        { kind := .duty, who := "FEMA", what := "provide dwellings of average quality, size, capacity", quote := "Dwellings will be of average quality," },
        { kind := .permission, who := "applicant", what := "appeal construction assistance eligibility determination", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩], quote := "applicant may appeal that determination pursuant" },
        { kind := .duty, who := "applicant appealing construction eligibility", what := "provide proof of no alternatives and amount justification", refs := [⟨UsLaw.Cfr.T44.«s206.115», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.117», "b", some 1⟩], quote := "applicant must provide proof that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206_118 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a", some 0⟩, rules := [{ kind := .power, who := "FEMA", what := "sell temporary housing units purchased under direct assistance", quote := "FEMA may sell temporary housing units" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "sell temporary housing unit to occupant", cond := ["lacks housing", "site complies with codes"], quote := "FEMA may sell a temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "FEMA", what := "approve adjustments to sales price to occupant", cond := ["unable to pay", "in best interest"], quote := "FEMA may approve adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "FEMA", what := "sell unit to occupant only if insurance maintained", quote := "sell a temporary housing unit to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "dispose of housing unit to government or charity", quote := "FEMA may sell, transfer, donate," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "recipient entity", what := "agree to comply with Stafford Act nondiscrimination", refs := [⟨UsLaw.Usc.T42.«s5151», "", none⟩], quote := "Comply with the nondiscrimination provisions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "recipient entity", what := "agree to obtain and maintain required insurance", quote := "Obtain and maintain hazard insurance on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "sell temporary housing units at fair market value", quote := "FEMA may also sell temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.118», "b", some 10⟩, rules := [{ kind := .effect, who := "temporary housing unit", what := "sold as is where is without implied warranties", exc := ["repairs deemed necessary to protect health"], quote := "A temporary housing unit will be" },
        { kind := .duty, who := "FEMA", what := "inform purchaser of potential site code requirements", quote := "FEMA will inform the purchaser that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s206_119 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA and the State", what := "provide financial assistance for other disaster-related needs", quote := "FEMA and the State may provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "not require receipts documenting serious needs assistance", quote := "FEMA will not require receipts documenting" },
        { kind := .duty, who := "FEMA", what := "adjust serious needs assistance amount by CPI-U", quote := "FEMA will adjust the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/2", some 3⟩, rules := [{ kind := .duty, who := "displaced applicants", what := "have registered within registration period", quote := "Applicants must have registered within the" },
        { kind := .effect, who := "displacement assistance award amount", what := "based on time period in State Administrative Option", refs := [⟨UsLaw.Cfr.T44.«s206.120», "b", some 1⟩], quote := "The award amount is based on" },
        { kind := .duty, who := "FEMA", what := "not require receipts documenting displacement assistance", quote := "FEMA will not require receipts documenting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/6/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9", some 32⟩, rules := [{ kind := .permission, who := "eligible individuals in SFHA", what := "be included in Group Flood Insurance Policy", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩, ⟨UsLaw.Cfr.T44.«s61.17», "", none⟩], quote := "may be included in a Group" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/i", some 33⟩, rules := [{ kind := .effect, who := "GFIP premium", what := "deemed necessary expense within this section", quote := "premium for the GFIP is a" },
        { kind := .duty, who := "FEMA or the State", what := "withhold GFIP premium and provide to NFIP", refs := [⟨UsLaw.Usc.T42.«s5174», "", none⟩], quote := "FEMA or the State must withhold" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/ii", some 34⟩, rules := [{ kind := .duty, who := "FEMA or State IHP staff", what := "provide NFIP with records and premium payments", quote := "FEMA or the State IHP staff" },
        { kind := .duty, who := "NFIP", what := "issue Certificate of Flood Insurance to each applicant", quote := "NFIP will then issue a Certificate" },
        { kind := .effect, who := "flood insurance coverage", what := "effective 30th day after records and payments", quote := "coverage becomes effective on the 30th" },
        { kind := .effect, who := "flood insurance coverage", what := "terminates 36 months from GFIP inception date", quote := "coverage terminates 36 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/9/iii", some 35⟩, rules := [{ kind := .duty, who := "insured applicants finding ineligibility", what := "notify NFIP in writing to remove name", quote := "they should notify the NFIP in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.119», "b/10", some 36⟩, rules := [{ kind := .power, who := "FEMA", what := "determine other miscellaneous items as necessary expenses", quote := "Other miscellaneous items or services that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s206_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s206.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "a", some 0⟩, rules := [{ kind := .power, who := "FCO or Regional Administrator", what := "utilize voluntary organizations' personnel and facilities with consent", refs := [⟨UsLaw.Cfr.T44.«s206.12», "a", some 0⟩], quote := "may utilize, with their consent, the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into relief agreements with voluntary organizations", refs := [⟨UsLaw.Cfr.T44.«s206.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.191», "", none⟩], quote := "authorized to enter into agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s206.12», "c", some 2⟩, rules := [{ kind := .effect, who := "responsibilities of American National Red Cross under PL 58-4", what := "not limited or affected by this section", refs := [⟨UsLaw.Cfr.T44.«s206.12», "", none⟩], quote := "Nothing contained in this section shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7_910, c_s7_911, c_s7_912, c_s7_913, c_s7_920, c_s7_921, c_s7_922, c_s7_923, c_s7_924, c_s7_925, c_s7_926, c_s7_930, c_s7_931, c_s7_932, c_s7_933, c_s7_940, c_s7_941, c_s7_942, c_s7_943, c_s7_944, c_s7_945, c_s7_946, c_s7_947, c_s7_948, c_s7_949, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s150_1, c_s150_10, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_01, c_s151_02, c_s151_03, c_s151_11, c_s151_12, c_s151_13, c_s151_14, c_s151_22, c_s151_23, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s201_1, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_6, c_s201_7, c_s204_1, c_s204_2, c_s204_21, c_s204_22, c_s204_23, c_s204_24, c_s204_25, c_s204_26, c_s204_3, c_s204_41, c_s204_42, c_s204_43, c_s204_51, c_s204_52, c_s204_53, c_s204_54, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s206_1, c_s206_10, c_s206_11, c_s206_110, c_s206_111, c_s206_112, c_s206_113, c_s206_114, c_s206_115, c_s206_116, c_s206_117, c_s206_118, c_s206_119, c_s206_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7_910, c_s7_911, c_s7_912, c_s7_913, c_s7_920, c_s7_921, c_s7_922, c_s7_923, c_s7_924, c_s7_925, c_s7_926, c_s7_930, c_s7_931, c_s7_932, c_s7_933, c_s7_940, c_s7_941, c_s7_942, c_s7_943, c_s7_944, c_s7_945, c_s7_946, c_s7_947, c_s7_948, c_s7_949, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_3, c_s9_4, c_s9_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s150_1, c_s150_10, c_s150_2, c_s150_3, c_s150_4, c_s150_5, c_s150_6, c_s150_7, c_s150_8, c_s150_9, c_s151_01, c_s151_02, c_s151_03, c_s151_11, c_s151_12, c_s151_13, c_s151_14, c_s151_22, c_s151_23, c_s152_1, c_s152_2, c_s152_3, c_s152_4, c_s152_5, c_s152_6, c_s152_7, c_s152_8, c_s152_9, c_s201_1, c_s201_2, c_s201_3, c_s201_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_5, c_s201_6, c_s201_7, c_s204_1, c_s204_2, c_s204_21, c_s204_22, c_s204_23, c_s204_24, c_s204_25, c_s204_26, c_s204_3, c_s204_41, c_s204_42, c_s204_43, c_s204_51, c_s204_52, c_s204_53, c_s204_54, c_s204_61, c_s204_62, c_s204_63, c_s204_64, c_s206_1, c_s206_10, c_s206_11, c_s206_110, c_s206_111, c_s206_112, c_s206_113, c_s206_114, c_s206_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s206_116, c_s206_117, c_s206_118, c_s206_119, c_s206_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N2
