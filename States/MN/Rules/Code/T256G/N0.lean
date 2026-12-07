import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T252.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T256K.S0
import States.MN.Code.T260.S0
import States.MN.Code.T268A.S0
import States.MN.Code.T393.S0
import States.MN.Code.T611.S0

namespace States.MN.Rules.Code.T256G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256G.«s256G.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256G.«s256G.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256G.«s256G.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256G.«s256G.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256G.«s256G.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256G.«s256G.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256G.«s256G.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T256G.«s256G.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T256G.«s256G.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T256G.«s256G.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T256G.«s256G.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T256G.«s256G.12»

noncomputable def c_s256G_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Minnesota human services system", "governed by chapter 256G", [], [], "", "", "", [], "This chapter governs the Minnesota human"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "chapter 256G", "cited as Minnesota Unitary Residence and Financial Responsibility Act", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "chapter 256G", "applies to specified social service programs determining financial responsibility", [], [], "", "", "", [⟨States.MN.Code.T256K.«s256K.10», "", none⟩, ⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T393.«s393.07», "2", some 13⟩], "applies to all social service programs"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "specified sections of chapter 256G", "apply to listed public assistance and medical programs", [], [], "", "", "", [⟨x1, "4", some 3⟩, ⟨x1, "5", some 10⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "1", some 0⟩], "apply to the following programs: the"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "chapter 256G", "applies to financial responsibility disputes for social services", [], ["stated otherwise"], "", "", "", [], "also apply to disputes involving financial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256G_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "board and lodging facility", "facility serving as alternative to institutionalization providing care or supervision", [], [], "", "", "", [], "\"Board and lodging facility\" means a"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.definition, "county of financial responsibility", "county where applicant resides at time of application", ["applicant resides in state and not in subdivision 6 facility"], [], "", "", "", [⟨x1, "6", some 12⟩], "it means the county in which"⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.definition, "county of financial responsibility", "county where applicant last resided in nonexcluded status before facility", ["applicant resides in subdivision 6 facility"], [], "", "", "", [⟨x1, "6", some 12⟩], "county in which the applicant last"⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.definition, "county of financial responsibility", "county where applicant resides at time of application", ["applicant has not resided in state except excluded time"], [], "", "", "", [⟨x2, "2", some 1⟩], "county in which the applicant resides"⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.effect, "additional social services", "financial responsibility attaches to earliest uninterrupted open case", ["individual already has social service case open in one county"], [], "", "", "", [], "financial responsibility for any additional social"⟩], true⟩,
    ⟨⟨x1, "4/f", some 9⟩, [⟨.definition, "county of financial responsibility", "county of residence in nonexcluded status before placement or request", [], [], "", "", "semi-independent living services under section 252.275 and chapter 245D", [⟨States.MN.Code.T252.«s252.275», "", none⟩], "county of residence in nonexcluded status"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [], true⟩,
    ⟨⟨x1, "5a", some 11⟩, [⟨.definition, "Direct Care and Treatment executive board", "executive board established under section 246C.06", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.06», "", none⟩], "\"Direct Care and Treatment executive board\""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 13⟩, [⟨.definition, "excluded time", "period spent in listed hospitals, homes, facilities, or emergency hold", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144A.«s144A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩, ⟨States.MN.Code.T253B.«s253B.05», "1", some 0⟩], "any period an applicant spends in"⟩], true⟩,
    ⟨⟨x1, "6/2", some 14⟩, [⟨.definition, "excluded time", "period spent on placement basis in training and habilitation program", [], [], "", "", "", [⟨States.MN.Code.T268A.«s268A.01», "", none⟩, ⟨States.MN.Code.T252.«s252.275», "", none⟩], "any period an applicant spends on"⟩], true⟩,
    ⟨⟨x1, "6/3", some 15⟩, [⟨.definition, "excluded time", "period receiving assisted living services, integrated community supports, or day support", [], [], "", "", "", [], "any period an applicant is receiving"⟩], true⟩,
    ⟨⟨x1, "6/4", some 16⟩, [⟨.definition, "excluded time", "any placement for person with indeterminate commitment, including independent living", [], [], "", "", "", [], "any placement for a person with"⟩], true⟩,
    ⟨⟨x1, "7", some 17⟩, [⟨.definition, "local agency", "agency designated by county board, human services boards, or social services agencies", [], [], "", "", "", [], "\"Local agency\" means the agency designated"⟩], true⟩,
    ⟨⟨x1, "8", some 18⟩, [⟨.definition, "reside", "have established abode in one state or county and not another", [], [], "", "", "", [], "\"Reside\" means to have an established"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s256G_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "resident of any Minnesota county", "is considered a state resident", [], [], "", "", "/us/mn/code/t256G", [], "is considered a state resident"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "not be required to undergo waiting period before securing residence", [], ["specified in cited sections"], "", "", "/us/mn/code/t256G", [⟨States.MN.Code.T142G.«s142G.12», "", none⟩, ⟨States.MN.Code.T142G.«s142G.78», "", none⟩, ⟨States.MN.Code.T256B.«s256B.056», "1", some 0⟩, ⟨States.MN.Code.T256D.«s256D.02», "12a", some 26⟩], "no waiting period is required before"⟩,
        ⟨.prohibition, "person", "gain residence while physically present in excluded time facility", [], ["specified in chapter or controlling federal regulation"], "", "", "/us/mn/code/t256G", [], "cannot, however, gain residence while physically"⟩,
        ⟨.right, "interstate migrants entering domestic abuse shelter", "gain residency while in the facility", ["can provide victim documentation", "county determines placement appropriate"], [], "", "", "", [], "can gain residency while in the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "state", "determine medical assistance eligibility under CFR title 42 provisions", ["federal legislation eliminates regulatory basis"], ["superseded in ch. 256B, federal law, or state rule/waiver"], "", "", "", [], "state shall continue to determine eligibility"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256G_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "local agency", "determine residence as of application receipt or eligibility date", [], [], "", "", "", [], "residence must be determined as of"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "person", "retains county and state residence", ["absence from Minnesota viewed as temporary absence"], [], "", "", "", [], "retains county and state residence so long"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "direct entry into out-of-state facility", "does not end Minnesota residence", [], [], "", "", "/us/mn/code/t256G", [], "does not end Minnesota residence for"⟩,
        ⟨.prohibition, "county", "continue financial responsibility for out-of-state placement", [], ["initiated by authorized agency under written plan", "federal regulations require payment"], "", "", "", [], "Financial responsibility does not continue, however"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s256G_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "applicant for emergency assistance", "state residence not required for emergency assistance", [], [], "", "", "Minnesota supplemental aid program", [], "State residence is not required for"⟩,
        ⟨.prohibition, "local agency", "use receipt of emergency assistance to determine residence", [], [], "", "", "", [], "must not be used as a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256G_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "county where client is physically present", "is county of financial responsibility for detoxification services", [], ["client resides in substance use disorder facility"], "need for services is identified", "", "", [⟨x1, "4/c", some 6⟩, ⟨x1, "4/d", some 7⟩], "county of financial responsibility for detoxification"⟩], true⟩],
    [none]⟩

noncomputable def c_s256G_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "moving recipient", "continue receiving services from originating county | until: resided nonexcluded for two full months in new county", [], ["provided in subdivision 4"], "", "", "", [⟨x6, "4", some 4⟩], "entitled to continue to receive that"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local agency of originating county", "complete eligibility review and transfer records to new county", [], [], "before person resides two calendar months in new county", "", "", [], "local agency of the county from"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "originating county", "remains financially responsible for case | until: residence requirement in subdivision 1 is met", ["case terminated 30 days or less before reapplication"], [], "", "", "", [⟨x6, "1", some 0⟩], "remains the financial responsibility of the"⟩], true⟩,
    ⟨⟨x6, "3a", some 3⟩, [], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.effect, "local agency", "provide types and levels of social services of county of physical residence", [], [], "", "", "", [], "types and level of social services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256G_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "committing or criminal order issuing county", "initially pay for all costs of commitment or competency proceedings", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.051», "1", some 0⟩, ⟨States.MN.Code.T253B.«s253B.051», "2", some 12⟩, ⟨States.MN.Code.T253B.«s253B.07», "", none⟩, ⟨States.MN.Code.T253B.«s253B.092», "", none⟩, ⟨States.MN.Code.T611.«s611.47», "", none⟩], "shall initially pay for all costs"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "committing or criminal order issuing county", "bears financial responsibility", ["person has no residence in this state"], [], "", "", "", [], "financial responsibility belongs to the county"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "initial responsible county", "retains responsibility", ["adequate facts are not submitted for legal basis"], [], "", "", "", [], "initial responsible county retains responsibility when"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256G_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "local agency", "send application or claim copy and investigation record to county believed responsible", ["filed in non-responsible county", "applicant is eligible"], [], "within 60 days of approval or payment", "", "", [], "it shall send a copy of the"⟩,
        ⟨.duty, "first local agency", "provide assistance to applicant until financial responsibility is transferred", [], [], "", "", "", [], "The first local agency shall provide assistance"⟩,
        ⟨.procedure, "receiving county", "accept or reject financial responsibility", [], [], "within 30 days", "", "", [], "has 30 days to accept or"⟩,
        ⟨.effect, "receiving county", "financial responsibility is established", ["failure to respond within 30 days"], [], "", "", "", [], "establishes financial responsibility by the receiving"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "receiving county", "provide statement of facts and documents to commissioner and initial county", ["county believes not financially responsible"], [], "", "", "", [], "should provide to the commissioner of human"⟩,
        ⟨.duty, "receiving county", "clearly state program area in dispute and denial basis", [], [], "", "", "", [], "The submission must clearly state the"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.procedure, "initially responsible county", "submit position and supporting evidence to commissioner of human services", [], [], "within 15 calendar days", "", "", [], "then has 15 calendar days to"⟩,
        ⟨.power, "commissioner of human services, commissioner of children, youth, and families, or DCT executive board", "issue binding opinion based on actually submitted evidence", ["absence of submission by initially responsible county"], [], "", "", "", [], "to issue a binding opinion based on"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.prohibition, "local agency", "submit case to commissioner", [], ["initial determination made and services initiated"], "", "", "", [], "A case must not be submitted until"⟩,
        ⟨.permission, "local agency", "submit closed cases meeting applicable statute of limitations", [], [], "", "", "", [], "does not prohibit the submission of closed"⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.duty, "commissioner of human services", "promptly decide financial responsibility dispute and order referral to proper county", [], ["solely under DCT executive board or DCYF jurisdiction"], "within 60 days of last evidentiary submission", "", "", [⟨x8, "3/b", some 7⟩], "shall then promptly decide any question of"⟩,
        ⟨.permission, "commissioner of human services", "include reimbursement of assistance provided by another county in referral order", [], [], "", "", "", [], "Further action may include reimbursement by"⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.duty, "commissioner of human services", "issue advisory opinion and recommended order to DCT board or DCYF", ["solely under DCT board or DCYF jurisdiction"], [], "within 30 days of last county submission", "", "", [], "shall promptly issue an advisory opinion on"⟩,
        ⟨.duty, "Direct Care and Treatment executive board or commissioner of children, youth, and families", "decide to accept or reject advisory opinion and issue immediate opinion", [], [], "within 60 days of last county submission", "", "", [], "shall decide to accept or reject the"⟩], true⟩,
    ⟨⟨x8, "3/c", some 8⟩, [⟨.power, "commissioner of human services", "make investigation considered proper before decision or recommendation", [], [], "", "", "", [], "may make any investigation it considers proper"⟩,
        ⟨.power, "commissioner of human services", "prescribe rules necessary to carry out subdivision", [], [], "", "", "", [], "may prescribe rules it considers necessary to"⟩,
        ⟨.prohibition, "commissioner of human services", "create rules purporting to bind DCT board or DCYF decision", [], [], "", "", "", [], "must not create rules purporting to bind"⟩], true⟩,
    ⟨⟨x8, "3/d", some 9⟩, [⟨.effect, "order of commissioner of human services", "binds local agency involved and applicant or recipient", [], ["solely under DCT board or DCYF jurisdiction", "reversed on appeal under 256.045(7)"], "", "", "", [⟨States.MN.Code.T256.«s256.045», "7", some 72⟩, ⟨x8, "3/e", some 10⟩], "order of the commissioner of human services"⟩,
        ⟨.duty, "local agency", "comply with order pending appeal", [], ["reversed on appeal under 256.045(7)"], "", "", "", [⟨States.MN.Code.T256.«s256.045», "7", some 72⟩], "That agency shall comply with the order"⟩], true⟩,
    ⟨⟨x8, "3/e", some 10⟩, [⟨.effect, "order of DCT board or commissioner of children, youth, and families", "binds local agency involved and applicant or recipient", ["solely under DCT board or DCYF jurisdiction"], ["reversed on appeal under 142A.20(5) or 256.045(7)"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "5", some 16⟩, ⟨States.MN.Code.T256.«s256.045», "7", some 72⟩], "order of the executive board or the"⟩,
        ⟨.duty, "local agency", "comply with order pending appeal", [], ["reversed on appeal under 142A.20(5) or 256.045(7)"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "5", some 16⟩, ⟨States.MN.Code.T256.«s256.045», "7", some 72⟩], "The agency shall comply with the order of"⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.permission, "aggrieved local agency", "appeal order of department or executive board to district court", [], [], "within 30 days of opinion", "", "", [], "may appeal the opinion to the"⟩,
        ⟨.procedure, "appealing party", "serve notice of appeal and file original with proof of service", [], [], "within 30 days of opinion", "", "", [], "by serving a written copy of"⟩,
        ⟨.permission, "appealing party", "serve notice of appeal personally or by mail", [], [], "", "", "", [], "Service may be made personally or"⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], "Service by mail is complete upon"⟩,
        ⟨.permission, "commissioner or executive board", "elect to become a party to district court proceedings", [], [], "", "", "", [], "may elect to become a party"⟩,
        ⟨.permission, "district court", "consider matter in or out of chambers", [], [], "", "", "", [], "court may consider the matter in"⟩,
        ⟨.prohibition, "district court", "take new or additional evidence", [], [], "", "", "", [], "shall take no new or additional"⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.duty, "responsible entity", "provide or pay covered service or assistance pending appeal", [], [], "after department or board issues opinion", "", "", [], "must be provided or paid pending"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256G_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "residence of parent or guardian", "determine residence of child or ward for social services", [], [], "", "", "", [], "shall determine the residence of the"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "minor child", "individual under 18 years of age", [], ["specified otherwise in an administered program"], "", "", "", [], "minor child is defined as being"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "physical or legal custody", "have no bearing on residence determinations", [], [], "", "", "", [], "Physical or legal custody has no"⟩,
        ⟨.exemption, "situation involving another state, compact, or state ward", "this section does not apply", [], [], "", "", "", [], "This section does not, however,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s256G_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "this chapter", "not retroactive and applies only after January 1, 1988", [], [], "after January 1, 1988", "", "", [], "This chapter is not retroactive and"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "existing social services cases", "treated same as specified programs applied after January 1, 1988", [], [], "", "", "", [], "existing social services cases shall be"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "requirement under section 256G.09, subdivision 3", "not retroactive and requires no redetermination for pre-transfer cases", [], [], "", "", "", [⟨x8, "3", some 5⟩], "is not retroactive and does not"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "existing cases under executive board jurisdiction", "treated same as cases opened or redetermined after transfer", [], [], "", "", "", [], "must be treated in the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256G_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "submitting entity", "submit determination of financial responsibility within three years", [], [], "within three years from application/admission", "", "", [], "must be made within three years"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "financially responsible county obligation", "extends only to period immediately following submission receipt or admission", [], [], "", "", "", [], "The obligation of the county ultimately"⟩,
        ⟨.exemption, "financially responsible county", "no reimbursement required until opportunity to review treatment plan", [], [], "", "", "social service programs only", [], "no reimbursement is required until the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "timely and routine submissions under section 256G.09", "subdivision 2 does not apply", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x8, "", none⟩], "Subdivision 2 does not apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s256G_01, c_s256G_02, c_s256G_03, c_s256G_04, c_s256G_05, c_s256G_06, c_s256G_07, c_s256G_08, c_s256G_09, c_s256G_10, c_s256G_11, c_s256G_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256G_01, c_s256G_02, c_s256G_03, c_s256G_04, c_s256G_05, c_s256G_06, c_s256G_07, c_s256G_08, c_s256G_09, c_s256G_10, c_s256G_11, c_s256G_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256G.N0
