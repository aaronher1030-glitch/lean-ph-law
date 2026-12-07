import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13B.S0
import States.MN.Code.T142C.S0
import States.MN.Code.T144.S0
import States.MN.Code.T147.S0
import States.MN.Code.T148.S0
import States.MN.Code.T150A.S0
import States.MN.Code.T15E.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T176.S0
import States.MN.Code.T177.S0
import States.MN.Code.T181.S0
import States.MN.Code.T237.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T290.S0
import States.MN.Code.T290A.S0
import States.MN.Code.T295.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T345.S0
import States.MN.Code.T349.S0
import States.MN.Code.T349A.S0
import States.MN.Code.T360.S0
import States.MN.Code.T403.S0
import States.MN.Code.T45.S0
import States.MN.Code.T469.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T573.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60K.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62V.S0
import States.MN.Code.T82.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T270B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T270B.«s270B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T270B.«s270B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T270B.«s270B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T270B.«s270B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T270B.«s270B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T270B.«s270B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T270B.«s270B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T270B.«s270B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T270B.«s270B.081»
noncomputable abbrev x9 : Sec := States.MN.Code.T270B.«s270B.085»
noncomputable abbrev x10 : Sec := States.MN.Code.T270B.«s270B.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T270B.«s270B.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T270B.«s270B.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T270B.«s270B.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T270B.«s270B.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T270B.«s270B.131»
noncomputable abbrev x16 : Sec := States.MN.Code.T270B.«s270B.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T270B.«s270B.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T270B.«s270B.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T270B.«s270B.161»
noncomputable abbrev x20 : Sec := States.MN.Code.T270B.«s270B.162»
noncomputable abbrev x21 : Sec := States.MN.Code.T270B.«s270B.17»
noncomputable abbrev x22 : Sec := States.MN.Code.T270B.«s270B.18»
noncomputable abbrev x23 : Sec := States.MN.Code.T270B.«s270B.19»

noncomputable def c_s270B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "return", "tax or information return, declaration, claim, or related report filed", [], [], "", "", "/us/mn/code/t270B", [], "\"Return\" means a tax or information"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "return information", "taxpayer identity and data regarding tax liability under Minnesota tax laws", [], ["data cannot directly or indirectly identify taxpayer"], "", "", "/us/mn/code/t270B", [], "\"Return information\" means a taxpayer's identity"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 4⟩, [⟨.definition, "tax administration", "execution and application supervision of Minnesota tax laws", [], [], "", "", "/us/mn/code/t270B", [], "the administration, management, conduct, direction"⟩], true⟩,
    ⟨⟨x0, "4/2", some 5⟩, [⟨.definition, "tax administration", "development and formulation of state tax policy", [], [], "", "", "/us/mn/code/t270B", [], "the development and formulation of state"⟩], true⟩,
    ⟨⟨x0, "4/_1", some 6⟩, [⟨.definition, "tax administration", "includes assessment, collection, enforcement, litigation, publication, and statistics", [], [], "", "", "/us/mn/code/t270B", [], "includes assessment, collection, enforcement, litigation"⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "taxpayer identity", "name, mailing address, or taxpayer identifying number of person", [], ["state taxpayer identifying number of business entity"], "", "", "/us/mn/code/t270B", [], "\"Taxpayer identity\" means the name of"⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "inspected and inspection", "examination of a return or return information", [], [], "", "", "/us/mn/code/t270B", [], "\"Inspected\" and \"inspection\" mean any"⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "disclosure", "making known return or return information to any person", [], [], "", "", "/us/mn/code/t270B", [], "\"Disclosure\" means the making known to"⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [], true⟩,
    ⟨⟨x0, "8/1", some 11⟩, [⟨.definition, "Minnesota tax laws", "specified taxes, refunds, fees, and tribal taxes administered by commissioner", [], [], "", "", "/us/mn/code/t270B", [], "the taxes, refunds, and fees administered"⟩], true⟩,
    ⟨⟨x0, "8/2", some 12⟩, [⟨.definition, "Minnesota tax laws", "section 273.1315", [], [], "", "", "/us/mn/code/t270B", [⟨States.MN.Code.T273.«s273.1315», "", none⟩], "section 273.1315"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "commissioner", "commissioner of revenue", [], [], "", "", "/us/mn/code/t270B", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "person", "includes individuals, fiduciaries, estates, trusts, partnerships, and corporations", [], [], "", "", "/us/mn/code/t270B", [], "\"Person\" includes individuals, fiduciaries, estates"⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "taxpayer", "person required to file, or filing, return under tax laws", [], [], "", "", "/us/mn/code/t270B", [], "\"Taxpayer\" means a person required to"⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Department of Revenue data", "tax administration data collected, created, or maintained by department", [], [], "", "", "/us/mn/code/t270B", [], "\"Department of Revenue data\" means data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s270B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "returns and return information", "are private data on individuals or nonpublic data", [], ["otherwise provided in this chapter"], "", "", "", [], "returns and return information are private data"⟩,
        ⟨.prohibition, "Department of Revenue personnel and authorized persons", "must not disclose returns or return information", [], ["authorized by this chapter"], "", "", "", [⟨x4, "", none⟩, ⟨x17, "", none⟩], "may not disclose returns or return information"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.effect, "audit selection criteria", "are protected nonpublic data", [], [], "", "", "", [], "computer processed returns are selected for audit"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.effect, "in-depth audit selection criteria", "are protected nonpublic data", [], [], "", "", "", [], "criteria for determining which returns are selected"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.effect, "write-off or cancellation criteria", "are protected nonpublic data", [], [], "", "", "", [], "accounts receivable balances below a stated amount"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.effect, "criminal investigation selection criteria or information", "are protected nonpublic data", [], [], "", "", "", [], "criteria or information used in determining which"⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [⟨.effect, "informer data given to Department of Revenue", "are confidential data on individuals or protected nonpublic data", [], ["provided in paragraph (b)", "laws relating to property taxes"], "", "", "", [⟨x1, "3/b", some 8⟩], "are confidential data on individuals or protected"⟩], true⟩,
    ⟨⟨x1, "3/b", some 8⟩, [⟨.permission, "custodian of informer data", "may disclose informer data", ["informer consents", "court finds false and bad faith"], [], "", "", "", [⟨x1, "3/a", some 7⟩], "Data under paragraph (a) may be disclosed"⟩,
        ⟨.other, "this subdivision", "does not alter disclosure obligations under Rules of Criminal Procedure", [], [], "", "", "", [], "does not alter disclosure responsibilities or obligations"⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "filed information relating to exempt status under section 290.05", "is public data on individuals or public data not on individuals", [], [], "", "", "", [], "is public data on individuals or public"⟩,
        ⟨.power, "commissioner", "may publish list of organizations exempt under section 290.05", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.05», "", none⟩], "The commissioner may publish a list of"⟩,
        ⟨.effect, "contributor info or nondisclosable info under IRC 6104", "is classified as private or nonpublic data", [], [], "", "", "", [], "contributor to any organization that is or"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.effect, "returns and return information", "retain classification designated under this chapter", [], [], "", "", "", [], "retain the classification designated under this chapter"⟩,
        ⟨.effect, "subdivision 3 data and department nonpublic/private/confidential data", "remain classified under this chapter", [], [], "", "", "", [⟨x1, "3", some 6⟩, ⟨States.MN.Code.T13.«s13.10», "", none⟩], "remain so classified"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.effect, "client lists required under section 290.92, subdivision 30", "are classified as private or nonpublic data", [], [], "", "", "", [], "Client lists required under section 290.92, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s270B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Department of Revenue", "make returns and return information open to data subject", ["requested in writing or approved procedures"], [], "", "", "", [], "must, on request, be made open"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.definition, "data subject", "individual who filed an individual return", [], [], "", "", "individual return", [], "in the case of an individual"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.definition, "data subject", "either individual with respect to joint income return", [], [], "", "", "joint return", [], "either of the individuals with respect"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.definition, "data subject", "qualifying officer, partner, owner, member, signer, or employee", [], [], "", "", "business entity return", [], "an officer of a corporation, a"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/4/i", some 5⟩, [⟨.definition, "data subject", "personal representative or trustee of the estate", [], [], "", "", "estate return", [], "personal representative or trustee of the"⟩], true⟩,
    ⟨⟨x2, "1/4/ii", some 6⟩, [⟨.definition, "data subject", "beneficiary shown on federal estate tax return", [], [], "", "", "estate return", [], "any beneficiary of the estate as"⟩], true⟩,
    ⟨⟨x2, "1/5", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/5/i", some 8⟩, [⟨.definition, "data subject", "trustee or trustees jointly or separately", [], [], "", "", "trust return", [], "trustee or trustees, jointly or separately"⟩], true⟩,
    ⟨⟨x2, "1/5/ii", some 9⟩, [⟨.definition, "data subject", "beneficiary of trust shown in trust instrument", [], [], "", "", "trust return", [], "any beneficiary of the trust as"⟩], true⟩,
    ⟨⟨x2, "1/6", some 10⟩, [⟨.definition, "data subject", "transferee assessed under section 270C.58 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.58», "1", some 0⟩], "transferee is the data subject with"⟩], true⟩,
    ⟨⟨x2, "1/7", some 11⟩, [], true⟩,
    ⟨⟨x2, "1/7/i", some 12⟩, [⟨.definition, "data subject", "chair of the Tribal government", [], [], "", "", "Indian Tribal government or entity", [], "chair of the Tribal government"⟩], true⟩,
    ⟨⟨x2, "1/7/ii", some 13⟩, [⟨.definition, "data subject", "person authorized by the Tribal government", [], [], "", "", "Indian Tribal government or entity", [], "any person authorized by the Tribal"⟩], true⟩,
    ⟨⟨x2, "1/8", some 14⟩, [⟨.definition, "data subject", "successor defined in section 270C.57 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.57», "1/b", some 2⟩, ⟨States.MN.Code.T270C.«s270C.57», "4", some 21⟩], "successor is the data subject and"⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [⟨.right, "guardian or conservator", "inspect or receive disclosure of individual's return information", ["individual subject to guardianship or conservatorship"], [], "", "", "", [], "open to inspection by or disclosure"⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 17⟩, [⟨.right, "personal representative or trustee", "inspect or receive disclosure of decedent's return", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.10», "", none⟩, ⟨States.MN.Code.T573.«s573.02», "3", some 2⟩], "personal representative of the decedent's estate"⟩], true⟩,
    ⟨⟨x2, "3/2", some 18⟩, [⟨.right, "claimant under section 290A.18 subdivision 1", "inspect or receive disclosure of decedent's return", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.10», "", none⟩, ⟨States.MN.Code.T290A.«s290A.18», "1", some 0⟩], "claimant under section 290A.18, subdivision"⟩], true⟩,
    ⟨⟨x2, "4/a", some 20⟩, [⟨.right, "trustee or receiver", "inspect or receive disclosure of return", ["bankruptcy case or receivership of debtor's property"], [], "", "", "", [⟨x2, "4/a/1", some 21⟩, ⟨x2, "4/a/2", some 22⟩], "open to inspection by or disclosure"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 23⟩, [⟨.prohibition, "Department of Revenue", "disclose individual debtor return in involuntary bankruptcy", [], ["order for relief entered or court allows"], "", "", "", [⟨x2, "4/a", some 20⟩], "no disclosure may be made under"⟩], true⟩,
    ⟨⟨x2, "5", some 24⟩, [⟨.right, "attorney in fact or designee", "inspect or receive disclosure of return or return information", ["authorized in writing or designated by data subject"], [], "", "", "", [], "open to inspection by or disclosure"⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.effect, "investigative data", "classified as confidential or protected nonpublic during investigation; private or nonpublic thereafter", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T13.«s13.02», "13", some 19⟩, ⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x0, "8", some 10⟩], "confidential data on individuals or protected"⟩], true⟩,
    ⟨⟨x2, "7", some 26⟩, [⟨.power, "commissioner", "prescribe inspection or disclosure request form", [], [], "", "", "", [], "may prescribe a form to be"⟩], true⟩,
    ⟨⟨x2, "8", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s270B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "compile statistical studies and disclose results to specified entities", [], [], "", "", "", [], "may compile statistical studies from information"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "commissioner", "disclose study results or statistical information", ["taxpayer identity disclosed, identifiable, or federal data jeopardized"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2/1", some 2⟩, ⟨x3, "2/2", some 3⟩, ⟨x3, "2/3", some 4⟩], "may not disclose the results of"⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "commissioner", "disclose return or return information in tax proceeding", ["taxpayer party or proceeding arose from liability"], [], "", "", "judicial or administrative proceeding", [], "return or return information may be disclosed"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "commissioner", "disclose return or return information in tax proceeding", ["treatment directly related to resolving issue"], [], "", "", "judicial or administrative proceeding", [], "return or return information may be disclosed"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "commissioner", "disclose return or return information in tax proceeding", ["directly relates to transactional relationship affecting issue"], [], "", "", "judicial or administrative proceeding", [], "return or return information may be disclosed"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 5⟩, [⟨.permission, "legal representatives", "inspect or receive disclosure of return or return information", ["taxpayer is or may be party"], [], "", "", "tax administration proceeding", [], "inspected by or disclosed to"⟩], true⟩,
    ⟨⟨x4, "2/2", some 6⟩, [⟨.permission, "legal representatives", "inspect or receive disclosure of return or return information", ["treatment may relate to issue"], [], "", "", "tax administration proceeding", [], "inspected by or disclosed to"⟩], true⟩,
    ⟨⟨x4, "2/3", some 7⟩, [⟨.permission, "legal representatives", "inspect or receive disclosure of return or return information", ["relates to transactional relationship affecting issue"], [], "", "", "tax administration proceeding", [], "inspected by or disclosed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s270B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "commissioner, attorney general, or legal representatives", "disclose returns or return information to obtain necessary information", ["in connection with tax administration duties", "not otherwise reasonably available"], [], "", "", "", [], "may disclose returns or return information"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "commissioner, attorney general, or legal representatives", "disclose third-party return information to taxpayer under investigation", ["treatment of item related to issue"], [], "", "", "", [], "may disclose pertinent return information"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "commissioner", "disclose employee returns and return information to employer", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.92», "5a", some 69⟩], "may disclose returns and return information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s270B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "commissioner", "disclose return information to licensing authorities", [], [], "", "", "", [⟨States.MN.Code.T60K.«s60K.44», "", none⟩, ⟨States.MN.Code.T82.«s82.74», "", none⟩, ⟨States.MN.Code.T147.«s147.091», "", none⟩, ⟨States.MN.Code.T148.«s148.10», "", none⟩, ⟨States.MN.Code.T150A.«s150A.08», "", none⟩, ⟨States.MN.Code.T270C.«s270C.72», "", none⟩], "may disclose return information with respect"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "commissioner", "disclose attorney delinquent tax or nonfiling information", [], [], "", "", "", [], "may disclose return information to the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "commissioner", "limit disclosed data to name, address, delinquency, filing status", [], [], "", "", "under this section", [], "Data that may be disclosed under"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "commissioner", "disclose return information to administer gambling license section", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.155», "3", some 2⟩], "may disclose return information for the"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "commissioner", "disclose and certify whether liquor license applicant owes taxes", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.403», "", none⟩, ⟨States.MN.Code.T340A.«s340A.404», "", none⟩, ⟨States.MN.Code.T340A.«s340A.405», "", none⟩, ⟨States.MN.Code.T340A.«s340A.406», "", none⟩, ⟨States.MN.Code.T340A.«s340A.4175», "", none⟩], "may disclose and certify to a"⟩,
        ⟨.prohibition, "commissioner", "disclose or certify liability for unpaid taxes or assessments", ["action questioning validity commenced", "appeal period has not expired"], [], "", "", "", [], "commissioner shall not disclose or certify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "commissioner", "disclose sales tax permit information of specific retailer", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.85», "", none⟩], "may disclose to any person making"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "commissioner", "disclose data identifying holder of revoked or canceled permit", [], [], "sales tax permit revoked or canceled", "", "", [⟨States.MN.Code.T270C.«s270C.722», "", none⟩, ⟨States.MN.Code.T297A.«s297A.84», "", none⟩], "may disclose to any person data"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270B_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "commissioner", "disclose direct pay permit or certificate of exemption information", [], [], "", "", "", [], "may disclose to any person making inquiry"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "commissioner", "disclose debtor identity, basis, results, and seized property list", [], [], "following execution of writ of entry", "", "", [⟨States.MN.Code.T16D.«s16D.08», "2", some 1⟩, ⟨States.MN.Code.T270C.«s270C.67», "", none⟩], "commissioner may disclose information identifying the individual"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "commissioner", "disclose outstanding obligation secured by lien", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.63», "2", some 1⟩], "commissioner may disclose the outstanding obligation"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "commissioner", "use return information to collect debts referred under chapter 16D", [], [], "", "", "", [], "commissioner may use return information for"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "commissioner", "disclose name, address, and SSN to administer data matching program", [], [], "", "", "", [⟨States.MN.Code.T13B.«s13B.07», "", none⟩], "commissioner may disclose the name, last known"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270B_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "commissioner", "disclose delinquent tax liability and amount owed by vendor or contractor", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.65», "", none⟩, ⟨States.MN.Code.T270C.«s270C.66», "", none⟩], "commissioner may disclose to the Department"⟩,
        ⟨.permission, "commissioner", "disclose taxpayer identity information solely for vendor setoff purposes", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.65», "3", some 2⟩], "commissioner may also disclose taxpayer identity"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "public record return or return information", "exempt from this chapter", [], [], "", "", "", [], "A return or return information that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "commissioner", "publish or broadcast undeliverable payee name and last known address", [], [], "", "", "", [], "commissioner may publish in a newspaper of"⟩,
        ⟨.prohibition, "commissioner", "include additional information set forth on a return", [], [], "", "", "", [], "The list must not contain any"⟩,
        ⟨.permission, "commissioner", "exclude payees with refunds less than commissioner-determined minimal amount", [], [], "", "", "", [], "commissioner may exclude the names of"⟩,
        ⟨.duty, "commissioner", "include instructions on claiming warrants in publication or announcement", [], [], "", "", "", [], "publication or announcement must include instructions"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "commissioner", "disclose returns and return information to tax agencies", ["reciprocal inspection rights given", "necessary to administer tax laws"], [], "", "", "", [⟨x13, "1", some 0⟩], "Returns and return information may be open"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "taxing officials of local government", "inspect sales or use tax returns and return information", ["local government has sales or use tax", "necessary to administer local tax"], [], "", "", "", [], "Sales or use tax returns and return"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "requesting agency, body, or commission", "request inspection or disclosure in commissioner-prescribed form", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "2", some 1⟩, ⟨x13, "10", some 14⟩], "allowed only upon written request in a"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "commissioner", "disclose return information to Department of Public Safety", ["necessary to administer specified sections"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.725», "", none⟩, ⟨States.MN.Code.T403.«s403.16», "", none⟩, ⟨States.MN.Code.T403.«s403.162», "", none⟩], "disclose return information to the Department"⟩], true⟩,
    ⟨⟨x13, "4a", some 4⟩, [⟨.permission, "commissioner", "disclose return information to Office of Cannabis Management", ["necessary to administer section 270C.726"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.726», "", none⟩], "disclose return information to the Office"⟩], true⟩,
    ⟨⟨x13, "5", some 5⟩, [⟨.effect, "return information exchanged with IRS or other state", "governed by the law that more stringently protects information", [], [], "", "", "", [], "governed by the law applicable to the"⟩], true⟩,
    ⟨⟨x13, "6", some 6⟩, [⟨.permission, "employee or agent of Department of Revenue and attorney general", "inspect returns and return information", ["necessary to administer tax laws"], [], "", "", "", [], "open to inspection by or disclosure"⟩], true⟩,
    ⟨⟨x13, "7/a", some 8⟩, [⟨.permission, "commissioner of revenue", "disclose delinquent taxes or debt of lottery winner", ["prize is $600 or more", "necessary to administer section 349A.08, subdivision 8"], [], "", "$600", "", [⟨States.MN.Code.T270A.«s270A.03», "5", some 4⟩, ⟨States.MN.Code.T349A.«s349A.08», "8", some 13⟩], "disclose to the director of the State"⟩], true⟩,
    ⟨⟨x13, "7/b", some 9⟩, [⟨.permission, "commissioner of revenue", "disclose retailer delinquent taxes to director of State Lottery", ["retailer owes $500 or more", "necessary to administer section 349A.06, subdivision 2"], [], "", "$500", "", [⟨States.MN.Code.T270C.«s270C.72», "", none⟩, ⟨States.MN.Code.T349A.«s349A.06», "2", some 2⟩], "that a retailer owes $500 or"⟩], true⟩,
    ⟨⟨x13, "8", some 10⟩, [⟨.permission, "commissioner", "disclose names and identification numbers of dual applicants", ["applied for homestead and renter credit", "necessary to administer section 290A.25"], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "", none⟩, ⟨States.MN.Code.T290.«s290.0693», "", none⟩, ⟨States.MN.Code.T290A.«s290A.25», "", none⟩], "disclose names and Social Security or individual"⟩], true⟩,
    ⟨⟨x13, "9/a", some 12⟩, [⟨.permission, "commissioner", "disclose name, address, and SSN to local assessor", ["person determined nonresident or part-year resident", "reason to believe homestead benefits claimed"], [], "", "", "", [], "disclose the person's name, address, and"⟩], true⟩,
    ⟨⟨x13, "9/b", some 13⟩, [⟨.permission, "Department of Revenue", "verify resident income tax return filing to county assessor", ["individual requested or received homestead classification"], [], "", "", "", [⟨States.MN.Code.T273.«s273.124», "1/a", some 1⟩], "verify to a county assessor whether an"⟩], true⟩,
    ⟨⟨x13, "10", some 14⟩, [⟨.right, "taxing officials of Indian Tribal government", "inspect sales and use tax returns and return information", ["necessary to administer tribal tax agreement", "safeguarding procedures established"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.19», "2", some 7⟩], "open to inspection by or disclosure to"⟩], true⟩,
    ⟨⟨x13, "11", some 15⟩, [], true⟩,
    ⟨⟨x13, "12", some 16⟩, [⟨.permission, "commissioner", "disclose deferral amounts and interest to county auditor and treasurer", ["parcel enrolled in senior citizen property tax deferral program"], [], "", "", "", [], "disclose to a county auditor and treasurer"⟩], true⟩,
    ⟨⟨x13, "13", some 17⟩, [⟨.permission, "commissioner", "disclose qualifying class 1b parcel listing to county assessor", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "22", some 38⟩], "disclose to a county assessor, and to"⟩], true⟩,
    ⟨⟨x13, "14", some 18⟩, [⟨.permission, "commissioner", "disclose return information to Wisconsin secretary of revenue", ["for joint individual income tax reciprocity study"], [], "", "", "", [], "disclose return information to the secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s270B_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "independent contractors and vendors", "access private and nonpublic data necessary to perform service", ["performing services for Department of Revenue", "services connected to enumerated tax administration activities"], [], "", "", "", [], "have access to private data"⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.duty, "independent contractor or vendor", "establish procedures for safeguarding the information", ["performing services under subdivision 1"], [], "", "", "", [⟨x14, "1", some 0⟩], "must establish procedures for safeguarding"⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "individual performing services", "comply with section 299C.76 requirements", ["under subdivision 1", "has or will have access to FTI"], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨States.MN.Code.T299C.«s299C.76», "", none⟩], "is subject to the requirements of"⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s270B_131 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "person preparing or processing tax returns", "divulge particulars of return", [], ["to authorized employees during examination", "written permission of taxpayer or legal representative"], "", "", "", [], "shall divulge any particulars of"⟩,
        ⟨.exemption, "employee of Department or IRS", "prohibition on divulging return particulars does not apply", ["disclosure necessary for effective administration of tax laws"], [], "", "", "", [], "shall not apply to disclosure"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "tax return preparer", "furnish information to processor to obtain computer services", [], [], "", "", "", [⟨x15, "", none⟩], "shall not prohibit the furnishing"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "owner or employee of business firm", "furnish information to another owner or employee of firm", [], [], "", "", "", [⟨x15, "", none⟩], "shall not prohibit the furnishing"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "business seller", "disclose returns, records, or info to purchaser and employees", ["in the event of business sale", "business includes preparation of tax returns"], [], "", "", "", [⟨x15, "", none⟩], "shall not be construed to limit"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270B_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "commissioner", "provide necessary records and information to commissioner of human services", [], [], "", "", "", [], "The commissioner shall provide the records"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "commissioner of revenue", "electronically match participant data and determine income eligibility standards", ["requested by commissioner of human services"], [], "", "", "", [⟨States.MN.Code.T237.«s237.69», "", none⟩, ⟨States.MN.Code.T237.«s237.71», "", none⟩, ⟨States.MN.Code.T290.«s290.0693», "", none⟩], "the commissioner of revenue shall electronically match"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.permission, "commissioner", "provide health care provider tax records to commissioner of human services", [], [], "", "", "", [⟨States.MN.Code.T295.«s295.50», "", none⟩, ⟨States.MN.Code.T295.«s295.59», "", none⟩], "commissioner may provide records and information collected"⟩,
        ⟨.permission, "commissioner", "provide health care provider tax records to Centers for Medicare and Medicaid Services", ["written confidentiality agreement executed"], [], "", "", "", [⟨States.MN.Code.T295.«s295.50», "", none⟩, ⟨States.MN.Code.T295.«s295.59», "", none⟩], "commissioner may provide records and information collected"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.permission, "commissioner", "provide records and information to administer early refund of tax credits", [], [], "", "", "", [], "commissioner may provide records and information"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.permission, "commissioner", "disclose information to commissioner of human services for income verification", [], [], "", "", "", [⟨States.MN.Code.T256L.«s256L.05», "2", some 6⟩], "commissioner may disclose information to the commissioner"⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.permission, "commissioner", "disclose information to commissioner of human services verifying claimed refundable credits", [], [], "", "", "", [], "commissioner may disclose information to the commissioner"⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.permission, "commissioner of revenue", "match name and identification numbers of specified applicants or license holders", ["requested by commissioner of human services", "authorized in writing by taxpayer", "commissioners enter into interagency agreement"], [], "", "", "", [⟨States.MN.Code.T142C.«s142C.03», "", none⟩, ⟨States.MN.Code.T245A.«s245A.04», "1", some 0⟩, ⟨States.MN.Code.T245I.«s245I.20», "", none⟩], "commissioner of revenue may match the business"⟩,
        ⟨.permission, "commissioner of revenue", "share matching with commissioner of human services", ["commissioners enter into interagency agreement"], [], "", "", "", [], "commissioner of revenue may share the matching"⟩,
        ⟨.effect, "commissioner of human services", "matching used only for grant eligibility and regulatory oversight", [], [], "", "", "", [], "matching may only be used by"⟩], true⟩,
    ⟨⟨x16, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 10⟩, [⟨.permission, "commissioner", "disclose return information to Department of Employment and Economic Development", [], [], "", "", "", [⟨x16, "2/a/2", some 11⟩, ⟨x16, "2/a/3", some 12⟩], "Return information may be disclosed to"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 11⟩, [⟨.effect, "Department of Employment and Economic Development", "disclosable data limited to gross income, earnings amounts, employer name", [], [], "", "", "", [], "data that may be disclosed is limited"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 12⟩, [⟨.effect, "Department of Employment and Economic Development", "data requested only for investigated claimants and used per section 268.19", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.03», "", none⟩, ⟨States.MN.Code.T268.«s268.23», "", none⟩, ⟨States.MN.Code.T268.«s268.19», "1/b", some 21⟩], "Data may be requested pertaining only to"⟩], true⟩,
    ⟨⟨x16, "2/b", some 13⟩, [⟨.permission, "commissioner", "disclose employing unit data to Department of Employment and Economic Development", [], [], "", "", "", [], "Data pertaining to corporations or other"⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [⟨.permission, "commissioner", "disclose specified tax return information to DEED or border city municipality", ["necessary to administer funding limitations under section 469.169"], [], "", "", "", [⟨States.MN.Code.T469.«s469.166», "", none⟩, ⟨States.MN.Code.T469.«s469.169», "", none⟩], "commissioner may disclose return information relating"⟩], true⟩,
    ⟨⟨x16, "4/a", some 16⟩, [⟨.permission, "commissioner", "disclose return information to claimant agency", [], [], "", "", "", [⟨x16, "4/b", some 17⟩, ⟨States.MN.Code.T270A.«s270A.03», "2", some 1⟩], "commissioner may disclose return information to"⟩], true⟩,
    ⟨⟨x16, "4/b", some 17⟩, [⟨.effect, "commissioner", "disclosure to claimant agency limited to debtor identity and refund amount", [], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.03», "4", some 3⟩], "commissioner may disclose to the claimant agency"⟩], true⟩,
    ⟨⟨x16, "5", some 18⟩, [⟨.permission, "commissioner", "disclose returns and return information to accomplish child support refund withholding", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.50», "5", some 35⟩], "commissioner may disclose returns and return information"⟩], true⟩,
    ⟨⟨x16, "6", some 19⟩, [⟨.permission, "commissioner", "disclose report or return filing information under section 290.371", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.371», "", none⟩], "commissioner may disclose information regarding the filing"⟩], true⟩,
    ⟨⟨x16, "7", some 20⟩, [⟨.permission, "commissioner", "disclose income tax return information to Minnesota Racing Commission", [], [], "", "", "", [], "commissioner may disclose return information relating"⟩], true⟩,
    ⟨⟨x16, "8", some 21⟩, [], true⟩,
    ⟨⟨x16, "8/1", some 22⟩, [⟨.permission, "Departments of Labor and Industry and Revenue", "exchange data used to determine employer or contracting agent status", [], [], "", "", "", [], "data used in determining whether a business"⟩], true⟩,
    ⟨⟨x16, "8/2", some 23⟩, [⟨.permission, "Departments of Labor and Industry and Revenue", "exchange employer and employee taxpayer identity information", [], [], "", "", "", [], "taxpayer identity information relating to employers"⟩], true⟩,
    ⟨⟨x16, "8/3", some 24⟩, [⟨.permission, "Departments of Labor and Industry and Revenue", "exchange data under section 176.181, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "8", some 23⟩], "data to the extent provided in"⟩], true⟩,
    ⟨⟨x16, "9", some 25⟩, [⟨.procedure, "requester", "request data in form commissioner prescribes", [], [], "", "", "", [], "must be in the form the"⟩], true⟩,
    ⟨⟨x16, "10", some 26⟩, [⟨.duty, "state agency or municipality", "establish procedures for safeguarding information received", [], [], "", "", "", [], "must establish procedures for safeguarding"⟩], true⟩,
    ⟨⟨x16, "11/a", some 28⟩, [⟨.permission, "commissioner", "disclose return information to commissioner of health", [], [], "", "", "", [⟨x16, "11/b", some 29⟩, ⟨x16, "11/c", some 30⟩], "may disclose return information to"⟩], true⟩,
    ⟨⟨x16, "11/b", some 29⟩, [⟨.effect, "return information", "limited to taxpayer identity", [], [], "", "", "", [⟨x0, "5", some 7⟩], "limited to the taxpayer's identity"⟩], true⟩,
    ⟨⟨x16, "11/c", some 30⟩, [⟨.procedure, "commissioner of health", "request data in writing stating purpose and use under 144.0525", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0525», "", none⟩], "Requests for data by the commissioner"⟩], true⟩,
    ⟨⟨x16, "12", some 31⟩, [], true⟩,
    ⟨⟨x16, "13", some 32⟩, [⟨.permission, "commissioner", "disclose travel or tourism business data to Explore Minnesota Tourism", [], [], "", "", "", [], "may disclose to Explore Minnesota"⟩], true⟩,
    ⟨⟨x16, "14", some 33⟩, [], true⟩,
    ⟨⟨x16, "15", some 34⟩, [⟨.permission, "commissioner", "disclose dry cleaner facility names and addresses to PCA commissioner", [], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.47», "", none⟩, ⟨States.MN.Code.T115B.«s115B.51», "", none⟩, ⟨States.MN.Code.T115B.«s115B.49», "4", some 16⟩], "may disclose to the commissioner"⟩], true⟩,
    ⟨⟨x16, "16", some 35⟩, [⟨.permission, "commissioner", "disclose return info to law enforcement during threat or harassment", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "", none⟩], "may disclose return information to the extent"⟩], true⟩,
    ⟨⟨x16, "17/a", some 37⟩, [⟨.permission, "commissioner", "disclose unclaimed property information to commissioner of commerce", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.31», "", none⟩, ⟨States.MN.Code.T345.«s345.60», "", none⟩, ⟨States.MN.Code.T345.«s345.41», "", none⟩, ⟨States.MN.Code.T345.«s345.42», "", none⟩], "may disclose to the commissioner of commerce"⟩], true⟩,
    ⟨⟨x16, "17/b", some 38⟩, [⟨.permission, "commissioner", "disclose return information to commerce commissioner for workers comp compliance", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.0135», "", none⟩, ⟨States.MN.Code.T176.«s176.181», "", none⟩], "may disclose a return or return"⟩], true⟩,
    ⟨⟨x16, "18/a", some 40⟩, [⟨.permission, "commissioner", "disclose return information to commissioner of veterans affairs", [], [], "", "", "", [⟨x16, "18/b", some 41⟩, ⟨x16, "18/c", some 42⟩], "may disclose return information to the"⟩], true⟩,
    ⟨⟨x16, "18/b", some 41⟩, [⟨.effect, "return information", "limited to taxpayer identity", [], [], "", "", "", [⟨x0, "5", some 7⟩], "limited to the taxpayer's identity"⟩], true⟩,
    ⟨⟨x16, "18/c", some 42⟩, [⟨.procedure, "commissioner of veterans affairs", "request data in writing stating purpose to notify veterans", [], [], "", "", "", [], "Requests for data by the commissioner"⟩], true⟩,
    ⟨⟨x16, "19", some 43⟩, [⟨.permission, "commissioner", "disclose returns or return information to MMB for revenue forecast", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.103», "", none⟩], "may disclose to the commissioner of management"⟩], true⟩,
    ⟨⟨x16, "20", some 44⟩, [], true⟩,
    ⟨⟨x16, "20/1", some 45⟩, [], true⟩,
    ⟨⟨x16, "20/2", some 46⟩, [⟨.permission, "commissioner", "disclose chapter 297A return information to DNR or deputy registrar", ["commissioner has agreement under section 297A.825 subdivision 1"], [], "", "", "", [⟨x16, "20/1", some 45⟩, ⟨States.MN.Code.T297A.«s297A.825», "1", some 0⟩, ⟨States.MN.Code.T84.«s84.82», "10", some 39⟩, ⟨States.MN.Code.T84.«s84.922», "11", some 39⟩, ⟨States.MN.Code.T86B.«s86B.401», "12", some 25⟩, ⟨States.MN.Code.T297A.«s297A.825», "", none⟩], "may disclose return information related to"⟩], true⟩,
    ⟨⟨x16, "21", some 47⟩, [], true⟩,
    ⟨⟨x16, "21/1", some 48⟩, [], true⟩,
    ⟨⟨x16, "21/2", some 49⟩, [⟨.permission, "commissioner", "disclose chapter 297A return information to Department of Transportation", ["commissioner has agreement under section 297A.82 subdivision 7"], [], "", "", "", [⟨x16, "21/1", some 48⟩, ⟨States.MN.Code.T297A.«s297A.82», "7", some 15⟩, ⟨States.MN.Code.T360.«s360.018», "", none⟩, ⟨States.MN.Code.T297A.«s297A.82», "", none⟩], "may disclose return information related to"⟩], true⟩,
    ⟨⟨x16, "22", some 50⟩, [⟨.permission, "commissioner", "disclose return or return information to MNsure board", ["taxpayer makes designation under section 290.433"], [], "", "", "", [⟨States.MN.Code.T290.«s290.433», "", none⟩, ⟨States.MN.Code.T62V.«s62V.13», "", none⟩], "commissioner may disclose a return or"⟩], true⟩,
    ⟨⟨x16, "23", some 51⟩, [⟨.permission, "commissioner", "disclose return or return information to attorney general", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.45», "", none⟩, ⟨States.MN.Code.T181.«s181.1721», "", none⟩], "commissioner may disclose a return or"⟩], true⟩,
    ⟨⟨x16, "24/a", some 53⟩, [⟨.duty, "commissioner", "disclose specified return information and refund claims", [], [], "", "", "", [⟨x16, "24/b", some 54⟩, ⟨x16, "24/c", some 55⟩], "commissioner shall disclose return information regarding"⟩], true⟩,
    ⟨⟨x16, "24/b", some 54⟩, [⟨.permission, "commissioner", "disclose specified child support obligor data", [], [], "", "", "", [⟨x16, "24/a", some 53⟩], "Data may be disclosed relating to"⟩], true⟩,
    ⟨⟨x16, "24/c", some 55⟩, [⟨.permission, "commissioner of children, youth, and families", "request data to carry out child support program", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.83», "", none⟩], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x16, "24/d", some 56⟩, [⟨.permission, "commissioner", "disclose information to verify public assistance tax credits", [], [], "", "", "", [], "commissioner may disclose information to the"⟩], true⟩,
    ⟨⟨x16, "25/a", some 58⟩, [⟨.definition, "FCFS", "Financial Crimes and Fraud Section of BCA", [], [], "", "", "", [], "\"FCFS\" means the Financial Crimes and"⟩], true⟩,
    ⟨⟨x16, "25/b", some 59⟩, [⟨.permission, "commissioner and FCFS", "exchange active criminal investigative data under agreement", [], [], "", "", "", [⟨x2, "6", some 25⟩, ⟨States.MN.Code.T299C.«s299C.061», "3", some 8⟩, ⟨States.MN.Code.T299C.«s299C.061», "6", some 24⟩], "commissioner may disclose active criminal investigative"⟩], true⟩,
    ⟨⟨x16, "25/c", some 60⟩, [⟨.effect, "data disclosed under subdivision", "classified under section 270B.03 subd 6 or 13.82 subd 7", [], [], "", "", "", [⟨x2, "6", some 25⟩, ⟨States.MN.Code.T13.«s13.82», "7", some 37⟩, ⟨States.MN.Code.T299C.«s299C.061», "6", some 24⟩], "Data disclosed by the commissioner to"⟩], true⟩,
    ⟨⟨x16, "26", some 61⟩, [⟨.permission, "commissioner", "provide health care provider tax records to health commissioner", [], [], "", "", "", [⟨States.MN.Code.T295.«s295.50», "", none⟩, ⟨States.MN.Code.T295.«s295.59», "", none⟩, ⟨States.MN.Code.T62J.«s62J.40», "", none⟩], "commissioner may provide records and information"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s270B_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "disclose returns and return information to legislative auditor", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.97», "", none⟩, ⟨States.MN.Code.T3.«s3.979», "", none⟩], "Returns and return information must be"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner", "disclose returns and return information to inspector general", [], [], "", "", "", [⟨States.MN.Code.T15E.«s15E.10», "", none⟩], "Returns and return information must be disclosed"⟩,
        ⟨.power, "inspector general", "disseminate data of any classification to commissioner", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.036», "", none⟩], "inspector general may disseminate data of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270B_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "revenue data", "not subject to discovery or subpoena in legal action", [], ["tax administration action or authorized under chapter"], "", "", "", [], "data collected by the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_161 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "mine value of ore data", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.01», "", none⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are nonpublic data as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_162 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "commissioner", "disclose return information to Federal Reserve Bank of Minneapolis", ["only for economic research studies on minimum wage ordinances"], [], "", "", "", [], "commissioner may disclose return information"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "return information", "limited to chapter 290 returns excluding personal identifiers", [], [], "", "", "this section", [], "scope of the return information disclosed"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "commissioner", "include rationale, purpose, and legal authority in data-sharing agreement", [], [], "", "", "", [], "enter into a data-sharing agreement only if"⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "commissioner", "include description of data shared in data-sharing agreement", [], [], "", "", "", [], "description of the data that may be"⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.duty, "commissioner", "include data use procedures in data-sharing agreement", [], [], "", "", "", [], "procedures governing the use of the data"⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.duty, "commissioner", "include data transmission procedures in data-sharing agreement", [], [], "", "", "", [], "procedures for transmitting the data"⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.duty, "commissioner", "include data security procedures in data-sharing agreement", [], [], "", "", "", [], "procedures for ensuring the security of the"⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.duty, "commissioner", "include prohibitions on duplication and redisclosure in agreement", [], [], "", "", "", [], "prohibitions on duplication and redisclosure"⟩], true⟩,
    ⟨⟨x20, "c/7", some 9⟩, [⟨.duty, "commissioner", "require access limited to persons whose work assignment requires access", [], [], "", "", "", [], "access to the data be limited"⟩], true⟩,
    ⟨⟨x20, "c/8", some 10⟩, [⟨.duty, "commissioner", "require published studies exclude taxpayer identity or associated data", [], [], "", "", "", [], "published studies must not include the identity"⟩], true⟩,
    ⟨⟨x20, "c/9", some 11⟩, [⟨.duty, "commissioner", "require data destruction after final publication and certificate of destruction", [], [], "", "", "", [], "procedures for retention and destruction of data"⟩], true⟩,
    ⟨⟨x20, "c/10", some 12⟩, [⟨.duty, "commissioner", "require data audit trail recording access, actions, and identifying persons", [], [], "", "", "", [], "maintain a data audit trail that records"⟩], true⟩,
    ⟨⟨x20, "c/11", some 13⟩, [⟨.duty, "commissioner", "require independent annual audit and submission of results by June 30", [], [], "", "", "", [], "independent annual audit to verify the Federal"⟩], true⟩,
    ⟨⟨x20, "c/12", some 14⟩, [⟨.duty, "commissioner", "require minimum wage study results submitted to legislative chairs and ranking members", [], [], "", "", "", [], "results of the minimum wage study be"⟩], true⟩,
    ⟨⟨x20, "d", some 15⟩, [⟨.effect, "audit results", "public unless otherwise classified by law", [], [], "", "", "", [], "results of an audit are public"⟩], true⟩,
    ⟨⟨x20, "e", some 16⟩, [⟨.effect, "commissioner authority to disclose return information", "expires on December 31, 2033", [], [], "December 31, 2033", "", "", [], "authority to disclose return information under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s270B_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "civil remedies", "available under section 13.08 to remedy chapter violations", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩], "civil remedies provided in section 13.08"⟩], true⟩],
    [none]⟩

noncomputable def c_s270B_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "person willfully making unauthorized disclosure", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "person penetrating property or computer programs with revenue data", "guilty of a gross misdemeanor", ["intentionally and without authority"], [], "", "", "", [⟨States.MN.Code.T609.«s609.87», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩], "attempts to or does penetrate property"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "willful violation of chapter by public employee", "constitutes just cause for suspension without pay or dismissal", [], [], "", "", "", [], "constitutes just cause for suspension without pay"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.penalty, "person disclosing tax return particulars without taxpayer consent", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x15, "", none⟩], "in violation of the provisions of section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270B_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "adopt rules necessary for enforcement and administration of chapter", [], [], "", "", "", [], "commissioner may adopt rules necessary for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s270B_01, c_s270B_02, c_s270B_03, c_s270B_04, c_s270B_05, c_s270B_06, c_s270B_07, c_s270B_08, c_s270B_081, c_s270B_085, c_s270B_09, c_s270B_10, c_s270B_11, c_s270B_12, c_s270B_13, c_s270B_131, c_s270B_14, c_s270B_15, c_s270B_16, c_s270B_161, c_s270B_162, c_s270B_17, c_s270B_18, c_s270B_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270B_01, c_s270B_02, c_s270B_03, c_s270B_04, c_s270B_05, c_s270B_06, c_s270B_07, c_s270B_08, c_s270B_081, c_s270B_085, c_s270B_09, c_s270B_10, c_s270B_11, c_s270B_12, c_s270B_13, c_s270B_131, c_s270B_14, c_s270B_15, c_s270B_16, c_s270B_161, c_s270B_162, c_s270B_17, c_s270B_18, c_s270B_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T270B.N0
