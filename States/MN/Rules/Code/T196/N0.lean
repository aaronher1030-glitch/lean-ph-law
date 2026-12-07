import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T190.S0
import States.MN.Code.T196.S0
import States.MN.Code.T197.S0
import States.MN.Code.T382.S0

namespace States.MN.Rules.Code.T196.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T196.«s196.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T196.«s196.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T196.«s196.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T196.«s196.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T196.«s196.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T196.«s196.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T196.«s196.052»
noncomputable abbrev x7 : Sec := States.MN.Code.T196.«s196.053»
noncomputable abbrev x8 : Sec := States.MN.Code.T196.«s196.054»
noncomputable abbrev x9 : Sec := States.MN.Code.T196.«s196.055»
noncomputable abbrev x10 : Sec := States.MN.Code.T196.«s196.06»
noncomputable abbrev x11 : Sec := States.MN.Code.T196.«s196.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T196.«s196.08»
noncomputable abbrev x13 : Sec := States.MN.Code.T196.«s196.081»
noncomputable abbrev x14 : Sec := States.MN.Code.T196.«s196.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T196.«s196.22»

noncomputable def c_s196_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "department", "Department of Veterans Affairs is created and established", [], [], "", "", "", [], "created and established a Department of Veterans"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "governor", "appoint commissioner of veterans affairs", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩, ⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩], "appointed by the governor under the provisions"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.definition, "commissioner eligibility qualification", "residence in the state of Minnesota", [], [], "", "", "", [⟨x1, "1", some 0⟩], "residence in the state of Minnesota"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.definition, "commissioner eligibility qualification", "citizenship in the United States", [], [], "", "", "", [⟨x1, "1", some 0⟩], "citizenship in the United States"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.definition, "commissioner eligibility qualification", "veteran of the armed forces as defined in section 197.447", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "veteran of the armed forces of the"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s196_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner", "appoint three specified qualified deputy commissioners serving in unclassified service", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "shall appoint a deputy commissioner for veteran"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "deputy commissioners", "exercise powers delegated by commissioner in writing and filed with secretary", [], [], "", "", "", [], "have those powers delegated by the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "officers and employees of department", "be appointed by commissioner and perform duties assigned by commissioner", [], [], "", "", "", [], "perform such duties as may be assigned"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "adopt reasonable and proper procedural and evidentiary rules", [], [], "", "", "", [⟨x4, "1", some 0⟩], "adopt reasonable and proper rules to govern"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "prior orders, rules, permits, and privileges", "continue in effect to same extent", [], ["modified or repealed by commissioner"], "", "", "", [], "shall continue in effect to the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "commissioner", "act as agent for resident claiming US armed forces benefits", [], [], "", "", "", [], "act as the agent of a resident"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "commissioner", "act as custodian of veterans' bonus records", [], [], "", "", "", [], "act as custodian of veterans' bonus"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "commissioner", "administer laws relating to bronze flag holders at graves", [], [], "", "", "", [], "administer the laws relating to the providing"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "commissioner", "administer laws relating to recreational or rest camps", [], [], "", "", "", [], "administer the laws relating to recreational"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "commissioner", "administer soldiers' assistance fund, relief fund, and bonus funds", [], [], "", "", "", [], "administer the state soldiers' assistance fund"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "commissioner", "cooperate with social agencies securing benefits to veterans and dependents", [], [], "", "", "", [], "cooperate with national, state, county, municipal"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.duty, "commissioner", "provide necessary assistance to hospitalized or released veteran's dependent family", ["other adequate aid is not available"], [], "", "", "", [], "provide necessary assistance where other adequate"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.duty, "commissioner", "cooperate with US agencies by supplementing federal benefits", ["individual conditions make it necessary"], [], "", "", "", [], "cooperate with United States governmental agencies"⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.duty, "commissioner", "assist dependent family members of activated reserve military personnel", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.03», "", none⟩], "assist dependent family members of military"⟩], true⟩,
    ⟨⟨x5, "1/10", some 10⟩, [⟨.power, "commissioner", "exercise other powers authorized and necessary under specified chapters", [], [], "", "", "", [], "exercise other powers as authorized and"⟩], true⟩,
    ⟨⟨x5, "1/11", some 11⟩, [⟨.duty, "commissioner", "provide information, referral, and counseling for chemical agent exposure", [], [], "", "", "", [], "provide information, referral, and counseling services"⟩], true⟩,
    ⟨⟨x5, "1/12", some 12⟩, [⟨.duty, "commissioner", "develop written disclosure statement for private veterans benefits providers", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.6091», "", none⟩], "develop a written disclosure statement for"⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 14⟩, [⟨.duty, "commissioner", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x5, "2/2", some 15⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x5, "2/3", some 16⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate the department's activities wherever appropriate"⟩], true⟩,
    ⟨⟨x5, "2/4", some 17⟩, [⟨.duty, "commissioner", "endeavor to use technology to improve productivity and access", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x5, "2/5", some 18⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor-management practices"⟩], true⟩,
    ⟨⟨x5, "2/6", some 19⟩, [⟨.duty, "commissioner", "endeavor to report on operations performance in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x5, "2/7", some 20⟩, [⟨.duty, "commissioner", "endeavor to recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x5, "3/a", some 22⟩, [⟨.duty, "commissioner", "submit annual memorandum on call help lines to specified officials", [], [], "", "", "", [], "The commissioner shall submit a memorandum"⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/a/2", some 24⟩, [], true⟩,
    ⟨⟨x5, "3/a/3", some 25⟩, [], true⟩,
    ⟨⟨x5, "3/a/4", some 26⟩, [], true⟩,
    ⟨⟨x5, "3/a/5", some 27⟩, [], true⟩,
    ⟨⟨x5, "3/b", some 28⟩, [⟨.duty, "commissioner", "publish annual memorandum on department's website", [], [], "each year no later than March 1", "", "", [], "publish the annual memorandum on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s196_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "commissioner", "accept gift, grant, bequest, or devise for specified chapters", [], [], "", "", "", [], "commissioner may accept any gift, grant"⟩,
        ⟨.duty, "commissioner", "administer funds as directed by the donor", [], [], "", "", "", [], "commissioner must administer the funds as"⟩,
        ⟨.duty, "commissioner", "deposit all funds in treasury to designated fund", [], [], "", "", "", [], "All funds must be deposited in"⟩,
        ⟨.appropriation, "commissioner of veterans affairs", "balance of fund is annually appropriated for specified purposes", [], [], "", "", "", [], "balance of the fund is annually"⟩,
        ⟨.duty, "State Board of Investment", "invest excess funds received under this section", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "must be invested by the State"⟩,
        ⟨.procedure, "commissioner", "disburse from fund in manner provided for other state payments", [], [], "", "", "", [], "Disbursements from this fund must be"⟩,
        ⟨.permission, "commissioner", "refuse gift, grant, bequest, or devise contrary to best interests", [], [], "", "", "", [], "commissioner may refuse to accept any"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "apply for and accept federal funding for purposes of chapter", [], [], "", "", "", [], "authorized to apply for and accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_054 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner of veterans affairs", "allow outside agencies to use resources and require payment", [], [], "", "", "", [], "commissioner of veterans affairs may allow"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.establishment, "state treasury", "establishes the veterans affairs resources fund", [], [], "", "", "", [], "There is a veterans affairs resources fund"⟩,
        ⟨.duty, "department", "deposit money received under subdivision 1 into fund", [], [], "", "", "", [⟨x8, "1", some 0⟩], "All money received by the department"⟩,
        ⟨.appropriation, "commissioner", "expend fund money for operation, maintenance, and related expenses", [], [], "", "", "", [⟨x8, "1", some 0⟩], "Money from the veterans affairs resources"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s196_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "active service member", "person currently serving in US uniformed services", [], [], "", "", "", [], "\"Active service member\" means a person"⟩], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.definition, "commissioner", "commissioner of veterans affairs", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x9, "1/d", some 6⟩, [⟨.definition, "dependent child", "child under age 22 of a veteran", [], [], "", "", "", [], "\"Dependent child\" means a child under"⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [⟨.definition, "immediate family member", "spouse or dependent child of a veteran", [], [], "", "", "", [], "\"Immediate family member\" means a spouse"⟩], true⟩,
    ⟨⟨x9, "1/f", some 8⟩, [⟨.definition, "veteran", "Minnesota resident who served in US armed forces", [], [], "", "", "", [], "\"Veteran\" means a person who is"⟩], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 11⟩, [⟨.duty, "grantee", "be Minnesota nonprofit operating at least five years", [], [], "", "", "", [], "be a Minnesota-based nonprofit organization that"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 12⟩, [⟨.duty, "grantee", "be in good standing with Attorney General", [], [], "", "", "", [], "be in good standing with the Office"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 13⟩, [⟨.duty, "grantee", "have current federal Form 990 on file", [], [], "", "", "", [], "have a current federal tax form"⟩], true⟩,
    ⟨⟨x9, "2/b", some 14⟩, [⟨.exemption, "specified grants", "exempt from the requirements of this section", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.19», "2a/a/5", some 24⟩, ⟨States.MN.Code.T190.«s190.19», "2a/a/6", some 25⟩, ⟨States.MN.Code.T197.«s197.608», "", none⟩, ⟨States.MN.Code.T197.«s197.61», "", none⟩], "Grants made by the commissioner pursuant"⟩], true⟩,
    ⟨⟨x9, "3/a", some 16⟩, [⟨.prohibition, "grantee", "use grant money except to serve specified individuals", [], [], "", "", "", [⟨x9, "3/a/1", some 17⟩, ⟨x9, "3/a/2", some 18⟩, ⟨x9, "3/a/3", some 19⟩, ⟨x9, "3/a/4", some 20⟩], "grantee may only use grant money"⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 17⟩, [], true⟩,
    ⟨⟨x9, "3/a/2", some 18⟩, [], true⟩,
    ⟨⟨x9, "3/a/3", some 19⟩, [], true⟩,
    ⟨⟨x9, "3/a/4", some 20⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 21⟩, [⟨.duty, "grantee", "prioritize serving veterans with service-connected disability", ["insufficient resources to serve all applicants"], [], "", "", "", [], "grantee must prioritize serving veterans with"⟩], true⟩,
    ⟨⟨x9, "4", some 22⟩, [⟨.duty, "commissioner", "develop grant scoring system based on history serving veterans", [], [], "", "", "", [], "commissioner must develop a grant application"⟩], true⟩,
    ⟨⟨x9, "5", some 23⟩, [⟨.duty, "commissioner", "determine competitive grant amount based on scoring system", [], [], "", "", "", [⟨x9, "4", some 22⟩], "commissioner shall determine the amount of"⟩,
        ⟨.prohibition, "commissioner", "use requested designated grant amount to determine award", [], [], "", "", "", [], "commissioner may not use a grantee's"⟩], true⟩,
    ⟨⟨x9, "6", some 24⟩, [⟨.power, "commissioner", "withhold awarded amounts", ["grantee committed fraud or other specified ground"], [], "", "", "", [], "commissioner may withhold amounts awarded to"⟩], true⟩,
    ⟨⟨x9, "7/a", some 26⟩, [⟨.duty, "grantee", "submit annual report containing required items to commissioner", [], [], "by February 15 annually starting 2027", "", "", [⟨x9, "7/a/1", some 27⟩, ⟨x9, "7/a/2", some 28⟩, ⟨x9, "7/a/3", some 29⟩, ⟨x9, "7/a/4", some 30⟩, ⟨x9, "7/a/5", some 31⟩, ⟨x9, "7/a/6", some 32⟩, ⟨x9, "7/a/7", some 33⟩], "grantee must submit a report to"⟩], true⟩,
    ⟨⟨x9, "7/a/1", some 27⟩, [], true⟩,
    ⟨⟨x9, "7/a/2", some 28⟩, [], true⟩,
    ⟨⟨x9, "7/a/3", some 29⟩, [], true⟩,
    ⟨⟨x9, "7/a/4", some 30⟩, [], true⟩,
    ⟨⟨x9, "7/a/5", some 31⟩, [], true⟩,
    ⟨⟨x9, "7/a/6", some 32⟩, [], true⟩,
    ⟨⟨x9, "7/a/7", some 33⟩, [], true⟩,
    ⟨⟨x9, "7/b", some 34⟩, [⟨.power, "commissioner", "require grantee to report additional information", ["specified in grant agreement"], [], "", "", "", [⟨x9, "7/a", some 26⟩], "commissioner may require a grantee to"⟩], true⟩,
    ⟨⟨x9, "7/c", some 35⟩, [⟨.duty, "commissioner", "submit summarized grant report to specified legislative committees", [], [], "by March 1 annually starting 2027", "", "", [⟨x9, "7/a", some 26⟩], "commissioner must submit a report on"⟩], true⟩,
    ⟨⟨x9, "8", some 36⟩, [⟨.power, "commissioner", "retain up to five percent of appropriation for administration", [], [], "", "up to 5%", "", [], "commissioner may retain up to five"⟩], true⟩,
    ⟨⟨x9, "9", some 37⟩, [⟨.effect, "grant requirements", "apply in addition to sections 16B.97 to 16B.991", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.97», "", none⟩, ⟨States.MN.Code.T16B.«s16B.991», "", none⟩], "requirements for grants established in this"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s196_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "make annual written report to governor containing specified items", [], [], "", "", "", [⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩, ⟨x10, "1/d", some 4⟩, ⟨x10, "1/e", some 5⟩, ⟨x10, "1/f", some 6⟩, ⟨x10, "1/g", some 7⟩, ⟨x10, "1/h", some 8⟩], "commissioner shall make an annual written"⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x10, "2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s196_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner's technical staff", "have same qualifications as enumerated for commissioner", [], [], "", "", "", [⟨x1, "", none⟩], "technical staff shall have the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "claim files and records", "deemed confidential and privileged", [], [], "", "", "", [], "deemed confidential and privileged"⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "government entity", "disclose claim records to claimant or representative", ["disclosure not injurious to claimant health"], [], "", "", "", [], "To said claimant personally, a duly"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "government entity", "disclose claim records to certified veterans' organization representatives", [], [], "", "at most 5 per organization", "", [], "To the representatives of veterans' organizations"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "court in Minnesota", "disclose claim records in open court as evidence", ["required by process", "ruled relevant and competent"], [], "", "", "Minnesota", [], "In any court in the state"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.prohibition, "government entity", "release military discharge records", [], ["person provides identity proof, interest, release form"], "", "", "", [⟨States.MN.Code.T382.«s382.16», "", none⟩, ⟨x12, "c", some 8⟩, ⟨x12, "f", some 11⟩], "no government entity may release"⟩], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.exemption, "employee or official", "release discharge records to another official or veteran entity", [], [], "", "", "", [⟨x12, "b", some 4⟩], "This section does not prohibit the release"⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.effect, "DD214, DD215, discharge certificates", "classified as private data on individuals", [], [], "filed on or after January 1, 2004", "", "", [], "classified as private data on individuals"⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.prohibition, "government entity", "charge fee for releasing information under section", [], [], "", "", "", [], "no fee may be charged by"⟩], true⟩,
    ⟨⟨x12, "f", some 11⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 12⟩, [⟨.definition, "person who has a tangible interest", "subject of the record", [], [], "", "", "", [⟨x12, "b", some 4⟩], "subject of the record, report, paper"⟩], true⟩,
    ⟨⟨x12, "f/2", some 13⟩, [⟨.definition, "person who has a tangible interest", "surviving spouse of subject", ["subject is deceased"], [], "", "", "", [⟨x12, "b", some 4⟩], "surviving spouse of the subject"⟩], true⟩,
    ⟨⟨x12, "f/3", some 14⟩, [⟨.definition, "person who has a tangible interest", "surviving child of subject", ["subject is deceased and no surviving spouse"], [], "", "", "", [⟨x12, "b", some 4⟩], "surviving child of the subject"⟩], true⟩,
    ⟨⟨x12, "f/4", some 15⟩, [⟨.definition, "person who has a tangible interest", "surviving parent of subject", ["subject is deceased", "no spouse or children"], [], "", "", "", [⟨x12, "b", some 4⟩], "surviving parent of the subject"⟩], true⟩,
    ⟨⟨x12, "f/5", some 16⟩, [⟨.definition, "person who has a tangible interest", "duly appointed guardian, attorney in fact, or representative", [], [], "", "", "", [⟨x12, "b", some 4⟩], "duly appointed guardian, an attorney in fact"⟩], true⟩,
    ⟨⟨x12, "g", some 17⟩, [⟨.definition, "government entity", "definition given in section 13.02, subdivision 7a", [], [], "", "", "", [], "\"government entity\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s196_081 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commissioner", "establish a veterans stable housing initiative", [], [], "", "", "", [], "commissioner may establish a veterans stable"⟩,
        ⟨.duty, "commissioner", "provide resources and support to homeless veterans", ["stable housing initiative established"], [], "", "", "", [], "commissioner must provide resources and support"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "registry data on individuals", "private data on individuals; disclosure restricted", [], [], "", "", "", [⟨x13, "b/1", some 2⟩, ⟨x13, "b/2", some 3⟩], "private data on individuals as defined"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.permission, "commissioner", "share registry data with council members for homelessness prevention", [], [], "", "", "", [], "members of the Minnesota Interagency Council"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.permission, "commissioner", "share registry data with registry partners for housing plans", [], [], "", "", "", [], "Homeless Veteran Registry partners to address"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.definition, "homelessness", "veteran lacks a fixed, nighttime residence", [], [], "", "", "", [], "\"homelessness\" means that a veteran lacks"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s196_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner of veterans affairs", "accept voluntary services and enter into agreements", [], [], "", "", "", [], "commissioner of veterans affairs may accept"⟩,
        ⟨.permission, "persons rendering voluntary uncompensated services", "receive travel expense reimbursement at state employee rate", [], [], "", "", "", [], "Persons rendering voluntary uncompensated services may"⟩], true⟩],
    [none]⟩

noncomputable def c_s196_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "commissioner", "direct nonmonetary agency resources to critical veteran issues", [], [], "", "", "", [], "commissioner may direct nonmonetary agency resources"⟩,
        ⟨.duty, "commissioner", "submit annual report on resources expended", [], [], "by October 15 of each year", "", "", [], "By October 15 of each year"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s196_01, c_s196_02, c_s196_021, c_s196_03, c_s196_04, c_s196_05, c_s196_052, c_s196_053, c_s196_054, c_s196_055, c_s196_06, c_s196_07, c_s196_08, c_s196_081, c_s196_18, c_s196_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s196_01, c_s196_02, c_s196_021, c_s196_03, c_s196_04, c_s196_05, c_s196_052, c_s196_053, c_s196_054, c_s196_055, c_s196_06, c_s196_07, c_s196_08, c_s196_081, c_s196_18, c_s196_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T196.N0
