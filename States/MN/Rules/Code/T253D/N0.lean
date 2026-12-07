import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T253D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T253D.«s253D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T253D.«s253D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T253D.«s253D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T253D.«s253D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T253D.«s253D.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T253D.«s253D.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T253D.«s253D.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T253D.«s253D.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T253D.«s253D.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T253D.«s253D.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T253D.«s253D.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T253D.«s253D.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T253D.«s253D.17»
noncomputable abbrev x13 : Sec := States.MN.Code.T253D.«s253D.18»
noncomputable abbrev x14 : Sec := States.MN.Code.T253D.«s253D.19»
noncomputable abbrev x15 : Sec := States.MN.Code.T253D.«s253D.20»
noncomputable abbrev x16 : Sec := States.MN.Code.T253D.«s253D.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T253D.«s253D.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T253D.«s253D.23»
noncomputable abbrev x19 : Sec := States.MN.Code.T253D.«s253D.24»
noncomputable abbrev x20 : Sec := States.MN.Code.T253D.«s253D.27»
noncomputable abbrev x21 : Sec := States.MN.Code.T253D.«s253D.28»
noncomputable abbrev x22 : Sec := States.MN.Code.T253D.«s253D.29»
noncomputable abbrev x23 : Sec := States.MN.Code.T253D.«s253D.30»
noncomputable abbrev x24 : Sec := States.MN.Code.T253D.«s253D.31»
noncomputable abbrev x25 : Sec := States.MN.Code.T253D.«s253D.32»
noncomputable abbrev x26 : Sec := States.MN.Code.T253D.«s253D.35»
noncomputable abbrev x27 : Sec := States.MN.Code.T253D.«s253D.36»

noncomputable def c_s253D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 253D", "cited as specified Act title", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrative restriction", "measure used to maintain safety, protect evidence, prevent continuation of crimes", [], ["is protective isolation under rules"], "", "", "secure treatment facility", [⟨x1, "2/1", some 2⟩, ⟨x1, "2/2", some 3⟩, ⟨x1, "2/3", some 4⟩, ⟨x1, "2/4", some 5⟩], "\"Administrative restriction\" means any measure"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "commissioner", "commissioner of corrections or the commissioner's designee", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of corrections"⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "committed person", "individual committed under chapter or specific statutes", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩, ⟨States.MN.Code.T246B.«s246B.01», "1a", some 1⟩], "\"Committed person\" means an individual committed"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "committing court", "district court where petition for commitment was decided", [], [], "", "", "", [], "\"Committing court\" means the district court"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "court examiner", "has meaning in section 253B.02, subdivision 4d", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "4d", some 13⟩], "\"Court examiner\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "executive director", "has meaning in section 246B.01, subdivision 2c", [], [], "", "", "", [⟨States.MN.Code.T246B.«s246B.01», "2c", some 6⟩], "\"Executive director\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "7a", some 11⟩, [⟨.definition, "executive board", "has meaning under section 246C.015", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.015», "", none⟩], "\"Executive board\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "8/a", some 13⟩, [⟨.definition, "harmful sexual conduct", "sexual conduct creating substantial likelihood of serious physical or emotional harm", [], [], "", "", "", [], "\"Harmful sexual conduct\" means sexual conduct"⟩], true⟩,
    ⟨⟨x1, "8/b", some 14⟩, [⟨.effect, "conduct", "rebuttably presumed to create substantial likelihood of serious harm", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩], "There is a rebuttable presumption that"⟩], true⟩,
    ⟨⟨x1, "8/c", some 15⟩, [⟨.effect, "conduct", "presumption in paragraph (b) applies if sexually motivated or targeted", ["motivated by sexual impulses", "part of pattern with sex offense goal"], [], "", "", "", [⟨x1, "8/b", some 14⟩, ⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.24», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "", none⟩, ⟨States.MN.Code.T609.«s609.247», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.365», "", none⟩, ⟨States.MN.Code.T609.«s609.498», "", none⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.713», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "3", some 25⟩, ⟨States.MN.Code.T609.«s609.749», "5", some 36⟩], "If the conduct was motivated by"⟩], true⟩,
    ⟨⟨x1, "9", some 16⟩, [⟨.definition, "interested person", "has meaning in section 253B.02, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "10", some 32⟩], "\"Interested person\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "10", some 17⟩, [⟨.definition, "peace officer", "has meaning in section 253B.02, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "16", some 45⟩], "\"Peace officer\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "11", some 18⟩, [⟨.definition, "respondent", "individual who is subject of petition for commitment under chapter", [], [], "", "", "", [], "\"Respondent\" means an individual who is"⟩], true⟩,
    ⟨⟨x1, "12", some 19⟩, [⟨.definition, "safety", "protection of persons or property from potential danger, injury, or damage", [], [], "", "", "", [], "\"Safety\" means protection of persons or"⟩], true⟩,
    ⟨⟨x1, "13", some 20⟩, [⟨.definition, "secure treatment facility", "Moose Lake MSOP facility and certain MSOP portions at Security Hospital", [], ["outside a secure environment"], "", "", "", [], "\"Secure treatment facility\" means the Minnesota"⟩], true⟩,
    ⟨⟨x1, "14", some 21⟩, [⟨.definition, "security", "measures necessary for management and accountability of patients, staff, visitors, property", [], [], "", "", "", [], "\"Security\" means the measures necessary to"⟩], true⟩,
    ⟨⟨x1, "15", some 22⟩, [⟨.definition, "sexual psychopathic personality", "conditions rendering person irresponsible for sexual conduct, lacking control, and dangerous", [], [], "", "", "", [], "\"Sexual psychopathic personality\" means the existence"⟩], true⟩,
    ⟨⟨x1, "16/a", some 24⟩, [⟨.definition, "sexually dangerous person", "person meeting course of conduct, disorder, and likelihood requirements", [], [], "", "", "", [⟨x1, "16/a/1", some 25⟩, ⟨x1, "16/a/2", some 26⟩, ⟨x1, "16/a/3", some 27⟩], "A \"sexually dangerous person\" means a"⟩], true⟩,
    ⟨⟨x1, "16/a/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "16/a/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "16/a/3", some 27⟩, [], true⟩,
    ⟨⟨x1, "16/b", some 28⟩, [⟨.effect, "commitment petitioner", "not necessary to prove inability to control sexual impulses", [], [], "", "", "", [], "it is not necessary to prove that"⟩], true⟩,
    ⟨⟨x1, "17", some 29⟩, [⟨.definition, "other treatment program", "service or program administered by MSOP outside secure environment", [], [], "", "", "", [], "\"Other treatment program\" means a service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s253D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "section 253B.23", "applies to commitments under chapter except where inconsistent", [], ["inconsistent with this chapter"], "", "", "", [⟨States.MN.Code.T253B.«s253B.23», "", none⟩], "The provisions of section 253B.23 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "executive board", "establish review board under section 253B.22 for MSOP facilities", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.22», "", none⟩], "The executive board shall establish a review"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "facts", "be submitted to county attorney", [], [], "before commitment proceedings are instituted", "", "", [], "facts shall first be submitted to"⟩,
        ⟨.duty, "county attorney", "prepare the petition", ["satisfied good cause exists"], [], "", "", "", [], "will prepare the petition"⟩,
        ⟨.permission, "county attorney", "request a prepetition screening report", [], [], "", "", "", [], "may request a prepetition screening report"⟩,
        ⟨.duty, "person having knowledge of facts", "execute the petition", [], [], "", "", "", [], "petition is to be executed by"⟩,
        ⟨.procedure, "county attorney", "file petition in county of financial responsibility or presence", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "4c", some 10⟩], "filed with the district court of"⟩,
        ⟨.permission, "county attorney", "file petition in county of conviction", ["respondent in custody of commissioner"], [], "", "", "", [], "may be filed in the county"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "commitment proceeding", "procedures in sections 253B.07 and 253B.08 apply", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "", none⟩, ⟨States.MN.Code.T253B.«s253B.08», "", none⟩], "procedures contained in sections 253B.07 and"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "court", "commit person to secure treatment facility", ["clear and convincing evidence proves status"], ["person establishes less restrictive program available"], "", "", "", [], "court shall commit the person to"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "court", "order commitment for an indeterminate period of time", [], [], "after determination respondent has designated status", "", "", [], "court shall order commitment for an"⟩,
        ⟨.duty, "committed person", "be transferred or discharged only as provided in chapter", [], [], "", "", "", [], "transferred, provisionally discharged, or discharged"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "condition or fact of sexual dangerousness", "not constitute criminal defense nor relieve liability", [], [], "", "", "", [], "not in any case constitute a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s253D_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "county attorney or designee", "move court for order granting access to records", [], [], "prior to filing petition for commitment", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩, ⟨States.MN.Code.T245.«s245.467», "6", some 13⟩, ⟨States.MN.Code.T245.«s245.4876», "7", some 25⟩, ⟨States.MN.Code.T260B.«s260B.171», "", none⟩, ⟨States.MN.Code.T260B.«s260B.235», "8", some 21⟩, ⟨States.MN.Code.T260C.«s260C.171», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "6", some 57⟩], ""⟩,
        ⟨.power, "court", "grant motion for access to records", ["DOC refers case", "or requested records may be relevant"], [], "", "", "", [], "court may grant the motion if"⟩,
        ⟨.duty, "court", "decide motion within 48 hours after hearing", [], [], "within 48 hours after hearing", "", "", [], "court shall decide a motion under"⟩,
        ⟨.exemption, "county attorney", "not give notice to proposed committed person", ["notice may result in harm or harassment"], [], "", "", "", [], "Notice to the proposed committed person"⟩,
        ⟨.permission, "county attorney", "obtain records from DOC or probation agency without order", [], [], "", "", "", [], "obtain records and data from the"⟩,
        ⟨.duty, "county attorney", "provide notice of request to subject of records", [], [], "at time of request for records", "", "", [], "provide notice of the request to"⟩,
        ⟨.effect, "data collected", "retain original status and inadmissible in unrelated proceedings", [], ["otherwise permitted"], "", "", "", [], "retain their original status and, if"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "county attorney", "determine if good cause exists to file petition", [], [], "within 120 days of court or commissioner referral", "", "", [⟨States.MN.Code.T244.«s244.05», "7", some 130⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T609.«s609.1351», "", none⟩], "county attorney shall determine whether good"⟩,
        ⟨.duty, "county attorney or designee", "file petition with court", ["good cause exists"], [], "within 120 days of court or commissioner referral", "", "", [⟨States.MN.Code.T244.«s244.05», "7", some 130⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T609.«s609.1351», "", none⟩], "county attorney or designee shall file"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "failure to meet paragraph (a)", "does not bar filing petition any time", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x6, "a", some 0⟩], "Failure to meet the requirements of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253D_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "order temporary confinement in jail or lockup", ["1/1", "1/2", "1/3"], [], "", "", "", [], "court may order the committed person"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.effect, "court", "require no other feasible place of confinement within reasonable distance", [], [], "", "", "", [], "no other feasible place of confinement"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "court", "limit confinement to under 24 hours", [], [], "", "", "", [], "confinement is for less than 24 hours"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.effect, "court", "require protections in place including segregation", [], [], "", "", "", [], "protections in place, including segregation"⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.permission, "person petitioned for commitment", "be confined at DOC or county correctional facility", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "2b", some 27⟩, ⟨States.MN.Code.T253B.«s253B.07», "7", some 47⟩], "may be confined as specified in this"⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.power, "court", "order confinement in DOC facility under judicial hold order", [], [], "", "at most 210 days", "", [], "court may order that a person"⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 7⟩, [⟨.effect, "order confining person", "remain in effect until vacated or sentence expires", ["person serving DOC sentence", "knowing voluntary waiver and election"], [], "", "", "", [], "order confining the person in the"⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 10⟩, [⟨.right, "person electing DOC confinement", "revoke election by filing and serving written notice", [], [], "", "", "", [⟨x7, "2/b/1", some 7⟩], "may revoke the election by filing"⟩,
        ⟨.duty, "court", "order transfer to secure treatment facility within 15 days", [], ["person has additional prison time"], "", "", "", [], "court shall order the person transferred"⟩,
        ⟨.prohibition, "court", "adopt another DOC election without agreement of parties and DOC", [], [], "after revocation of election", "", "", [], "court may not adopt another election"⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 11⟩, [⟨.power, "court", "order place of confinement changed to secure treatment facility", ["petition by commissioner", "notice", "hearing", "good cause"], [], "", "", "", [], "court may order that the person's"⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 12⟩, [⟨.duty, "person at DOC facility", "remain subject to all rules and practices applicable to inmates", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.01», "", none⟩, ⟨States.MN.Code.T243.«s243.52», "", none⟩], "person shall remain subject to all"⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 13⟩, [⟨.prohibition, "DOC", "confine person beyond executed sentence or conditional release period", [], [], "", "", "", [], "person may not be confined in"⟩,
        ⟨.effect, "period of conditional release", "commence on supervised release date", [], [], "reaches supervised release date", "", "", [], "period of conditional release shall commence"⟩,
        ⟨.duty, "DOC", "transfer person to secure treatment facility", [], [], "at end of later sentence period", "", "", [], "person shall be transferred to a"⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 14⟩, [⟨.other, "inmate", "has no right to participate in sex offender treatment", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.03», "", none⟩], "Nothing in this paragraph may be"⟩], true⟩,
    ⟨⟨x7, "2/b/7", some 15⟩, [⟨.power, "commissioner of corrections", "charge county of financial responsibility costs of confinement", [], [], "temporarily confined solely under this paragraph", "", "", [], "commissioner of corrections may charge the"⟩,
        ⟨.duty, "executive board", "use existing appropriations to fund remaining nonconfinement costs", [], [], "temporarily confined solely under this paragraph", "", "", [], "executive board shall use existing appropriations"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds received for confinement and nonconfinement costs", [], [], "", "", "", [], "funds received by the commissioner of"⟩], true⟩,
    ⟨⟨x7, "2/c", some 16⟩, [⟨.power, "committing county", "offer option to be held in county correctional facility", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "2b", some 27⟩, ⟨States.MN.Code.T253B.«s253B.07», "7", some 47⟩], "committing county may offer a person"⟩,
        ⟨.duty, "court hold order", "specify terms of agreement and revocation conditions", ["person elects county facility hold"], [], "", "", "", [], "court hold order shall specify the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s253D_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "supreme court", "establish statewide panel of district judges for commitment proceedings", [], [], "", "", "", [], "supreme court may establish a panel"⟩,
        ⟨.effect, "particular commitment proceeding", "requires only one panel judge to preside", [], [], "", "", "", [], "Only one judge of the panel"⟩,
        ⟨.duty, "panel members", "serve for one-year terms", [], [], "", "", "", [], "members shall serve for one-year terms"⟩,
        ⟨.duty, "supreme court", "designate one judge as chief judge of panel", [], [], "", "", "", [], "One of the judges shall be designated"⟩,
        ⟨.power, "chief judge", "designate presiding judge, set venue, supervise and direct panel operation", [], [], "", "", "", [], "vested with the power to designate"⟩,
        ⟨.duty, "chief judge", "designate another judge to act as chief judge when unable", [], [], "", "", "", [], "chief judge shall designate one of the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "petitioner", "file civil commitment petitions with supreme court instead of district court", ["supreme court creates the judicial panel"], [], "", "", "", [⟨x4, "", none⟩], "all petitions for civil commitment of sexually"⟩,
        ⟨.effect, "commitment proceedings", "other applicable procedures of chapter and sections 253B.07 and 253B.08 apply", ["supreme court creates the judicial panel"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.07», "", none⟩, ⟨States.MN.Code.T253B.«s253B.08», "", none⟩], "Otherwise, all of the other applicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253D_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "state facility", "facility under section 246.50 and certain Department of Corrections facilities", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.50», "", none⟩, ⟨x7, "2", some 4⟩], "\"state facility\" has the meaning given"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "state and county", "each responsible for 50 percent of pre-commitment confinement cost", ["petition filed pursuant to section 244.05, subdivision 7"], [], "", "50 percent", "", [⟨States.MN.Code.T244.«s244.05», "7", some 130⟩, ⟨States.MN.Code.T246.«s246.54», "", none⟩, ⟨x7, "", none⟩], "state and county are each responsible"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "county", "submit invoice to state court administrator for reimbursement", [], [], "", "", "", [], "county shall submit an invoice to"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "state's responsibility for reimbursement", "limited to amount appropriated for this purpose", [], [], "", "", "", [⟨x9, "2", some 1⟩], "state's responsibility for reimbursement is limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253D_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "responsible entity", "carry out admission procedures under section 253B.10 upon commitment", [], [], "upon commitment under this chapter", "", "", [⟨States.MN.Code.T253B.«s253B.10», "", none⟩], "admission procedures shall be carried out"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "crime", "violent crime under 609.1095, CSC 5th, and specified offenses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.1095», "", none⟩, ⟨States.MN.Code.T253B.«s253B.02», "4e", some 14⟩, ⟨x1, "8/b", some 14⟩], "\"crime\" has the meaning given to"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "victim", "person incurring loss or harm from basis crime, including representatives", [], [], "", "", "", [], "\"victim\" means a person who has"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.definition, "convicted and conviction", "meaning in section 609.02, juvenile adjudications, and specified findings", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "5", some 6⟩, ⟨States.MN.Code.T253B.«s253B.18», "", none⟩], "\"convicted\" and \"conviction\" have the"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "county attorney", "make reasonable effort to promptly notify victim of petition filing", [], [], "", "", "", [], "shall make a reasonable effort to"⟩,
        ⟨.duty, "county attorney", "notify victim of resolution of change-of-status notification process", [], [], "", "", "", [⟨x11, "3", some 6⟩], "shall make a reasonable and good"⟩], true⟩,
    ⟨⟨x11, "2a", some 5⟩, [⟨.right, "victim", "request notification of individual's discharge or release in writing", [], [], "", "", "", [⟨x11, "3", some 6⟩], "victim may request notification of an"⟩,
        ⟨.duty, "Department of Corrections or county attorney", "promptly forward received victim notification request to treatment facility executive director", [], [], "", "", "", [], "shall promptly forward the request to"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "executive director", "make reasonable effort to notify requesting victim before releasing committed person", [], [], "", "", "", [⟨x11, "2a", some 5⟩], "executive director shall make a reasonable"⟩,
        ⟨.right, "victim", "submit written statement regarding decisions of executive director or board", [], [], "", "", "", [], "victim has a right to submit"⟩,
        ⟨.duty, "executive director", "provide notice at least 14 days before hearing or determination", [], [], "to the extent possible", "14 days", "", [], "notice must be provided at least"⟩,
        ⟨.duty, "executive board", "provide judicial appeal panel with victim information", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.06», "4", some 14⟩], "executive board shall provide the judicial"⟩,
        ⟨.duty, "judicial appeal panel", "ensure data on victims remains private under section 611A.06, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.06», "4", some 14⟩], "judicial appeal panel shall ensure that"⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.effect, "victim rights", "are in addition to chapter 611A rights", [], [], "", "", "", [], "Rights under this section are in"⟩,
        ⟨.effect, "victim", "not given all rights of notified person under specified sections", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "4a", some 11⟩, ⟨States.MN.Code.T253B.«s253B.18», "4b", some 12⟩, ⟨States.MN.Code.T253B.«s253B.18», "5", some 26⟩, ⟨x18, "", none⟩, ⟨x20, "", none⟩], "provision does not give a victim"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s253D_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "persons committed under this chapter", "have rights described in section 253B.03", [], ["limited under section 253D.19"], "", "", "", [⟨States.MN.Code.T253B.«s253B.03», "", none⟩, ⟨x14, "", none⟩], "have the rights described in section 253B.03"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "committed person", "be free from unnecessary or excessive administrative restriction", [], [], "", "", "", [], "right to be free from unnecessary"⟩,
        ⟨.prohibition, "facility staff", "use administrative restriction for convenience, retaliation, or program treatment substitute", [], [], "", "", "", [], "shall not be used for the convenience"⟩,
        ⟨.prohibition, "facility staff", "deprive privileges further than necessary under administrative restriction", [], [], "", "", "", [], "may not involve any further deprivation"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "facility staff", "include separate and secure housing in administrative restriction", [], [], "", "", "", [], "may include separate and secure housing"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "facility staff", "limit access of committed persons under administrative restriction to attorney", [], [], "", "", "", [], "shall not be limited in access"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "secure treatment facility", "report suspected crime to appropriate police agency", ["placed on restriction for suspected crime"], [], "within 24 hours of beginning restriction", "", "", [], "must report the crime to the appropriate"⟩,
        ⟨.duty, "secure treatment facility", "release committed person from administrative restriction", ["police agency does not investigate within 72h"], [], "", "", "", [], "must be released from administrative restriction if"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "secure treatment facility", "release committed person from administrative restriction", ["placed for criminal investigation"], ["charged with crime following investigation"], "when investigation is completed", "", "", [], "must be released from administrative restriction when"⟩,
        ⟨.permission, "secure treatment facility", "continue administrative restriction until charge is disposed of", ["charged with crime following investigation"], [], "", "", "", [], "may continue until the charge is disposed"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.duty, "secure treatment facility", "notify committed person's attorney of placement on administrative restriction", [], [], "within 24 hours after beginning restriction", "", "", [], "must notify the committed person's attorney"⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.power, "executive board", "establish policies and procedures regarding administrative restriction", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.10», "", none⟩], "shall establish policies and procedures according"⟩,
        ⟨.duty, "facility staff", "document use of administrative restriction and reason in medical record", [], [], "", "", "", [], "shall be documented in the committed person's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s253D_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "executive board", "limit statutory rights in subdivision 2", ["necessary for therapy, security, or safety"], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨States.MN.Code.T246C.«s246C.13», "", none⟩], "may limit the statutory rights described"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "statutory rights", "rights in listed subdivisions of sections 144.651 and 253B.03", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨States.MN.Code.T144.«s144.651», "19", some 35⟩, ⟨States.MN.Code.T144.«s144.651», "21", some 37⟩, ⟨States.MN.Code.T144.«s144.651», "22", some 38⟩, ⟨States.MN.Code.T144.«s144.651», "25", some 41⟩, ⟨States.MN.Code.T144.«s144.651», "26", some 42⟩, ⟨States.MN.Code.T253B.«s253B.03», "2", some 5⟩, ⟨States.MN.Code.T253B.«s253B.03», "3", some 6⟩], "statutory rights that may be limited"⟩,
        ⟨.effect, "other statutory rights", "may be limited as provided in those sections", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩], "may be limited as provided in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253D_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "committed person", "be represented by counsel at any proceeding under chapter", [], [], "", "", "", [], "right to be represented by counsel"⟩,
        ⟨.duty, "court", "appoint qualified attorney to represent committed person", ["neither committed person nor others provide counsel"], [], "at time petition for commitment filed", "", "", [], "court shall appoint a qualified attorney"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "appointed attorney", "consult with committed person prior to any hearing", [], [], "", "", "", [], "consult with the person prior to"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "appointed attorney", "be given adequate time and records access to prepare", [], [], "", "", "", [], "be given adequate time and access"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "appointed attorney", "continue representing person throughout proceedings under chapter", [], ["released as counsel by the court"], "", "", "", [], "continue to represent the person throughout"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "appointed attorney", "be a vigorous advocate on behalf of person", [], [], "", "", "", [], "be a vigorous advocate on behalf"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253D_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "facility staff", "administer neuroleptic medications to committed person | only-if: as provided in section 253B.092", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.092», "", none⟩], "may be administered to a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "facility staff", "transfer committed person to corrections facility", ["later committed to commissioner of corrections custody"], [], "", "", "", [⟨States.MN.Code.T244.«s244.05», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "6", some 53⟩, ⟨States.MN.Code.T609.«s609.3455», "7", some 54⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩, ⟨x22, "1", some 0⟩], "person shall be transferred to a facility"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "person committed", "first serve sentence in facility designated by corrections commissioner", ["committed under chapter after corrections commitment"], [], "", "", "", [], "shall first serve the sentence in"⟩,
        ⟨.duty, "facility staff", "transfer person to treatment program designated by executive board", [], [], "after person has served the sentence", "", "", [], "shall be transferred to a treatment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253D_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "committed person", "be released on a pass | only-if: as provided by section 253B.18, subdivisions 4a and 4b", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "4a", some 11⟩, ⟨States.MN.Code.T253B.«s253B.18», "4b", some 12⟩], "may be released on a pass"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "executive director", "report absence to local law enforcement agency", ["committed person absent without authorization"], [], "", "", "", [], "executive director shall report the absence"⟩,
        ⟨.duty, "executive director", "inform committing court of revocation or absence", ["committed person absent without authorization"], [], "", "", "", [], "executive director shall inform the committing"⟩,
        ⟨.duty, "committing court or district court", "issue order for apprehension, holding, and transport", ["committed person absent without authorization"], [], "", "", "", [], "committing court or other district court"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "employee of Direct Care and Treatment", "apprehend, detain, or transport absent committed person", [], [], "at any time", "", "", [⟨States.MN.Code.T253B.«s253B.23», "4", some 29⟩], "may apprehend, detain, or transport"⟩,
        ⟨.effect, "apprehension, detention, and transport", "covered by section 253B.23 subdivision 4 immunity", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.23», "4", some 29⟩], "immunity provided under section 253B.23, subdivision"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "law enforcement agency", "enter person into NCIC missing persons file", [], [], "", "", "", [⟨x19, "1", some 0⟩], "shall enter information on the committed"⟩,
        ⟨.duty, "law enforcement agency", "seek felony arrest warrant and enter warrant", ["probable cause of section 609.485 violation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.485», "", none⟩], "shall also seek a felony arrest"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Minnesota Sex Offender Program", "disclose relevant apprehension information to law enforcement", [], [], "", "", "", [], "Minnesota Sex Offender Program shall disclose"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "peace officer in any jurisdiction", "apprehend and hold committed person pending return", [], [], "", "", "", [⟨x19, "1", some 0⟩], "shall be apprehended and held by"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.prohibition, "person holding committed person", "hold person in jail or lockup", ["detained solely under this section"], ["6/1, 6/2, and 6/3 hold", "held for criminal prosecution"], "", "", "", [⟨x19, "6/1", some 6⟩, ⟨x19, "6/2", some 7⟩, ⟨x19, "6/3", some 8⟩, ⟨States.MN.Code.T609.«s609.485», "", none⟩], "may be held in a jail"⟩], true⟩,
    ⟨⟨x19, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.duty, "Minnesota Sex Offender Program", "arrange pickup within 24 hours of detention", ["committed person detained under this section"], [], "within 24 hours of detention begun", "", "", [], "shall arrange to pick up the"⟩,
        ⟨.duty, "Minnesota Sex Offender Program", "secure transportation of person to facility", ["committed person detained under this section"], [], "", "", "", [], "shall be responsible for securing transportation"⟩,
        ⟨.effect, "expense of detaining and transporting person", "borne by Minnesota Sex Offender Program", [], [], "", "", "", [], "expense of detaining and transporting a"⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [⟨.duty, "MSOP or apprehending law enforcement agency", "notify law enforcement agency that received first report", [], [], "immediately after absent committed person apprehended", "", "", [], "shall notify the law enforcement agency"⟩,
        ⟨.duty, "law enforcement agency first receiving report", "cancel missing persons entry from NCIC computer", [], [], "after receiving notification", "", "", [], "agency shall cancel the missing persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s253D_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.other, "committed person", "applies only to committed persons", [], [], "", "", "", [⟨x1, "4", some 7⟩, ⟨x11, "", none⟩], "applies only to committed persons"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "reduction in custody", "transfer out of secure facility, provisional discharge, or commitment discharge", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.01», "", none⟩], "\"reduction in custody\" means transfer"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.permission, "committed person or executive director", "may petition for reduction in custody or appeal revocation", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "4c", some 21⟩], "may be filed by either"⟩], true⟩,
    ⟨⟨x20, "2/1", some 4⟩, [⟨.prohibition, "committed person", "must not petition within six months of commitment judgment or appeals exhaustion", [], [], "", "", "", [⟨x4, "5", some 4⟩], "any sooner than six months"⟩], true⟩,
    ⟨⟨x20, "2/2", some 5⟩, [⟨.prohibition, "committed person", "must not petition within six months of recommendation, order, or appeals exhaustion", [], [], "", "", "", [], "any recommendation of the special review"⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.duty, "special review board", "hold hearing on petition before issuing recommendation and report", [], [], "", "", "", [⟨x20, "4", some 9⟩], "shall hold a hearing on each"⟩], true⟩,
    ⟨⟨x20, "3/b", some 8⟩, [⟨.duty, "person or agency", "provide copies of submitted documentary evidence to specified parties", [], [], "", "", "", [⟨x11, "", none⟩], "must also provide copies to the"⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.duty, "special review board", "issue report with written findings and recommendation within 30 days", [], [], "within 30 days of hearing", "", "", [⟨States.MN.Code.T253B.«s253B.19», "", none⟩], "shall issue a report with written"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s253D_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "committed person, county attorney, or executive board", "petition judicial appeal panel for rehearing and reconsideration", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩, ⟨States.MN.Code.T253B.«s253B.19», "1", some 0⟩, ⟨x20, "", none⟩], "may petition the judicial appeal panel"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "petitioner", "file petition with supreme court", [], [], "within 30 days after recommendation mailed", "", "", [⟨x20, "4", some 9⟩], "petition must be filed with the supreme"⟩,
        ⟨.procedure, "judicial appeal panel", "hold hearing within 180 days of petition filing", [], ["extension granted for good cause"], "", "", "", [], "hearing must be held within 180"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "judicial appeal panel", "adopt recommendations or set matter for hearing", ["no party petitions within 30 days"], [], "", "", "", [], "judicial appeal panel shall either issue"⟩], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.duty, "supreme court", "refer petition to chief judge of judicial appeal panel", [], [], "", "", "", [], "supreme court shall refer a petition"⟩,
        ⟨.duty, "chief judge of the judicial appeal panel", "notify specified persons of hearing time and place", [], [], "at least 14 days before hearing", "", "", [], "chief judge shall notify the committed"⟩,
        ⟨.permission, "judicial appeal panel", "conduct hearing by interactive video conference", [], [], "", "", "", [], "hearing may be conducted by interactive"⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.permission, "any person", "oppose the petition", [], [], "", "", "", [], "Any person may oppose the petition"⟩,
        ⟨.duty, "designated parties", "participate and submit written position with facts summary", [], [], "no later than 20 days before hearing", "", "", [], "shall participate as parties to the"⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.power, "judicial appeal panel", "appoint court examiners and adjourn hearing", [], [], "", "", "", [], "judicial appeal panel may appoint court"⟩,
        ⟨.duty, "judicial appeal panel", "hear relevant evidence and make proceeding record", [], [], "", "", "", [], "shall hear and receive all relevant"⟩,
        ⟨.right, "committed person, counsel, and county attorney", "be present, present and cross-examine witnesses, offer bases", [], [], "", "", "", [], "have the right to be present"⟩], true⟩,
    ⟨⟨x21, "2/d", some 8⟩, [⟨.duty, "petitioning party seeking discharge or provisional discharge", "bear burden of going forward with prima facie case", [], [], "", "", "", [], "bears the burden of going forward"⟩,
        ⟨.duty, "party opposing discharge or provisional discharge", "prove by clear and convincing evidence relief should be denied", ["petitioning party met burden of going forward"], [], "", "", "", [], "bears the burden of proof by"⟩], true⟩,
    ⟨⟨x21, "2/e", some 9⟩, [⟨.duty, "party seeking transfer", "establish by preponderance that transfer is appropriate", [], [], "", "", "", [⟨x22, "", none⟩], "must establish by a preponderance of"⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.duty, "majority of the judicial appeal panel", "rule upon petition considering it de novo", [], [], "", "", "", [], "majority of the judicial appeal panel"⟩,
        ⟨.prohibition, "judicial appeal panel", "make order granting relief effective sooner than 15 days", [], [], "within 15 days after issued", "", "", [], "No order of the judicial appeal"⟩,
        ⟨.prohibition, "judicial appeal panel", "consider petitions for relief not considered by special board", [], [], "", "", "", [], "panel may not consider petitions for"⟩,
        ⟨.prohibition, "judicial appeal panel", "grant transfer or provisional discharge on unpresented terms", [], [], "", "", "", [], "may not grant a transfer or"⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.right, "aggrieved party", "appeal order of the appeal panel", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.19», "5", some 7⟩], "may appeal that order as provided"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s253D_29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "committed person", "not be transferred out of secure treatment facility", [], ["transfer is appropriate"], "", "", "", [], "shall not be transferred out of"⟩,
        ⟨.permission, "committed person", "transfer to a facility under executive board control", [], [], "", "", "", [], "Transfer may be to a facility"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [⟨.duty, "decision maker", "consider person's clinical progress and present treatment needs", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "person's clinical progress and present treatment"⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.duty, "decision maker", "consider need for security to accomplish continuing treatment", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "need for security to accomplish continuing"⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 5⟩, [⟨.duty, "decision maker", "consider need for continued institutionalization", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "need for continued institutionalization"⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 6⟩, [⟨.duty, "decision maker", "consider which facility can best meet needs", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "which facility can best meet the"⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 7⟩, [⟨.duty, "decision maker", "consider whether transfer accomplished safely for public", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "transfer can be accomplished with a"⟩], true⟩,
    ⟨⟨x22, "2/a", some 9⟩, [⟨.permission, "committed person", "voluntarily return to secure treatment facility up to 60 days", ["transferred pursuant to subdivision 1", "executive director consents"], [], "", "", "", [⟨x22, "1", some 0⟩], "voluntarily return to a secure treatment"⟩], true⟩,
    ⟨⟨x22, "2/b", some 10⟩, [⟨.effect, "transfer under subdivision 1", "revoked and person shall remain in secure facility", ["not returned to original facility within 60 days"], [], "", "", "", [⟨x22, "1", some 0⟩], "is revoked and the committed person"⟩,
        ⟨.duty, "executive director", "immediately notify committed person in writing of revocation", [], [], "", "", "", [], "immediately be notified in writing of"⟩], true⟩,
    ⟨⟨x22, "2/c", some 11⟩, [⟨.permission, "committed person", "petition special review board for review of revocation", [], [], "within 15 days of notice", "", "", [], "may petition the special review board"⟩,
        ⟨.duty, "special review board", "recommend to judicial appeal panel whether revocation upheld", [], [], "", "", "", [], "shall recommend to the judicial appeal"⟩,
        ⟨.power, "special review board", "recommend new transfer at time of revocation hearing", [], [], "", "", "", [], "may also recommend a new transfer"⟩], true⟩,
    ⟨⟨x22, "2/d", some 12⟩, [⟨.exemption, "special review board or judicial appeal panel", "no action required", ["transfer not revoked", "returned to original facility without substantive change"], [], "", "", "", [⟨x22, "1", some 0⟩], "no action by the special review"⟩], true⟩,
    ⟨⟨x22, "3/a", some 14⟩, [⟨.power, "executive director", "revoke transfer and require return to secure treatment facility", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "3/a/1", some 15⟩, ⟨x22, "3/a/2", some 16⟩], "may revoke a transfer made pursuant"⟩], true⟩,
    ⟨⟨x22, "3/a/1", some 15⟩, [⟨.effect, "executive director", "transfer may be revoked", ["remaining in nonsecure setting lacks reasonable safety"], [], "", "", "", [⟨x22, "3/a", some 14⟩], "remaining in a nonsecure setting will"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 16⟩, [⟨.effect, "executive director", "transfer may be revoked", ["clinical regression makes transferred facility insufficient"], [], "", "", "", [⟨x22, "3/a", some 14⟩], "regressed in clinical progress so that"⟩], true⟩,
    ⟨⟨x22, "3/b", some 17⟩, [⟨.duty, "executive director", "immediately return committed person to secure treatment facility", [], [], "upon revocation of transfer", "", "", [], "shall be immediately returned to a"⟩,
        ⟨.duty, "executive director", "issue report documenting reasons within seven days after return", [], [], "", "", "", [], "report documenting reasons for revocation shall"⟩,
        ⟨.exemption, "executive director", "advance notice of revocation to committed person not required", [], [], "", "", "", [], "Advance notice to the committed person"⟩], true⟩,
    ⟨⟨x22, "3/c", some 18⟩, [⟨.duty, "executive director", "provide copy of report and inform of rights", [], [], "", "", "", [], "must be provided a copy of"⟩,
        ⟨.duty, "executive director", "serve revocation report on committed person and counsel", [], [], "", "", "", [], "report shall be served upon the"⟩,
        ⟨.duty, "executive director", "outline specific reasons and facts for revocation in report", [], [], "", "", "", [], "report shall outline the specific reasons"⟩], true⟩,
    ⟨⟨x22, "3/d", some 19⟩, [⟨.permission, "committed person", "re-petition for transfer according to section 253D.27", ["committed person's transfer is revoked"], [], "", "", "", [⟨x20, "", none⟩], "may re-petition for transfer according to"⟩], true⟩,
    ⟨⟨x22, "3/e", some 20⟩, [⟨.permission, "committed person", "petition special review board for review of revocation", [], [], "within 7 days excluding weekends and holidays", "", "", [], "may petition the special review board"⟩,
        ⟨.duty, "special review board", "schedule matter within 30 days", [], [], "", "", "", [], "matter shall be scheduled within 30"⟩,
        ⟨.duty, "special review board", "recommend to judicial appeal panel whether revocation upheld", [], [], "", "", "", [⟨x22, "1/b", some 2⟩], "recommend to the judicial appeal panel"⟩,
        ⟨.power, "special review board", "recommend new transfer out of secure treatment facility", [], [], "", "", "", [], "may also recommend a new transfer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s253D_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.prohibition, "committed person", "not be provisionally discharged", [], ["capable of acceptable adjustment to open society"], "", "", "", [], "shall not be provisionally discharged unless"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.procedure, "decision-maker", "consider treatment progress, mental status, and supervision needs", [], [], "", "", "", [], "whether the committed person's course"⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.procedure, "decision-maker", "consider whether plan conditions protect public and enable adjustment", [], [], "", "", "", [], "whether the conditions of the provisional"⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.duty, "executive director", "develop, implement, and monitor provisional discharge plan", [], [], "", "", "", [], "shall be developed, implemented, and monitored"⟩,
        ⟨.duty, "executive director", "review plan quarterly with committed person and submit report", [], [], "at least quarterly", "", "", [], "shall, at least quarterly, review the"⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.effect, "provisional discharge", "not automatically terminate and continue until change or full discharge", [], [], "", "", "", [⟨x24, "", none⟩], "shall not automatically terminate"⟩], true⟩,
    ⟨⟨x23, "4/a", some 8⟩, [⟨.permission, "committed person", "voluntarily return to secure facility up to 60 days", ["consent of executive director given"], [], "", "up to 60 days", "", [], "may voluntarily return to a secure"⟩], true⟩,
    ⟨⟨x23, "4/b", some 9⟩, [⟨.effect, "provisional discharge", "revoked", ["not returned to provisional status within 60 days"], [], "within 60 days of readmission", "", "", [], "the provisional discharge is revoked"⟩,
        ⟨.duty, "executive director", "immediately notify committed person in writing of revocation", [], [], "immediately", "", "", [], "shall immediately be notified of the"⟩,
        ⟨.permission, "committed person", "request review before special review board", [], [], "within 15 days of notice", "", "", [], "may request a review of the"⟩,
        ⟨.duty, "special review board", "review circumstances and recommend whether revocation be upheld", [], [], "", "", "", [⟨x23, "5/a", some 12⟩], "shall review the circumstances of the"⟩,
        ⟨.power, "special review board", "recommend return to provisional discharge status", [], [], "", "", "", [], "may recommend a return to provisional"⟩], true⟩,
    ⟨⟨x23, "4/c", some 10⟩, [⟨.exemption, "special review board or panel", "no action required for return", [], ["return results in substantive plan change"], "", "", "", [], "no action by the special review"⟩], true⟩,
    ⟨⟨x23, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x23, "5/a/1", some 13⟩, [⟨.power, "executive director", "revoke provisional discharge", ["committed person departed from plan conditions"], [], "", "", "", [], "may revoke a provisional discharge if"⟩], true⟩,
    ⟨⟨x23, "5/a/2", some 14⟩, [⟨.power, "executive director", "revoke provisional discharge", ["behavior may be dangerous to self or others"], [], "", "", "", [], "may revoke a provisional discharge if"⟩], true⟩,
    ⟨⟨x23, "5/b", some 15⟩, [⟨.power, "executive director", "revoke provisional discharge and order immediate return to facility", [], [], "", "", "", [], "revoke the provisional discharge and, either"⟩,
        ⟨.duty, "executive director", "issue report documenting reasons within seven days after return", [], [], "within seven days after return", "", "", [], "shall be issued by the executive"⟩,
        ⟨.exemption, "executive director", "advance notice of revocation not required", [], [], "", "", "", [], "Advance notice to the committed person"⟩], true⟩,
    ⟨⟨x23, "5/c", some 16⟩, [⟨.duty, "executive director", "provide revocation report and inform of rights", [], [], "", "", "", [], "must be provided a copy of"⟩,
        ⟨.duty, "executive director", "serve revocation report on person, counsel, and county attorneys", [], [], "", "", "", [], "The revocation report shall be served"⟩,
        ⟨.duty, "executive director", "outline specific reasons and facts for revocation in report", [], [], "", "", "", [], "report shall outline the specific reasons"⟩], true⟩,
    ⟨⟨x23, "5/d", some 17⟩, [⟨.duty, "individual", "successfully re-petition board and panel prior to provisional discharge", [], [], "", "", "", [], "must successfully re-petition the special review"⟩], true⟩,
    ⟨⟨x23, "6", some 18⟩, [⟨.permission, "committed person or interested person", "petition special review board for revocation review", [], [], "within seven days after report receipt", "", "", [], "may petition the special review board"⟩,
        ⟨.duty, "special review board", "schedule revocation review matter within 30 days", [], [], "within 30 days", "", "", [], "matter shall be scheduled within 30"⟩,
        ⟨.duty, "special review board", "review circumstances and recommend whether revocation be upheld", [], [], "", "", "", [], "shall review the circumstances leading to"⟩,
        ⟨.power, "special review board", "recommend new provisional discharge at revocation hearing", [], [], "at time of revocation hearing", "", "", [], "may also recommend a new provisional"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s253D_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "committed person", "not be discharged", [], ["satisfactory showing of adjustment, safety, and no need"], "", "", "", [], ""⟩,
        ⟨.procedure, "special review board and appeal panel", "consider whether specific conditions protect public and assist adjustment", [], [], "", "", "", [], "shall consider whether specific conditions exist"⟩,
        ⟨.prohibition, "judicial appeal panel", "not grant discharge", ["desired conditions do not exist"], [], "", "", "", [], "the discharge shall not be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s253D_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "public notification and disclosure", "is as provided under section 244.052", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "4/b/3", some 67⟩, ⟨States.MN.Code.T244.«s244.052», "4/g", some 76⟩, ⟨States.MN.Code.T244.«s244.052», "4b", some 92⟩], "Notification of the public and disclosure"⟩,
        ⟨.exemption, "persons committed under this section or section 526.10", "are exempt from residential facility disclosure restrictions", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "4/b/3", some 67⟩], "The restrictions under section 244.052"⟩,
        ⟨.permission, "local law enforcement agency", "proceed with broadest authorized disclosure", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "4", some 62⟩], "local law enforcement agency may proceed"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "individual", "petition executive director to base disclosure on assigned risk level", [], [], "after four years from provisional discharge or discharge order", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩], "individual may petition the executive director"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.effect, "four-year time period", "starts over from date of subsequent order", ["provisional discharge is revoked"], [], "", "", "", [⟨x25, "2/a", some 2⟩], "starts over from the date of"⟩,
        ⟨.power, "executive director", "determine individual may petition before four years have elapsed", ["provisional discharge is revoked"], [], "", "", "", [⟨x25, "2/a", some 2⟩], "executive director may, in that person's"⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "executive director", "appoint multidisciplinary committee to review and recommend on petition", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "executive director shall appoint a multidisciplinary"⟩,
        ⟨.power, "executive director", "grant or deny petition", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "executive director may grant or deny"⟩,
        ⟨.effect, "executive director decision", "is not subject to review or appeal", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "There is no review or appeal"⟩,
        ⟨.permission, "individual", "petition again", ["petition is denied"], [], "after two years from denial date", "", "", [⟨x25, "2/a", some 2⟩], "individual may petition again after two"⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.effect, "this chapter", "confers no affirmative right to petition earlier than four years", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.duty, "executive director", "act in place of individual's corrections agent", ["individual is not assigned to corrections agent"], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "3/h", some 48⟩], "executive director shall act in place"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s253D_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Minnesota Sex Offender Program", "provide supervision, aftercare, and case management services", [], [], "", "", "person committed as sexually dangerous or psychopathic personality", [], "Minnesota Sex Offender Program shall provide"⟩,
        ⟨.duty, "designated agency", "assist with public welfare eligibility and provide exclusive county services", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "5", some 17⟩], "designated agency, as defined in section"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "executive director", "establish continuing plan of aftercare services", [], [], "prior to discharge or provisional discharge date", "", "", [], "executive director shall establish a continuing"⟩,
        ⟨.duty, "Minnesota Sex Offender Program", "provide case management and assist committed person's community readjustment", [], [], "", "", "", [], "Minnesota Sex Offender Program shall provide case"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253D_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "administrative procedures", "be carried out under section 253B.20 to extent applicable", [], [], "upon discharge from commitment under this chapter", "", "", [⟨States.MN.Code.T253B.«s253B.20», "", none⟩], "administrative procedures shall be carried out"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s253D_01, c_s253D_02, c_s253D_03, c_s253D_04, c_s253D_07, c_s253D_08, c_s253D_09, c_s253D_10, c_s253D_11, c_s253D_12, c_s253D_13, c_s253D_14, c_s253D_17, c_s253D_18, c_s253D_19, c_s253D_20, c_s253D_21, c_s253D_22, c_s253D_23, c_s253D_24, c_s253D_27, c_s253D_28, c_s253D_29, c_s253D_30, c_s253D_31, c_s253D_32, c_s253D_35, c_s253D_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s253D_01, c_s253D_02, c_s253D_03, c_s253D_04, c_s253D_07, c_s253D_08, c_s253D_09, c_s253D_10, c_s253D_11, c_s253D_12, c_s253D_13, c_s253D_14, c_s253D_17, c_s253D_18, c_s253D_19, c_s253D_20, c_s253D_21, c_s253D_22, c_s253D_23, c_s253D_24, c_s253D_27, c_s253D_28, c_s253D_29, c_s253D_30, c_s253D_31, c_s253D_32, c_s253D_35, c_s253D_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T253D.N0
