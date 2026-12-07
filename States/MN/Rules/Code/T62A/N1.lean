import UsLaw.Kernel.Norm
import States.MN.Code.T147.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62S.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62A.«s62A.46»
noncomputable abbrev x1 : Sec := States.MN.Code.T62A.«s62A.48»
noncomputable abbrev x2 : Sec := States.MN.Code.T62A.«s62A.49»
noncomputable abbrev x3 : Sec := States.MN.Code.T62A.«s62A.50»
noncomputable abbrev x4 : Sec := States.MN.Code.T62A.«s62A.52»
noncomputable abbrev x5 : Sec := States.MN.Code.T62A.«s62A.54»
noncomputable abbrev x6 : Sec := States.MN.Code.T62A.«s62A.56»
noncomputable abbrev x7 : Sec := States.MN.Code.T62A.«s62A.59»
noncomputable abbrev x8 : Sec := States.MN.Code.T62A.«s62A.60»
noncomputable abbrev x9 : Sec := States.MN.Code.T62A.«s62A.61»
noncomputable abbrev x10 : Sec := States.MN.Code.T62A.«s62A.616»
noncomputable abbrev x11 : Sec := States.MN.Code.T62A.«s62A.62»
noncomputable abbrev x12 : Sec := States.MN.Code.T62A.«s62A.63»
noncomputable abbrev x13 : Sec := States.MN.Code.T62A.«s62A.64»
noncomputable abbrev x14 : Sec := States.MN.Code.T62A.«s62A.65»
noncomputable abbrev x15 : Sec := States.MN.Code.T62A.«s62A.673»
noncomputable abbrev x16 : Sec := States.MN.Code.T62A.«s62A.70»

noncomputable def c_s62A_46 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 62A.46 to 62A.56", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "\"Long-term care policy\"", "policy, certificate, or contract providing benefits for prescribed long-term care", [], ["short-term home health under 62A.70"], "", "", "", [⟨x16, "", none⟩], "\"Long-term care policy\" means an individual"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.exemption, "long-term care policy", "sections 62A.46, 62A.48, and 62A.52 to 62A.56 do not apply", ["issued to employer fund or labor union"], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩], "do not apply to a long-term"⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "\"Nursing facility\"", "licensed nursing home, certified boarding care home, or comparable facility", [], [], "", "", "", [], "\"Nursing facility\" means (1) a facility"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/1", some 11⟩, [⟨.definition, "\"Home care services\"", "nursing and related personal care services under registered nurse direction", [], [], "", "", "", [], "nursing and related personal care services"⟩], true⟩,
    ⟨⟨x0, "4/2", some 12⟩, [⟨.definition, "\"Home care services\"", "physical therapy", [], [], "", "", "", [], "physical therapy;"⟩], true⟩,
    ⟨⟨x0, "4/3", some 13⟩, [⟨.definition, "\"Home care services\"", "speech therapy", [], [], "", "", "", [], "speech therapy;"⟩], true⟩,
    ⟨⟨x0, "4/4", some 14⟩, [⟨.definition, "\"Home care services\"", "respiratory therapy", [], [], "", "", "", [], "respiratory therapy;"⟩], true⟩,
    ⟨⟨x0, "4/5", some 15⟩, [⟨.definition, "\"Home care services\"", "occupational therapy", [], [], "", "", "", [], "occupational therapy;"⟩], true⟩,
    ⟨⟨x0, "4/6", some 16⟩, [⟨.definition, "\"Home care services\"", "nutritional services provided by a licensed dietitian", [], [], "", "", "", [], "nutritional services provided by a licensed"⟩], true⟩,
    ⟨⟨x0, "4/7", some 17⟩, [⟨.definition, "\"Home care services\"", "homemaker services, meal preparation, and similar nonmedical services", [], [], "", "", "", [], "homemaker services, meal preparation, and similar"⟩], true⟩,
    ⟨⟨x0, "4/8", some 18⟩, [⟨.definition, "\"Home care services\"", "medical social services", [], [], "", "", "", [], "medical social services; and"⟩], true⟩,
    ⟨⟨x0, "4/9", some 19⟩, [⟨.definition, "\"Home care services\"", "other similar medical services and health-related support services", [], [], "", "", "", [], "other similar medical services and health-related"⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.definition, "\"Prescribed long-term care\"", "essential service or care specified in an authorized plan of care", [], [], "", "", "", [], "\"Prescribed long-term care\" means a service,"⟩], true⟩,
    ⟨⟨x0, "6", some 23⟩, [⟨.definition, "\"Qualified insurer\"", "entity licensed under chapter 62A or 62C", [], [], "", "", "", [], "\"Qualified insurer\" means an entity licensed"⟩], true⟩,
    ⟨⟨x0, "7", some 24⟩, [⟨.definition, "\"Physician\"", "medical practitioner licensed or holding specified permit under chapter 147", [], [], "", "", "", [⟨States.MN.Code.T147.«s147.02», "", none⟩, ⟨States.MN.Code.T147.«s147.03», "", none⟩, ⟨States.MN.Code.T147.«s147.037», "", none⟩, ⟨States.MN.Code.T147.«s147.0391», "", none⟩], "\"Physician\" means a medical practitioner licensed"⟩], true⟩,
    ⟨⟨x0, "8", some 25⟩, [⟨.definition, "\"Plan of care\"", "written document prepared and signed by specified medical professionals", [], [], "", "", "", [], "\"Plan of care\" means a written"⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.definition, "\"Insured\"", "person covered under a long-term care policy", [], [], "", "", "", [], "\"Insured\" means a person covered under"⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.definition, "\"Home health agency\"", "entity providing home care services certified for Medicare or state licensed", [], [], "", "", "", [], "\"Home health agency\" means an entity"⟩], true⟩,
    ⟨⟨x0, "11", some 32⟩, [⟨.definition, "\"Benefit period\"", "confinement period covered under policy beginning with benefit and ending after 180 benefit-free days", [], [], "", "", "", [], "\"Benefit period\" means one or more"⟩], true⟩,
    ⟨⟨x0, "12", some 33⟩, [⟨.definition, "\"Homebound or house confined\"", "person physically unable to leave home without another's aid", [], [], "", "", "", [], "\"Homebound or house confined\" means that"⟩], true⟩,
    ⟨⟨x0, "13", some 34⟩, [⟨.definition, "\"Benefit day\"", "each day of nursing facility confinement or home care visit", [], [], "", "", "", [⟨x1, "1", some 0⟩], "\"Benefit day\" means each day of"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 28, some 29, some 32, some 33, some 34]⟩

noncomputable def c_s62A_48 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "offer, issue, deliver, or renew long-term care policy", [], ["insurer is qualified", "complies with sections 62A.46 to 62A.56"], "", "", "in this state", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "No individual or group policy, certificate, subscriber"⟩,
        ⟨.duty, "long-term care policy", "cover prescribed nursing care or prescribed home care services", [], [], "", "", "", [⟨x0, "4/1", some 11⟩, ⟨x0, "4/5", some 15⟩], "A long-term care policy must cover"⟩,
        ⟨.permission, "long-term care policy", "cover both nursing facility care and home care services", [], [], "", "", "", [⟨x0, "4/1", some 11⟩, ⟨x0, "4/5", some 15⟩], "A long-term care policy may cover"⟩,
        ⟨.duty, "long-term care policy", "include minimum lifetime benefit limit of at least $25,000", [], ["covers only nursing facility services"], "", "$25,000", "", [], "include: a minimum lifetime benefit limit"⟩,
        ⟨.duty, "nursing facility policy", "include minimum lifetime benefit limit of one year", ["covers only nursing facility services"], [], "", "", "", [], "not less than one year of"⟩,
        ⟨.prohibition, "long-term care policy", "subject nursing and home care to separate lifetime maximums", ["covers both nursing facility and home health"], [], "", "", "", [], "must not be subject to separate"⟩,
        ⟨.prohibition, "long-term care policy", "require prior hospitalization", [], [], "", "", "", [], "Prior hospitalization may not be required"⟩,
        ⟨.duty, "long-term care policy", "cover preexisting conditions during first six months", ["not diagnosed or treated during preceding 90 days"], [], "", "", "", [], "must cover preexisting conditions during the"⟩,
        ⟨.permission, "long-term care policy", "include waiting period of up to 180 days", [], [], "", "", "", [], "may include a waiting period of"⟩,
        ⟨.prohibition, "long-term care policy", "impose more than one waiting period per benefit period", [], [], "", "", "", [], "there must be no more than"⟩,
        ⟨.definition, "days", "calendar or benefit days", [], [], "", "", "for waiting period sentence", [], "\"days\" can mean calendar or benefit"⟩,
        ⟨.duty, "insurer", "provide premium reduction and disclosure", ["benefit days are used"], [], "", "", "", [], "appropriate premium reduction and disclosure must"⟩,
        ⟨.prohibition, "long-term care policy", "impose waiting period longer than 90 benefit days", ["benefit days used for home care"], [], "", "", "", [], "must not be longer than 90"⟩,
        ⟨.prohibition, "long-term care policy", "exclude coverage for organic mental or nervous disorders", [], [], "", "", "", [], "No policy may exclude coverage for"⟩,
        ⟨.prohibition, "long-term care policy", "require insured to be homebound for home care services", [], [], "", "", "", [], "No policy may require the insured"⟩,
        ⟨.duty, "long-term care policy", "guarantee renewal except for nonpayment of premium", [], [], "", "", "", [], "plan will not be canceled or"⟩,
        ⟨.permission, "insurer", "change premium rate on a class basis", [], [], "on any policy anniversary date", "", "", [], "insurer may change the premium rate"⟩,
        ⟨.permission, "insurer", "offer paid-in-full premium option at age 65", [], [], "", "", "", [], "A provision that the policyholder may"⟩,
        ⟨.duty, "long-term care policy", "include waiver of premium during nursing facility confinement", [], [], "", "", "", [], "provision that the premium would be"⟩,
        ⟨.right, "nongroup policyholder", "return policy within 30 days and receive full refund", [], [], "within 30 days of delivery", "", "", [], "return a policy within 30 days"⟩,
        ⟨.prohibition, "insurer", "offer or deliver individual policy before designee received", [], [], "", "", "in this state", [], "No individual long-term care policy shall"⟩,
        ⟨.right, "insured", "designate up to three persons to receive cancellation notice", [], [], "", "3 persons", "", [], "right to designate up to a"⟩,
        ⟨.duty, "insurer", "specify mandatory designee and optional designees on form", [], [], "", "", "", [], "form used for the written designation"⟩,
        ⟨.duty, "insured", "include full name, home address, and telephone number", [], [], "", "", "", [], "designation shall include each person's full"⟩,
        ⟨.duty, "insurer", "notify insured of right to change written designation", [], [], "individual policy is renewed or continued", "", "", [], "insurer shall notify the insured of"⟩,
        ⟨.permission, "insurer", "file policy form utilizing statutory plan of care", [], [], "", "", "", [⟨x0, "5/1", some 21⟩, ⟨x0, "5/2", some 22⟩], "insurer may file a policy form"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "nursing facility benefit", "lesser of $40 or actual charges per day", ["benefits provided on per diem basis"], [], "", "$40", "", [], "minimum daily benefit for care in"⟩,
        ⟨.effect, "home care benefit", "lesser of $25 or actual charges per visit", ["benefits provided on per diem basis"], [], "", "$25", "", [], "minimum benefit per visit for home"⟩,
        ⟨.duty, "long-term care policy", "cover at least seven paid home visits per week", [], [], "", "7 visits", "", [], "home care services benefit must cover"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "long-term care policy", "provide benefit of at least 80 percent of charges", ["benefits provided on expense-incurred basis"], [], "", "80%", "", [], "benefit of not less than 80"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "long-term care policy", "maintain anticipated loss ratio of 65% group or 60% individual", [], ["issued on or after January 1, 2002", "complies with 62S.021 and 62S.081"], "", "65%, 60%", "", [⟨States.MN.Code.T62S.«s62S.021», "", none⟩, ⟨States.MN.Code.T62S.«s62S.081», "", none⟩], "anticipated loss ratio for long-term care"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "mass-solicited long-term care policy", "treated as individual policy", [], [], "", "", "for purposes of this section", [], "shall be treated as individual policies"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.permission, "long-term care policy", "be secondary coverage for services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may be secondary coverage for services"⟩,
        ⟨.effect, "secondary payor", "not required to pay primary payor obligations and may recover payments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Nothing in sections 62A.46 to 62A.56"⟩,
        ⟨.prohibition, "insurer", "coordinate benefits with fixed indemnity, per diem, or accident-only policies", [], [], "", "", "", [], "There shall be no coordination of benefits"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.exemption, "insurer", "renew policies sold outside Minnesota to nonresidents", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "Nothing in sections 62A.46 to 62A.56"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.exemption, "insurer", "renew policies sold before August 1, 1986", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "policies sold before August 1, 1986"⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.exemption, "exempted associations", "renew policies sold before July 1, 1988", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.3099», "", none⟩, ⟨States.MN.Code.T62A.«s62A.44», "", none⟩, ⟨States.MN.Code.T62A.«s62A.31», "6", some 160⟩], "policies sold before July 1, 1988"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.prohibition, "insurer", "cancel individual policy for nonpayment", [], ["notice given at least 30 days prior"], "", "", "", [⟨x1, "1", some 0⟩], "No individual long-term care policy shall"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.exemption, "qualified long-term care policy", "sections 62A.46 to 62A.56 do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "do not apply to policies marketed"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.duty, "insurer", "comply with sections 62S.021, 62S.081, 62S.265, and 62S.266", [], [], "issued on or after January 1, 2002", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T62S.«s62S.021», "", none⟩, ⟨States.MN.Code.T62S.«s62S.081», "", none⟩, ⟨States.MN.Code.T62S.«s62S.265», "", none⟩, ⟨States.MN.Code.T62S.«s62S.266», "", none⟩], "must comply with sections 62S.021"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.duty, "insurer", "comply with section 62S.02, subdivision 2", [], [], "issued on or after January 1, 2002", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T62S.«s62S.02», "2", some 1⟩], "must comply with section 62S.02"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.power, "commissioner", "issue order modifying or suspending provisions for specific policy or certificate", ["12/1", "12/2", "12/3/i or 12/3/ii or 12/3/iii"], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨x1, "12/1", some 15⟩, ⟨x1, "12/2", some 16⟩, ⟨x1, "12/3/i", some 18⟩, ⟨x1, "12/3/ii", some 19⟩, ⟨x1, "12/3/iii", some 20⟩], "commissioner may upon written request issue"⟩], true⟩,
    ⟨⟨x1, "12/1", some 15⟩, [], true⟩,
    ⟨⟨x1, "12/2", some 16⟩, [], true⟩,
    ⟨⟨x1, "12/3/i", some 18⟩, [], true⟩,
    ⟨⟨x1, "12/3/ii", some 19⟩, [], true⟩,
    ⟨⟨x1, "12/3/iii", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s62A_49 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "insurer", "sell policies providing home care services only", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x0, "", none⟩, ⟨x6, "", none⟩], "does not prohibit the sale of"⟩,
        ⟨.duty, "insurer", "adjust disclosures to remove nursing home care coverage references", [], [], "", "", "", [], "Disclosures and representations regarding these policies"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "insurer", "provide home health care services through limited provider network or managed care", [], [], "", "", "", [], "may be provided through a limited"⟩,
        ⟨.duty, "insurer", "adequately disclose limited provider network or managed care practices", ["these methods are used"], [], "", "", "", [], "they must be adequately disclosed within"⟩,
        ⟨.prohibition, "insurer", "sell policies where providers are insufficient to meet policyholders' needs", [], [], "", "", "", [], "Policies may not be sold in"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.prohibition, "long-term care policy", "require insured need skilled nursing facility care but for home care", ["provides home or community care benefits"], [], "", "", "", [], "requiring that the insured would need"⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.prohibition, "long-term care policy", "require prior or simultaneous nursing or therapeutic services", ["provides home or community care benefits"], [], "", "", "", [], "requiring that the insured first or"⟩], true⟩,
    ⟨⟨x2, "3/3", some 5⟩, [⟨.prohibition, "long-term care policy", "limit eligible services to RN or LPN services", ["provides home or community care benefits"], [], "", "", "", [], "limiting eligible services to services provided"⟩], true⟩,
    ⟨⟨x2, "3/4", some 6⟩, [⟨.prohibition, "long-term care policy", "require nurse or therapist for services aide or home care worker provides", ["provides home or community care benefits"], [], "", "", "", [], "requiring that a nurse or therapist"⟩], true⟩,
    ⟨⟨x2, "3/5", some 7⟩, [⟨.prohibition, "long-term care policy", "exclude coverage for personal care services provided by home health aide", ["provides home or community care benefits"], [], "", "", "", [], "excluding coverage for personal care services"⟩], true⟩,
    ⟨⟨x2, "3/6", some 8⟩, [⟨.prohibition, "long-term care policy", "require certification or licensure greater than required by eligible service", ["provides home or community care benefits"], [], "", "", "", [], "requiring that the provision of home"⟩], true⟩,
    ⟨⟨x2, "3/7", some 9⟩, [⟨.prohibition, "long-term care policy", "require insured have acute condition before covering home care", ["provides home or community care benefits"], [], "", "", "", [], "requiring that the insured have an"⟩], true⟩,
    ⟨⟨x2, "3/8", some 10⟩, [⟨.prohibition, "long-term care policy", "limit benefits to Medicare-certified agencies or providers", ["provides home or community care benefits"], [], "", "", "", [], "limiting benefits to services provided by"⟩], true⟩,
    ⟨⟨x2, "3/9", some 11⟩, [⟨.prohibition, "long-term care policy", "exclude coverage for adult day care services", ["provides home or community care benefits"], [], "", "", "", [], "excluding coverage for adult day care"⟩], true⟩,
    ⟨⟨x2, "3/10", some 12⟩, [⟨.prohibition, "long-term care policy", "exclude coverage based on location or type of residence", ["provides home or community care benefits"], [], "", "", "", [], "excluding coverage based upon location or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "not display misleading governmental seal or emblem on policy or materials", [], [], "", "", "", [], "No graphic seal or emblem shall"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "issuer", "print 30-day return notice prominently on first page of policy", [], [], "", "", "nongroup basis", [], "must have a notice prominently printed"⟩,
        ⟨.duty, "solicitor", "state 30-day return right in direct-response solicitations", [], [], "", "", "nongroup basis", [], "must state in substance that the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering Medicare difference disclosures", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering exceptions and limitations disclosure", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering renewal provisions statement", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering outline of coverage summary notice", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/5", some 7⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering loss ratio explanation", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/6", some 8⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering out-of-pocket expenses statement", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/7", some 9⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering bold premium increase notice", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/8", some 10⟩, [⟨.prohibition, "person", "not offer or deliver policy without delivering bold waiting period notice", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "3/9", some 11⟩, [⟨.prohibition, "person", "not offer or deliver policy without leaving copy of application", [], [], "at application", "", "in this state", [⟨x3, "3", some 2⟩], "No long-term care policy shall be"⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.duty, "insurer", "include nonqualified long-term care insurance disclosure statement", ["not intended to be qualified policy"], [], "", "", "", [⟨States.MN.Code.T62S.«s62S.01», "24", some 49⟩], "must include a disclosure statement in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_52 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "insurer", "review an insured's plan of care at reasonable intervals", [], ["more frequently than once every 30 days"], "", "", "", [], "insurer may review an insured's plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_54 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "solicitation or sale of long-term care policies", "subject to Medicare supplement requirements and penalties", [], ["otherwise provided in sections 62A.46 to 62A.56"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨States.MN.Code.T62A.«s62A.3099», "", none⟩, ⟨States.MN.Code.T62A.«s62A.44», "", none⟩], ""⟩,
        ⟨.prohibition, "agent or company", "not make misstatements concerning medical assistance eligibility or long-term care financing", [], [], "", "", "", [], "It is misconduct for any agent"⟩,
        ⟨.duty, "agent or company", "provide contact info for county or state human services department", ["providing information on medical assistance program"], [], "", "", "", [], "shall also provide information about how"⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_56 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules pursuant to chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "commissioner may adopt rules pursuant"⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "commissioner", "establish additional disclosure requirements for long-term care policies", [], [], "", "", "", [], "establish additional disclosure requirements for"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "commissioner", "prescribe uniform policy forms for long-term care policies", [], [], "", "", "", [], "prescribe uniform policy forms in"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "commissioner", "establish other reasonable minimum standards to further sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "establish other reasonable minimum standards"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "commissioner", "adopt rules establishing general standards for long-term care assessments", [], [], "", "", "", [], "commissioner shall adopt rules under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_59 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "health carrier", "retrospectively deny or limit coverage of service without prior authorization", [], ["evidence service provided on fraud or misinformation"], "", "", "", [], "must not retrospectively deny or"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "health carrier", "deny or limit coverage solely for lacking prior authorization", ["service would otherwise have been covered"], [], "", "", "", [], "must not deny or limit"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "insurer", "retroactively deny payment to covered person for covered services", ["insured liable beyond co-payments or deductibles", "insurer failed to provide required review or authorization"], [], "", "", "", [], "no insurer may retroactively deny"⟩,
        ⟨.prohibition, "insurer", "deny payment for authorized service or time period", ["review or authorization provided", "policy requirements met"], ["fraud or substantive misrepresentation occurred"], "", "", "", [], "insurer may not deny payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_61 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "health carrier", "maintain copy of fee methodology describing determination frequency", ["carrier bases reimbursement on usual and customary fee"], [], "", "", "", [], "maintain in its office a copy"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "health carrier", "maintain copy of general description of fee methodology", ["carrier bases reimbursement on usual and customary fee"], [], "", "", "", [], "general description of the methodology"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "health carrier", "maintain copy of percentile determining maximum allowable reimbursement", ["carrier bases reimbursement on usual and customary fee"], [], "", "", "", [], "percentile of usual and customary fees"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "health carrier", "provide copy of information under paragraph (a)", [], [], "upon request", "", "", [⟨x9, "a", some 0⟩], "provide a copy of the information"⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "commissioner of health or commerce", "use enforcement powers and require information under this section", [], [], "", "", "", [], "may use to enforce this section"⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.definition, "health carrier", "meaning given in section 62A.011", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "\"health carrier\" has the meaning given"⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.definition, "usual and customary", "normal charge of provider but not exceeding prevailing charge", [], [], "", "", "", [], "\"Usual and customary\" means the normal"⟩,
        ⟨.definition, "like service", "service of same nature, duration, skill, training, and experience", [], [], "", "", "", [], "\"like service\" is the same nature"⟩,
        ⟨.definition, "like article", "article that is identically or substantially equivalent", [], [], "", "", "", [], "\"like article\" is one that is"⟩,
        ⟨.definition, "area", "municipality, city subdivision, or necessary representative cross-section area", [], [], "", "", "", [], "\"Area\" means the municipality or, in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_616 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "insurer", "offer health plan covering specified terminal, attendant, and hospice care", [], [], "", "", "", [], "insurer may offer a health plan"⟩,
        ⟨.definition, "terminally ill", "diagnosis certified by physician of less than six months", [], [], "", "", "", [], "\"terminally ill\" means a diagnosis certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_62 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "establish demonstration projects to extend health coverage", [], [], "", "", "", [], "The commissioner shall establish demonstration"⟩,
        ⟨.power, "commissioner", "recommend legislation granting exemption from minimum benefits", ["reasonable evidence that rules prohibit project operation"], [], "", "", "", [], "commissioner may recommend legislation granting an"⟩,
        ⟨.duty, "commissioner", "provide for public comment before recommending exemption", [], [], "", "", "", [], "commissioner shall provide for public comment"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "participating insurer or corporation", "apply to commissioner for approval on commissioner's form", [], [], "", "", "", [], "shall apply to the commissioner for"⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "applicant", "include statement identifying population project is designed to serve", [], [], "", "", "", [], "statement identifying the population that the"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "applicant", "include project description and projected cost and benefit schedule", [], [], "", "", "", [], "description of the proposed project including"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.duty, "applicant", "reference statutes and Commerce rules for which waiver requested", [], [], "", "", "", [], "reference to the sections of Minnesota"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.duty, "applicant", "provide evidence that rules would prohibit project operation", [], [], "", "", "", [], "evidence that application of the requirements"⟩], true⟩,
    ⟨⟨x11, "2/5", some 6⟩, [⟨.duty, "applicant", "estimate number of years needed to demonstrate effects", [], [], "", "", "", [], "estimate of the number of years"⟩], true⟩,
    ⟨⟨x11, "2/6", some 7⟩, [⟨.duty, "applicant", "provide other information commissioner reasonably requires", [], [], "", "", "", [], "other information the commissioner may reasonably"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "commissioner", "approve, deny, or refer back application within 60 days", [], [], "within 60 days of receipt", "", "", [], "commissioner shall approve, deny, or refer"⟩,
        ⟨.duty, "commissioner", "make approval contingent on enactment of required legislation", ["approved project requires exempting legislation"], [], "", "", "", [], "shall make the approval contingent on"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.power, "commissioner", "approve demonstration project for maximum of six years", [], [], "", "", "", [], "commissioner may approve an application for"⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.duty, "approved insurer or corporation", "annually file separate project experience report with commissioner", [], [], "at same time it files annual report", "", "", [], "shall annually file a report with"⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.power, "commissioner", "rescind approval of demonstration project", ["operation is contrary to approved application"], [], "", "", "", [], "commissioner may rescind approval of a"⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [⟨.exemption, "demonstration project under s256B.73", "exempt from this section", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.73», "", none⟩], "section does not apply to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_63 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Health care provider", "person or facility authorized by state to provide health care", [], [], "", "", "/us/mn/code/t62A/s62A.64", [⟨x13, "", none⟩], "\"Health care provider\" means a person"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Insurer", "regulated health insurer, service plan corporation, or HMO", [], [], "", "", "/us/mn/code/t62A/s62A.64", [⟨x13, "", none⟩, ⟨States.MN.Code.T62C.«s62C.02», "6", some 5⟩, ⟨States.MN.Code.T62D.«s62D.02», "4", some 3⟩], "\"Insurer\" means a health insurer regulated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_64 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "agreement between insurer and provider", "prohibit provider from contracting with other payors at lower price", [], [], "", "", "", [⟨x12, "", none⟩], "prohibit, or grant the insurer an"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "agreement between insurer and provider", "require provider to accept lower payment if contracting cheaper elsewhere", [], [], "", "", "", [⟨x12, "", none⟩], "require, or grant the insurer an"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "agreement between insurer and provider", "require termination or renegotiation if provider contracts cheaper elsewhere", [], [], "", "", "", [⟨x12, "", none⟩], "require, or grant the insurer an"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_65 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "health carrier", "offer, sell, issue, or renew individual health plan", [], ["complies with this section"], "", "", "Minnesota residents", [⟨States.MN.Code.T62A.«s62A.011», "", none⟩], "No health carrier, as defined"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person", "offer, sell, issue, or renew individual health plan", [], ["plan is guaranteed renewable at non-claims rate"], "", "", "Minnesota residents", [⟨x14, "", none⟩], "No individual health plan may be"⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.exemption, "health carrier", "refuse to renew resident's individual health plan", ["enrollee failed to pay premiums"], [], "", "", "Minnesota residents", [], "the enrollee has failed to pay"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.exemption, "health carrier", "refuse to renew resident's individual health plan", ["enrollee committed fraud or intentional misrepresentation"], [], "", "", "Minnesota residents", [], "the enrollee has performed an act"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.exemption, "health carrier", "refuse to renew resident's individual health plan", ["enrollee no longer lives in service area"], [], "", "", "Minnesota residents", [], "the enrollee no longer lives in"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.exemption, "health carrier", "refuse to renew resident's individual health plan", ["carrier discontinues plan under subdivision 2a"], [], "", "", "Minnesota residents", [⟨x14, "2a", some 7⟩], "a health carrier discontinues an individual"⟩], true⟩,
    ⟨⟨x14, "2/5", some 6⟩, [⟨.exemption, "health carrier", "refuse to renew resident's individual health plan", ["carrier discontinues all plans under subdivision 8"], [], "", "", "Minnesota residents", [⟨x14, "8", some 65⟩], "a health carrier discontinues issuing new"⟩], true⟩,
    ⟨⟨x14, "2a/a", some 8⟩, [], true⟩,
    ⟨⟨x14, "2a/a/1", some 9⟩, [⟨.duty, "health carrier", "give written discontinuance notice to commissioner", [], [], "by May 1 of preceding year", "", "", [⟨x14, "2/4", some 5⟩], "provide written notice to the commissioner"⟩], true⟩,
    ⟨⟨x14, "2a/a/2", some 10⟩, [⟨.duty, "health carrier", "give written notice to each enrolled individual", [], [], "no later than 90 days before", "", "", [⟨x14, "2/4", some 5⟩], "provide written notice to each individual"⟩], true⟩,
    ⟨⟨x14, "2a/a/3", some 11⟩, [⟨.duty, "health carrier", "offer enrollees option to purchase other plan guaranteed", [], [], "", "", "", [⟨x14, "2/4", some 5⟩], "offer to each individual covered by"⟩], true⟩,
    ⟨⟨x14, "2a/a/4", some 12⟩, [⟨.duty, "health carrier", "act uniformly without regard to health status", [], [], "", "", "", [⟨x14, "2/4", some 5⟩], "act uniformly without regard to any"⟩], true⟩,
    ⟨⟨x14, "2a/b", some 13⟩, [⟨.power, "commissioner", "disapprove discontinuing particular type of plan", ["not in Minnesota policyholders' best interest"], ["paragraph d applies"], "within 60 days after notice", "", "", [⟨x14, "2a/a", some 8⟩, ⟨x14, "2a/d", some 15⟩], "the commissioner may disapprove a health"⟩], true⟩,
    ⟨⟨x14, "2a/c", some 14⟩, [⟨.right, "health carrier", "appeal commissioner's discontinuance disapproval", [], [], "within 30 days of determination", "", "", [⟨x14, "2a/b", some 13⟩], "A health carrier may appeal the"⟩], true⟩,
    ⟨⟨x14, "2a/d", some 15⟩, [⟨.permission, "health carrier", "discontinue plan without commissioner approval", ["not catastrophic or platinum", "meets conditions"], [], "", "", "", [], "A health carrier may discontinue an"⟩], true⟩,
    ⟨⟨x14, "2a/d/1", some 16⟩, [⟨.effect, "plan", "qualifies for approval-free discontinuance", ["has fewer than 25 enrollees"], [], "", "", "", [⟨x14, "2a/d", some 15⟩], "has fewer than 25 enrollees"⟩], true⟩,
    ⟨⟨x14, "2a/d/2", some 17⟩, [⟨.effect, "plan", "qualifies for approval-free discontinuance", ["is grandfathered plan"], [], "", "", "", [⟨x14, "2a/d", some 15⟩, ⟨States.MN.Code.T62A.«s62A.011», "1b", some 2⟩], "is a grandfathered plan, as defined"⟩], true⟩,
    ⟨⟨x14, "3", some 18⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 19⟩, [⟨.permission, "health carrier", "vary premium rates based on age", [], [], "", "", "", [⟨x14, "3", some 18⟩], "Premium rates may vary based upon"⟩], true⟩,
    ⟨⟨x14, "3/b", some 20⟩, [⟨.duty, "commissioner", "approve geographic rating areas", ["conditions met"], [], "", "", "", [⟨x14, "3", some 18⟩, ⟨x14, "3/b/1", some 21⟩, ⟨x14, "3/b/2", some 22⟩, ⟨x14, "3/b/3", some 23⟩], "The commissioner shall grant approval if"⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 21⟩, [⟨.effect, "condition", "area established in accordance with ACA", [], [], "", "", "", [⟨x14, "3/b", some 20⟩], "the areas are established in accordance"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 22⟩, [⟨.effect, "condition", "each region has at least seven contiguous counties", [], [], "", "", "", [⟨x14, "3/b", some 20⟩], "each geographic region must be composed"⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 23⟩, [⟨.effect, "condition", "carrier provides acceptable actuarial justification", [], [], "", "", "", [⟨x14, "3/b", some 20⟩], "the health carrier provides actuarial justification"⟩], true⟩,
    ⟨⟨x14, "3/c", some 24⟩, [⟨.permission, "health carrier", "vary premium rates based on tobacco use", [], [], "", "", "", [⟨x14, "3", some 18⟩], "Premium rates may vary based upon"⟩], true⟩,
    ⟨⟨x14, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x14, "3/d/1", some 26⟩, [⟨.duty, "health carrier", "consider only actuarially valid rating factor differences", [], [], "", "", "", [⟨x14, "3/a", some 19⟩, ⟨x14, "3/c", some 24⟩], "actuarially valid differences in rating factors"⟩], true⟩,
    ⟨⟨x14, "3/d/2", some 27⟩, [⟨.duty, "health carrier", "consider only approved actuarially valid geographic variations", [], [], "", "", "", [⟨x14, "3/b", some 20⟩], "actuarially valid geographic variations if approved"⟩], true⟩,
    ⟨⟨x14, "3/e", some 28⟩, [⟨.prohibition, "health carrier", "adjust plan premium more frequently than annually", [], ["exceptions in clauses 1 to 6 apply"], "", "", "", [], "The premium charged with respect to"⟩], true⟩,
    ⟨⟨x14, "3/e/1", some 29⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["family composition of policyholder changes"], [], "", "", "", [⟨x14, "3/e", some 28⟩], "changes to the family composition of"⟩], true⟩,
    ⟨⟨x14, "3/e/2", some 30⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["geographic rating area changes"], [], "", "", "", [⟨x14, "3/e", some 28⟩, ⟨x14, "3/b", some 20⟩], "changes in geographic rating area of"⟩], true⟩,
    ⟨⟨x14, "3/e/3", some 31⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["age of policyholder changes"], [], "", "", "", [⟨x14, "3/e", some 28⟩, ⟨x14, "3/a", some 19⟩], "changes in age, as provided in"⟩], true⟩,
    ⟨⟨x14, "3/e/4", some 32⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["tobacco use changes"], [], "", "", "", [⟨x14, "3/e", some 28⟩, ⟨x14, "3/c", some 24⟩], "changes in tobacco use, as provided"⟩], true⟩,
    ⟨⟨x14, "3/e/5", some 33⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["policyholder requests transfer to new plan"], [], "", "", "", [⟨x14, "3/e", some 28⟩], "transfer to a new health plan"⟩], true⟩,
    ⟨⟨x14, "3/e/6", some 34⟩, [⟨.exemption, "health carrier", "adjust premium more frequently than annually", ["other changes required or permitted by law"], [], "", "", "", [⟨x14, "3/e", some 28⟩], "other changes required by or otherwise"⟩], true⟩,
    ⟨⟨x14, "3/f", some 35⟩, [⟨.duty, "health carrier", "justify premium variations in rate filings", [], [], "", "", "", [⟨x14, "3", some 18⟩], "All premium variations must be justified"⟩], true⟩,
    ⟨⟨x14, "3/g", some 36⟩, [⟨.duty, "health carrier", "comply with section 62A.021 loss ratio requirements", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.021», "", none⟩], "The loss ratio must comply with"⟩], true⟩,
    ⟨⟨x14, "3/h", some 37⟩, [⟨.duty, "commissioner", "deny approval of rates unless reasonable", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.04», "1/b", some 2⟩], "The rates must not be approved"⟩], true⟩,
    ⟨⟨x14, "3/i", some 38⟩, [⟨.permission, "health carrier", "include rating practices guarantee in loss ratio filing", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 18⟩, ⟨x14, "4", some 46⟩, ⟨x14, "5", some 49⟩, ⟨States.MN.Code.T62A.«s62A.02», "3a", some 15⟩], "A health carrier may, as part"⟩], true⟩,
    ⟨⟨x14, "3/j", some 39⟩, [⟨.power, "commissioner", "establish regulations to implement subdivision", [], [], "", "", "", [⟨x14, "3", some 18⟩], "The commissioner may establish regulations to"⟩], true⟩,
    ⟨⟨x14, "3a/a", some 41⟩, [], true⟩,
    ⟨⟨x14, "3a/a/1", some 42⟩, [⟨.duty, "health carrier", "disclose provisions on carrier right to change rates", [], [], "", "", "solicitation and sales materials", [⟨x14, "3a/a", some 41⟩], "the provisions of the coverage concerning"⟩], true⟩,
    ⟨⟨x14, "3a/a/2", some 43⟩, [⟨.duty, "health carrier", "disclose list and descriptive info of marketed plans", [], [], "", "", "solicitation and sales materials", [⟨x14, "3a/a", some 41⟩], "a listing of and descriptive information"⟩], true⟩,
    ⟨⟨x14, "3a/b", some 44⟩, [⟨.permission, "health carrier", "satisfy clause 2 by referring to HHS portal", [], [], "", "", "", [⟨x14, "3a/a/2", some 43⟩], "Paragraph (a), clause (2), may"⟩], true⟩,
    ⟨⟨x14, "3b", some 45⟩, [⟨.duty, "health carrier", "consider specified individual market enrollees as members of a single risk pool", [], ["short-term or grandfathered plan coverage"], "", "", "", [], "shall consider all enrollees in all"⟩], true⟩,
    ⟨⟨x14, "4/a", some 47⟩, [⟨.prohibition, "health carrier", "determine rate or underwriting decision based upon gender or marital status", [], [], "", "", "Minnesota residents", [], "through a method that is in"⟩], true⟩,
    ⟨⟨x14, "4/b", some 48⟩, [⟨.prohibition, "health carrier", "refuse to offer, sell, or issue plan solely for previous cesarean delivery", [], [], "", "", "Minnesota residents", [], "solely on the basis that the"⟩], true⟩,
    ⟨⟨x14, "5/a", some 50⟩, [⟨.prohibition, "health carrier", "offer, sell, issue, or renew plan with preexisting condition limitation or rider", [], ["grandfathered plans"], "plan years beginning on or after January 1, 2014", "", "Minnesota residents", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩], "no individual health plan may be"⟩], true⟩,
    ⟨⟨x14, "5/b", some 51⟩, [⟨.duty, "health carrier", "offer qualified individual health plan to continuously covered group plan enrollee", [], ["individual has unexhausted continuation coverage"], "", "", "", [⟨States.MN.Code.T62L.«s62L.02», "", none⟩, ⟨States.MN.Code.T62E.«s62E.02», "", none⟩, ⟨States.MN.Code.T72A.«s72A.20», "28", some 99⟩], "must offer an individual health plan"⟩], true⟩,
    ⟨⟨x14, "6", some 54⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 56⟩, [], true⟩,
    ⟨⟨x14, "7/a/1", some 57⟩, [⟨.definition, "short-term coverage", "individual health plan issued for 185 days or less", [], [], "", "", "", [⟨x14, "7/a", some 56⟩], "means an individual health plan that"⟩], true⟩,
    ⟨⟨x14, "7/a/2", some 58⟩, [⟨.definition, "short-term coverage", "nonrenewable plan subject to 365-day aggregate limit per 555-day period", [], [], "", "", "", [⟨x14, "7/a", some 56⟩], "is nonrenewable, provided that the"⟩], true⟩,
    ⟨⟨x14, "7/a/3", some 59⟩, [⟨.definition, "short-term coverage", "plan that does not cover any preexisting conditions", [], [], "", "", "", [⟨x14, "7/a", some 56⟩], "does not cover any preexisting conditions"⟩], true⟩,
    ⟨⟨x14, "7/a/4", some 60⟩, [⟨.definition, "short-term coverage", "plan available with immediate effective date without underwriting upon completed application", [], [], "", "", "", [⟨x14, "7/a", some 56⟩], "is available with an immediate effective"⟩], true⟩,
    ⟨⟨x14, "7/b", some 61⟩, [⟨.exemption, "short-term coverage", "not subject to subdivisions 2 and 5", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x14, "5", some 49⟩], "Short-term coverage is not subject to"⟩], true⟩,
    ⟨⟨x14, "7/c", some 62⟩, [⟨.permission, "health carrier", "combine short-term coverage with individual qualified plan for loss ratio compliance", [], [], "", "", "", [⟨x14, "3", some 18⟩, ⟨States.MN.Code.T62A.«s62A.021», "", none⟩, ⟨States.MN.Code.T62E.«s62E.02», "", none⟩], "may combine short-term coverage with its"⟩], true⟩,
    ⟨⟨x14, "7/d", some 63⟩, [⟨.duty, "health carrier", "ask applicant about short-term coverage in preceding 555 days on application", [], [], "", "", "", [⟨x14, "7/a", some 56⟩], "A written application for short-term coverage"⟩], true⟩,
    ⟨⟨x14, "7a", some 64⟩, [⟨.exemption, "short-term coverage", "not subject to section 62A.021", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.021», "", none⟩], "short-term coverage is not subject to section"⟩], true⟩,
    ⟨⟨x14, "8", some 65⟩, [⟨.permission, "health carrier", "elect to cease doing business in individual health plan market", ["complies with requirements of this subdivision"], [], "", "", "Minnesota", [], "a health carrier may elect to cease"⟩,
        ⟨.definition, "cease doing business", "discontinue issuing new individual plans and refuse to renew existing", [], [], "", "", "", [], "\"cease doing business\" means to discontinue"⟩,
        ⟨.prohibition, "health carrier", "cancel an individual health plan", [], ["terms permit cancellation under circumstances specified"], "", "", "", [], "does not permit cancellation of an individual"⟩,
        ⟨.duty, "health carrier", "notify commissioner 180 days prior to cessation effective date", [], [], "180 days prior to cessation", "", "Minnesota", [], "notify the commissioner 180 days prior"⟩,
        ⟨.duty, "health carrier", "submit complete list of terminated policyholders to commissioner", [], [], "within 30 days after termination", "", "", [], "submit to the commissioner a complete list"⟩,
        ⟨.effect, "cessation of business", "excludes failing to offer new business if current business continued", [], [], "", "", "", [], "cessation of business does not include"⟩,
        ⟨.duty, "health carrier", "provide 120 days written notice to each covered policyholder", [], [], "120 days before cessation", "", "", [], "provide 120 days' written notice"⟩,
        ⟨.duty, "health carrier", "inform policyholders of MCHA, acceptance rules, procedures, contact numbers", [], [], "", "", "", [], "notice must also inform each policyholder"⟩,
        ⟨.duty, "health carrier", "remain governed by section for continuing individual health plan business", ["ceases to write new business"], [], "", "", "", [], "shall continue to be governed by"⟩,
        ⟨.prohibition, "health carrier", "writing new individual health plan business for five years", ["ceases to do business after July 1, 1994"], [], "five years from notice date", "", "Minnesota", [], "prohibited from writing new business in"⟩,
        ⟨.effect, "subdivision", "applies to HMO ceasing business in one service area", [], [], "", "", "that service area only", [], "applies to any health maintenance organization"⟩,
        ⟨.permission, "affiliated health maintenance organization", "continue doing business in individual market in same service area", [], [], "", "", "", [], "Nothing in this subdivision prohibits an affiliated"⟩,
        ⟨.exemption, "guaranteed renewable individual health plans", "right to refuse renewal under subdivision does not apply", [], [], "", "", "", [], "right to refuse to renew an individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s62A_673 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "Minnesota Telehealth Act", "be cited as Minnesota Telehealth Act", [], [], "", "", "", [], "cited as the \"Minnesota Telehealth Act.\""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.definition, "distant site", "site where provider provides telehealth services", [], [], "", "", "", [], "\"Distant site\" means a site"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.definition, "health care provider", "licensed or registered health care professional", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "2", some 1⟩, ⟨States.MN.Code.T245I.«s245I.04», "4", some 14⟩, ⟨States.MN.Code.T245I.«s245I.04», "6", some 38⟩, ⟨States.MN.Code.T245G.«s245G.11», "7", some 20⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩, ⟨States.MN.Code.T245G.«s245G.11», "8", some 32⟩], "\"Health care provider\" means a health care"⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.definition, "health carrier", "meaning given in section 62A.011, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "2", some 6⟩], "\"Health carrier\" has the meaning given"⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.definition, "health plan", "meaning given in section 62A.011, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "3", some 7⟩, ⟨States.MN.Code.T62Q.«s62Q.76», "3", some 2⟩], "\"Health plan\" has the meaning given"⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.definition, "originating site", "site where patient is located during telehealth", [], [], "", "", "", [], "\"Originating site\" means a site"⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.definition, "store-and-forward technology", "asynchronous electronic transfer of patient medical data", [], [], "", "", "", [], "\"Store-and-forward technology\" means the asynchronous"⟩], true⟩,
    ⟨⟨x15, "2/h", some 9⟩, [⟨.definition, "telehealth", "delivery of health care via interactive communications", [], [], "", "", "", [], "\"Telehealth\" means the delivery of health"⟩], true⟩,
    ⟨⟨x15, "2/i", some 10⟩, [⟨.definition, "telemonitoring services", "remote monitoring of patient vital or biometric data", [], [], "", "", "", [], "\"Telemonitoring services\" means the remote"⟩], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [⟨.duty, "health carrier", "cover telehealth benefits same as other benefits", [], [], "", "", "Minnesota", [], "must (1) cover benefits delivered through"⟩], true⟩,
    ⟨⟨x15, "3/b", some 15⟩, [⟨.prohibition, "health carrier", "limit telehealth coverage based on geography or distance", [], [], "", "", "", [], "must not be limited on the basis"⟩], true⟩,
    ⟨⟨x15, "3/c", some 16⟩, [⟨.prohibition, "health carrier", "create separate telehealth network excluding in-person providers", [], [], "", "", "", [], "must not create a separate provider"⟩], true⟩,
    ⟨⟨x15, "3/d", some 17⟩, [⟨.permission, "health carrier", "require deductible, copayment, or coinsurance for telehealth", [], ["exceeds payment for in-person service"], "", "", "", [], "may require a deductible, co-payment, or"⟩], true⟩,
    ⟨⟨x15, "3/e", some 18⟩, [], true⟩,
    ⟨⟨x15, "3/e/1", some 19⟩, [⟨.exemption, "health carrier", "section does not require covering non-medically necessary services", [], [], "", "", "", [], "requires a health carrier to provide coverage"⟩], true⟩,
    ⟨⟨x15, "3/e/2", some 20⟩, [], true⟩,
    ⟨⟨x15, "3/e/2/i", some 21⟩, [⟨.permission, "health carrier", "establish safety or efficacy criteria for telehealth service", [], [], "", "", "", [], "establishing criteria that a health care provider"⟩], true⟩,
    ⟨⟨x15, "3/e/2/ii", some 22⟩, [⟨.permission, "health carrier", "establish reasonable medical management techniques", [], ["unduly burdensome or unreasonable"], "", "", "", [], "establishing reasonable medical management techniques, provided"⟩], true⟩,
    ⟨⟨x15, "3/e/2/iii", some 23⟩, [⟨.permission, "health carrier", "require anti-fraud documentation or billing practices", [], ["unduly burdensome or unreasonable"], "", "", "", [], "requiring documentation or billing practices designed to"⟩], true⟩,
    ⟨⟨x15, "3/f", some 24⟩, [⟨.exemption, "health care provider and enrollee", "section does not mandate telehealth use", [], [], "", "", "", [], "Nothing in this section requires the use"⟩], true⟩,
    ⟨⟨x15, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 27⟩, [⟨.prohibition, "health carrier", "deny coverage solely because service is telehealth", [], [], "", "", "", [], "restrict or deny coverage of a health"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 28⟩, [⟨.prohibition, "health carrier", "deny coverage solely based on communication technology used", ["technology complies with section and is appropriate"], [], "", "", "", [], "based on the communication technology or application"⟩], true⟩,
    ⟨⟨x15, "4/b", some 29⟩, [⟨.permission, "health carrier", "require prior authorization for telehealth", ["prior authorization required for in-person service"], [], "", "", "", [], "Prior authorization may be required for health"⟩], true⟩,
    ⟨⟨x15, "4/c", some 30⟩, [⟨.permission, "health carrier", "require utilization review for telehealth services", ["conducted same as for in-person contact"], [], "", "", "", [], "may require a utilization review for services"⟩], true⟩,
    ⟨⟨x15, "4/d", some 31⟩, [⟨.prohibition, "health carrier or health care provider", "require enrollee fee to download communication technology", [], [], "", "", "", [], "shall not require an enrollee to pay"⟩], true⟩,
    ⟨⟨x15, "5/a", some 33⟩, [⟨.duty, "health carrier", "reimburse telehealth provider on same basis as in-person", [], [], "", "", "", [], "must reimburse the health care provider for"⟩], true⟩,
    ⟨⟨x15, "5/b", some 34⟩, [⟨.prohibition, "health carrier", "limit reimbursement solely because service is telehealth", [], [], "", "", "", [], "must not deny or limit reimbursement based"⟩], true⟩,
    ⟨⟨x15, "5/c", some 35⟩, [⟨.prohibition, "health carrier", "limit reimbursement solely based on technology and equipment", ["equipment meets requirements and is appropriate"], [], "", "", "", [], "must not deny or limit reimbursement based"⟩], true⟩,
    ⟨⟨x15, "5/d", some 36⟩, [⟨.permission, "health carrier and health care provider", "enter contract for value-based reimbursement arrangement", [], [], "", "", "", [], "Nothing in this subdivision prohibits a health"⟩], true⟩,
    ⟨⟨x15, "6/a", some 38⟩, [⟨.prohibition, "health carrier", "require provider use specific telecommunications technology", ["technology complies with interoperable and HIPAA standards"], [], "", "", "", [], "must not require a health care provider"⟩], true⟩,
    ⟨⟨x15, "6/b", some 39⟩, [⟨.duty, "health carrier", "provide coverage for audio-only telehealth services", [], [], "until July 1, 2023", "", "", [], "must provide coverage for health care services"⟩], true⟩,
    ⟨⟨x15, "7", some 40⟩, [⟨.duty, "health carrier", "cover telemonitoring services", ["7/1", "7/2", "7/3"], [], "", "", "", [], "must provide coverage for telemonitoring services"⟩], true⟩,
    ⟨⟨x15, "7/1", some 41⟩, [⟨.effect, "telemonitoring service", "condition of medical appropriateness for coverage", [], [], "", "", "", [], "telemonitoring service is medically appropriate based"⟩], true⟩,
    ⟨⟨x15, "7/2", some 42⟩, [⟨.effect, "enrollee", "condition of capability or available caregiver", [], [], "", "", "", [], "enrollee is cognitively and physically capable"⟩], true⟩,
    ⟨⟨x15, "7/3", some 43⟩, [⟨.effect, "enrollee", "condition of suitable setting without on-site staff", [], [], "", "", "", [], "enrollee resides in a setting that is suitable"⟩], true⟩,
    ⟨⟨x15, "8", some 44⟩, [⟨.exemption, "coverage under chapter 256B or 256L", "exempt from this section", [], [], "", "", "", [], "does not apply to coverage provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s62A_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "Activities of daily living", "defined by cross-reference", [], [], "", "", "", [⟨States.MN.Code.T62S.«s62S.01», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "Cognitive impairment", "defined by cross-reference", [], [], "", "", "", [⟨States.MN.Code.T62S.«s62S.01», "9", some 12⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "Free-look period", "period of at least 30 days allowing cancellation with full refund", [], [], "", ">= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.definition, "Home health agency", "defined by cross-reference", [], [], "", "", "", [⟨x0, "10", some 29⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.definition, "Insured", "person covered under short-term home health and nursing care policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.definition, "Nursing facility", "defined by cross-reference", [], [], "", "", "", [⟨x0, "3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.definition, "Plan of care", "defined by cross-reference", [], [], "", "", "", [⟨x0, "8", some 25⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.definition, "Qualified insurer", "entity licensed under chapter 62A or 62C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.definition, "Short-term home health and nursing care insurance", "coverage providing benefits for short-term home health or nursing care", [], ["1/j/1", "1/j/2", "1/j/3", "1/j/4"], "", "", "", [], "Short-term home health and nursing care insurance"⟩], true⟩,
    ⟨⟨x16, "1/j/1", some 11⟩, [], true⟩,
    ⟨⟨x16, "1/j/2", some 12⟩, [], true⟩,
    ⟨⟨x16, "1/j/3", some 13⟩, [], true⟩,
    ⟨⟨x16, "1/j/4", some 14⟩, [], true⟩,
    ⟨⟨x16, "1/k", some 15⟩, [⟨.definition, "Short-term home health services", "enumerated services provided by home health agency in noninstitutional setting", [], [], "", "", "", [⟨x16, "1/k/1", some 16⟩, ⟨x16, "1/k/2", some 17⟩, ⟨x16, "1/k/3", some 18⟩, ⟨x16, "1/k/4", some 19⟩, ⟨x16, "1/k/5", some 20⟩, ⟨x16, "1/k/6", some 21⟩, ⟨x16, "1/k/7", some 22⟩, ⟨x16, "1/k/8", some 23⟩, ⟨x16, "1/k/9", some 24⟩], ""⟩], true⟩,
    ⟨⟨x16, "1/k/1", some 16⟩, [], true⟩,
    ⟨⟨x16, "1/k/2", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/k/3", some 18⟩, [], true⟩,
    ⟨⟨x16, "1/k/4", some 19⟩, [], true⟩,
    ⟨⟨x16, "1/k/5", some 20⟩, [], true⟩,
    ⟨⟨x16, "1/k/6", some 21⟩, [], true⟩,
    ⟨⟨x16, "1/k/7", some 22⟩, [], true⟩,
    ⟨⟨x16, "1/k/8", some 23⟩, [], true⟩,
    ⟨⟨x16, "1/k/9", some 24⟩, [], true⟩,
    ⟨⟨x16, "1/l", some 25⟩, [⟨.definition, "Short-term nursing care services", "care and treatment services provided by nursing facility under care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 26⟩, [⟨.definition, "Waiting period", "specified time period insured must wait before coverage becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 28⟩, [⟨.permission, "qualified insurer", "offer, issue, deliver, and renew qualifying insurance", ["meets requirements of this section"], [], "", "", "", [], "may offer, issue, deliver, and renew"⟩], true⟩,
    ⟨⟨x16, "2/b", some 29⟩, [⟨.prohibition, "unqualified person", "offer, issue, deliver, or renew short-term insurance", [], [], "", "", "", [], "may be offered, issued, delivered, or renewed only"⟩], true⟩,
    ⟨⟨x16, "2/c", some 30⟩, [⟨.prohibition, "qualified insurer", "offer, issue, deliver, or renew short-term insurance | until: approved by commissioner", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩, ⟨States.MN.Code.T62A.«s62A.135», "", none⟩], "must not be offered, issued, delivered, or renewed until"⟩], true⟩,
    ⟨⟨x16, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x16, "3/a/1", some 33⟩, [⟨.duty, "short-term home health and nursing care insurance", "provide benefits upon cognitive impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/2", some 34⟩, [⟨.duty, "short-term home health and nursing care insurance", "provide benefits upon inability to perform two activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 35⟩, [⟨.prohibition, "short-term home health and nursing care insurance", "provide coverage for a period exceeding 360 days", [], [], "", "<= 360 days", "", [], "must not provide coverage for a period"⟩], true⟩,
    ⟨⟨x16, "3/c", some 36⟩, [⟨.duty, "short-term home health and nursing care insurance", "provide a free-look period", [], [], "", "", "", [], "must provide a free-look period"⟩], true⟩,
    ⟨⟨x16, "3/d", some 37⟩, [⟨.prohibition, "short-term home health and nursing care insurance", "be canceled due to health deterioration or benefit use", [], [], "", "", "", [], "must not be canceled due to an"⟩], true⟩,
    ⟨⟨x16, "3/e", some 38⟩, [⟨.permission, "insurer", "deny renewal only for enumerated grounds", [], [], "", "", "", [⟨x16, "3/e/1", some 39⟩, ⟨x16, "3/e/2", some 40⟩, ⟨x16, "3/e/3", some 41⟩, ⟨x16, "3/e/4", some 42⟩], "may deny the renewal of a policy"⟩], true⟩,
    ⟨⟨x16, "3/e/1", some 39⟩, [], true⟩,
    ⟨⟨x16, "3/e/2", some 40⟩, [], true⟩,
    ⟨⟨x16, "3/e/3", some 41⟩, [], true⟩,
    ⟨⟨x16, "3/e/4", some 42⟩, [], true⟩,
    ⟨⟨x16, "3/f", some 43⟩, [⟨.prohibition, "insurer", "establish waiting period differing from original upon conversion or replacement", [], [], "", "", "", [], "prohibited from establishing a waiting period that"⟩], true⟩,
    ⟨⟨x16, "4", some 44⟩, [⟨.prohibition, "person", "offer or issue insurance without providing required written disclosures", [], [], "", "", "", [⟨x16, "4/1", some 45⟩, ⟨x16, "4/2", some 46⟩, ⟨x16, "4/3", some 47⟩], "must not be offered or issued without"⟩], true⟩,
    ⟨⟨x16, "4/1", some 45⟩, [], true⟩,
    ⟨⟨x16, "4/2", some 46⟩, [], true⟩,
    ⟨⟨x16, "4/3", some 47⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def all : List Coverage := [c_s62A_46, c_s62A_48, c_s62A_49, c_s62A_50, c_s62A_52, c_s62A_54, c_s62A_56, c_s62A_59, c_s62A_60, c_s62A_61, c_s62A_616, c_s62A_62, c_s62A_63, c_s62A_64, c_s62A_65, c_s62A_673, c_s62A_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62A_46, c_s62A_48, c_s62A_49, c_s62A_50, c_s62A_52, c_s62A_54, c_s62A_56, c_s62A_59, c_s62A_60, c_s62A_61, c_s62A_616, c_s62A_62, c_s62A_63, c_s62A_64, c_s62A_65, c_s62A_673, c_s62A_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62A.N1
