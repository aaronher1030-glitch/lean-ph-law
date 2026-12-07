import UsLaw.Kernel.Norm
import States.MN.Code.T299C.S0
import States.MN.Code.T5A.S0

namespace States.MN.Rules.Code.T5A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T5A.«s5A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T5A.«s5A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T5A.«s5A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T5A.«s5A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T5A.«s5A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T5A.«s5A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T5A.«s5A.07»

noncomputable def c_s5A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"International student exchange visitor placement organization\" or \"organization\"", "entity regularly arranging placement of international student visitors", [], [], "", "", "/us/mn/code/t5A", [], "means a person, partnership, corporation"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"International student exchange visitor\" or \"student\"", "person under eligible age entering US on nonimmigrant visa", [], [], "", "", "/us/mn/code/t5A", [], "means a person 18 years of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "international student exchange visitor placement organization", "register with the secretary of state", ["places students in Minnesota schools"], [], "", "", "", [], "shall register with the secretary of"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "information provided under this chapter", "constitute public record", [], [], "", "", "/us/mn/code/t5A", [], "is a public record"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "person", "represent registration as state endorsement", [], [], "", "", "", [], "must not be considered or be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "applicant", "submit registration application on form prescribed by secretary of state", [], [], "", "", "", [], "must be submitted in the form"⟩], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "applicant", "include evidence meeting standards established by rule", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "evidence that the organization meets the"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "applicant", "include contact information for organization, CEO, and supervisor", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "name, address, and telephone number"⟩], true⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [⟨.duty, "applicant", "include unified business identification number if any", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "unified business identification number, if any"⟩], true⟩,
    ⟨⟨x2, "1/a/4", some 5⟩, [⟨.duty, "applicant", "include Department of State coordination and designation number if any", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "Office of Exchange Coordination and Designation"⟩], true⟩,
    ⟨⟨x2, "1/a/5", some 6⟩, [⟨.duty, "applicant", "include evidence of CSIET listing if any", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "evidence of Council on Standards for"⟩], true⟩,
    ⟨⟨x2, "1/a/6", some 7⟩, [⟨.duty, "applicant", "include federal income tax exemption status", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "whether the organization is exempt from"⟩], true⟩,
    ⟨⟨x2, "1/a/7", some 8⟩, [⟨.duty, "applicant", "include list of Minnesota placements for previous academic year", [], [], "", "", "", [⟨x2, "1/a", some 1⟩], "list of the organization's placements"⟩], true⟩,
    ⟨⟨x2, "1/b", some 9⟩, [⟨.duty, "chief executive officer and supervisor", "sign the application", [], [], "", "", "", [], "must be signed by the chief"⟩,
        ⟨.duty, "secretary of state", "file application and register applicant", ["application is complete"], [], "", "", "", [], "shall file the application and the"⟩], true⟩,
    ⟨⟨x2, "1/c", some 10⟩, [⟨.duty, "registered organization", "inform secretary of state of changes in rule standards evidence", [], [], "within 30 days of change", "", "", [⟨x2, "1/a/1", some 2⟩], "inform the secretary of state of"⟩,
        ⟨.effect, "registered organization", "no fee to amend a registration", [], [], "", "", "", [], "There is no fee to amend"⟩], true⟩,
    ⟨⟨x2, "1/d", some 11⟩, [⟨.effect, "registration", "valid for one year", [], [], "", "", "", [], "valid for one year"⟩,
        ⟨.permission, "registered organization", "renew registration annually", [], [], "", "", "", [], "may be renewed annually"⟩,
        ⟨.effect, "registered organization", "fee to renew registration is $50 per year", [], [], "", "$50", "", [], "fee to renew a registration is"⟩], true⟩,
    ⟨⟨x2, "1/e", some 12⟩, [⟨.duty, "first-time registering organization", "pay initial registration fee of $150", [], [], "", "$150", "", [], "pay an initial registration fee of"⟩], true⟩,
    ⟨⟨x2, "1/f", some 13⟩, [⟨.duty, "secretary of state", "deposit collected fees in state treasury credited to general fund", [], [], "", "", "", [], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x2, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 16⟩, [⟨.duty, "school district or charter school", "report previous year program-related student deaths to department", [], [], "annually by November 1", "", "", [⟨x2, "2/a", some 15⟩], "number of Minnesota student deaths that"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 17⟩, [⟨.duty, "school district or charter school", "report previous year program-related hospitalizations and illnesses to department", [], [], "annually by November 1", "", "", [⟨x2, "2/a", some 15⟩], "number of Minnesota students hospitalized due"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 18⟩, [⟨.duty, "school district or charter school", "report program name, type, and incident location to department", [], [], "annually by November 1", "", "", [⟨x2, "2/a", some 15⟩], "name and type of the foreign"⟩], true⟩,
    ⟨⟨x2, "2/b", some 19⟩, [⟨.duty, "school district or charter school", "ask eligible students or parents to disclose information", [], [], "", "", "", [⟨x2, "2/a", some 15⟩], "must ask but must not require"⟩,
        ⟨.prohibition, "school district or charter school", "require eligible students or parents to disclose information", [], [], "", "", "", [⟨x2, "2/a", some 15⟩], "must not require enrolled eligible students"⟩], true⟩,
    ⟨⟨x2, "2/c", some 20⟩, [⟨.permission, "school district or charter school", "supplement data with brief explanatory statement", [], [], "", "", "", [⟨x2, "2/a", some 15⟩], "may supplement the data with a"⟩,
        ⟨.duty, "Department of Education", "aggregate and publish reported data with specified links", [], [], "annually", "", "", [⟨x2, "2/a", some 15⟩], "annually must aggregate and publish the"⟩], true⟩,
    ⟨⟨x2, "2/d", some 21⟩, [⟨.permission, "school district or charter school", "adopt policies supporting programs and program health and safety standards", [], [], "", "", "", [], "encouraged to adopt policies supporting the"⟩], true⟩,
    ⟨⟨x2, "2/e", some 22⟩, [⟨.duty, "program provider", "register annually with secretary of state and provide required information", [], [], "annually", "", "", [], "annually must register with the secretary"⟩,
        ⟨.duty, "secretary of state", "file registration and register program provider", ["registration is complete"], [], "", "", "", [], "shall file the registration and the"⟩,
        ⟨.prohibition, "person", "consider or represent registration as endorsement by secretary of state", [], [], "", "", "", [], "must not be considered or represented"⟩,
        ⟨.duty, "secretary of state", "publish aggregated Department of Education data on website", [], [], "annually", "", "", [⟨x2, "2/c", some 20⟩], "annually must publish on its website"⟩], true⟩,
    ⟨⟨x2, "2/f", some 23⟩, [⟨.duty, "program provider", "provide required data to districts and charter schools", [], [], "annually by August 1", "", "", [⟨x2, "2/a/1", some 16⟩, ⟨x2, "2/a/2", some 17⟩, ⟨x2, "2/a/3", some 18⟩], "annually by August 1, must provide"⟩], true⟩,
    ⟨⟨x2, "2/g", some 24⟩, [⟨.duty, "Department of Education", "publish information it has under paragraph (c)", [], [], "", "", "", [⟨x2, "2/c", some 20⟩], "must publish the information it has"⟩,
        ⟨.exemption, "Department of Education", "not responsible for errors or omissions provided by district or school", [], [], "", "", "", [], "not responsible for any errors or"⟩,
        ⟨.exemption, "school district or charter school", "not responsible for omissions in information provided by students and programs", [], [], "", "", "", [], "not responsible for omissions in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "secretary of state", "adopt by rule standards for international student exchange visitor placement organizations", [], [], "", "", "", [], "secretary of state shall adopt by rule"⟩,
        ⟨.power, "secretary of state", "adopt or incorporate federal or CSIET standards by reference", [], [], "", "", "", [], "may adopt standards established by"⟩,
        ⟨.power, "secretary of state", "accept federal designation or CSIET listing as evidence of compliance", [], [], "", "", "", [], "may accept an organization's designation"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "secretary of state", "require host family application include signed background check permission document", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.62», "2", some 1⟩], "secretary of state must require"⟩,
        ⟨.effect, "background check", "subject to sections 299C.60 to 299C.64", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.60», "", none⟩, ⟨States.MN.Code.T299C.«s299C.64», "", none⟩], "Sections 299C.60 to 299C.64 apply"⟩,
        ⟨.definition, "background check crime", "any felony", [], [], "", "", "/us/mn/code/t5A/s5A.04", [], "\"background check crime\" includes any felony"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "international student exchange organizations", "provide English informational document explaining services to student, host, superintendent", [], [], "before placement", "", "", [], "shall provide an informational document"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "international student exchange organizations", "provide English informational document including chapter summary prepared by secretary", [], [], "before placement", "", "", [], "a summary of this chapter prepared"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "international student exchange organizations", "provide English informational document including specified telephone numbers", [], [], "before placement", "", "", [], "telephone numbers that the student"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "secretary of state", "report complaint to organization, US State Department, or CSIET", [], [], "", "", "", [], "may, upon receipt of a complaint"⟩,
        ⟨.power, "secretary of state", "investigate complaints received under this section", [], [], "", "", "", [], "may also investigate complaints received"⟩,
        ⟨.power, "secretary of state", "terminate organization registration for noncompliance with applicable laws", [], [], "", "", "", [], "may terminate an organization's registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s5A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person failing to register or knowingly filing false statements", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5A_01, c_s5A_02, c_s5A_03, c_s5A_04, c_s5A_05, c_s5A_06, c_s5A_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5A_01, c_s5A_02, c_s5A_03, c_s5A_04, c_s5A_05, c_s5A_06, c_s5A_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T5A.N0
