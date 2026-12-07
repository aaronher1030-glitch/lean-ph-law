import UsLaw.Kernel.Norm
import States.MN.Code.T138.S0
import States.MN.Code.T15.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T261.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T287.S0
import States.MN.Code.T3.S0
import States.MN.Code.T300.S0
import States.MN.Code.T336.S2
import States.MN.Code.T336B.S0
import States.MN.Code.T358.S0
import States.MN.Code.T500.S0
import States.MN.Code.T505.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T514.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T518.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T525.S0
import States.MN.Code.T541.S0
import States.MN.Code.T583.S0

namespace States.MN.Rules.Code.T507.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T507.«s507.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T507.«s507.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T507.«s507.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T507.«s507.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T507.«s507.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T507.«s507.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T507.«s507.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T507.«s507.061»
noncomputable abbrev x8 : Sec := States.MN.Code.T507.«s507.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T507.«s507.071»
noncomputable abbrev x10 : Sec := States.MN.Code.T507.«s507.072»
noncomputable abbrev x11 : Sec := States.MN.Code.T507.«s507.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T507.«s507.091»
noncomputable abbrev x13 : Sec := States.MN.Code.T507.«s507.092»
noncomputable abbrev x14 : Sec := States.MN.Code.T507.«s507.093»
noncomputable abbrev x15 : Sec := States.MN.Code.T507.«s507.0941»
noncomputable abbrev x16 : Sec := States.MN.Code.T507.«s507.0942»
noncomputable abbrev x17 : Sec := States.MN.Code.T507.«s507.0943»
noncomputable abbrev x18 : Sec := States.MN.Code.T507.«s507.0944»
noncomputable abbrev x19 : Sec := States.MN.Code.T507.«s507.0945»
noncomputable abbrev x20 : Sec := States.MN.Code.T507.«s507.0946»
noncomputable abbrev x21 : Sec := States.MN.Code.T507.«s507.0947»
noncomputable abbrev x22 : Sec := States.MN.Code.T507.«s507.0948»
noncomputable abbrev x23 : Sec := States.MN.Code.T507.«s507.0949»
noncomputable abbrev x24 : Sec := States.MN.Code.T507.«s507.10»
noncomputable abbrev x25 : Sec := States.MN.Code.T507.«s507.13»
noncomputable abbrev x26 : Sec := States.MN.Code.T507.«s507.14»
noncomputable abbrev x27 : Sec := States.MN.Code.T507.«s507.15»
noncomputable abbrev x28 : Sec := States.MN.Code.T507.«s507.16»
noncomputable abbrev x29 : Sec := States.MN.Code.T507.«s507.161»
noncomputable abbrev x30 : Sec := States.MN.Code.T507.«s507.17»
noncomputable abbrev x31 : Sec := States.MN.Code.T507.«s507.18»
noncomputable abbrev x32 : Sec := States.MN.Code.T507.«s507.19»
noncomputable abbrev x33 : Sec := States.MN.Code.T507.«s507.20»
noncomputable abbrev x34 : Sec := States.MN.Code.T507.«s507.21»
noncomputable abbrev x35 : Sec := States.MN.Code.T507.«s507.23»
noncomputable abbrev x36 : Sec := States.MN.Code.T507.«s507.235»
noncomputable abbrev x37 : Sec := States.MN.Code.T507.«s507.236»
noncomputable abbrev x38 : Sec := States.MN.Code.T507.«s507.24»
noncomputable abbrev x39 : Sec := States.MN.Code.T507.«s507.25»
noncomputable abbrev x40 : Sec := States.MN.Code.T507.«s507.251»
noncomputable abbrev x41 : Sec := States.MN.Code.T507.«s507.26»
noncomputable abbrev x42 : Sec := States.MN.Code.T507.«s507.27»
noncomputable abbrev x43 : Sec := States.MN.Code.T507.«s507.28»
noncomputable abbrev x44 : Sec := States.MN.Code.T507.«s507.29»
noncomputable abbrev x45 : Sec := States.MN.Code.T507.«s507.31»
noncomputable abbrev x46 : Sec := States.MN.Code.T507.«s507.32»
noncomputable abbrev x47 : Sec := States.MN.Code.T507.«s507.325»
noncomputable abbrev x48 : Sec := States.MN.Code.T507.«s507.327»
noncomputable abbrev x49 : Sec := States.MN.Code.T507.«s507.328»
noncomputable abbrev x50 : Sec := States.MN.Code.T507.«s507.33»
noncomputable abbrev x51 : Sec := States.MN.Code.T507.«s507.331»
noncomputable abbrev x52 : Sec := States.MN.Code.T507.«s507.332»
noncomputable abbrev x53 : Sec := States.MN.Code.T507.«s507.34»
noncomputable abbrev x54 : Sec := States.MN.Code.T507.«s507.35»
noncomputable abbrev x55 : Sec := States.MN.Code.T507.«s507.36»
noncomputable abbrev x56 : Sec := States.MN.Code.T507.«s507.38»
noncomputable abbrev x57 : Sec := States.MN.Code.T507.«s507.40»
noncomputable abbrev x58 : Sec := States.MN.Code.T507.«s507.401»
noncomputable abbrev x59 : Sec := States.MN.Code.T507.«s507.402»
noncomputable abbrev x60 : Sec := States.MN.Code.T507.«s507.403»
noncomputable abbrev x61 : Sec := States.MN.Code.T507.«s507.41»
noncomputable abbrev x62 : Sec := States.MN.Code.T507.«s507.411»
noncomputable abbrev x63 : Sec := States.MN.Code.T507.«s507.412»
noncomputable abbrev x64 : Sec := States.MN.Code.T507.«s507.413»
noncomputable abbrev x65 : Sec := States.MN.Code.T507.«s507.42»
noncomputable abbrev x66 : Sec := States.MN.Code.T507.«s507.421»
noncomputable abbrev x67 : Sec := States.MN.Code.T507.«s507.422»
noncomputable abbrev x68 : Sec := States.MN.Code.T507.«s507.45»
noncomputable abbrev x69 : Sec := States.MN.Code.T507.«s507.46»
noncomputable abbrev x70 : Sec := States.MN.Code.T507.«s507.47»
noncomputable abbrev x71 : Sec := States.MN.Code.T507.«s507.48»
noncomputable abbrev x72 : Sec := States.MN.Code.T507.«s507.49»
noncomputable abbrev x73 : Sec := States.MN.Code.T507.«s507.50»

noncomputable def c_s507_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "purchaser", "person receiving real estate interest for valuable consideration or mortgage/lease assignee", [], [], "", "", "this chapter", [], "embraces every person to whom any"⟩,
        ⟨.definition, "conveyance", "written instrument creating, aliening, mortgaging, or assigning real estate interest", [], ["wills", "leases not exceeding three years", "powers of attorney"], "", "", "this chapter", [], "includes every instrument in writing whereby"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "conveyance of married owner's homestead", "invalid without both spouses' signatures", ["owner is married"], ["purchase money mortgage", "conveyance under s500.19(4)", "severance under s500.19(5)"], "", "", "", [⟨States.MN.Code.T500.«s500.19», "4", some 3⟩, ⟨States.MN.Code.T500.«s500.19», "5", some 6⟩, ⟨x3, "", none⟩], ""⟩,
        ⟨.permission, "spouse", "sign by duly appointed attorney-in-fact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses married to each other", "convey real estate of either by joint deed", [], [], "", "", "", [], "may convey the real estate of"⟩,
        ⟨.permission, "spouse", "convey own non-homestead real estate by separate deed", [], [], "", "", "", [], "may convey any real estate owned"⟩,
        ⟨.permission, "either spouse", "relinquish by separate conveyance rights in real estate conveyed by other", [], [], "", "", "", [], "relinquish all rights in the real"⟩,
        ⟨.permission, "either spouse", "separately appoint attorney-in-fact to sell, convey, or join conveyance", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.58», "1a", some 1⟩], "separately appoint an attorney-in-fact to"⟩,
        ⟨.right, "minor spouse", "legal capacity to join conveyance of other spouse's real estate", [], ["incapacitated for reason other than minor age"], "", "", "", [], "minor spouse has legal capacity to"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "instrument recorded 15 years omitting marital status", "prima facie evidence that grantor/assignor was unmarried when executing", ["continued on record for 15 years"], ["action commenced and lis pendens filed before 1924-01-01"], "", "", "", [], "shall be prima facie evidence that"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "nonjoining spouse", "not entitled to right or interest against purchase-money mortgagee", ["married individual mortgages purchased real property to secure price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement in mortgage", "prima facie evidence that mortgage is purchase money mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire mortgage debt", "deemed purchase money", ["any portion of secured money used for purchase price"], ["money used to pay off contract for deed balance"], "", "", "", [], "entire mortgage debt shall be deemed"⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "action or proceeding involving mortgage validity", "section does not affect", ["action pending 2004-08-01 or commenced before 2005-08-01", "notice recorded or filed before 2005-08-01"], [], "", "", "", [⟨x3, "2", some 1⟩], "action or proceeding is pending as"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s507_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "conveyance of protected person's interest", "is ineffective", ["right to convey is restricted"], ["ordered by court"], "", "", "", [⟨States.MN.Code.T524.«s524.5-401», "", none⟩, ⟨States.MN.Code.T524.«s524.5-433», "", none⟩, ⟨States.MN.Code.T524.«s524.5-418», "", none⟩], "no conveyance of the interest is effective"⟩,
        ⟨.effect, "conveyance of spouse's real property", "remains subject to marital rights of protected person", [], ["conservator joins under court order"], "", "", "", [⟨States.MN.Code.T524.«s524.5-418», "", none⟩], "remains subject to the marital rights"⟩,
        ⟨.effect, "this section", "does not revive extinguished marital rights", ["extinguished in approved property settlement"], [], "", "", "", [], "does not revive marital rights in real"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "conveyance", "includes inchoate interest of protected person in spouse's property", ["court ordered conveyance or joinder"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-418», "", none⟩], "conveyance includes the inchoate interest"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "conveyance of homestead", "is invalid", [], ["each spouse or legal representative joins"], "", "", "", [], "No conveyance of the homestead is valid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "corporation", "may convey real estate by appointed attorney", [], [], "", "", "", [], "may convey its real estate by an"⟩,
        ⟨.permission, "corporation", "may file certified copy of appointing resolution", [], [], "", "", "", [], "may be filed for record with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "deed of quitclaim and release", "passes all estate grantor could convey by bargain and sale", [], [], "", "", "", [], "sufficient to pass all the estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_061 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "words of inheritance", "are not necessary to create or convey fee simple", [], [], "", "", "", [], "shall not be necessary to create"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "conveyance without words of inheritance", "is prima facie proof of intent to convey fee simple", [], [], "executed prior to March 2, 1875", "", "", [], "received as prima facie proof of an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "grantor", "may execute warranty or quitclaim deeds in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory warranty deed", "conveys fee simple with standard statutory covenants", ["duly executed as required by law"], [], "", "", "", [], "conveyance in fee simple of the premises"⟩,
        ⟨.effect, "statutory quitclaim deed", "conveys all right, title, and interest of grantor", [], ["words expressing intention to convey after-acquired title"], "", "", "", [], "conveyance to the grantee, the grantee's heirs"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_071 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Beneficiary", "person or entity named as grantee beneficiary in transfer on death deed", [], [], "", "", "", [], "\"Beneficiary\" or \"grantee beneficiary\" means"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "County agency", "county department or office designated to recover medical assistance benefits", [], [], "", "", "", [], "\"County agency\" means the county department"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Grantor owner", "owner named as grantor whose death conditions conveyance or transfer", [], ["spouse joining solely to release marital interests"], "", "", "", [], "\"Grantor owner\" means an owner"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Owner", "person having ownership or other interest in property conveyed", [], ["spouse joining solely to release marital interests"], "", "", "", [], "\"Owner\" means a person having an"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Property", "any transferable on death real property interest located in state", [], [], "", "", "", [], "\"Property\" and \"interest in real property\""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.definition, "Recorded", "recorded in office of county recorder or registrar of titles", [], [], "", "", "", [], "\"Recorded\" means recorded in the office"⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.definition, "State agency", "Department of Human Services, Direct Care and Treatment, or successor agencies", [], [], "", "", "", [], "\"State agency\" means the Department of"⟩], true⟩,
    ⟨⟨x9, "1/h", some 8⟩, [⟨.definition, "Transfer on death deed", "deed authorized under this section", [], [], "", "", "", [⟨x9, "", none⟩], "\"Transfer on death deed\" means a deed"⟩], true⟩,
    ⟨⟨x9, "2", some 9⟩, [⟨.effect, "transfer on death deed", "transfers real property interest to grantee beneficiary upon grantor owner's death", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-702», "", none⟩], "transfers the interest to the grantee beneficiary"⟩,
        ⟨.effect, "transfer on death deed", "creates insurable interest in real property favor of designated beneficiaries", [], [], "before transfer on death deed becomes effective", "", "", [], "it does create an insurable interest"⟩,
        ⟨.duty, "transfer on death deed", "comply with all Minnesota real property deed provisions", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x38, "", none⟩, ⟨x53, "", none⟩, ⟨States.MN.Code.T508.«s508.48», "", none⟩, ⟨States.MN.Code.T508A.«s508A.48», "", none⟩], "must comply with all provisions of Minnesota"⟩,
        ⟨.effect, "non-owner spouse", "joinder or consent conclusively bars statutory or marital interest claims", ["non-owner spouse joins in execution or consents in writing"], [], "", "", "", [], "such joinder or consent shall be conclusive"⟩,
        ⟨.effect, "transferred interest", "remains interest under section 256B.15 for satisfying claim or lien", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨x9, "3", some 10⟩], "such transfer shall remain an interest as"⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.effect, "transferred interest", "transferred subject to all effective encumbrances, spousal claims, and agency liens", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T256D.«s256D.16», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T514.«s514.981», "", none⟩], "transferred subject to all effective conveyances"⟩,
        ⟨.duty, "beneficiary", "account to state or county agency for unpaid authorized claims", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T256D.«s256D.16», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T514.«s514.981», "", none⟩], "shall be liable to account to the"⟩,
        ⟨.procedure, "beneficiary", "record clearance certificate issued under subdivision 23 in each county", [], [], "", "", "", [⟨x9, "23", some 38⟩], "beneficiary must record a clearance certificate issued"⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.permission, "grantor", "designate multiple grantee beneficiaries in any valid tenancy form", [], [], "", "", "", [], "may designate multiple grantee beneficiaries"⟩,
        ⟨.effect, "surviving joint tenants", "succeed to deceased joint tenant's interest without lapse", ["grantee joint tenant dies before grantor", "no successor beneficiary designated"], [], "", "", "", [], "surviving joint tenants are the successors"⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.permission, "grantor", "designate successor grantee beneficiaries or a class", [], [], "", "", "", [], "may designate one or more successor"⟩,
        ⟨.duty, "deed", "state condition under which successor grantee beneficiaries' interest vests", ["deed designates successor grantee beneficiaries"], [], "", "", "", [], "deed shall state the condition under"⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.effect, "transfer on death deed", "transfer real property interest effective after last surviving grantor dies", ["interest owned as joint tenants", "all owners execute deed"], [], "", "", "", [⟨x1, "", none⟩], "effective only after the death of"⟩,
        ⟨.effect, "transfer on death deed", "be void and ineffective to transfer any interest", ["last surviving joint tenant did not execute"], [], "", "", "", [], "is ineffective to transfer any interest"⟩,
        ⟨.effect, "estate in joint tenancy", "not be severed by transfer on death deed", [], ["deed specifically states it severs joint tenancy"], "", "", "", [], "is not severed or affected by"⟩,
        ⟨.right, "nonexecuting surviving joint tenant", "prevail over grantee beneficiary named in deed", [], ["deed specifically states it severs joint tenancy"], "", "", "", [], "shall prevail over a grantee beneficiary"⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.permission, "attorney-in-fact", "execute transfer on death deed pursuant to power of attorney", [], [], "", "", "", [], "may be executed by a duly"⟩], true⟩,
    ⟨⟨x9, "8", some 15⟩, [⟨.effect, "transfer on death deed", "be valid", ["recorded in county where property located", "recorded before grantor dies"], [], "", "", "", [], "is valid if the deed is"⟩,
        ⟨.effect, "defective recorded deed", "be valid for registered property", ["recorded before grantor dies", "memorialized on certificate after death"], [], "", "", "", [], "recorded incorrectly or incompletely is valid"⟩,
        ⟨.effect, "transfer on death deed", "not be effective for recording act purposes | until: properly recorded in county where property located", [], [], "", "", "", [⟨x53, "", none⟩, ⟨States.MN.Code.T508.«s508.47», "", none⟩], "is not effective for purposes of"⟩,
        ⟨.exemption, "transfer on death deed", "need auditor tax certification or certificate of real estate value", [], [], "presented for recording", "", "", [], "no certification by the county auditor"⟩,
        ⟨.duty, "county recorder", "accept transfer on death deed that satisfies statutory recording requirements", [], [], "", "", "", [], "shall be accepted for recording in"⟩,
        ⟨.duty, "registrar of titles", "accept deed only if grantor appears of record to hold interest", ["property described includes registered property"], [], "", "", "", [], "registrar of titles shall accept the"⟩,
        ⟨.exemption, "transfer on death deed", "need certification or approval of examiner of titles", [], [], "prior to recording with registrar", "", "", [], "No certification or approval of a"⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.permission, "grantor", "transfer interest to inter vivos trustee, testamentary trustee, or entity", [], [], "", "", "", [], "may transfer an interest in real"⟩], true⟩,
    ⟨⟨x9, "10/a", some 18⟩, [⟨.permission, "grantor owner", "revoke transfer on death deed at any time", [], [], "", "", "", [], "may be revoked at any time"⟩,
        ⟨.effect, "revocation", "revoke transfer on death deed in its entirety", [], [], "", "", "", [], "revokes the transfer on death deed"⟩,
        ⟨.procedure, "grantor owner", "record revocation before death in county where property is located", [], [], "", "", "", [], "must be recorded in a county"⟩,
        ⟨.effect, "defective recorded revocation", "be effective for registered property", ["recorded before grantor dies", "memorialized on certificate after death"], [], "", "", "", [], "revocation that was recorded incorrectly or"⟩,
        ⟨.effect, "revocation", "not be effective for recording act purposes | until: properly recorded in county where property located", [], [], "", "", "", [⟨x53, "", none⟩, ⟨States.MN.Code.T508.«s508.47», "", none⟩], "revocation is not effective for purposes"⟩], true⟩,
    ⟨⟨x9, "10/b", some 19⟩, [⟨.effect, "transfer on death deed", "be ineffective as to property subsequently conveyed to third party", ["grantor conveys interest by other means"], [], "", "", "", [], "transfer on death deed shall be"⟩,
        ⟨.effect, "transfer on death deed", "remain effective as to unconveyed interests owned at death", ["grantor conveyed part of interest"], [], "", "", "", [], "remains effective with respect to the"⟩], true⟩,
    ⟨⟨x9, "10/c", some 20⟩, [⟨.definition, "governing instrument", "includes a transfer on death deed", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-804», "", none⟩], "is a \"governing instrument\" within"⟩,
        ⟨.effect, "transfer on death deed", "be subject to statutory revocation, revival, and nonrevocation rules", [], ["specifically provided otherwise in deed"], "", "", "", [⟨States.MN.Code.T524.«s524.2-804», "", none⟩], "is subject to the same provisions"⟩], true⟩,
    ⟨⟨x9, "11/a", some 22⟩, [⟨.effect, "surviving issue of grantee", "take in place of deceased grandparent or descendant of grandparent", ["grantee predeceased grantor", "issue survive grantor"], ["successor grantee beneficiary designated in deed"], "", "", "", [], "issue of the deceased grantee beneficiary"⟩,
        ⟨.effect, "surviving issue of grantee", "take equally if same degree of kinship or by representation", [], [], "", "", "", [], "they take equally. If they are"⟩], true⟩,
    ⟨⟨x9, "11/b", some 23⟩, [⟨.effect, "words of survivorship", "sufficiently condition conveyance upon beneficiary surviving grantor", [], [], "", "", "/us/mn/code/t507/s507.071/11", [], "are a sufficient indication of intent"⟩], true⟩,
    ⟨⟨x9, "11/c", some 24⟩, [⟨.effect, "affidavit of survivorship", "not be conclusive", [], [], "issue or class members take or no issue survives", "", "", [⟨x9, "5", some 12⟩, ⟨x9, "11/a", some 22⟩, ⟨x9, "11/b", some 23⟩], "affidavit of survivorship stating the names"⟩,
        ⟨.duty, "beneficiary", "record court order determining beneficiaries and shares", [], [], "issue or class members take or no issue survives", "", "", [⟨x9, "5", some 12⟩, ⟨x9, "11/a", some 22⟩, ⟨x9, "11/b", some 23⟩], "court order made in accordance with"⟩], true⟩,
    ⟨⟨x9, "12", some 27⟩, [⟨.effect, "transfer on death deed", "void and no transfer shall occur", ["all beneficiaries fail to survive", "or beneficiary trust revoked or entity nonexistent"], [], "", "", "", [⟨x9, "11", some 21⟩], "no transfer shall occur and the transfer"⟩], true⟩,
    ⟨⟨x9, "13", some 28⟩, [⟨.effect, "transfer on death deed with latest acknowledgment date", "effective and all other deeds are ineffective and void", ["multiple deeds recorded before grantor owner's death"], [], "", "", "", [], "is the effective transfer on death deed"⟩,
        ⟨.effect, "earlier transfer on death deed", "effective for lands not included in subsequent deed", ["later deed includes only part of land"], ["language to contrary in subsequent deed"], "", "", "", [], "earlier deed is effective for the lands"⟩], true⟩,
    ⟨⟨x9, "14", some 29⟩, [⟨.effect, "transfer on death deed", "void as to nonowned part of property", ["grantor did not own part or all"], [], "", "", "", [], "void as to the nonowned part"⟩,
        ⟨.right, "beneficiary", "same rights to proceeds or pecuniary devise as specific devisee", ["grantor did not own property described"], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-606», "", none⟩], "beneficiary shall have the same rights to"⟩], true⟩,
    ⟨⟨x9, "15", some 30⟩, [⟨.effect, "conveyance under transfer on death deed", "passes property subject to mortgage or security interest", [], ["otherwise provided in subdivision 3"], "", "", "", [⟨x9, "3", some 10⟩], "passes the described property subject to any"⟩], true⟩,
    ⟨⟨x9, "16", some 31⟩, [⟨.permission, "grantee beneficiary", "disclaim interest under transfer on death deed", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-1101», "", none⟩, ⟨States.MN.Code.T524.«s524.2-1116», "", none⟩], "may be disclaimed as provided in sections"⟩], true⟩,
    ⟨⟨x9, "17", some 32⟩, [⟨.effect, "this section", "does not prohibit other permitted methods of conveying property", [], [], "", "", "", [], "does not prohibit other methods of conveying"⟩,
        ⟨.effect, "this section", "does not invalidate non-TOD deed recorded after owner's death", [], [], "", "", "", [], "does not invalidate any deed that is"⟩], true⟩,
    ⟨⟨x9, "18", some 33⟩, [⟨.exemption, "grantee beneficiary", "signature, consent, notice, or delivery not required during lifetime", [], [], "", "", "", [], "is not required for any purpose during"⟩], true⟩,
    ⟨⟨x9, "19", some 34⟩, [⟨.effect, "transfer on death deed", "not revoked by provisions of a will", ["executed, acknowledged, and recorded under this section"], [], "", "", "", [], "is not revoked by the provisions of"⟩], true⟩,
    ⟨⟨x9, "20", some 35⟩, [⟨.permission, "person", "combine affidavit of survivorship with clearance certificate and record", [], [], "", "", "", [], "may be combined with a clearance certificate"⟩,
        ⟨.duty, "affidavit", "include name and address for future property tax statements", [], [], "", "", "", [], "affidavit must include the name and mailing"⟩,
        ⟨.effect, "affidavit, record of death, and clearance certificate", "prima facie evidence of facts stated in each", [], [], "", "", "", [], "shall be prima facie evidence of the"⟩,
        ⟨.power, "registrar of titles", "rely on statements to transfer title", [], ["court order required pursuant to subdivision 11(c)"], "", "", "", [⟨x9, "11/c", some 24⟩], "registrar of titles may rely on the"⟩], true⟩,
    ⟨⟨x9, "21", some 36⟩, [⟨.effect, "transfer on death deed", "ineffective to transfer interest acquired subsequent to signing", [], ["specific language applies to after-acquired interest"], "", "", "", [], "not effective to transfer any interest in"⟩,
        ⟨.permission, "grantor owner", "provide by specific language that deed applies to after-acquired interest", [], [], "", "", "", [], "grantor owner may provide by specific language"⟩], true⟩,
    ⟨⟨x9, "22", some 37⟩, [⟨.prohibition, "person", "subject ineffective grantee beneficiary interest to alienation, claims, or transfer", [], [], "", "", "", [], "is not subject to alienation; assignment; encumbrance"⟩], true⟩,
    ⟨⟨x9, "23", some 38⟩, [⟨.permission, "person claiming interest", "apply to county agency for clearance certificate", [], [], "", "", "", [], "may apply to the county agency"⟩,
        ⟨.duty, "applicant and county agency", "include legal description of each parcel covered", [], [], "", "", "", [], "must contain the legal description of"⟩,
        ⟨.duty, "county agency", "provide sufficient clearance certificates for recording in each county", [], [], "", "", "", [], "county agency shall provide a sufficient"⟩,
        ⟨.effect, "real property", "bound by conditions or requirements in clearance certificate", [], [], "", "", "", [], "bound by any conditions or other"⟩,
        ⟨.prohibition, "registrar of titles", "issue new certificate of title before clearance certificate recorded", ["real property is registered property"], [], "", "", "", [], "new certificate of title must not"⟩,
        ⟨.effect, "real property", "remains subject to medical assistance claim or lien", ["clearance certificate shows continuation of claim"], [], "", "", "", [], "real property remains subject to the"⟩,
        ⟨.duty, "registrar of titles", "carry forward clearance certificate as memorial in title", ["real property is registered property"], [], "", "", "", [], "clearance certificate must be carried forward"⟩,
        ⟨.procedure, "applicant and county agency", "submit, process, and resolve application per section 525.313", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.313», "", none⟩], "submitted, processed, and resolved in the"⟩,
        ⟨.permission, "applicant", "state lack of awareness of predeceased spouse or claims", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T514.«s514.981», "", none⟩], "application may contain a statement that"⟩,
        ⟨.effect, "claim or lien", "governed by section 525.313 for collection and settlement", ["county agency determines claim or lien exists"], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T514.«s514.981», "", none⟩, ⟨States.MN.Code.T525.«s525.313», "", none⟩], "provisions of section 525.313 shall"⟩,
        ⟨.permission, "person claiming interest", "petition or move district court for order allowing sale", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.313», "", none⟩], "may petition or move the district"⟩,
        ⟨.power, "district court", "issue order allowing sale free of public assistance claim", [], [], "", "", "", [⟨States.MN.Code.T525.«s525.313», "", none⟩], "court without hearing may issue an"⟩], true⟩,
    ⟨⟨x9, "24", some 39⟩, [⟨.permission, "grantor", "execute transfer on death deed substantially in statutory form", [], [], "", "", "", [], "transfer on death deed may be"⟩], true⟩,
    ⟨⟨x9, "25", some 40⟩, [⟨.permission, "revoking person", "execute revocation instrument substantially in statutory form", [], [], "", "", "", [], "instrument of revocation may be substantially"⟩], true⟩,
    ⟨⟨x9, "26", some 41⟩, [⟨.power, "district court probate division", "determine interpretation, validity, and medical assistance lien enforcement", [], [], "", "", "counties where district court has probate division", [⟨x9, "11", some 21⟩], "shall be determined in the probate"⟩,
        ⟨.power, "district court", "determine any matter affecting real property under TOD deed", [], [], "", "", "counties without probate division", [], "district court shall have jurisdiction to"⟩,
        ⟨.effect, "proceeding to enforce medical assistance lien", "governed by section 256B.15", [], [], "", "", "", [], "provisions of section 256B.15 shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s507_072 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "grantee beneficiary", "meaning given in section 507.071, subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "insurance policy", "insurance policy governed by chapter 65A", [], [], "", "", "", [], "means an insurance policy governed by"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "transfer on death deed", "deed described in section 507.071", [], [], "", "", "", [⟨x9, "", none⟩], "means a deed described in section"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.definition, "grantor owner", "meaning given in section 507.071, subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "extended coverage", "insurance coverage continuing beyond death of named insured", [], [], "", "", "", [], "means insurance coverage continuing beyond"⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "insurer", "provide temporary extended coverage on transferred real property", [], [], "", "", "", [⟨x10, "4", some 9⟩], "shall provide temporary extended coverage"⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "grantor owner", "notify insurer of transfer on death deed to obtain coverage", [], [], "", "", "", [], "must notify the insurer of the"⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.effect, "extended coverage", "applies only to grantor owner's real property insurance policy", [], [], "", "", "", [⟨x10, "", none⟩], "applies only with respect to the"⟩,
        ⟨.effect, "extended coverage period", "capped at shorter of 30 days or policy expiration", [], [], "", "<= 30 days", "", [], "shall not exceed 30 days from"⟩,
        ⟨.exemption, "insurer", "need not provide cancellation notice to grantee beneficiary", [], [], "after shorter period or replacement", "", "", [], "is not required to provide notice"⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.permission, "insurer", "require proof of beneficiary status, deed recording, and death recording", [], [], "before paying claim", "", "", [⟨x9, "", none⟩], "may require proof that the claimant"⟩,
        ⟨.duty, "grantee beneficiary", "comply with conditions of the policy", [], [], "", "", "", [], "shall comply with the conditions of"⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.effect, "grantee beneficiary", "holds no insurable interest in property prior to grantor's death", [], [], "prior to grantor owner's death", "", "", [], "does not hold an insurable interest"⟩,
        ⟨.effect, "prior claim or benefits", "must be settled with estate of grantor owner", [], [], "initiated prior to grantor's death", "", "", [], "shall be settled with the estate"⟩,
        ⟨.prohibition, "grantee beneficiary", "recover benefits exceeding insurable interest at time of loss", [], [], "", "", "", [], "is not entitled to recover benefits"⟩,
        ⟨.prohibition, "grantee beneficiary", "claim amounts paid out in prior property claims", [], [], "", "", "", [], "is not entitled to any amounts"⟩,
        ⟨.effect, "insurer", "not required to pay more than owed to living grantor", ["multiple grantee beneficiaries designated"], [], "", "", "", [], "nothing in this section requires the"⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.duty, "transfer on death deed", "contain specified statutory warnings in substantially statutory form", [], [], "on or after August 1, 2024", "", "", [], "shall contain the following warnings in"⟩,
        ⟨.effect, "transfer on death deed", "failure to include warnings does not invalidate or affect recording", [], [], "", "", "", [], "failure to include warnings in a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s507_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Uniform Conveyancing Blanks forms", "approved and recommended for use in the state", [], [], "", "", "", [], "are approved and recommended for use"⟩,
        ⟨.duty, "commissioner of commerce", "keep and preserve conveyancing forms as public record", [], [], "", "", "", [], "Such forms shall be kept on"⟩,
        ⟨.power, "commissioner of commerce", "appoint advisory task force on uniform conveyancing forms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "may appoint an advisory task force"⟩,
        ⟨.power, "commissioner of commerce", "adopt amended or new forms consistent with law by order", [], [], "", "", "", [], "may adopt amended or new forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_091 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "county recorder or registrar of titles", "record or register instrument disposing real estate interest", [], ["drafter name and address printed legibly on it"], "", "", "", [⟨x12, "2", some 1⟩], "shall be recorded by the county recorder"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "instrument", "requirement of subdivision 1 does not apply", ["executed pre-1970, court writ, or executed outside state"], [], "", "", "", [⟨x12, "1", some 0⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "record of any instrument", "validity and effect not lessened by noncompliance with subdivision 1", [], [], "", "", "", [⟨x12, "1", some 0⟩], "shall not be lessened or impaired"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507_092 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "county recorder or registrar of titles", "record or register deed or affidavit of survivorship", [], ["tax statement recipient name and address printed legibly"], "", "", "", [⟨x13, "1/b", some 2⟩, ⟨x13, "2", some 3⟩], "No contract for deed or deed conveying"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "grantee", "provide grantee legal name and residential or business address", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "The name provided under paragraph (a) must"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.exemption, "instrument", "requirement of subdivision 1 does not apply", ["executed pre-1972, court order, TODD, or foreign executed"], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x9, "", none⟩], "Subdivision 1 does not apply"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "record of any instrument", "validity and effect not lessened by noncompliance with subdivision 1", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "shall not be lessened or impaired"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s507_093 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "document to be recorded", "consist of sheets measuring no larger than 8.5x14 inches", [], ["electronic recording, plat, registered land survey, CIC plat"], "", "", "nonelectronic recording", [⟨States.MN.Code.T505.«s505.021», "1", some 0⟩, ⟨States.MN.Code.T505.«s505.04», "", none⟩, ⟨x38, "", none⟩, ⟨States.MN.Code.T508.«s508.47», "4", some 6⟩, ⟨States.MN.Code.T508A.«s508A.47», "4", some 6⟩, ⟨States.MN.Code.T515B.«s515B.2-110», "c", some 7⟩, ⟨States.MN.Code.T515B.«s515B.2-1101», "c", some 10⟩], "consist of one or more individual sheets"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "document to be recorded", "be printed in black ink and at least 8-point type", [], ["electronic recording, plat, registered land survey, CIC plat"], "", "", "nonelectronic recording", [⟨x14, "", none⟩], "printed, typewritten, or computer generated in black"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "document to be recorded", "be white 20-pound paper with half-inch borders", [], ["electronic recording, plat, registered land survey, CIC plat", "on first page"], "", "", "nonelectronic recording", [⟨x14, "", none⟩], "on white paper of not less than"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "document to be recorded", "contain 3-inch top blank space and half-inch borders", [], ["electronic recording, plat, registered land survey, CIC plat"], "", "", "first page", [⟨x14, "", none⟩], "contain a blank space at the top"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "document to be recorded", "display title at top below blank space or administrative page", [], ["electronic recording, plat, registered land survey, CIC plat"], "", "", "nonelectronic recording", [⟨x14, "4", some 3⟩], "title of the document shall be prominently"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "person", "attach sheet covering any information or printed part of form", [], ["electronic recording, plat, registered land survey, CIC plat"], "", "", "nonelectronic recording", [⟨x14, "", none⟩], "No additional sheet shall be attached"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "document presented for recording", "be sufficiently legible to reproduce readable copy", [], [], "", "", "", [⟨x14, "", none⟩], "sufficiently legible to reproduce a readable copy"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s507_0941 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Document", "information on tangible or electronic medium eligible for land records", [], [], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.definition, "Electronic document", "document received by recorder or registrar in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.definition, "Electronic Real Estate Recording Commission", "commission established by sections 507.0941 to 507.0948", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed to sign document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.definition, "Legislative Coordinating Commission", "commission established by section 3.303", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.definition, "Paper document", "document received in form that is not electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.definition, "Person", "individual, legal or commercial entity, or government instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 10⟩, [⟨.definition, "Recorder", "county recorder for county in which document is received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 11⟩, [⟨.definition, "Registrar", "registrar of titles for county where document is received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s507_0942 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "persons applying or construing sections 507.0941 to 507.0948", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "must consider the need to promote"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_0943 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "electronic document", "satisfies law requiring document be original, tangible, or written", ["document satisfies sections 507.0941 to 507.0948"], [], "", "", "", [], "the requirement is satisfied by an"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "electronic signature", "satisfies requirement that document contain original signatures", [], [], "", "", "", [], "requirement is satisfied by an electronic"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "electronic signature and information", "satisfies requirement that document or signature be attested or verified", ["attached to or logically associated with document", "signer is authorized"], [], "", "", "", [], "satisfied if the electronic signature of"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "electronic document in recordable form", "deemed recorded at earlier of acceptance or next close of office hours", [], [], "", "", "", [], "is recorded for purposes of this"⟩], true⟩,
    ⟨⟨x17, "e", some 6⟩, [⟨.effect, "electronic document", "registered as to parcel when memorialized or noted on certificate", [], [], "", "", "", [], "is registered as to a parcel"⟩], true⟩,
    ⟨⟨x17, "f", some 7⟩, [⟨.effect, "act performed electronically", "satisfies law requiring act regarding real property document filed", ["performed in accordance with commission standards"], [], "", "", "", [], "shall be deemed satisfied if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s507_0944 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "recorder or registrar", "receive, index, store, archive, and transmit electronic documents", [], [], "", "", "", [], "receive, index, store, archive, and"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "recorder or registrar", "provide access to documents and information by electronic means", [], [], "", "", "", [], "provide for access to documents and"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.permission, "recorder or registrar", "provide for search and retrieval of documents by electronic means", [], [], "", "", "", [], "provide for search and retrieval of"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.permission, "recorder or registrar", "index, store, and archive accepted paper documents electronically", [], [], "", "", "", [], "index, store, and archive, in electronic"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.permission, "recorder or registrar", "convert prior recorded or registered documents into electronic form", [], [], "", "", "", [], "convert into electronic form the record"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.permission, "recorder or registrar", "accept electronically any authorized fee or tax", [], [], "", "", "", [], "accept electronically any fee or tax"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.permission, "recorder or registrar", "agree with officials on electronic procedures and payment processes", [], [], "", "", "", [], "agree with other officials of this"⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 9⟩, [⟨.duty, "recorder accepting electronic documents", "continue to accept paper documents", [], [], "", "", "", [], "continue to accept paper documents"⟩], true⟩,
    ⟨⟨x18, "b/2", some 10⟩, [⟨.duty, "recorder accepting electronic documents", "place entries for paper and electronic documents in same index", [], [], "", "", "", [], "place entries for paper documents and"⟩], true⟩,
    ⟨⟨x18, "c", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 12⟩, [⟨.duty, "registrar accepting electronic documents", "continue to accept paper documents", [], [], "", "", "", [], "continue to accept paper documents"⟩], true⟩,
    ⟨⟨x18, "c/2", some 13⟩, [⟨.duty, "registrar accepting electronic documents", "place entries for paper and electronic documents in same index", [], [], "", "", "", [], "place entries for paper documents and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s507_0945 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Electronic Real Estate Recording Commission", "created to evaluate and adopt standards", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "Electronic Real Estate Recording Commission is created"⟩,
        ⟨.power, "Electronic Real Estate Recording Commission", "may adopt standards", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "then may adopt standards to implement"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.establishment, "Minnesota Association of County Officials", "appoint three county employee members", [], [], "", "", "", [], "three members appointed by the Minnesota Association"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.establishment, "Minnesota Land Title Association", "appoint one member", [], [], "", "", "", [], "one member appointed by the Minnesota Land"⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.establishment, "Minnesota Bankers Association", "represented by one member", [], [], "", "", "", [], "one member who represents the Minnesota Bankers"⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.establishment, "Section of Real Property Law of the Minnesota State Bar Association", "represented by one member", [], [], "", "", "", [], "one member who represents the Section"⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.establishment, "other members of the commission", "appoint one nonvoting technological expert member", [], [], "", "", "", [], "one nonvoting member who is appointed"⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.establishment, "state archivist", "member of commission", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "one member who is the state archivist"⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.effect, "members of the commission", "serve four-year terms", [], ["initial county employee appointments", "tech expert"], "", "", "", [], "shall serve four-year terms"⟩,
        ⟨.effect, "expert in technological aspects", "serve at pleasure of majority of other members", [], [], "", "", "", [], "shall serve at the pleasure of a"⟩,
        ⟨.effect, "members of the commission", "serve until successors are appointed", [], [], "", "", "", [], "shall serve until their successors are appointed"⟩,
        ⟨.permission, "member of the commission", "may be reappointed for successive terms", [], [], "", "", "", [], "may be reappointed for successive terms"⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.duty, "state archivist", "call first meeting of commission", [], [], "", "", "", [], "state archivist shall call the first meeting"⟩,
        ⟨.duty, "commission", "elect chair and vice-chair biennially", [], [], "", "", "", [], "commission shall elect from its membership"⟩,
        ⟨.permission, "chair or vice-chair", "may call meetings", [], [], "", "", "", [], "Meetings may be called by the chair"⟩,
        ⟨.duty, "commission", "hold meetings as often as necessary at least annually", [], [], "", "", "", [], "Meetings shall be held as often as"⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.effect, "voting members", "majority constitutes quorum", [], [], "", "", "", [], "constitutes a quorum to do business"⟩,
        ⟨.power, "majority of quorum", "may act in any matter within jurisdiction", [], [], "", "", "", [], "majority of a quorum may act"⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.duty, "commission", "identify expertise needs and report to legislative committees", [], [], "", "", "", [], "shall identify the information technology and any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s507_0946 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Electronic Real Estate Recording Commission", "consider standards and practices of other jurisdictions", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "standards and practices of other jurisdictions"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Electronic Real Estate Recording Commission", "consider most recent national standard-setting bodies standards", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "the most recent standards promulgated by national"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Electronic Real Estate Recording Commission", "consider views of interested persons and governmental entities", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "the views of interested persons and governmental"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Electronic Real Estate Recording Commission", "consider needs of counties of varying size and resources", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "the needs of counties of varying size"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Electronic Real Estate Recording Commission", "consider standards requiring adequate information-security protection", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "standards requiring adequate information-security protection to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s507_0947 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "sections 507.0941 to 507.0948", "modify, limit, and supersede federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "notices under 15 U.S.C. 7003(b)"], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "modify, limit, and supersede the federal Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_0948 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "Electronic Real Estate Recording Commission", "may accept donations of money or resources", [], [], "", "", "", [], "may accept donations of money or resources"⟩,
        ⟨.appropriation, "Legislative Coordinating Commission", "donations are appropriated for commission's sole use", [], [], "", "", "", [], "donations are appropriated to the Legislative Coordinating"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_0949 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sections 507.0941 to 507.0948", "may be cited as Minnesota Real Property Electronic Recording Act", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩], "may be cited as the \"Minnesota Real"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of county commissioners", "provide recorder and probate judge approved forms and laws copies", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x26, "", none⟩], "board of county commissioners of each county"⟩,
        ⟨.duty, "commissioner of commerce", "certify presented true copies without charge", [], [], "presentation of sufficient true copies", "", "", [], "commissioner shall, without charge, certify the same"⟩,
        ⟨.duty, "county recorder and probate judge", "preserve certified copy on file for public use", [], [], "", "", "", [], "preserve one such certified copy on file"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "state", "intent to establish standard conveyancing forms and uniform fees", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x26, "", none⟩], "intent is to establish a standard set"⟩,
        ⟨.effect, "sections 507.09 to 507.14", "shall not change rules of construction", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x26, "", none⟩], "shall not in any way change present"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "approved forms", "may be referred to as Minnesota uniform conveyancing blanks", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x26, "", none⟩], "may be referred to as Minnesota uniform"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "any person", "use uniform short form mortgage of real property", [], [], "", "", "", [], "short form mortgage of real property is lawful"⟩,
        ⟨.permission, "any person", "use other mortgage forms", [], [], "", "", "", [], "other forms is not forbidden or invalidated"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "mortgagor or mortgagee", "omit any covenants or power of sale", [], [], "", "", "", [], "covenants or the power of sale in"⟩,
        ⟨.permission, "mortgagor or mortgagee", "add additional clauses, conditions, covenants, and provisions", [], [], "", "", "", [], "clauses, conditions, covenants and provisions may"⟩,
        ⟨.effect, "language of short form mortgage", "have meaning and effect stated in following subdivisions", [], [], "", "", "", [], "have the meaning and effect stated in"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "\"the mortgagor hereby mortgages to the mortgagee\"", "mean conveyance subject to defeasance upon full payment", [], [], "", "", "", [], "hereby mortgages to the mortgagee\" shall be"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/1", some 4⟩, [⟨.effect, "Covenant 1", "mean mortgagor is lawfully seized and warrants title", [], [], "", "", "", [], "Covenant 1 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "4/2", some 5⟩, [⟨.effect, "Covenant 2", "mean mortgagor will pay principal, interest, foreclosure costs", [], [], "", "", "", [], "Covenant 2 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "4/3", some 6⟩, [⟨.effect, "Covenant 3", "mean mortgagor will pay taxes and governmental levies", [], [], "", "", "", [], "Covenant 3 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "4/4", some 7⟩, [⟨.effect, "Covenant 4", "mean mortgagor will keep buildings insured against hazards", [], [], "", "", "", [], "Covenant 4 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "4/5", some 8⟩, [⟨.effect, "Covenant 5", "mean mortgagor will keep premises in repair", [], [], "", "", "", [], "Covenant 5 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "4/6", some 9⟩, [⟨.effect, "Covenant 6", "mean mortgagee may accelerate whole sum upon default", [], [], "", "", "", [], "Covenant 6 is equivalent to"⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.effect, "statutory power of sale clause", "be construed as equivalent to the specified foreclosure and sale language", [], [], "", "", "", [], "shall be equivalent to the following"⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.effect, "obligations of the mortgagor", "apply to mortgagor's heirs, executors, administrators, or successors", [], [], "", "", "", [⟨x27, "", none⟩], "All the obligations of the mortgagor"⟩,
        ⟨.effect, "rights and powers of the mortgagee", "inure to and be exercisable by executors, administrators, successors, assigns", [], [], "", "", "", [⟨x27, "", none⟩], "rights and powers of the mortgagee"⟩], true⟩,
    ⟨⟨x27, "7", some 12⟩, [⟨.permission, "parties to mortgage", "add specified covenant 7 to short form mortgage covenants", [], [], "", "", "", [], "following covenant may be added to"⟩,
        ⟨.effect, "covenant 7", "be equivalent to specified text regarding payment on prior mortgages", ["added to covenants"], [], "", "", "", [], "When so added it is equivalent"⟩], true⟩,
    ⟨⟨x27, "8", some 13⟩, [⟨.other, "section 507.15", "may be cited as Uniform Short Form Mortgage Act", [], [], "", "", "", [⟨x27, "", none⟩], "This section may be cited as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s507_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "conveyance or mortgage", "not imply any covenant of title", [], ["provided in section 507.07"], "", "", "", [⟨x8, "", none⟩], "no covenant of title shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_161 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "grant or conveyance of lands", "not void because land was in adverse actual possession at execution", [], [], "", "", "", [], "No grant or conveyance of lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_17 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "conveyance of abutting real estate", "include attached part of vacated street, alley, or public right-of-way", [], ["conveyance expresses a contrary intention"], "", "", "", [], "Every conveyance of real estate which"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_18 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "written instrument", "not contain provisions discriminating against classes by religion, creed, race, or color", [], [], "", "", "", [], "No written instrument hereafter made"⟩,
        ⟨.effect, "descriptive expression", "has same effect as ordinary name of protected class", [], [], "", "", "", [], "shall have the same effect"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "prohibited provision", "void regardless of year executed", [], [], "", "", "", [⟨x31, "1", some 0⟩], "Every provision referred to in subdivision 1"⟩,
        ⟨.effect, "written instrument", "remains in full force in all other respects", [], [], "", "", "", [⟨x31, "1", some 0⟩], "shall have full force in all"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "written instruments relating to or affecting real estate", "every writing affecting any right, title, or interest in real estate", [], [], "", "", "", [], "As used in this section the phrase"⟩,
        ⟨.definition, "provision", "all clauses, stipulations, restrictions, covenants, and conditions in subdivision 1", [], [], "", "", "", [⟨x31, "1", some 0⟩], "word \"provision\" embraces all clauses"⟩,
        ⟨.definition, "protected class", "any class identified by race, color, creed, national origin, or religion", [], [], "", "", "", [], "term \"protected class\" means any class"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.penalty, "violator", "liable in civil action to aggrieved person up to $500", [], [], "", "$500", "", [⟨x31, "1", some 0⟩], "shall be liable in a civil action"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.permission, "owner of interest in real property", "record statutory form to discharge restrictive covenant related to protected class", [], ["registered under chapters 508 and 508A"], "", "", "", [⟨x31, "6", some 5⟩], "may record, at no cost, the statutory"⟩,
        ⟨.effect, "discharge", "valid and enforceable upon proper recording of statutory form", [], [], "", "", "", [⟨x31, "6", some 5⟩], "discharge of the restrictive covenant is valid"⟩,
        ⟨.effect, "restrictive covenant affecting protected class", "void regardless of whether statutory form is recorded", [], [], "", "", "", [], "A restrictive covenant affecting a protected class"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 6⟩, [⟨.duty, "county recorder", "accept statutory form for recording", ["executed before notary", "contains legal description", "contains recording data", "complies with recording requirements"], [], "", "", "", [⟨x31, "6/a/1", some 7⟩, ⟨x31, "6/a/2", some 8⟩, ⟨x31, "6/a/3", some 9⟩, ⟨x31, "6/a/4", some 10⟩], "county recorder must accept the statutory form"⟩], true⟩,
    ⟨⟨x31, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "6/a/3", some 9⟩, [], true⟩,
    ⟨⟨x31, "6/a/4", some 10⟩, [], true⟩,
    ⟨⟨x31, "6/b", some 11⟩, [⟨.duty, "commissioner of commerce", "provide electronic copies of statutory form to public at no cost", [], [], "", "", "", [], "commissioner of commerce must provide electronic"⟩], true⟩,
    ⟨⟨x31, "6/c", some 12⟩, [⟨.effect, "recording of form", "does not alter duration or extend covenants under section 500.20", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.20», "", none⟩], "recording of this form does not alter"⟩], true⟩,
    ⟨⟨x31, "6/d", some 13⟩, [⟨.permission, "person", "use specified statutory form to discharge restrictive covenants based on protected class", [], [], "", "", "", [⟨x31, "6", some 5⟩], "statutory form that follows may be used"⟩], true⟩,
    ⟨⟨x31, "6/_1", some 14⟩, [], true⟩,
    ⟨⟨x31, "6/_1/1", some 15⟩, [], true⟩,
    ⟨⟨x31, "6/_1/2", some 16⟩, [], true⟩,
    ⟨⟨x31, "6/_1/3", some 17⟩, [], true⟩,
    ⟨⟨x31, "6/_1/4", some 18⟩, [], true⟩,
    ⟨⟨x31, "6/_1/5", some 19⟩, [], true⟩,
    ⟨⟨x31, "6/_1/6", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s507_19 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "conveyance by tenant", "does not forfeit tenant's estate and passes lawfully conveyable estate", ["purports to grant greater estate"], [], "", "", "", [], "shall not work a forfeiture of"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "grantor", "make known to grantee encumbrance's existence and nature", [], [], "before consideration is paid", "", "", [], "make known to the grantee the"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_21 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "grantor covenanting against encumbrances", "liable for damages sustained removing encumbrance appearing of record", ["encumbrance does not exist in fact"], [], "", "", "", [], "liable in an action of contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_23 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "court of record", "execution may be proved by proving grantor handwriting", ["grantor dies, departs, or resides outstate", "conveyance was not acknowledged"], [], "", "", "", [], "may be proved before any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_235 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "vendee", "record contract for deed", ["executed on or after January 1, 1984"], [], "within four months", "", "", [⟨States.MN.Code.T272.«s272.121», "", none⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "All contracts for deed executed on or after"⟩,
        ⟨.permission, "any other person", "record contract for deed", [], [], "", "", "", [], "Any other person may record the contract."⟩,
        ⟨.duty, "assignee of vendee's interest", "record assignment in county office", ["transferred on or after January 1, 1989"], [], "within four months of transfer", "", "", [], "shall record the assignment within four months"⟩,
        ⟨.definition, "assignment", "assignment or transfer of vendee's interest", [], [], "", "", "", [], "\"assignment\" means an assignment or other transfer"⟩,
        ⟨.permission, "any other person", "record an assignment", [], [], "", "", "", [], "Any other person may record an assignment."⟩], true⟩,
    ⟨⟨x36, "1a/a", some 2⟩, [⟨.duty, "vendor", "deliver copy of contract in recordable form", [], [], "contemporaneously with execution", "", "", [], "deliver to the vendee a copy"⟩], true⟩,
    ⟨⟨x36, "1a/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "1a/b/1", some 4⟩, [⟨.duty, "vendor", "pay delinquent taxes necessary for recordation", [], [], "within four months of execution", "", "", [], "pay any delinquent taxes necessary for recordation"⟩], true⟩,
    ⟨⟨x36, "1a/b/2", some 5⟩, [⟨.duty, "vendor", "record contract for deed in county office", [], [], "within four months of execution", "", "", [], "record the contract for deed in the"⟩], true⟩,
    ⟨⟨x36, "1a/c", some 6⟩, [⟨.effect, "statement in contract", "constitute prima facie evidence subdivision does not apply", [], [], "", "", "", [], "constitute prima facie evidence that this subdivision"⟩], true⟩,
    ⟨⟨x36, "1a/d", some 7⟩, [⟨.duty, "vendor", "make good faith effort to correct defects", ["contract not in recordable form"], [], "within four months of execution", "", "", [], "make a good faith effort to correct"⟩,
        ⟨.duty, "vendee", "cooperate in good faith to correct defects", [], [], "", "", "", [], "vendee must, in good faith, cooperate"⟩], true⟩,
    ⟨⟨x36, "1a/e", some 8⟩, [], true⟩,
    ⟨⟨x36, "1a/e/1", some 9⟩, [⟨.definition, "contract for deed", "executory contract for conveyance with seller financing", [], [], "", "", "", [⟨x36, "1a/e/1/i", some 10⟩, ⟨x36, "1a/e/1/ii", some 11⟩, ⟨x36, "1a/e/1/iii", some 12⟩, ⟨x36, "1a/e/1/iv", some 13⟩], "\"contract for deed\" means an executory contract"⟩], true⟩,
    ⟨⟨x36, "1a/e/1/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "1a/e/1/ii", some 11⟩, [], true⟩,
    ⟨⟨x36, "1a/e/1/iii", some 12⟩, [], true⟩,
    ⟨⟨x36, "1a/e/1/iv", some 13⟩, [⟨.effect, "contract for deed", "excludes mortgage", [], [], "", "", "", [⟨States.MN.Code.T287.«s287.01», "", none⟩], "a mortgage, as defined in section 287.01"⟩], true⟩,
    ⟨⟨x36, "1a/e/2", some 14⟩, [⟨.definition, "residential real property", "one to four family dwelling occupied as residence", [], ["subject to sections 583.20 to 583.32"], "", "", "", [⟨x36, "1a/e/2/i", some 15⟩, ⟨x36, "1a/e/2/ii", some 16⟩, ⟨x36, "1a/e/2/iii", some 17⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩, ⟨States.MN.Code.T583.«s583.32», "", none⟩], "\"residential real property\" means real property consisting"⟩], true⟩,
    ⟨⟨x36, "1a/e/2/i", some 15⟩, [], true⟩,
    ⟨⟨x36, "1a/e/2/ii", some 16⟩, [], true⟩,
    ⟨⟨x36, "1a/e/2/iii", some 17⟩, [], true⟩,
    ⟨⟨x36, "1a/f", some 18⟩, [⟨.effect, "vendor's performance", "satisfies obligations of original vendee under subdivision 1", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "1a", some 1⟩], "satisfies any of the obligations of the"⟩], true⟩,
    ⟨⟨x36, "1a/g", some 19⟩, [⟨.prohibition, "parties to contract for deed", "waive or alter requirements of this subdivision", [], [], "", "", "", [⟨x36, "1a", some 1⟩], "may not be waived or altered by"⟩,
        ⟨.effect, "contrary provision", "void and unenforceable", [], [], "", "", "", [], "provision in a contract for deed to"⟩], true⟩,
    ⟨⟨x36, "2/a", some 21⟩, [⟨.penalty, "vendee", "civil penalty equal to 2% of debt", [], ["vendee lacked copy in recordable form"], "", "2% of principal contract debt", "", [⟨x36, "1", some 0⟩, ⟨x36, "1a", some 1⟩, ⟨x36, "5", some 29⟩], "subject to a civil penalty, payable under"⟩], true⟩,
    ⟨⟨x36, "2/b", some 22⟩, [⟨.penalty, "assignee of vendee's interest", "civil penalty equal to 2% of debt", [], [], "", "2% of original principal contract debt", "", [⟨x36, "1", some 0⟩, ⟨x36, "5", some 29⟩], "subject to a civil penalty, payable under"⟩], true⟩,
    ⟨⟨x36, "3/a", some 24⟩, [⟨.power, "city or county attorney", "request disclosure under paragraph (b)", ["contract or assignment not recorded"], [], "", "", "", [⟨x36, "3/b", some 25⟩], "city or county attorney may request disclosure"⟩], true⟩,
    ⟨⟨x36, "3/b", some 25⟩, [⟨.duty, "requested person", "disclose information in writing within 14 days", [], [], "within 14 days of receipt", "", "", [⟨x36, "3/b/1", some 26⟩, ⟨x36, "3/b/2", some 27⟩], "disclose all information known to the person"⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 26⟩, [⟨.other, "requested person", "disclose identity and mailing addresses of parties", [], [], "", "", "", [⟨x36, "3/b", some 25⟩], "identity and residence or office mailing address"⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 27⟩, [⟨.other, "requested person", "disclose any assignments of contract for deed", [], [], "", "", "", [⟨x36, "3/b", some 25⟩], "any assignments of the contract for deed."⟩], true⟩,
    ⟨⟨x36, "4", some 28⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 30⟩, [⟨.power, "city or county", "enforce the provisions of this section", [], [], "", "", "", [], "may enforce the provisions of this"⟩], true⟩,
    ⟨⟨x36, "5/b", some 31⟩, [⟨.duty, "city or county", "provide written notice of duty to record", [], [], "prior to bringing an action", "", "", [], "must provide written notice to the"⟩], true⟩,
    ⟨⟨x36, "5/c", some 32⟩, [⟨.effect, "defendant", "nonrecordability or statutory bar constitutes affirmative defense", ["true copies provided within 14 days"], [], "", "", "", [⟨States.MN.Code.T272.«s272.121», "", none⟩], "It is an affirmative defense in"⟩], true⟩,
    ⟨⟨x36, "5/d", some 33⟩, [⟨.right, "city or county attorney", "recover costs disbursements and reasonable attorney fees", [], [], "", "", "", [], "may recover costs and disbursements, including"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s507_236 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "transfer statement for a contract for deed", "document complying with specified criteria", [], [], "", "", "", [⟨x37, "1/1", some 1⟩, ⟨x37, "1/2", some 2⟩], "\"transfer statement for a contract for deed\""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.effect, "transfer statement for a contract for deed", "must be made in compliance with section 336.9-619(a)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "a", some 0⟩], "made in compliance with section 336.9-619(a)"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.effect, "transfer statement for a contract for deed", "transfers seller interest in executory contract for real estate", [], [], "", "", "", [], "transfers a seller's interest in an"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.right, "transferee", "have statement recorded in county where real estate is located", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-619», "b", some 15⟩], "entitled to have the statement recorded"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 5⟩, [⟨.effect, "recording of transfer statement", "transfers all seller title and interest to transferee", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.491», "", none⟩, ⟨States.MN.Code.T508A.«s508A.491», "", none⟩], "transfers from the contract seller named"⟩], true⟩,
    ⟨⟨x37, "3/2", some 6⟩, [⟨.effect, "recording of transfer statement", "operates as assignment and deed from seller to transferee", [], [], "", "", "", [⟨States.MN.Code.T508.«s508.491», "", none⟩, ⟨States.MN.Code.T508A.«s508A.491», "", none⟩], "has the same effect as an"⟩], true⟩,
    ⟨⟨x37, "3/3", some 7⟩, [⟨.effect, "recording of transfer statement", "constitutes conveyance within meaning of section 507.34", [], [], "", "", "", [⟨x53, "", none⟩], "is a conveyance within the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s507_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "person recording instrument", "ensure instrument is legible, archivable, executed, and acknowledged", [], [], "", "", "", [], "shall be legible and archivable, it"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "person recording instrument", "include original signatures of executing parties and officer", [], ["otherwise provided by law"], "", "", "", [⟨States.MN.Code.T336.«s336.9-502», "b", some 4⟩, ⟨States.MN.Code.T358.«s358.52», "", none⟩], "must contain the original signatures of"⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.power, "Electronic Real Estate Recording Commission", "adopt, amend, or set standards for electronic real estate instruments", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x22, "", none⟩, ⟨x19, "", none⟩], "may adopt or amend standards set"⟩], true⟩,
    ⟨⟨x38, "2/c", some 6⟩, [⟨.exemption, "notice filed under section 168A.1412", "need not contain an acknowledgment", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.1412», "", none⟩], "need not contain an acknowledgment"⟩], true⟩],
    [some 0, some 2, some 5, some 6]⟩

noncomputable def c_s507_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "record certified copy of record in any county", [], [], "", "", "", [], "may be recorded in any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_251 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "instrument with defect", "operates as notice and evidence despite attestation or acknowledgment defects", [], [], "", "", "", [], "shall have the same force and effect"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "recording or filing of wills", "section does not apply to recording or filing of wills", [], [], "", "", "", [⟨x40, "1", some 0⟩], "not apply to the recording or"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "county recorder or registrar", "is not relieved from legal penalty or liability for recording improper instrument", [], [], "", "", "", [⟨x40, "1", some 0⟩], "not be construed as relieving the"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.exemption, "action pending or commenced early", "section does not affect actions pending March 18, 1949 or before 1950", [], [], "", "", "", [⟨x40, "1", some 0⟩], "not affect any action pending on"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "holder of certified copy", "may record judgment affecting real estate title in county where lands lie", [], [], "", "", "", [], "may be recorded in any county"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_27 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "holder of copy", "may record authenticated copy of will and probate order with county recorder", [], [], "", "", "", [], "may be recorded in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_28 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "county recorder or clerk", "may record deeds of pews and slips in church", [], [], "", "", "", [], "may be recorded by the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_29 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "person holding affidavit", "may record qualifying real estate party affidavit with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded affidavit", "is admissible as evidence and is prima facie evidence of stated facts", [], [], "", "", "", [], "is admissible as evidence in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_31 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "railroad company", "must prepare separate county land lists at its own expense", [], [], "", "", "", [], "shall prepare, at its own expense"⟩,
        ⟨.duty, "commissioner of management and budget", "must compare and certify railroad land lists", [], [], "", "", "", [], "which lists shall be compared by"⟩,
        ⟨.duty, "railroad company", "must file certified lists with respective county recorders", [], [], "", "", "", [], "shall be filed by the companies"⟩,
        ⟨.duty, "county recorder", "must keep certified lists as public records", [], [], "", "", "", [], "who shall keep the same as"⟩,
        ⟨.effect, "certified lists", "are prima facie evidence of title of railroad companies", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.power, "board of county commissioners", "may direct county recorder to transcribe patents and deeds", ["railroad company failed to comply with section"], [], "", "", "", [], "is hereby authorized to direct the"⟩,
        ⟨.duty, "commissioner of management and budget", "must offer conveniences to county recorder making transcripts", [], [], "", "", "", [], "shall offer the needed conveniences to"⟩,
        ⟨.duty, "county board", "must furnish county recorder with necessary books and records", [], [], "", "", "", [], "furnish the county recorder with the"⟩,
        ⟨.duty, "commissioner of management and budget", "must compare and certify transcribed copies of instruments", [], [], "", "", "", [], "duty of the commissioner of management"⟩,
        ⟨.effect, "transcribed records", "are prima facie evidence of facts and original instruments", [], [], "deposited with county recorder", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.effect, "official transcript", "is admissible as evidence in all state courts", [], [], "", "", "", [], "shall be admissible as evidence in"⟩,
        ⟨.prohibition, "commissioner of management and budget", "must not receive fees for services rendered", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.right, "county recorder", "receives same fees as allowed by law for recording original instruments", [], [], "", "", "", [], "shall receive the same fees as"⟩,
        ⟨.duty, "county", "must pay county recorder recording fees upon approval of county board", [], [], "", "", "", [], "which sum shall be paid by"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_32 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "properly recorded instrument", "is deemed notice to parties", [], [], "", "", "", [], "deemed notice to parties"⟩,
        ⟨.effect, "record of mortgage assignment", "is not notice invalidating mortgagor's payment to mortgagee", [], [], "", "", "", [], "not in itself be notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_325 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "recorded revolving line of credit mortgage", "is notice to parties as to all advances", [], [], "", "", "", [], "effective as notice to parties"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_327 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "public utility", "file mortgage or deed of trust with secretary of state", [], [], "", "", "", [⟨States.MN.Code.T336B.«s336B.01», "", none⟩], "may be filed in the Office"⟩,
        ⟨.effect, "filed mortgage or deed of trust", "has effect of recording in county recorder or registrar offices", [], [], "", "", "", [], "has the same effect, and is notice"⟩,
        ⟨.effect, "mortgage or deed of trust filing", "effectiveness terminates under section 336B.02 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T336B.«s336B.02», "3", some 2⟩], "effectiveness of the filing will terminate"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "mortgage or deed of trust", "contains sufficient description", ["states security includes rights-of-way, systems, lines, or all property"], [], "", "", "", [], "contains a sufficient description"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "mortgage or deed of trust filed before March 28, 1974", "is filed under this section as of March 28, 1974", ["complies with this section", "filed under section 300.112"], [], "", "", "", [⟨States.MN.Code.T300.«s300.112», "", none⟩], "filed under this section as of"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.exemption, "real estate owned in fee simple by public utility", "section does not apply", [], [], "", "", "", [], "does not apply to real estate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_328 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "pipeline company", "file mortgage or deed of trust with secretary of state", [], [], "", "", "", [⟨States.MN.Code.T300.«s300.111», "", none⟩], "must be filed in the Office"⟩,
        ⟨.effect, "filed mortgage or deed of trust", "has effect of recording in county recorder or registrar offices", [], [], "", "", "", [], "shall have the same effect, and shall"⟩,
        ⟨.effect, "mortgage or deed of trust", "may include after-acquired property", [], [], "", "", "", [], "include after-acquired property, real and personal"⟩,
        ⟨.effect, "mortgage or deed of trust filing", "remains notice until satisfied without continuation statement", [], [], "", "", "", [], "will so remain until satisfied or discharged"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "mortgage or deed of trust", "contains sufficient description", ["states security includes rights-of-way, systems, lines, or all property"], [], "", "", "", [], "deemed to contain a sufficient description"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "real estate owned in fee simple by pipeline company", "section does not apply", [], [], "", "", "", [], "shall not apply to any real estate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s507_33 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "recital of mortgage", "is not notice to subsequent purchaser or encumbrancer", ["recorded or filed prior to 1900", "maturity of debt not clearly stated"], [], "", "", "", [], "shall not constitute notice of the mortgage"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_331 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "recital of contract for conveyance", "is not notice to subsequent purchaser or encumbrancer", ["recorded prior to 1910", "performance time expired prior to 1925", "no action taken upon contract"], [], "", "", "", [], "shall not constitute notice of the contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_332 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "recital of unrecorded mortgage", "is not notice to subsequent purchaser or encumbrancer", [], ["conditions in subdivision 2 are met"], "five years passed since instrument date", "", "", [⟨x52, "2", some 3⟩], "is not actual or constructive notice"⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.effect, "recital of unrecorded mortgage", "is actual or constructive notice to subsequent purchaser", ["foreclosure action commenced during five-year period", "lis pendens recorded during five-year period"], [], "", "", "", [⟨x52, "1", some 0⟩], "the recital is actual or constructive notice"⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.effect, "this section", "does not alter foreclosure limitation period under section 541.03", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.03», "", none⟩], "does not limit or extend the period"⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.exemption, "proceeding to foreclose mortgage", "is unaffected by this section", ["pending on August 1, 1994", "lis pendens recorded before March 1, 1995"], [], "", "", "", [], "does not affect a proceeding to foreclose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s507_34 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "grantee of real estate", "must record conveyance with county recorder", [], [], "", "", "", [], "Every conveyance of real estate shall be recorded"⟩,
        ⟨.effect, "unrecorded conveyance of real estate", "is void against subsequent bona fide purchaser first recorded", [], [], "", "", "", [], "every such conveyance not so recorded shall"⟩,
        ⟨.effect, "quitclaim and release deed", "does not affect good faith or constitute notice", [], [], "", "", "", [], "shall not affect the question of good"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_35 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "designation of grantee as trustee", "does not give notice of beneficiary rights", [], ["curative instrument and certificate are recorded or filed"], "", "", "", [], "shall not be deemed to give notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_36 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "person holding timber or mineral instrument", "may record instrument with county recorder", ["executed and acknowledged like conveyances"], [], "", "", "", [], "may be recorded in the office"⟩,
        ⟨.effect, "record of timber or mineral instrument", "is notice of contents and rights before and after severance", [], [], "", "", "", [], "such record shall be notice of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_38 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "absolute conveyance", "not defeated or affected by unrecorded instrument of defeasance", ["deed purports to be absolute conveyance", "made or intended defeasible by defeasance"], ["against maker, heirs, or devisees", "against persons having actual notice", "defeasance recorded in county where lands lie"], "", "", "", [], "conveyance shall not thereby be defeated"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "mortgagee, personal representative, or assignee", "discharge mortgage by filing certificate of satisfaction for record", [], [], "", "", "", [], "mortgage may be discharged by filing"⟩,
        ⟨.duty, "recording officer", "enter discharge in reception book and indexes as conveyances", [], [], "", "", "", [], "discharge shall be entered in the"⟩,
        ⟨.permission, "person seeking record", "record certified copy of discharge in another county", ["mortgage recorded in multiple counties", "mortgage discharged of record in one"], [], "", "", "", [], "certified copy of such discharge may"⟩,
        ⟨.effect, "certified copy of discharge", "has same effect as original discharge", [], [], "", "", "", [], "with the same effect as the"⟩,
        ⟨.duty, "person recording copy", "include record of mortgage in copy", ["discharge was by marginal entry heretofore made"], [], "", "", "", [], "such copy shall include the record"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.definition, "Assignment of rents and profits", "assignment of benefits under lease as additional security for debt", [], [], "", "", "", [], "means an assignment, whether in a separate"⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.definition, "Mortgage", "mortgage or lien on Minnesota real property securing loan", [], [], "", "$1,500,000 or less", "", [], "means a mortgage or mortgage lien"⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x58, "1/d/1", some 5⟩, [⟨.definition, "Mortgagee", "grantee of a mortgage", [], [], "", "", "", [], "the grantee of a mortgage; or"⟩], true⟩,
    ⟨⟨x58, "1/d/2", some 6⟩, [⟨.definition, "Mortgagee", "last assignee of record of the mortgage", ["mortgage assigned of record"], [], "", "", "", [], "the last person to whom the mortgage"⟩], true⟩,
    ⟨⟨x58, "1/e", some 7⟩, [⟨.definition, "Mortgage servicer", "last person designated to receive payments, or payoff statement transmitter", [], [], "", "", "", [], "means the last person to whom a"⟩], true⟩,
    ⟨⟨x58, "1/f", some 8⟩, [⟨.definition, "Mortgagor", "grantor of a mortgage", [], [], "", "", "", [], "means the grantor of a mortgage"⟩], true⟩,
    ⟨⟨x58, "1/g", some 9⟩, [⟨.definition, "Partial release", "release of specified parcels of land from a mortgage", [], [], "", "", "", [], "means the release of specified parcels"⟩], true⟩,
    ⟨⟨x58, "1/h", some 10⟩, [], true⟩,
    ⟨⟨x58, "1/h/1", some 11⟩, [⟨.definition, "Payoff statement", "statement of unpaid mortgage loan balance and per day interest", [], [], "", "", "", [], "the unpaid balance of a loan secured"⟩], true⟩,
    ⟨⟨x58, "1/h/2", some 12⟩, [⟨.definition, "Payoff statement", "portion of unpaid balance required for partial release", [], [], "", "", "", [], "the portion of the unpaid balance"⟩], true⟩,
    ⟨⟨x58, "1/i", some 13⟩, [⟨.definition, "Record", "record with county recorder or file with registrar of titles", [], [], "", "", "", [], "means to record with the county recorder"⟩], true⟩,
    ⟨⟨x58, "1/j", some 14⟩, [⟨.definition, "Title insurer", "business entity licensed to insure titles under chapter 68A", [], [], "", "", "", [], "means a corporation or other business entity"⟩], true⟩,
    ⟨⟨x58, "2", some 15⟩, [⟨.power, "officer or agent of title insurer", "execute and record certificate of release", ["satisfaction or release not recorded after full payment sent"], [], "", "", "real property records of each county", [], "execute a certificate of release that complies"⟩], true⟩,
    ⟨⟨x58, "3", some 16⟩, [], true⟩,
    ⟨⟨x58, "3/1", some 17⟩, [⟨.duty, "certificate of release", "contain specified mortgage identifiers, parties, recording info, and assignments", [], [], "", "", "", [⟨x58, "3", some 16⟩], "the name of the mortgagor, the"⟩], true⟩,
    ⟨⟨x58, "3/2", some 18⟩, [⟨.duty, "certificate of release", "contain rents assignment recording info and assignments", ["applicable"], [], "", "", "", [⟨x58, "3", some 16⟩], "if applicable, the date of any"⟩], true⟩,
    ⟨⟨x58, "3/3", some 19⟩, [⟨.duty, "certificate of release", "state mortgage original principal amount was $1,500,000 or less", [], [], "", "$1,500,000 or less", "", [⟨x58, "3", some 16⟩], "a statement that the mortgage was"⟩], true⟩,
    ⟨⟨x58, "3/4", some 20⟩, [⟨.duty, "certificate of release", "state executor is authorized officer or agent of licensed title insurer", [], [], "", "", "", [⟨x58, "3", some 16⟩], "a statement that the person executing"⟩], true⟩,
    ⟨⟨x58, "3/5", some 21⟩, [⟨.duty, "certificate of release", "state certificate is made on behalf of mortgagor or title acquirer", [], [], "", "", "", [⟨x58, "3", some 16⟩], "a statement that the certificate of release"⟩], true⟩,
    ⟨⟨x58, "3/6", some 22⟩, [⟨.duty, "certificate of release", "state mortgagee or servicer provided payoff statement used for payment", [], [], "", "", "", [⟨x58, "3", some 16⟩], "a statement that the mortgagee or mortgage"⟩], true⟩,
    ⟨⟨x58, "3/7", some 23⟩, [⟨.duty, "certificate of release", "state payment made in accordance with payoff statement", [], [], "", "", "", [⟨x58, "3", some 16⟩], "a statement that full or partial payment"⟩], true⟩,
    ⟨⟨x58, "3/8", some 24⟩, [⟨.duty, "certificate of release", "contain legal description of portion being released", ["release affects only portion of land"], [], "", "", "", [⟨x58, "3", some 16⟩], "a legal description of the portion being"⟩], true⟩,
    ⟨⟨x58, "4/a", some 26⟩, [⟨.procedure, "certificate of release", "execute and acknowledge as required by law for deeds", [], [], "", "", "", [⟨x58, "2", some 15⟩], "must be executed and acknowledged as required"⟩,
        ⟨.effect, "delegation to agent", "does not relieve title insurer of liability for agent's wrongful execution", [], [], "", "", "", [⟨x58, "2", some 15⟩], "shall not relieve the title insurer of"⟩], true⟩,
    ⟨⟨x58, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x58, "4/b/1", some 28⟩, [⟨.duty, "appointment of agent", "state title insurer as grantor, executed and acknowledged like deed", [], [], "", "", "", [⟨x58, "4/b", some 27⟩], "the title insurer as the grantor"⟩], true⟩,
    ⟨⟨x58, "4/b/2", some 29⟩, [⟨.duty, "appointment of agent", "state identity of authorized agent", [], [], "", "", "", [⟨x58, "4/b", some 27⟩], "the identity of the person, partnership"⟩], true⟩,
    ⟨⟨x58, "4/b/3", some 30⟩, [⟨.duty, "appointment of agent", "state agent has full authority to execute and record certificates", [], [], "", "", "", [⟨x58, "4/b", some 27⟩], "that the agent has the full authority"⟩], true⟩,
    ⟨⟨x58, "4/b/4", some 31⟩, [⟨.duty, "appointment of agent", "state term of appointment of agent", [], [], "", "", "", [⟨x58, "4/b", some 27⟩], "the term of appointment of the agent"⟩], true⟩,
    ⟨⟨x58, "4/b/5", some 32⟩, [⟨.duty, "appointment of agent", "state agent consented to and accepts appointment terms", [], [], "", "", "", [⟨x58, "4/b", some 27⟩], "that the agent has consented to and"⟩], true⟩,
    ⟨⟨x58, "4/c", some 33⟩, [⟨.permission, "title insurer", "record single appointment of agent in each county recording office", [], [], "", "", "", [], "A single appointment of agent may be"⟩,
        ⟨.exemption, "certificate of release", "separate appointment of agent not required for each certificate", [], [], "", "", "", [], "A separate appointment of agent shall not"⟩,
        ⟨.duty, "recorder or registrar", "show appointment of agent as memorial on certificate of title", ["registered land"], [], "", "", "", [], "shall be shown as a memorial on"⟩,
        ⟨.effect, "agent authority", "continues until revocation of appointment is recorded", [], [], "", "", "", [], "such authority shall continue until a revocation"⟩], true⟩,
    ⟨⟨x58, "5", some 34⟩, [⟨.effect, "certificate of release", "is prima facie evidence of contained facts and operates as mortgage release", [], [], "", "", "", [⟨x58, "3", some 16⟩], "is prima facie evidence of the"⟩,
        ⟨.duty, "county recorder and registrar of titles", "rely upon certificate of release to release the mortgage", [], [], "", "", "", [], "shall rely upon it to release"⟩,
        ⟨.effect, "mortgagor and successors", "are not relieved from personal liability by wrongful or erroneous certificate", [], [], "", "", "", [], "shall not relieve the mortgagor"⟩,
        ⟨.effect, "title insurer", "is liable to mortgagee for actual damages from wrongful or erroneous recording", [], [], "", "", "", [], "shall be liable to the mortgagee"⟩], true⟩,
    ⟨⟨x58, "6", some 35⟩, [⟨.permission, "person", "may record certified copy in another county with same effect", ["mortgage recorded in multiple counties"], [], "", "", "", [], "may be recorded in another county"⟩,
        ⟨.duty, "recording officer", "enter and index certificate as mortgage satisfactions and assignment releases", [], [], "", "", "", [], "shall be entered and indexed as"⟩], true⟩,
    ⟨⟨x58, "7", some 36⟩, [⟨.effect, "/us/mn/code/t507/s507.401", "applies only to mortgage of original principal amount $1,500,000 or less", [], [], "", "$1,500,000", "", [], "applies only to a mortgage in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s507_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "mortgage", "ceases to encumber contract for deed property described in deed", ["purchaser has not joined or consented", "mortgage recorded subsequent to contract"], [], "", "", "", [], "ceases to encumber real property described"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "certificate complying with section", "satisfies or releases mortgage even if mortgage assignments unrecorded", [], [], "", "", "", [], "is effective to satisfy or release"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "certificate", "must be executed and acknowledged as required for a deed", [], [], "", "", "", [], "must be executed and acknowledged as"⟩], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.procedure, "certificate", "must contain mortgagor, original mortgagee, date, recording date, and volume/page or document", [], [], "", "", "", [], "the name of the mortgagor"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.procedure, "certificate", "must state executing entity is current holder, owner, assignee, or successor", [], [], "", "", "", [], "a statement that the entity or"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.procedure, "certificate", "must contain legal description of real property being released", ["certificate is a partial release"], [], "", "", "", [], "a legal description of the real"⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.effect, "certificate complying with subdivision 2", "is prima facie evidence, recordable, and operates as satisfaction or release", [], [], "", "", "", [⟨x60, "2", some 1⟩], "is prima facie evidence of the"⟩,
        ⟨.duty, "county recorder and registrar of titles", "rely upon certificate to satisfy, release, or partially release mortgage", [], [], "", "", "", [], "shall rely upon it to satisfy"⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [], true⟩,
    ⟨⟨x60, "5a", some 8⟩, [⟨.effect, "mortgagor and successors", "are not relieved from personal liability by wrongful or unauthorized certificate", [], [], "", "", "", [], "does not relieve the mortgagor or"⟩,
        ⟨.effect, "executing person or entity", "is liable to mortgagee and others for actual damages and attorney fees", ["executes certificate wrongfully, erroneously, or without authority"], [], "", "", "", [], "is liable to the mortgagee, the"⟩], true⟩,
    ⟨⟨x60, "6", some 9⟩, [⟨.effect, "/us/mn/code/t507/s507.403", "applies to mortgages and certificates whenever executed and recorded", [], [], "on or after March 22, 2013", "", "", [], "applies to any mortgage and any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s507_41 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "mortgagee or assignee", "is liable to mortgagor for actual damages for failure to discharge", ["fails to discharge within 10 days of request and tender"], [], "upon full performance of conditions", "", "", [], "that mortgagee shall be liable to"⟩,
        ⟨.right, "mortgagor, heirs, or assigns", "may assert claim for damages in action for discharge", [], [], "", "", "", [], "claim for such damages may be"⟩,
        ⟨.right, "plaintiff", "may maintain action after 60 days without prior request or tender", ["defendant is not a state resident"], [], "upon expiration of 60 days after performance", "", "", [], "such action may be maintained upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_411 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "corporate mortgage assignment, satisfaction, or release", "is in recordable form", ["corporate name change from merger or conversion", "instrument specifies the merger or conversion event", "instrument otherwise recordable"], [], "", "", "", [], "is in recordable form"⟩,
        ⟨.right, "corporate mortgage assignment, satisfaction, or release", "may be recorded or filed without further corporate evidence", [], [], "", "", "", [], "entitled to be recorded in the office"⟩,
        ⟨.effect, "corporate mortgage assignment, satisfaction, or release", "is prima facie evidence of corporate change facts stated", [], [], "", "", "", [], "is prima facie evidence of the facts"⟩,
        ⟨.duty, "county recorder and registrar of titles", "rely upon instrument to assign, satisfy, or release mortgage", [], [], "", "", "", [], "county recorder and the registrar of titles"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_412 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "any one mortgagee or assignee", "satisfy or release real estate mortgage securing undivided debt", [], ["mortgage specifically states otherwise"], "", "", "", [], "may be satisfied or released by an"⟩,
        ⟨.effect, "debt secured by mortgage", "is presumed to be undivided", [], ["mortgage specifically states otherwise"], "", "", "", [], "debt is presumed to be undivided"⟩,
        ⟨.effect, "section", "does not affect rights or liabilities among debt holders", [], [], "", "", "", [], "does not affect the rights or liabilities"⟩,
        ⟨.prohibition, "fewer than all holders of mortgage", "assign, amend, extend, foreclose mortgage, or discharge debt", [], ["mortgage specifically states otherwise"], "", "", "", [], "does not permit fewer than all"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_413 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "mortgage instrument", "is recordable and sufficient to assign, satisfy, release, or foreclose", ["nominee mortgage granted", "instrument executed by nominee or third party", "instrument is in recordable form"], [], "", "", "", [⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 2⟩, ⟨x64, "a/3", some 3⟩], "entitled to be recorded in the office"⟩,
        ⟨.duty, "county recorder and registrar of titles", "rely upon instrument to assign, satisfy, release, or foreclose", ["nominee mortgage granted", "instrument executed by nominee or third party", "instrument is in recordable form"], [], "", "", "", [⟨x64, "a/1", some 1⟩, ⟨x64, "a/2", some 2⟩, ⟨x64, "a/3", some 3⟩], "shall rely upon this assignment, satisfaction"⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "b", some 4⟩, [⟨.other, "section", "applies to instruments executed, recorded, or filed whenever", [], [], "", "", "", [], "applies to any mortgage, assignment, satisfaction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s507_42 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "personal representative deed", "is validated as to property described in court probate order", ["executed pursuant to court probate order", "otherwise validly executed", "property description does not match order"], [], "", "", "", [], "same are hereby validated and legalized"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_421 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "conveyance or grant to estate, guardian, conservator, or trust", "is valid conveyance to personal representative, ward, conservatee, or trustee", [], [], "", "", "", [], "is a valid and effective conveyance"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "instrument made by estate, guardian, conservator, or trust", "is valid and effective as if representative named grantor", ["executed by authorized representative"], [], "", "", "", [⟨x66, "1", some 0⟩], "is a valid and effective satisfaction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_422 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "county real estate deed recorded over five years", "not invalid for noncompliance with specified statutory requirements", [], [], "", "", "", [], "shall be held invalid or void"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_45 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "licensed attorney, broker, salesperson, or closing agent", "provide residential real estate closing services and charge fee", [], [], "", "", "", [], "closing services may be provided and"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "closing agent", "charge for closing services", [], ["disclosed under Regulation Z", "estimated under RESPA", "informed in writing 5 days before"], "", "", "", [], "No charge for closing services, except"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.duty, "real estate broker, salesperson, or closing agent", "state in contract non-expression of legal opinions", ["closing services provided by licensee", "in at least 10-point type"], [], "", "", "", [], "The written contract for closing services"⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.prohibition, "person", "charge closing fee", ["transfer of legal or equitable ownership", "closing performed without title insurance or opinion"], [], "", "", "", [], "No closing fee may be charged"⟩], true⟩,
    ⟨⟨x68, "4/a", some 6⟩, [⟨.prohibition, "salesperson, broker, attorney, builder, lender, or other person", "require use of particular attorney, broker, salesperson, or closing agent", [], [], "", "", "residential real estate closing", [], "No real estate salesperson, broker, attorney"⟩], true⟩,
    ⟨⟨x68, "4/b", some 7⟩, [⟨.duty, "person preparing listing agreement", "include notice of seller rights and controlled business arrangement", [], [], "", "", "", [], "All listing agreements must include a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s507_46 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "county recorder or registrar of titles", "accept for recording non-English document", ["appended translation and statutory certificate of translation", "otherwise in recordable form"], [], "", "", "", [], "shall accept for recording a document"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "certificate of translation or certified copy", "admissible as evidence and prima facie evidence of facts", [], [], "", "", "", [⟨x69, "1", some 0⟩], "is admissible as evidence in any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_47 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "recorded servitude", "is valid notwithstanding common ownership; conveyance includes servitude", [], ["provided by sections 500.20 and 541.023", "subsequent common ownership applies doctrine of merger"], "", "", "", [⟨States.MN.Code.T500.«s500.20», "", none⟩, ⟨States.MN.Code.T541.«s541.023», "", none⟩], "is valid notwithstanding the common ownership"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_48 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "undeclared express trust, constructive trust, or resulting trust", "does not defeat title of bona fide purchaser or creditor rights", [], [], "", "", "", [], "does not defeat the title of"⟩], true⟩],
    [none]⟩

noncomputable def c_s507_49 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.permission, "custodian or owner of property", "execute a certificate of custodianship", [], [], "after creation of custodianship instrument", "", "", [], "may execute a certificate of custodianship"⟩,
        ⟨.permission, "anyone", "use certificate of custodianship to transfer or encumber property interests", [], [], "", "", "", [], "certificate of custodianship may be used"⟩], true⟩,
    ⟨⟨x72, "1/a/1", some 2⟩, [⟨.duty, "custodian or owner of property", "include the name of the custodianship", ["one is given"], [], "", "", "", [], "the name of the custodianship, if"⟩], true⟩,
    ⟨⟨x72, "1/a/2", some 3⟩, [⟨.duty, "custodian or owner of property", "include the date of the custodianship instrument", [], [], "", "", "", [], "date of the custodianship instrument"⟩], true⟩,
    ⟨⟨x72, "1/a/3", some 4⟩, [⟨.duty, "custodian or owner of property", "include the name of each property owner", [], [], "", "", "", [], "name of each owner of property"⟩], true⟩,
    ⟨⟨x72, "1/a/4", some 5⟩, [⟨.duty, "custodian or owner of property", "include the name of each original custodian", [], [], "", "", "", [], "name of each original custodian"⟩], true⟩,
    ⟨⟨x72, "1/a/5", some 6⟩, [⟨.duty, "custodian or owner of property", "include name and address of each empowered custodian", [], [], "", "", "", [], "name and address of each custodian"⟩], true⟩,
    ⟨⟨x72, "1/a/6", some 7⟩, [⟨.duty, "custodian or owner of property", "include the statutory authorization statement", [], [], "", "", "", [], "the following statement: \"The custodians are"⟩], true⟩,
    ⟨⟨x72, "1/a/7", some 8⟩, [⟨.permission, "custodians or owners of property", "include any other custodianship provisions", [], [], "", "", "", [], "any other custodianship provisions the custodians"⟩], true⟩,
    ⟨⟨x72, "1/a/8", some 9⟩, [⟨.duty, "custodian or owner of property", "include statement whether instrument terminated or revoked", [], [], "", "", "", [], "statement as to whether the custodianship"⟩], true⟩,
    ⟨⟨x72, "1/b", some 10⟩, [⟨.duty, "custodians or owners of property", "represent statements are true and powers not otherwise limited", [], [], "", "", "", [], "must be upon the representation of"⟩,
        ⟨.duty, "custodians or owners of property", "sign certificate under oath before authorized official", [], [], "", "", "", [], "signature of the custodians or the"⟩], true⟩,
    ⟨⟨x72, "2", some 11⟩, [⟨.permission, "anyone", "record certificate with county recorder or registrar of titles", [], [], "", "", "", [⟨x72, "1", some 0⟩], "may be recorded in the office"⟩,
        ⟨.effect, "certificate of custodianship", "document custodianship existence, identity, powers, and limitations", ["recorded or presented to third party"], [], "", "", "", [], "serves to document the existence of"⟩,
        ⟨.effect, "certificate of custodianship", "constitute prima facie proof of contained matters", [], ["amended, revoked, or full instrument recorded"], "", "", "", [⟨x72, "3", some 12⟩], "is prima facie proof as to"⟩,
        ⟨.right, "any party", "rely upon continued effectiveness of certificate", [], ["amended, revoked, or full instrument recorded"], "", "", "", [⟨x72, "3", some 12⟩], "any party may rely upon the"⟩], true⟩,
    ⟨⟨x72, "3/a", some 13⟩, [⟨.power, "custodian or property owner", "amend or revoke certificate of custodianship by written instrument", [], [], "", "", "", [], "may be made only by a"⟩,
        ⟨.effect, "amendment or revocation", "not effective as to party lacking actual notice", [], [], "", "", "", [], "not effective as to a party"⟩], true⟩,
    ⟨⟨x72, "3/b", some 14⟩, [⟨.definition, "actual notice", "receipt of instrument or recording in proper office", [], [], "", "", "3", [], "\"actual notice\" means that a written"⟩], true⟩,
    ⟨⟨x72, "4/a", some 16⟩, [⟨.effect, "subdivisions 1 to 3", "apply to custodianship instruments whenever created or executed", [], [], "", "", "", [⟨x72, "1", some 0⟩, ⟨x72, "2", some 11⟩, ⟨x72, "3", some 12⟩], "apply to custodianship instruments whenever created"⟩], true⟩,
    ⟨⟨x72, "4/b", some 17⟩, [⟨.effect, "subdivisions 1 to 3", "apply only to statutory or federal law custodianships", [], [], "", "", "", [⟨x72, "1", some 0⟩, ⟨x72, "2", some 11⟩, ⟨x72, "3", some 12⟩], "apply only to custodianships established under"⟩,
        ⟨.exemption, "custodianships governed by chapter 527 or similar laws", "subdivisions 1 to 3 do not apply", [], [], "", "", "", [⟨x72, "1", some 0⟩, ⟨x72, "2", some 11⟩, ⟨x72, "3", some 12⟩], "do not apply to custodianships governed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s507_50 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "custodian", "execute affidavit substantially in statutory form", [], [], "", "", "", [], "may be substantially in the following"⟩], true⟩,
    ⟨⟨x73, "1/i", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/ii", some 2⟩, [], true⟩,
    ⟨⟨x73, "1/_1", some 3⟩, [], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.effect, "affidavit under subdivision 1", "is proof of specified facts conclusively for relying parties", [], ["party dealing directly with actual contrary knowledge"], "", "", "", [⟨x73, "2/1", some 5⟩, ⟨x73, "2/2", some 6⟩, ⟨x73, "2/3", some 7⟩, ⟨x73, "2/4", some 8⟩, ⟨x73, "2/5", some 9⟩, ⟨x73, "2/6", some 10⟩], "The proof is conclusive as to"⟩], true⟩,
    ⟨⟨x73, "2/1", some 5⟩, [⟨.effect, "custodianship described", "is valid", [], [], "", "", "", [], "is a valid custodianship"⟩], true⟩,
    ⟨⟨x73, "2/2", some 6⟩, [⟨.effect, "custodianship status", "has not terminated or conveyance conforms to provisions", [], [], "", "", "", [], "either the custodianship has not terminated"⟩], true⟩,
    ⟨⟨x73, "2/3", some 7⟩, [⟨.effect, "custodianship powers", "extend to the described real property", [], [], "", "", "", [], "powers granted the custodian or custodians"⟩], true⟩,
    ⟨⟨x73, "2/4", some 8⟩, [⟨.effect, "custodianship powers", "have not been limited by amendment", [], [], "", "", "", [], "no amendment to the custodianship has"⟩], true⟩,
    ⟨⟨x73, "2/5", some 9⟩, [⟨.effect, "instrument of conveyance", "executed and delivered by requisite number of custodians", [], [], "", "", "", [], "requisite number of custodians have executed"⟩], true⟩,
    ⟨⟨x73, "2/6", some 10⟩, [⟨.effect, "court approval", "has been obtained if necessary", [], [], "", "", "", [], "any necessary court approval of the"⟩], true⟩,
    ⟨⟨x73, "3", some 11⟩, [⟨.permission, "person", "record affidavit separately or combined with certificate or instrument", [], [], "", "", "", [⟨x73, "1", some 0⟩], "may be recorded in the office"⟩], true⟩,
    ⟨⟨x73, "4/a", some 13⟩, [⟨.effect, "subdivisions 1 to 3", "apply to custodianship instruments whenever created or executed", [], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x73, "2", some 4⟩, ⟨x73, "3", some 11⟩], "apply to custodianship instruments whenever created"⟩], true⟩,
    ⟨⟨x73, "4/b", some 14⟩, [⟨.effect, "subdivisions 1 to 3", "apply to federal or state statutory custodianships", [], ["governed by chapter 527 or similar"], "", "", "", [⟨x73, "1", some 0⟩, ⟨x73, "2", some 4⟩, ⟨x73, "3", some 11⟩], "apply only to custodianships established under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s507_01, c_s507_02, c_s507_021, c_s507_03, c_s507_04, c_s507_05, c_s507_06, c_s507_061, c_s507_07, c_s507_071, c_s507_072, c_s507_09, c_s507_091, c_s507_092, c_s507_093, c_s507_0941, c_s507_0942, c_s507_0943, c_s507_0944, c_s507_0945, c_s507_0946, c_s507_0947, c_s507_0948, c_s507_0949, c_s507_10, c_s507_13, c_s507_14, c_s507_15, c_s507_16, c_s507_161, c_s507_17, c_s507_18, c_s507_19, c_s507_20, c_s507_21, c_s507_23, c_s507_235, c_s507_236, c_s507_24, c_s507_25, c_s507_251, c_s507_26, c_s507_27, c_s507_28, c_s507_29, c_s507_31, c_s507_32, c_s507_325, c_s507_327, c_s507_328, c_s507_33, c_s507_331, c_s507_332, c_s507_34, c_s507_35, c_s507_36, c_s507_38, c_s507_40, c_s507_401, c_s507_402, c_s507_403, c_s507_41, c_s507_411, c_s507_412, c_s507_413, c_s507_42, c_s507_421, c_s507_422, c_s507_45, c_s507_46, c_s507_47, c_s507_48, c_s507_49, c_s507_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s507_01, c_s507_02, c_s507_021, c_s507_03, c_s507_04, c_s507_05, c_s507_06, c_s507_061, c_s507_07, c_s507_071, c_s507_072, c_s507_09, c_s507_091, c_s507_092, c_s507_093, c_s507_0941, c_s507_0942, c_s507_0943, c_s507_0944, c_s507_0945, c_s507_0946, c_s507_0947, c_s507_0948, c_s507_0949, c_s507_10, c_s507_13, c_s507_14, c_s507_15, c_s507_16, c_s507_161, c_s507_17, c_s507_18, c_s507_19, c_s507_20, c_s507_21, c_s507_23, c_s507_235, c_s507_236, c_s507_24, c_s507_25, c_s507_251, c_s507_26, c_s507_27, c_s507_28, c_s507_29, c_s507_31, c_s507_32, c_s507_325, c_s507_327, c_s507_328, c_s507_33, c_s507_331, c_s507_332, c_s507_34, c_s507_35, c_s507_36, c_s507_38, c_s507_40, c_s507_401, c_s507_402, c_s507_403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s507_41, c_s507_411, c_s507_412, c_s507_413, c_s507_42, c_s507_421, c_s507_422, c_s507_45, c_s507_46, c_s507_47, c_s507_48, c_s507_49, c_s507_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T507.N0
