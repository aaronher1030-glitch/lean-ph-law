import UsLaw.Kernel.Norm
import States.MN.Code.T174.S0
import States.MN.Code.T197.S0
import States.MN.Code.T301B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T412.S0
import States.MN.Code.T458A.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T458A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T458A.«s458A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T458A.«s458A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T458A.«s458A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T458A.«s458A.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T458A.«s458A.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T458A.«s458A.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T458A.«s458A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T458A.«s458A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T458A.«s458A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T458A.«s458A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T458A.«s458A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T458A.«s458A.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T458A.«s458A.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T458A.«s458A.21»
noncomputable abbrev x14 : Sec := States.MN.Code.T458A.«s458A.22»
noncomputable abbrev x15 : Sec := States.MN.Code.T458A.«s458A.23»
noncomputable abbrev x16 : Sec := States.MN.Code.T458A.«s458A.24»
noncomputable abbrev x17 : Sec := States.MN.Code.T458A.«s458A.25»
noncomputable abbrev x18 : Sec := States.MN.Code.T458A.«s458A.26»
noncomputable abbrev x19 : Sec := States.MN.Code.T458A.«s458A.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T458A.«s458A.28»
noncomputable abbrev x21 : Sec := States.MN.Code.T458A.«s458A.29»
noncomputable abbrev x22 : Sec := States.MN.Code.T458A.«s458A.30»
noncomputable abbrev x23 : Sec := States.MN.Code.T458A.«s458A.31»
noncomputable abbrev x24 : Sec := States.MN.Code.T458A.«s458A.32»
noncomputable abbrev x25 : Sec := States.MN.Code.T458A.«s458A.33»
noncomputable abbrev x26 : Sec := States.MN.Code.T458A.«s458A.34»
noncomputable abbrev x27 : Sec := States.MN.Code.T458A.«s458A.35»
noncomputable abbrev x28 : Sec := States.MN.Code.T458A.«s458A.36»
noncomputable abbrev x29 : Sec := States.MN.Code.T458A.«s458A.37»

noncomputable def c_s458A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Transit commissioner", "member of the commission", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [], "means a member of the commission"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Municipality", "municipalities comprising transit area defined in section 458A.02", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [⟨x1, "", none⟩], "means the municipalities comprising the transit"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Person", "specified human beings, public and private entities, excluding commission", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [], "means any human being, any municipality"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Public transit", "common-carrier passenger transportation for hire, excluding railroads", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [], "means transportation of passengers for hire"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Public transit system", "combination of property, structures, facilities used for public transit", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [⟨x0, "5", some 4⟩], "means, without limitation, a combination"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Mass transit system", "public transit system providing rapid transit for large numbers", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [⟨x0, "6", some 5⟩], "means a public transit system the primary"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Operator", "person providing public transit, excluding specified transport operators", [], [], "", "", "/us/mn/code/t458A/s458A.01 to /us/mn/code/t458A/s458A.15", [⟨x0, "4", some 3⟩, ⟨x0, "5", some 4⟩], "means any person engaged or seeking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "St. Cloud Metropolitan Transit Commission", "create St. Cloud Metropolitan Transit Commission", [], [], "", "", "", [], "created a St. Cloud Metropolitan Transit"⟩,
        ⟨.definition, "the transit area", "city of St. Cloud, Waite Park, and Sauk Rapids", [], [], "", "", "", [], "which together may hereinafter be referred"⟩,
        ⟨.right, "each municipality in transit area", "appoint one representative member to commission", [], ["city of St. Cloud"], "", "", "", [], "entitled to appoint, by resolution of"⟩,
        ⟨.duty, "city of St. Cloud", "appoint two representative members to commission", [], [], "", "", "", [], "city of St. Cloud shall appoint"⟩,
        ⟨.right, "representative member", "cast one vote", [], [], "", "", "", [], "shall be entitled to one vote"⟩,
        ⟨.effect, "representative member", "be a commissioner", [], [], "", "", "", [], "shall be a commissioner"⟩,
        ⟨.power, "commission", "include new municipalities in transit area by agreement", ["authorized by majority at convened meeting"], [], "", "", "", [⟨x1, "1", some 0⟩], "include new municipalities in the transit"⟩,
        ⟨.right, "included municipality", "appoint one representative member on commission", [], [], "", "", "", [], "entitle such municipality to one representative"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "initial commissioners", "terms expire on July 1 in designated years", [], [], "", "", "", [], "terms of the first transit commissioners"⟩,
        ⟨.power, "commission", "resolve initial terms of new members by rule", ["membership increased under subdivision 1"], [], "", "", "", [⟨x1, "1", some 0⟩], "initial terms of the new members"⟩,
        ⟨.effect, "commissioners", "succeeding terms shall be three years", [], [], "", "", "", [], "Succeeding terms of all commissioners shall"⟩,
        ⟨.duty, "member", "serve until successor is selected and qualified", [], ["tenure terminated by resignation, removal, or death"], "", "", "", [], "serve until a successor has been"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "selecting municipality", "fill vacancy for unexpired term like regular incumbent", [], ["vacancy occurs from municipality withdrawal"], "", "", "", [⟨x1, "1", some 0⟩], "filled for the unexpired term in"⟩,
        ⟨.prohibition, "selecting municipality", "fill vacancy occurring by reason of withdrawal", [], [], "", "", "", [], "withdrawal of a municipality shall not"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "selecting municipality", "select first commissioners within 60 days after July 1, 1969", [], [], "", "", "", [], "selected as hereinbefore provided within 60"⟩,
        ⟨.procedure, "selecting municipality", "select successor within 60 days before expiration", [], [], "", "", "", [], "selected at any time within 60"⟩,
        ⟨.procedure, "selecting municipality", "fill vacancy within 60 days after occurrence", [], [], "", "", "", [], "made within 60 days after the"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "selecting municipality or presiding and recording officers", "make and file certificate of selection with secretary", [], [], "", "", "", [], "certificate of the selection of every"⟩,
        ⟨.duty, "selecting municipality or presiding and recording officers", "furnish certificate counterparts to commissioner and commission secretary", [], [], "", "", "", [], "Counterparts thereof shall be furnished to"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.penalty, "defendant", "commit gross misdemeanor and be removed and disqualified", ["violating provisions of this subdivision"], [], "", "", "", [⟨x1, "6/a", some 6⟩, ⟨x1, "6/b", some 7⟩], "gross misdemeanor, and upon conviction thereof"⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.prohibition, "commissioner, officer, or policy-making employee", "have private financial interest in commission contract or business", [], [], "", "", "", [], "have any private financial interest, directly"⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.prohibition, "commissioner, officer, or policy-making employee", "be employed or have financial interest in transit operator", [], [], "", "", "", [], "be in the employ of or hold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "majority of first members", "meet to organize commission upon seven days' notice", [], [], "within 90 days after July 1 1969", "", "", [], "they shall meet to organize"⟩,
        ⟨.effect, "quorum", "majority of commissioners appointed constitutes quorum", [], [], "", "", "", [], "shall constitute a quorum at that meeting"⟩,
        ⟨.duty, "commission", "elect chair, vice-chair, secretary, and treasurer", [], [], "", "", "", [], "the commission shall elect a chair"⟩,
        ⟨.duty, "commission", "elect successors to officers for two years", [], [], "regular July meeting in alternate years", "", "", [], "shall elect successors to those officers"⟩,
        ⟨.duty, "commission", "hold regular meeting at least once each month", [], [], "", "", "", [], "shall hold a regular meeting at least"⟩,
        ⟨.permission, "commission, chair, or two commissioners", "hold special meetings upon at least seven days' notice", [], [], "", "", "", [], "Special meetings may be held as directed"⟩,
        ⟨.duty, "commission", "keep all meetings open to the public", [], [], "", "", "", [], "All meetings of the commission shall be"⟩,
        ⟨.power, "commission", "take authorized action by majority vote of members present", [], [], "", "", "", [], "Any authorized action may be taken"⟩,
        ⟨.power, "commission", "adopt a seal to authenticate instruments", [], [], "", "", "", [], "The commission may adopt a seal"⟩,
        ⟨.right, "officers", "exercise powers and duties incident to offices or prescribed", [], [], "", "", "", [], "The chair, vice-chair, treasurer, and secretary"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "commission", "prescribe and promulgate rules under chapter 14", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "The commission may prescribe and promulgate"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "manage, invest, and disburse commission moneys", [], [], "", "", "", [], "The commissioner of management and budget shall"⟩,
        ⟨.prohibition, "commissioner of management and budget", "disburse commission moneys without commission direction", [], ["otherwise expressly provided"], "", "", "", [], "disburse moneys of the commission only"⟩,
        ⟨.effect, "fiscal year of the commission", "is from October 1 to September 30", [], [], "", "", "", [], "fiscal year of the commission shall be"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "commissioner", "receive per diem for services", [], ["as provided in subdivision 4"], "", "", "", [], "commissioner shall receive no per diem"⟩,
        ⟨.right, "commissioner", "receive reimbursement for actual and necessary expenses", [], [], "", "", "", [], "shall be reimbursed for actual and"⟩,
        ⟨.right, "commissioner", "receive per diem determined by commission", [], [], "", "<= $1,600 per calendar year", "", [], "Each commissioner shall be paid such sum"⟩,
        ⟨.right, "secretary and treasurer", "receive per diem determined by commission", [], [], "", "", "", [], "The secretary and the treasurer shall receive"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "commission", "appoint and remove executive director outside civil service", [], [], "", "", "", [], "The commission may appoint an executive director"⟩,
        ⟨.right, "executive director", "serve as chief administrative officer with designated powers", ["appointed"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall be the chief administrative officer"⟩,
        ⟨.power, "commission", "appoint other regular officers and employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "may appoint or employ such other regular"⟩,
        ⟨.power, "commission", "contract for attorneys, engineers, consultants, and other persons", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "may engage by contract, upon such terms"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "commission", "is a governmental subdivision under section 353.01 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "6", some 77⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "The commission is a governmental subdivision"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "commission", "require corporate surety bonds for officers and employees", [], [], "", "", "", [], "The commission may require bonds of any"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.effect, "transit area", "be a public corporation and political subdivision of the state", [], [], "", "", "", [], "shall be a public corporation and"⟩,
        ⟨.effect, "transit area", "powers, duties, and acts of the commission are deemed its own", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "deemed to be those of the"⟩,
        ⟨.power, "chair and secretary", "exercise powers delegated to them by the commission", [], [], "", "", "", [], "shall have such powers as are"⟩,
        ⟨.power, "commission", "sue, be sued, and enter into necessary or proper contracts", [], [], "", "", "", [], "may sue and be sued and"⟩,
        ⟨.power, "commission", "operate paratransit services and exercise related necessary powers", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.22», "6", some 14⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "may operate paratransit services, as"⟩,
        ⟨.power, "commission", "acquire necessary real or personal property, franchises, or rights", [], [], "", "", "within the transit area", [], "acquire by purchase, lease, gift, or condemnation"⟩,
        ⟨.power, "commission", "acquire transit operator property, convey property, and assume operator liabilities", [], [], "", "", "within the transit area", [], "power to acquire by purchase, lease,"⟩,
        ⟨.power, "commission", "acquire, construct, equip, maintain, dispose of transit facilities, or contract", [], [], "", "", "", [], "acquire or construct and equip terminal"⟩,
        ⟨.prohibition, "commission", "acquire any existing public transit system or part thereof by condemnation", [], [], "", "", "", [], "shall not acquire any existing public"⟩,
        ⟨.prohibition, "commission", "include transit commission improvement expenditures in determining existing system fair value", [], [], "", "", "", [], "there shall not be included any"⟩,
        ⟨.power, "commission", "accept gifts, grants, or loans, and enter into related agreements", [], [], "", "", "", [], "accept gifts, grants, or loans of"⟩,
        ⟨.power, "commission", "establish committees of its members and delegate nonexclusive powers", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "may establish an executive committee, a"⟩], true⟩,
    ⟨⟨x2, "8a", some 8⟩, [⟨.power, "commission", "provide public transit service outside transit area by contractual arrangement", [], [], "", "", "", [], "provide public transit service outside the"⟩], true⟩,
    ⟨⟨x2, "9", some 9⟩, [⟨.power, "commission", "enter into management contracts in lieu of directly operating transit system", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "enter into management contracts with any"⟩,
        ⟨.power, "management contractor", "employ necessary personnel and perform consulting and supervisory services", [], [], "", "", "", [], "may employ necessary personnel for the"⟩,
        ⟨.permission, "commission and contractor", "include incentive fee in negotiated management contract", [], [], "", "", "", [], "An incentive fee may be included"⟩,
        ⟨.right, "public transit system employees", "engage in concerted work refusal or invoke binding arbitration", [], [], "", "", "", [], "have the right, for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s458A_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "issue negotiable revenue bonds for its powers and purposes", [], [], "", "", "", [], "commission shall have authority to issue"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commission", "determine bond amounts, times, and series by resolution, maturing within 40 years", [], [], "", "", "", [], "shall mature within 40 years from"⟩,
        ⟨.exemption, "commission", "issue revenue bonds without an election", [], [], "", "", "", [], "No election shall be necessary to"⟩,
        ⟨.permission, "commission", "sell bonds publicly or privately, or exchange for refunded bonds or obligations", [], [], "", "", "", [], "bonds may be sold at public"⟩,
        ⟨.effect, "revenue bonds", "governed by sections 475.54 to 475.56", [], ["otherwise provided by this section"], "", "", "", [⟨States.MN.Code.T475.«s475.54», "", none⟩, ⟨States.MN.Code.T475.«s475.56», "", none⟩], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "revenue bonds", "not constitute debt of state, municipal corporation, or political subdivision", [], [], "", "", "", [], "shall not constitute a debt of"⟩,
        ⟨.prohibition, "any person", "compel ad valorem tax levy for bond payment", [], ["wheelage tax is held invalid under section 458A.10"], "", "", "", [⟨x8, "", none⟩], "no ad valorem tax levy may"⟩,
        ⟨.duty, "commission", "pledge and appropriate transit revenues to pay principal and interest", [], [], "at or before issuance of bonds", "", "", [], "commission shall pledge and appropriate to"⟩,
        ⟨.permission, "commission", "pledge and appropriate other commission revenues", [], [], "", "", "", [], "may pledge and appropriate other revenues"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "commission", "provide covenants for protection of bondholders in authorizing resolution", [], [], "", "", "", [], "commission may provide covenants for the"⟩,
        ⟨.power, "commission", "covenant on behalf of state and subdivisions against competing transit franchises", [], [], "", "", "", [], "authorized to covenant on behalf of"⟩,
        ⟨.power, "commission", "define events of default, requisites for suit, and registration conditions", [], [], "", "", "", [], "commission may also define the event"⟩,
        ⟨.permission, "commission", "set forth terms, covenants, or conditions in a trust indenture", [], [], "", "", "", [], "may instead be set forth in"⟩,
        ⟨.prohibition, "trust indenture", "confer or authorize mortgage lien on commission real/operating properties or general funds", [], [], "", "", "", [], "no such trust indenture shall confer"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.permission, "State Board of Investment", "purchase commission revenue bonds for any administered trust or other fund", [], [], "", "", "", [], "may be purchased by the State"⟩,
        ⟨.effect, "revenue bonds", "proper for investment by savings banks, trust/insurance companies, and municipal corporations", [], [], "", "", "", [], "shall be proper for investment of"⟩,
        ⟨.permission, "bank or trust company", "pledge commission revenue bonds as security for deposit of public moneys", [], [], "", "", "", [], "may be pledged by any bank"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "revenue bonds", "deemed and treated as instrumentalities and obligations of public government agency", [], [], "", "", "", [], "shall be deemed and treated as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s458A_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commission", "exercise eminent domain as provided by chapter 117", [], [], "", "", "", [], "may exercise the power of eminent domain"⟩,
        ⟨.permission, "commission", "condemn property already devoted to public use", [], ["actual public use without greater public necessity"], "", "", "", [⟨States.MN.Code.T301B.«s301B.01», "", none⟩], "shall not prevent its acquisition by the"⟩,
        ⟨.power, "commission", "take possession of condemned property after filing petition", [], ["property is in actual public use"], "after the filing of the petition", "", "", [], "may take possession of any property"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "public agency", "transfer facilities or property to commission with or without consideration", [], [], "", "", "", [], "may sell, lease, grant, transfer, or convey"⟩,
        ⟨.permission, "public agency", "transfer existing construction contract to commission", ["construction has not been completed"], [], "", "", "", [], "may also transfer, sell, assign, and set"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commission", "investigate need for changes in routes, schedules, stops", [], [], "", "", "", [], "may investigate the need for changes"⟩,
        ⟨.duty, "commission", "consider recommendations, street surfaces, traffic, costs, and planning programs", [], [], "conducting such investigation", "", "", [], "shall consider recommendations as to the subject"⟩,
        ⟨.power, "commission", "hold hearings on any matter under investigation", [], [], "", "", "", [], "may hold hearings on any matter"⟩,
        ⟨.duty, "commission", "order discontinuance of investigation", ["finding no need for any change"], [], "", "", "", [], "shall make an order so determining"⟩,
        ⟨.duty, "commission", "proceed as provided in subdivision 4", ["finding need for change"], [], "", "", "", [⟨x4, "4", some 3⟩], "shall proceed as provided in subdivision 4"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "transit commission", "file petition with Public Utilities Commission and serve copies", ["change is found in public interest"], [], "", "", "", [⟨x4, "3", some 2⟩], "shall file a petition for the proposed"⟩,
        ⟨.duty, "Public Utilities Commission", "set hearing on petition at earliest convenient date", [], [], "upon receiving the petition", "", "", [], "shall set a hearing on it at"⟩,
        ⟨.permission, "affected entity", "file and serve answer opposing petition", [], [], "within 30 days after filing and service", "", "", [], "may, within 30 days after the filing"⟩,
        ⟨.duty, "Public Utilities Commission", "order change proposed in petition", ["no answers filed within 30 days", "change in public interest"], [], "within 30-day period", "", "", [], "shall, upon finding that the change proposed"⟩,
        ⟨.duty, "Public Utilities Commission", "hold hearing and make determination", ["opposing answer received within 30 days"], [], "", "", "", [], "shall hold a hearing and make a"⟩,
        ⟨.right, "person", "appeal Public Utilities Commission action under chapter 14", [], [], "", "", "", [], "appeal from the action of the Public"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "transit commission", "petition commissioner of transportation for rate changes", [], [], "", "", "", [], "may petition the commissioner of transportation"⟩,
        ⟨.duty, "commissioner of transportation", "order hearing and conduct proceedings upon petition", [], [], "upon receipt of such petition", "", "", [], "shall order a hearing and conduct further"⟩,
        ⟨.permission, "transit commission", "appear in behalf of public interest in transit proceedings", [], [], "", "", "transit area", [], "may appear in behalf of the public"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "transit commission", "receives powers of Public Utilities Commission over transit commission system", [], [], "", "", "", [], "transferred to and vested in the transit commission"⟩,
        ⟨.effect, "transit commission", "receives Public Utilities Commission powers over all transit systems in area", ["commission systems serve over 50 percent transit users"], [], "", "", "", [], "serve in excess of 50 percent"⟩,
        ⟨.prohibition, "Public Utilities Commission", "exercise powers and functions transferred to transit commission", [], [], "", "", "", [], "shall not have authority to exercise"⟩,
        ⟨.right, "party aggrieved", "appeal transit commission order like Public Utilities Commission order appeals", [], [], "", "", "", [], "appeal from any order or decision"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "transit commission", "plan, assist relocation and make relocation payments", [], [], "", "", "", [], "may plan for and assist in"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "transit commission", "provide self-insurance or other insurance and insure officers or employees", [], [], "", "", "", [], "may provide for self insurance"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.permission, "transit commission", "enter lands, waters, or premises for surveys, soundings, and drillings", [], [], "", "", "", [], "may enter in a reasonable manner"⟩,
        ⟨.effect, "transit commission entry", "not deemed trespass but commission liable for actual and consequential damages", [], [], "", "", "", [], "No such entry shall be deemed"⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.power, "transit commission or its agents", "inspect operator documents, records, lands, buildings, facilities, and equipment", [], [], "", "", "", [], "may require the production of accounts"⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "transit commission", "employ certified public accountant for annual audit and file report copies", [], [], "", "", "", [], "shall employ a certified public accountant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s458A_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "assume and observe all existing labor contracts and pension obligations", ["commission acquires an existing transit system"], [], "", "", "", [], "shall assume and observe all existing"⟩,
        ⟨.duty, "non-executive employees", "transfer and become employees of the commission", ["commission acquires an existing transit system"], ["executive and administrative officers"], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "All employees of such system except"⟩,
        ⟨.duty, "commission", "credit transferred employees with seniority, sick leave, vacation, and pension", [], [], "", "", "", [], "Such employees shall be given seniority"⟩,
        ⟨.duty, "commission", "assume acquired system obligations regarding wages, hours, and working conditions", [], [], "", "", "", [], "assume the obligations of any transit system"⟩,
        ⟨.duty, "commission and employee representatives", "transfer pension trust funds to jointly administered trust fund", [], [], "", "", "", [], "shall take whatever action may be necessary"⟩,
        ⟨.prohibition, "commission", "place transferred employee in worse position regarding benefits or wages", [], [], "", "", "", [], "No employee of any acquired transportation system"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commission", "report its activities during the period covered", [], [], "annually on or before November 30", "", "", [], "activities of the commission during the period"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commission", "report financial condition of public transit systems under its control", [], [], "annually on or before November 30", "", "", [], "financial condition of public transit systems"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "commission", "report complete financial accounting of moneys received and spent", [], [], "annually on or before November 30", "", "", [], "complete financial accounting of moneys received"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "commission", "report recommendations for improvements or additions to mass transit", [], [], "annually on or before November 30", "", "", [], "recommendations for improvements of or additions"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "commission", "report recommendations for any needed legislation", [], [], "annually on or before November 30", "", "", [], "recommendations for any needed legislation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s458A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "commission assets and income", "exempt from all state and local taxation and fees", [], ["subject to sales and use tax under chapter 297A"], "", "", "", [], "shall be exempt from all taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "plan and conduct operations to prepare for multipurpose metropolitan agency", ["legislature creates multipurpose metropolitan agency with transit powers"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "will be prepared to comply therewith"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "commission", "exercise of powers is not subject to other public bodies", [], ["specifically provided in sections 458A.01 to 458A.15", "successor public agency created"], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall not be subject to regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 458A.01 to 458A.15", "provisions are severable upon invalidity", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "provisions of sections 458A.01 to 458A.15"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "sections 458A.01 to 458A.15", "St. Cloud Metropolitan Transit Commission Act of 1969", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "St. Cloud Metropolitan Transit Commission Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "directors", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "receive reimbursement for authorized out of pocket expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "serve until respective successors are appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of directors", "be for three years, staggered with three expiring June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "fill vacancies for the unexpired term", [], [], "vacancy occurs by resignation, death, removal", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint and remove directors with approval of city council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "be deemed to have refused appointment", ["appointee fails to file oath within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint another person", [], [], "appointee deemed to have refused appointment", "", "", [], ""⟩,
        ⟨.duty, "city of Superior, Wisconsin", "transmit name of one person to Duluth mayor and council", [], [], "Superior agrees with authority for transit service", "", "", [], "Superior, Wisconsin shall transmit the name"⟩,
        ⟨.effect, "term of Superior director", "end if city of Superior ceases to contract for service", [], [], "", "", "", [], "term shall end if the city"⟩,
        ⟨.power, "city of Duluth", "appoint another person", ["Superior transmits no name or Duluth does not appoint"], [], "", "", "", [], "Duluth may appoint another person"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "authority", "meet, organize, and adopt rules and regulations", [], [], "within 20 days after members qualify", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "Within 20 days after the members"⟩,
        ⟨.power, "authority", "amend rules and regulations for conduct of authority", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "thereafter may amend such rules and"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "directors", "elect from their members a president and a vice-president", [], [], "", "", "", [], "elect from among their members a"⟩,
        ⟨.duty, "directors", "elect a secretary who may or may not be member", [], [], "", "", "", [], "shall also elect a secretary"⟩,
        ⟨.prohibition, "director", "hold more than one of such offices", [], [], "", "", "", [], "No two of such offices may"⟩,
        ⟨.effect, "officers", "have powers and duties usually attendant and provided by authority", [], [], "", "", "", [], "officers shall have the duties and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "city treasurer of Duluth", "serve as treasurer of the authority", [], [], "", "", "", [], "shall be the treasurer of the authority"⟩,
        ⟨.duty, "treasurer of the authority", "receive and have custody of all authority moneys", [], [], "", "", "", [], "receive and have the custody of"⟩,
        ⟨.effect, "moneys of the authority", "are deemed public funds", [], [], "", "", "", [], "shall be deemed public funds"⟩,
        ⟨.prohibition, "treasurer of the authority", "disburse funds contrary to approved budget and written orders", [], [], "", "", "", [⟨x16, "1", some 0⟩], "disburse such funds only in accordance"⟩,
        ⟨.duty, "treasurer of the authority", "keep account of all receipts and disbursements", [], [], "", "", "", [], "shall keep an account of all"⟩,
        ⟨.duty, "authority", "file financial statement with city clerk at least thrice yearly", [], [], "at least three times each year", "", "", [], "file with the city clerk a financial"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "authority", "receive, control, and order expenditure of Duluth bus system funds", [], [], "", "", "within total budget approved by city council", [⟨x16, "1", some 0⟩], "has the exclusive power to receive"⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.establishment, "city of Duluth treasury", "special municipal bus transportation fund", [], [], "", "", "", [], "created in the treasury of the city"⟩,
        ⟨.establishment, "city of Duluth treasury", "Duluth bus transportation operating fund", [], [], "", "", "", [], "a Duluth bus transportation operating fund"⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "city of Duluth", "use special fund solely for establishing, acquiring, and equipping system", [], [], "", "", "", [], "used solely for the establishment or acquisition"⟩], true⟩,
    ⟨⟨x16, "3/c", some 5⟩, [⟨.permission, "authority", "use bond proceeds for initial operating expenses", [], [], "", "$200,000 max", "", [], "use a sum not to exceed $200,000"⟩,
        ⟨.permission, "authority", "use bond proceeds to reimburse city general fund transit costs", [], [], "", "", "", [], "use from the proceeds of said bond"⟩], true⟩,
    ⟨⟨x16, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/d/1", some 7⟩, [⟨.effect, "special fund", "includes proceeds from bonds for establishing or equipping system", [], [], "", "", "", [], "derived from the issuance and sale of"⟩], true⟩,
    ⟨⟨x16, "3/d/2", some 8⟩, [⟨.effect, "special fund", "includes money appropriated for establishing or acquiring system", [], [], "", "", "", [], "all money appropriated or otherwise made"⟩], true⟩,
    ⟨⟨x16, "3/d/3", some 9⟩, [⟨.effect, "special fund", "includes federal moneys received for system acquisition or planning", [], [], "", "", "", [], "all money received from the United States"⟩], true⟩,
    ⟨⟨x16, "3/e", some 10⟩, [⟨.duty, "authority", "use operating fund for system operation, promotion, maintenance, or expenses", [], [], "", "", "", [], "used for operation, promotion, maintenance"⟩,
        ⟨.effect, "operating fund", "consists of all authority moneys not credited to special fund", [], [], "", "", "", [], "consist of all moneys of the authority"⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "city auditor", "make or cause annual complete examination and audit of authority", [], [], "at least once in each year", "", "", [], "shall make or cause to be made"⟩,
        ⟨.power, "city auditor", "inspect authority books and accounts during business hours", [], [], "", "", "", [], "power to inspect and examine such books"⟩,
        ⟨.duty, "city auditor", "file one copy of yearly audit with city clerk", [], [], "", "", "", [], "One copy of such yearly audit shall"⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.exemption, "authority", "deposit funds in depository where authority member has interest", ["funds deposited and protected under chapter 118A", "director discloses interest in minutes"], [], "", "", "", [], "no restrictions shall apply to the deposit"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s458A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "bus transportation system", "system established or acquired under sections 458A.21 to 458A.37", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "such words shall mean and include"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], "to sue and be sued"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.power, "authority", "enter into and execute agreements necessary to exercise of powers", [], [], "", "", "", [], "enter into and execute agreements"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.power, "authority", "acquire real or personal property necessary for bus transit system", ["city council approves real property acquisition by resolution"], [], "", "", "", [], "acquire by purchase, lease, or gift"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.power, "authority", "acquire transit system operator property and assume operator liabilities", ["city council approves by resolution"], [], "after June 20, 1969", "", "", [], "belonging to the operator of a"⟩], true⟩,
    ⟨⟨x17, "2/5", some 6⟩, [⟨.power, "authority", "acquire, construct, equip, improve, operate, and maintain public transit facilities", [], [], "", "", "", [], "acquire, construct, equip, improve, operate"⟩], true⟩,
    ⟨⟨x17, "2/6", some 7⟩, [⟨.power, "authority", "lease, sell, or contract out its real or personal property", ["city council approves by resolution"], ["property is surplus to continued operations"], "", "", "", [], "lease, sell, and otherwise dispose"⟩], true⟩,
    ⟨⟨x17, "2/7", some 8⟩, [⟨.power, "authority", "accept gifts, grants, or loans and enter required agreements", ["city council approves by resolution"], [], "", "", "", [], "accept gifts, grants, or loans"⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.power, "authority", "enter into management contracts for public transportation system operation", ["city council approves by resolution"], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "enter into management contracts with any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s458A_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Duluth Transit Authority", "adopt and alter bylaws, rules, and regulations", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "To adopt and alter all bylaws"⟩,
        ⟨.prohibition, "Duluth Transit Authority", "make bylaws, rules, or regulations conflicting with statutory provisions", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "shall not be in conflict with"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Duluth Transit Authority", "appoint, remove, prescribe duties, and fix compensation of executive director, employees, consultants", [], ["appointment of attorneys"], "", "", "", [], "To appoint and remove an executive"⟩,
        ⟨.exemption, "executive director and administrative employees", "exemption from civil service classifications of the city of Duluth", [], [], "", "", "", [], "Neither the executive director nor any"⟩,
        ⟨.exemption, "executive director and administrative employees", "exemption from veteran preference provisions", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.455», "", none⟩, ⟨States.MN.Code.T197.«s197.46», "", none⟩], "The provisions of sections 197.455 through"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Duluth Transit Authority", "prescribe or provide insurance policies for defense and indemnification", [], [], "", "", "", [], "To prescribe or provide for a"⟩,
        ⟨.duty, "Duluth Transit Authority", "pay insurance premiums out of Duluth Transit Authority funds", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "Premiums for any policies of insurance"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "Duluth Transit Authority", "utilize services and facilities of city Department of Management and Budget and treasurer", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "To utilize the services and facilities"⟩,
        ⟨.duty, "Duluth Transit Authority", "pay city of Duluth for charges and costs for utilized services", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "to pay the city for all"⟩,
        ⟨.effect, "city attorney and purchasing agent", "serve as attorney and purchasing agent for the authority", [], [], "", "", "", [], "The city attorney and the purchasing"⟩,
        ⟨.duty, "Duluth Transit Authority", "reimburse city for charges and costs of attorney and purchasing agent", [], [], "", "", "", [], "authority shall reimburse the city for"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "Duluth Transit Authority", "authorize and direct city treasurer to invest reserve, sinking, or unneeded funds", [], [], "", "", "", [], "To authorize and direct the city"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "Duluth Transit Authority", "establish and determine routes and service scheduling for transportation system", [], [], "", "", "", [], "To establish and determine routes, and"⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "Duluth Transit Authority", "fix, alter, change, and collect fares, fees, rentals, and charges", [], [], "", "", "", [], "To fix, alter, change, and"⟩,
        ⟨.prohibition, "Duluth Transit Authority", "change fares without public hearing before and approval by city council", [], [], "", "", "", [], "no change in fares shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s458A_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s458A_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "authority", "transfer and appoint necessary system employees", ["authority acquires existing bus system"], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], ""⟩,
        ⟨.exemption, "employees of the authority", "be outside Duluth civil service classifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority employees", "invoke final and binding arbitration under chapter 572", ["dispute arises under collective bargaining agreement"], ["executive or administrative employees"], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "have the right, for the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "property, moneys, assets, revenues, and obligations", "be exempt from state and local taxation and fees", [], ["property is subject to chapter 297A tax"], "", "", "", [], "shall be exempt from all taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "city council of Duluth", "levy an annual tax by ordinance", [], [], "", "<= 0.07253% of estimated market value", "", [], "shall each year levy a tax"⟩,
        ⟨.effect, "ordinance fixing the levy", "take effect immediately upon passage and approval", [], [], "", "", "", [], "shall take effect immediately upon its"⟩,
        ⟨.duty, "city council of Duluth", "pay levy proceeds into treasury operating fund", [], [], "", "", "", [⟨x16, "3", some 2⟩], "proceeds of the levy shall be paid"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "city of Duluth", "use excess tax levy moneys for bus system and authority expenses", [], [], "", "", "", [], "shall be used for the operation"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "authority", "borrow money and issue tax anticipation certificates", ["five members vote yes and city council approves"], [], "", "", "", [⟨States.MN.Code.T412.«s412.261», "", none⟩], "may borrow money on such terms"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s458A_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "authority", "issue negotiable revenue bonds for its purposes", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.54», "", none⟩, ⟨States.MN.Code.T475.«s475.55», "", none⟩, ⟨States.MN.Code.T475.«s475.56», "", none⟩], "power to issue negotiable revenue bonds"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "revenue bonds under this section", "not constitute debt of city of Duluth", [], [], "", "", "", [], "not constitute a debt of the"⟩,
        ⟨.duty, "authority", "pledge and appropriate net transit revenues", [], [], "at or before issuance of revenue bonds", "", "", [], "shall pledge and appropriate to the"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "authority", "provide covenants protecting bondholders in authorizing resolution", [], [], "", "", "", [], "may provide covenants for the protection"⟩,
        ⟨.power, "authority", "covenant Duluth will grant no competing transit franchise", [], [], "", "", "", [], "covenant on behalf of the city"⟩,
        ⟨.power, "authority", "define default events and requisites for suit", [], [], "", "", "", [], "may also define the event or"⟩,
        ⟨.power, "authority", "set forth terms in trust indenture", [], [], "", "", "", [], "may be set forth in a"⟩,
        ⟨.prohibition, "trust indenture", "confer or authorize mortgage lien on property", [], [], "", "", "", [], "no such trust indenture shall confer"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "revenue bonds of the authority", "deemed instrumentalities of a public government agency", [], [], "", "", "", [], "deemed and treated as instrumentalities of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458A_33 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.power, "city", "issue general obligation bonds for terminal and maintenance facilities", ["upon request of the authority"], [], "", "", "", [⟨x24, "", none⟩], "to purchase, construct, or equip terminal"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.power, "city", "issue general obligation bonds to acquire or improve existing transit", ["upon request of the authority"], [], "", "", "", [⟨x24, "", none⟩], "to acquire, improve, extend, or reconstruct"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.power, "city", "issue general obligation bonds for transit property or equipment", ["upon request of the authority"], [], "", "", "", [⟨x24, "", none⟩], "to acquire any property or equipment"⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.power, "city", "issue general obligation bonds for new public transit system", ["upon request of the authority"], [], "", "", "", [⟨x24, "", none⟩], "to construct and improve a new"⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.power, "authority", "determine amounts, times, and series of obligation bonds", [], [], "", "<= $1,400,000", "", [⟨States.MN.Code.T475.«s475.54», "", none⟩, ⟨States.MN.Code.T475.«s475.55», "", none⟩, ⟨States.MN.Code.T475.«s475.56», "", none⟩], "in no event to exceed the"⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.effect, "general obligation bonds under this section", "constitute debt pledging full faith and credit", [], [], "", "", "", [], "constitute a debt of the city"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s458A_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "authority", "exercise power of eminent domain", [], [], "", "", "", [], "such power shall not be exercised"⟩,
        ⟨.power, "city of Duluth", "acquire property by eminent domain for authority", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "city of Duluth may acquire any"⟩,
        ⟨.duty, "authority", "request and pay expense of city eminent domain", [], [], "", "", "", [], "at the request and expense of"⟩,
        ⟨.effect, "property", "prior public or corporate use does not prevent condemnation", [], [], "", "", "", [⟨States.MN.Code.T301B.«s301B.01», "", none⟩], "shall not prevent its acquisition by"⟩,
        ⟨.permission, "city", "take possession of property after filing condemnation petition", [], [], "after filing petition describing property", "", "", [], "may take possession of any property"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "public agency", "convey property or facilities to authority", ["city council approves by resolution"], [], "", "", "", [], "may sell, lease, grant, transfer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s458A_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "authority", "regulate making of bids and letting of contracts", [], [], "", "", "", [], "authority shall regulate the making of"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_36 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "authority and city council", "powers exempt from jurisdiction of other public bodies", [], ["specifically provided in sections 458A.21 to 458A.37"], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "shall not be subject to regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s458A_37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "sections 458A.21 to 458A.37", "cited as Duluth Transit Authority Act of 1969", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x29, "", none⟩], "cited as the \"Duluth Transit Authority"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s458A_01, c_s458A_02, c_s458A_03, c_s458A_05, c_s458A_06, c_s458A_07, c_s458A_08, c_s458A_09, c_s458A_10, c_s458A_11, c_s458A_12, c_s458A_14, c_s458A_15, c_s458A_21, c_s458A_22, c_s458A_23, c_s458A_24, c_s458A_25, c_s458A_26, c_s458A_27, c_s458A_28, c_s458A_29, c_s458A_30, c_s458A_31, c_s458A_32, c_s458A_33, c_s458A_34, c_s458A_35, c_s458A_36, c_s458A_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s458A_01, c_s458A_02, c_s458A_03, c_s458A_05, c_s458A_06, c_s458A_07, c_s458A_08, c_s458A_09, c_s458A_10, c_s458A_11, c_s458A_12, c_s458A_14, c_s458A_15, c_s458A_21, c_s458A_22, c_s458A_23, c_s458A_24, c_s458A_25, c_s458A_26, c_s458A_27, c_s458A_28, c_s458A_29, c_s458A_30, c_s458A_31, c_s458A_32, c_s458A_33, c_s458A_34, c_s458A_35, c_s458A_36, c_s458A_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T458A.N0
