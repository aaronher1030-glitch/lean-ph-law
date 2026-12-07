import UsLaw.Kernel.Norm
import States.MN.Code.T136A.S0
import States.MN.Code.T190.S0
import States.MN.Code.T3.S0
import States.MN.Code.T300.S0
import States.MN.Code.T303.S0
import States.MN.Code.T321.S0
import States.MN.Code.T323A.S0
import States.MN.Code.T336.S0
import States.MN.Code.T358.S0
import States.MN.Code.T5.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T5.«s5.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T5.«s5.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T5.«s5.01»
noncomputable abbrev x3 : Sec := States.MN.Code.T5.«s5.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T5.«s5.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T5.«s5.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T5.«s5.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T5.«s5.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T5.«s5.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T5.«s5.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T5.«s5.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T5.«s5.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T5.«s5.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T5.«s5.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T5.«s5.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T5.«s5.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T5.«s5.23»
noncomputable abbrev x17 : Sec := States.MN.Code.T5.«s5.24»
noncomputable abbrev x18 : Sec := States.MN.Code.T5.«s5.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T5.«s5.26»
noncomputable abbrev x20 : Sec := States.MN.Code.T5.«s5.29»
noncomputable abbrev x21 : Sec := States.MN.Code.T5.«s5.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T5.«s5.305»
noncomputable abbrev x23 : Sec := States.MN.Code.T5.«s5.33»
noncomputable abbrev x24 : Sec := States.MN.Code.T5.«s5.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T5.«s5.35»
noncomputable abbrev x26 : Sec := States.MN.Code.T5.«s5.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T5.«s5.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T5.«s5.38»
noncomputable abbrev x29 : Sec := States.MN.Code.T5.«s5.39»
noncomputable abbrev x30 : Sec := States.MN.Code.T5.«s5.41»
noncomputable abbrev x31 : Sec := States.MN.Code.T5.«s5.50»
noncomputable abbrev x32 : Sec := States.MN.Code.T5.«s5.51»
noncomputable abbrev x33 : Sec := States.MN.Code.T5.«s5.60»

noncomputable def c_s5_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Attempt to provide notice\"", "notice sent by mail or email by secretary", [], [], "", "", "/us/mn/code/t303/s303.17/2, /us/mn/code/t303/s303.17/3, /us/mn/code/t303/s303.17/4, /us/mn/code/t321/s321.0809, /us/mn/code/t321/s321.0906, /us/mn/code/t323A/s323A.1004", [⟨States.MN.Code.T303.«s303.17», "2", some 6⟩, ⟨States.MN.Code.T303.«s303.17», "3", some 7⟩, ⟨States.MN.Code.T303.«s303.17», "4", some 10⟩, ⟨States.MN.Code.T321.«s321.0809», "", none⟩, ⟨States.MN.Code.T321.«s321.0906», "", none⟩, ⟨States.MN.Code.T323A.«s323A.1004», "", none⟩], "means that the secretary of state"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "\"Business entity\"", "organization formed under specified chapters filing with secretary", [], [], "", "", "", [], "organization that is formed under chapter"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "\"Business entity filings\"", "any filing from business entity and chapter 333 filings", [], [], "", "", "", [], "any filing from a business entity"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "\"Bulk data\"", "commercial value data comprising substantial portion or entire system", [], [], "", "", "", [], "data that has commercial value and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "secretary of state", "provide a field for email address collection on forms and screens", [], [], "", "", "", [], "is authorized to provide a field"⟩,
        ⟨.permission, "business entity", "update the email address by sending notification to secretary of state", [], [], "", "", "", [], "email address may be updated by"⟩,
        ⟨.prohibition, "secretary of state", "charge fee for an email address update", [], [], "", "", "", [], "No fee shall be charged for"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "filer or business entity", "opt out of email address provision as bulk data", [], ["c"], "", "", "", [⟨x1, "c", some 2⟩], "may indicate on the screen that"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "email address", "public if provided as portion of digitally scanned or created image", ["provided as part of specific request"], [], "", "", "", [⟨x1, "b", some 1⟩], "email address on that image is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "be custodian of state seal and state records and documents", [], ["expressly required to be kept by others"], "", "", "", [], "shall be the custodian of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "secretary of state", "appoint an assistant secretary of state", [], [], "", "", "", [], "shall appoint an assistant secretary of"⟩,
        ⟨.duty, "assistant secretary of state", "perform all duties of office when secretary is absent or disabled", [], [], "secretary is absent or disabled", "", "", [], "shall perform all the duties of"⟩,
        ⟨.power, "secretary of state", "employ chief clerk, recording clerk, and stenographer", [], [], "", "", "", [], "secretary may also employ a chief"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary of state", "call house to order and preside until speaker is elected", [], [], "beginning of each legislative session", "", "", [], "shall attend at the beginning of"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of state", "transmit certified notice of ratification to federal administrator of general services", [], [], "legislature ratifies US constitutional amendment", "", "", [], "duty of the secretary of state"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "secretary of state", "administer oaths, take acknowledgments, and certify same with great seal", [], [], "", "", "", [], "shall have power to administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretary of state", "secure, file, and retain custodial control over seal description and images", [], [], "", "", "", [], "shall secure, file, and retain"⟩,
        ⟨.duty, "secretary of state", "secure and file historical information pertaining to seal reproduction and use", [], [], "", "", "", [], "shall also secure and file all"⟩,
        ⟨.duty, "Department of Administration", "respond to inquiries about duplication of seal for state agencies", [], [], "", "", "", [], "Department of Administration shall respond to"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "secretary of state", "prepare, compile, edit, and distribute legislative manual", [], [], "each regular legislative session", "", "", [], "shall prepare, compile, edit, and"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.right, "member of legislature", "receive up to five copies of legislative manual on request", [], [], "", "up to 5 copies", "", [], "up to five copies shall be"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.effect, "State Historical Society", "entitled to 12 copies of legislative manual", [], [], "", "12 copies", "", [], "12 copies to the State"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.effect, "state university", "entitled to two copies of legislative manual", [], [], "", "2 copies", "", [], "two copies to the state"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.effect, "state library", "entitled to 30 copies of legislative manual", [], [], "", "30 copies", "", [], "30 copies to the state"⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.effect, "designated libraries and schools", "entitled to one copy each of legislative manual", [], [], "", "1 copy each", "", [], "one copy each to the Library"⟩], true⟩,
    ⟨⟨x8, "2/6", some 7⟩, [⟨.effect, "designated state officials and institutions", "entitled to one copy each of legislative manual", [], [], "", "1 copy each", "", [], "one copy each to other state"⟩], true⟩,
    ⟨⟨x8, "2/7", some 8⟩, [⟨.power, "secretary of state", "dispose of remaining copies of legislative manual", [], [], "", "", "", [], "remainder may be disposed of as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "secretary of state", "prepare, compile, edit, and distribute students' edition of manual", [], [], "", "", "", [⟨x8, "", none⟩], "may prepare, compile, edit, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "secretary of state", "charge fee for certificate or certification", [], [], "", "$5", "", [], "secretary of state shall charge a fee"⟩,
        ⟨.duty, "secretary of state", "charge fee for copy or image of original business filing", [], [], "", "$3", "", [], "fee of $3 for a copy or"⟩,
        ⟨.duty, "secretary of state", "charge fee for copy or image of subsequent business filing", [], [], "", "$3", "", [], "fee of $3 for a copy or electronically"⟩,
        ⟨.duty, "secretary of state", "charge fee for copy or image of other document", [], [], "", "$3", "", [], "fee of $3 for a copy or electronically transmitted"⟩,
        ⟨.permission, "secretary of state", "provide copy of ten or fewer pages without charge", [], [], "At the time of filing", "", "", [], "secretary of state may provide at the"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "secretary of state", "issue certificate of good standing", ["business entity is in good standing"], [], "Upon payment of the proper fee", "", "", [⟨x19, "", none⟩], "secretary of state shall issue a certificate"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "secretary of state", "issue certificate of not in good standing", ["entity is not in good standing"], [], "Upon payment of the proper fee", "", "", [⟨x19, "", none⟩], "secretary of state shall issue a certificate of not"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "secretary of state", "issue certificate of registration", ["filing does not create separate legal entity"], [], "Upon payment of the proper fee", "", "", [], "secretary of state shall issue a certificate of registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "secretary of state", "impose surcharge on transaction involving expedited service", [], [], "", "$20", "", [], "secretary of state may impose a surcharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "document submitted to secretary of state", "not be required to be notarized", [], [], "", "", "", [], "No document submitted to the Office"⟩,
        ⟨.effect, "signing document submitted to secretary of state", "constitutes acknowledgment and verification upon oath or affirmation", [], [], "", "", "", [⟨States.MN.Code.T358.«s358.52», "2", some 1⟩, ⟨States.MN.Code.T358.«s358.52», "3", some 2⟩], "Signing a document submitted to the"⟩,
        ⟨.penalty, "person signing without authority or knowing false", "subject to penalties of perjury", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩], "subject to the penalties of perjury"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "any person", "sign online document as agent", [], [], "", "", "", [], "may be signed by any person as agent"⟩,
        ⟨.duty, "signing party", "indicate agency and authorization on online application", [], [], "", "", "", [], "signing party must indicate on the"⟩,
        ⟨.effect, "name of person entered on online application", "constitutes valid signature by agent", [], [], "", "", "", [], "entered on the online application, constitutes"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "any person", "sign paper filing as agent", [], [], "", "", "", [], "may be signed by any person as agent"⟩,
        ⟨.duty, "signing party", "indicate agency and authorization on document", [], [], "", "", "", [], "signing party must indicate on the document"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "filing party", "correct instrument by articles of correction", ["instrument inaccurate or defectively executed"], [], "", "", "", [], "instrument may be corrected by articles"⟩,
        ⟨.permission, "filing party", "file articles of correction redirecting erroneous filing", [], [], "within 60 days of erroneous filing", "", "", [], "filing party may file articles of"⟩,
        ⟨.duty, "person executing original instrument or authorized person", "sign articles of correction", [], [], "", "", "", [], "Articles of correction must be signed"⟩,
        ⟨.duty, "authorized person", "sign articles of correction for entity", ["entity other than natural person"], [], "", "", "", [], "articles of correction must be signed by"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.duty, "articles of correction", "set forth name of person or entity who filed", [], [], "", "", "", [], "set forth the name of the person"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.duty, "articles of correction", "identify instrument by description and filing date", [], [], "", "", "", [], "identify the instrument to be corrected"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.duty, "articles of correction", "identify inaccuracy, error, or defect to be corrected", [], [], "", "", "", [], "identify the inaccuracy, error, or defect"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.duty, "articles of correction", "set forth statement in corrected form", [], [], "", "", "", [], "set forth a statement in corrected form"⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.procedure, "filing party", "deliver articles of correction to secretary of state", [], [], "", "", "", [], "articles of correction shall be delivered"⟩], true⟩,
    ⟨⟨x13, "3/1", some 7⟩, [⟨.duty, "secretary of state", "endorse word filed and date on articles of correction", ["articles conform to law", "fees paid"], [], "", "", "", [], "endorse on the articles of correction"⟩], true⟩,
    ⟨⟨x13, "3/2", some 8⟩, [⟨.duty, "secretary of state", "file and record document in Office", ["articles conform to law", "fees paid"], [], "", "", "", [], "file and record the document in"⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.effect, "corrected instrument", "considered filed on original date", [], ["as to persons adversely affected"], "", "", "", [], "instrument as corrected is considered to have"⟩,
        ⟨.effect, "corrected instrument as to persons adversely affected", "considered filed on date articles of correction filed", [], [], "", "", "", [], "considered to have been filed on the date the articles"⟩,
        ⟨.effect, "certificate issued before correction", "applicable to instrument as corrected as of deemed filing date", [], [], "", "", "", [], "certificate issued by the secretary of state"⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "secretary of state", "collect fee for filing articles of correction", [], [], "", "$35", "", [], "secretary of state shall collect a fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary of state", "accept filing in substantial compliance with applicable law", [], [], "", "", "", [], "secretary of state may accept a filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "secretary of state", "obligation to return document is satisfied", ["provides document image by email or fax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "secretary of state", "obligation to return document is satisfied", ["recipient given electronic and printing access to image"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "secretary of state", "refuse further filings from or on behalf of delinquent person", ["prior instrument filed with rejected payment order"], ["financing statement under ch 336 or 336A"], "", "", "", [], "secretary of state is authorized to refuse"⟩,
        ⟨.power, "secretary of state", "pursue collection and recover face amount, fees, costs", ["prior instrument filed with rejected payment order"], ["financing statement under ch 336 or 336A"], "", "", "", [], "pursue collection of the rejected or dishonored"⟩,
        ⟨.duty, "secretary of state", "resume filing instruments", ["rejected payment honored or delinquent amount paid"], ["financing statement under ch 336 or 336A"], "payment honored and instrument presented", "", "", [], "secretary of state must resume filing"⟩,
        ⟨.power, "secretary of state", "impose restrictions on manner of payment accepted", [], ["financing statement under ch 336 or 336A"], "", "", "", [], "impose restrictions on the manner of payment"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "secretary of state", "terminate continuing agreement immediately", ["payment order or item is rejected or dishonored"], [], "", "", "", [], "secretary shall immediately terminate the agreement"⟩,
        ⟨.power, "secretary of state", "pursue collection and recover face amount and costs", ["payment order or item is rejected or dishonored"], [], "", "", "", [], "secretary may also pursue collection"⟩,
        ⟨.permission, "secretary of state", "reinstate agreement and impose payment restrictions", ["rejected or dishonored payment order or item honored"], [], "", "", "", [], "agreement may be reinstated and the secretary"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "secretary of state", "terminate customer direct computer database access immediately", ["payment order or item is rejected or dishonored"], [], "", "", "", [], "immediately terminate the customer's access"⟩,
        ⟨.power, "secretary of state", "pursue collection and recover face amount and costs", ["payment order or item is rejected or dishonored"], [], "", "", "", [], "pursue collection of the rejected or dishonored"⟩,
        ⟨.permission, "secretary of state", "restore access and impose payment restrictions", ["payment order or item is honored"], [], "", "", "", [], "access may be restored and the secretary"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "secretary of state", "collect face amount, service fee, and collection costs", [], [], "", "", "", [], "secretary of state must collect the face"⟩,
        ⟨.duty, "secretary of state", "process uncollectible payment orders and items under Minnesota law", [], [], "", "", "", [], "Uncollectible payment orders and items must"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "secretary of state", "offer or discontinue supplemental filing and information services", [], [], "", "", "", [], "secretary of state may offer services"⟩,
        ⟨.duty, "secretary of state", "design supplemental services to benefit public", [], [], "", "", "", [], "services must be designed to provide"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "secretary of state", "recover supplemental service costs from recipients", [], [], "", "", "", [], "cost of providing the supplemental services"⟩,
        ⟨.duty, "secretary of state", "deposit collected funds into Uniform Commercial Code account", [], [], "", "", "", [], "funds collected for the services must"⟩,
        ⟨.appropriation, "secretary of state", "funds in account are continuously available for costs", [], [], "", "", "", [], "continuously available to the secretary of state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "person serving process", "serve process on agent, officer, or secretary of state", [], [], "", "", "", [⟨x18, "", none⟩], "may be served on: (1) the registered"⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.procedure, "person serving process", "file process and pay fee with secretary of state", [], [], "", "$35", "", [], "Service must be made by filing"⟩,
        ⟨.duty, "person serving process", "send copy to defendant's last known address", [], [], "within 10 days of filing", "", "", [], "a copy of the process, notice, or demand shall"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.procedure, "person serving process", "file one copy and pay fee with secretary of state", [], [], "", "$35", "", [], "Service must be made by filing with"⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.permission, "person serving process", "serve foreign corporation withdrawing under section 303.16", ["liability incurred or arising from business in state"], [], "", "", "", [], "service upon the corporation may be made"⟩], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [⟨.permission, "person serving process", "serve foreign corporation by delivering copy and fee", [], [], "", "$50", "", [], "Service of a process, notice, or demand may"⟩], true⟩,
    ⟨⟨x18, "4/b", some 12⟩, [⟨.effect, "foreign corporation", "considered doing business and appointing secretary of state", ["making Minnesota contract or committing Minnesota tort"], [], "", "", "", [], "A foreign corporation is considered to be"⟩,
        ⟨.procedure, "person serving process", "serve process with address and fee on secretary of state", [], [], "", "$50", "", [], "One copy of the process must be"⟩,
        ⟨.effect, "process served", "has same legal effect as if served personally", [], [], "", "", "", [], "has the same legal force and effect"⟩], true⟩,
    ⟨⟨x18, "5/a", some 14⟩, [⟨.permission, "person serving process", "serve dissolved, withdrawn, or revoked business entity", [], [], "", "", "", [⟨x18, "5/b", some 15⟩, ⟨x18, "5/c", some 16⟩], "Process, notice, or demand may be served"⟩,
        ⟨.power, "court", "determine if service is proper", [], [], "", "", "", [], "The court shall determine if service is"⟩], true⟩,
    ⟨⟨x18, "5/b", some 15⟩, [⟨.duty, "person serving process", "serve entity according to subdivision 3 or 4", ["entity voluntarily dissolved, withdrawn, or decreed dissolved"], ["claims are barred under governing chapter"], "", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "service must be made according to subdivision"⟩], true⟩,
    ⟨⟨x18, "5/c", some 16⟩, [⟨.duty, "person serving process", "serve entity according to subdivision 3 or 4", ["entity involuntarily dissolved or authority revoked"], [], "", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "service must be made according to subdivision 3"⟩], true⟩,
    ⟨⟨x18, "6", some 17⟩, [], true⟩,
    ⟨⟨x18, "6/1", some 18⟩, [⟨.duty, "secretary of state", "forward process by certified mail to agent at registered office", [], [], "immediately", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "the secretary of state shall immediately cause"⟩], true⟩,
    ⟨⟨x18, "6/2", some 19⟩, [⟨.duty, "secretary of state", "forward process to address in withdrawal application", ["entity has withdrawn from this state"], [], "immediately", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "at the address designated in the application"⟩], true⟩,
    ⟨⟨x18, "6/3", some 20⟩, [⟨.duty, "secretary of state", "forward process to address provided by submitting party", ["entity's authority has been revoked"], [], "immediately", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "at the address provided by the party"⟩], true⟩,
    ⟨⟨x18, "6/4", some 21⟩, [⟨.duty, "secretary of state", "forward process to address provided by submitting party", ["entity was never authorized to do business"], [], "immediately", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "at the address provided by the party submitting"⟩], true⟩,
    ⟨⟨x18, "7", some 22⟩, [⟨.right, "business entity", "30 days from date of mailing to answer complaint", [], [], "within 30 days of mailing", "", "", [⟨x18, "3", some 5⟩, ⟨x18, "4", some 6⟩], "has 30 days from the date of"⟩], true⟩,
    ⟨⟨x18, "8", some 23⟩, [⟨.exemption, "person serving process", "serve business entity in another permitted manner", [], [], "", "", "", [], "Nothing in this section limits the right"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Good standing", "compliance with all filing and registration requirements of governing chapter", [], [], "", "", "", [], "\"Good standing\" means that a business entity"⟩,
        ⟨.effect, "business entity or filer", "not in good standing until dishonored payment is honored or paid", ["payment order or item rejected or dishonored"], [], "", "", "", [], "is not in good standing until"⟩,
        ⟨.duty, "secretary of state", "note on business entity record whether it is in good standing", [], [], "", "", "", [], "secretary of state shall note on the"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.permission, "business entity", "amend organizing document on file with secretary of state", ["in good standing"], [], "", "", "", [], "it may amend its organizing document"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "secretary of state", "issue certificate of good standing", ["business entity is in good standing"], [], "", "", "", [⟨x10, "", none⟩], "secretary of state shall issue a certificate"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.permission, "business entity", "participate in non-surviving merger or dissolve or terminate existence", ["not in good standing"], [], "", "", "", [], "may participate in a merger where"⟩,
        ⟨.prohibition, "business entity", "amend organizing document or file documents other than for reinstatement", ["not in good standing"], [], "", "", "", [], "It may not amend its organizing"⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "secretary of state", "issue certificate of not in good standing", ["business entity not in good standing"], [], "", "", "", [⟨x10, "", none⟩], "secretary of state shall issue a certificate of not"⟩,
        ⟨.prohibition, "secretary of state", "issue certificate of good standing", ["business entity not in good standing"], [], "", "", "", [], "shall not issue a certificate of good standing"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "reinstatement of good standing", "controlled by provisions of chapter governing the business entity", [], [], "", "", "", [], "Reinstatement of good standing is controlled"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "registered agent", "file change for each business entity online separately with separate fee", ["changing name or office address"], [], "", "$35,000 max aggregate fee", "", [], "must be filed online as a separate"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "secured party", "file each amendment online as separate transaction with separate fee", ["changing secured party or debtor name and address"], [], "", "", "", [], "each amendment must be filed online"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "Help America Vote Act account", "established as an account in the state treasury", [], [], "", "", "", [], "Help America Vote Act account is established"⟩,
        ⟨.duty, "state treasurer", "deposit federal HAVA money into state treasury and credit account", [], [], "", "", "", [], "must be deposited in the state treasury"⟩,
        ⟨.duty, "state treasurer", "transfer general fund matching money to the account", [], [], "", "", "", [], "must be transferred to the account"⟩,
        ⟨.duty, "state treasurer", "credit investment earnings from account assets to the account", [], [], "", "", "", [], "Money earned from investing the assets"⟩,
        ⟨.effect, "money in the account", "does not cancel and remains available until expended", [], [], "", "", "", [], "does not cancel but remains available"⟩,
        ⟨.effect, "Help America Vote Act account", "subject to requirements of section 254(b) of HAVA", [], [], "", "", "", [], "account is subject to the requirements"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "secretary of state", "money in account appropriated to improve election administration", [], [], "", "", "", [], "is appropriated to the secretary of state"⟩,
        ⟨.duty, "secretary of state", "use money consistent with federal maintenance of effort requirements", [], [], "", "", "to extent required by federal law", [], "must be used in a manner that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.definition, "account", "voting operations, technology, and election resources account", [], [], "", "", "", [], "\"account\" means the voting operations,"⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.definition, "city", "statutory or home rule charter city", [], [], "", "", "", [], "\"city\" means a statutory"⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.definition, "local unit of government", "county, city, or town", [], [], "", "", "", [], "\"local unit of government\" means"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.establishment, "voting operations, technology, and election resources account", "established in special revenue fund", [], [], "", "", "", [], "account is established in the"⟩,
        ⟨.appropriation, "secretary of state", "money in account appropriated annually for distribution", [], [], "", "", "", [⟨x22, "", none⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 7⟩, [⟨.effect, "total balance", "20 percent allocated to each county in equal amounts", [], [], "", "20%", "", [⟨x22, "3/a", some 6⟩], "20 percent of the total"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 8⟩, [⟨.effect, "total balance", "80 percent allocated to counties proportional to registered voters", [], [], "", "80%", "", [⟨x22, "3/a", some 6⟩], "80 percent of the total"⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.duty, "secretary of state", "distribute funds no later than July 20 annually", [], [], "annually by July 20", "", "", [⟨x22, "3/a", some 6⟩], "distribute funds under this section no"⟩], true⟩,
    ⟨⟨x22, "4/a", some 11⟩, [⟨.duty, "each county", "segregate funds in county election funding account", [], [], "upon receipt of funds", "", "", [], "segregate the funds in a"⟩,
        ⟨.effect, "money in account", "remains in account until spent for authorized purposes", [], [], "", "", "", [⟨x22, "5", some 16⟩], "remains in the account until spent"⟩,
        ⟨.duty, "county and local units of government", "agree on distribution plan for allocating funds", [], [], "", "", "", [], "must agree on a distribution plan"⟩,
        ⟨.duty, "county", "distribute funds to cities and towns by December 31", [], [], "annually by December 31", "", "", [], "must make distributions to cities and"⟩], true⟩,
    ⟨⟨x22, "4/a/1", some 12⟩, [⟨.effect, "allocated funds", "50 percent retained by county", ["county and local unit disagree on plan"], [], "", "50%", "", [⟨x22, "4/a", some 11⟩], "50 percent is retained by"⟩], true⟩,
    ⟨⟨x22, "4/a/2", some 13⟩, [⟨.effect, "allocated funds", "25 percent allocated to units administering absentee or mail voting", ["county and local unit disagree on plan"], [], "", "25%", "", [⟨x22, "4/a", some 11⟩], "25 percent is allocated to each"⟩], true⟩,
    ⟨⟨x22, "4/a/3", some 14⟩, [⟨.effect, "allocated funds", "25 percent allocated to cities and townships proportional to voters", ["county and local unit disagree on plan"], [], "", "25%", "", [⟨x22, "4/a", some 11⟩], "25 percent is allocated to cities"⟩], true⟩,
    ⟨⟨x22, "4/b", some 15⟩, [⟨.duty, "city or township", "segregate allocated funds in election funding account", [], [], "", "", "", [⟨x22, "4/a", some 11⟩], "segregate the funds in an"⟩,
        ⟨.effect, "money in account", "remains in account until spent for authorized purposes", [], [], "", "", "", [⟨x22, "5", some 16⟩], "remains in the account until spent"⟩], true⟩,
    ⟨⟨x22, "5", some 16⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 17⟩, [⟨.permission, "local unit of government", "use allocated funds for equipment directly related to election administration", [], [], "", "", "", [⟨x22, "5", some 16⟩], "A local unit of government may"⟩], true⟩,
    ⟨⟨x22, "5/2", some 18⟩, [⟨.permission, "local unit of government", "use allocated funds for hardware or software directly related to election administration", [], [], "", "", "", [⟨x22, "5", some 16⟩], "hardware or software;"⟩], true⟩,
    ⟨⟨x22, "5/3", some 19⟩, [⟨.permission, "local unit of government", "use allocated funds for cybersecurity directly related to election administration", [], [], "", "", "", [⟨x22, "5", some 16⟩], "cybersecurity;"⟩], true⟩,
    ⟨⟨x22, "5/4", some 20⟩, [⟨.permission, "local unit of government", "use allocated funds for security-related infrastructure directly related to election administration", [], [], "", "", "", [⟨x22, "5", some 16⟩], "security-related infrastructure;"⟩], true⟩,
    ⟨⟨x22, "5/5", some 21⟩, [⟨.permission, "local unit of government", "use allocated funds for capital improvements improving disabled polling access", [], [], "", "", "", [⟨x22, "5", some 16⟩], "capital improvements to government-owned property"⟩], true⟩,
    ⟨⟨x22, "5/6", some 22⟩, [⟨.permission, "local unit of government", "use allocated funds for election staff costs", [], [], "", "", "", [⟨x22, "5", some 16⟩], "staff costs for election administrators,"⟩], true⟩,
    ⟨⟨x22, "5/7", some 23⟩, [⟨.permission, "local unit of government", "use allocated funds for printing and publication", [], [], "", "", "", [⟨x22, "5", some 16⟩], "printing and publication;"⟩], true⟩,
    ⟨⟨x22, "5/8", some 24⟩, [⟨.permission, "local unit of government", "use allocated funds for postage", [], [], "", "", "", [⟨x22, "5", some 16⟩], "postage;"⟩], true⟩,
    ⟨⟨x22, "5/9", some 25⟩, [⟨.permission, "local unit of government", "use allocated funds for programming", [], [], "", "", "", [⟨x22, "5", some 16⟩], "programming;"⟩], true⟩,
    ⟨⟨x22, "5/10", some 26⟩, [⟨.permission, "local unit of government", "use allocated funds for transitioning to a .gov domain", [], [], "", "", "", [⟨x22, "5", some 16⟩], "transitioning to a .gov domain;"⟩], true⟩,
    ⟨⟨x22, "5/11", some 27⟩, [⟨.permission, "local unit of government", "use allocated funds for local match for state or federal funds", [], [], "", "", "", [⟨x22, "5", some 16⟩], "local match for state or"⟩], true⟩,
    ⟨⟨x22, "5/12", some 28⟩, [⟨.permission, "local unit of government", "use allocated funds for any purpose directly related to election administration", [], [], "", "", "", [⟨x22, "5", some 16⟩], "any other purpose directly related"⟩], true⟩,
    ⟨⟨x22, "6/a", some 30⟩, [⟨.duty, "each county auditor", "report spending and certify compliance to secretary of state", [], [], "annually by December 31", "", "", [⟨x22, "4", some 10⟩, ⟨x22, "5", some 16⟩], "report to the secretary of state"⟩], true⟩,
    ⟨⟨x22, "6/b", some 31⟩, [⟨.duty, "each city and town", "provide county auditor necessary data by December 15 annually", [], [], "annually by December 15", "", "", [⟨x22, "6/a", some 30⟩], "provide the county auditor with the"⟩], true⟩,
    ⟨⟨x22, "6/c", some 32⟩, [⟨.duty, "secretary of state", "submit summary expenditure report to legislative committee leaders", [], [], "annually by January 31", "", "", [⟨x22, "6/a", some 30⟩], "submit a summary report on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32]⟩

noncomputable def c_s5_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary of state", "waive any reinstatement fee otherwise required by law", ["dissolved after 2006", "key operator served in military or defense work"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "secretary of state shall waive any"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "registered business", "state organization name in Minnesota in renewal", ["renewal required for active status"], [], "", "", "", [], "the name in Minnesota of the organization"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "registered business", "state name in jurisdiction organized if different in renewal", ["renewal required for active status", "name different"], [], "", "", "", [], "name of the organization in the jurisdiction"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "registered business", "state registered or designated office and registered agent in renewal", ["renewal required for active status", "agent exists"], [], "", "", "", [], "the address of the registered office"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "registered business", "state jurisdiction of organization in renewal", ["renewal required for active status", "jurisdiction is not Minnesota"], [], "", "", "", [], "jurisdiction in which the organization is organized"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "registered business", "state name and business address of principal officer in renewal", ["renewal required for active status"], [], "", "", "", [], "name and business address of the officer"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "registered business", "state principal executive office or principal place of business", ["renewal required for active status", "different from registered office address"], [], "", "", "", [], "address of the principal executive office"⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.duty, "registered business", "state designated office and agent for process in renewal", ["renewal required for active status", "entity is limited partnership"], [], "", "", "", [], "address of the designated office and the name"⟩], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [⟨.duty, "registered business", "state principal office address of limited partnership in renewal", ["renewal required for active status", "entity is limited partnership"], [], "", "", "", [], "street and mailing address of the principal"⟩], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [⟨.duty, "registered business", "state chief executive office and Minnesota office in renewal", ["renewal required for active status", "entity is partnership"], [], "", "", "", [], "chief executive office of a partnership"⟩], true⟩,
    ⟨⟨x24, "a/10", some 10⟩, [⟨.duty, "registered business", "state contact individual information in renewal", ["renewal required for active status", "agent is not an individual"], [], "", "", "", [], "name, street, mailing address, and telephone"⟩], true⟩,
    ⟨⟨x24, "a/11", some 11⟩, [⟨.duty, "registered business", "state organization email address in renewal", ["renewal required for active status", "organization has email address"], [], "", "", "", [], "the email address of the organization"⟩], true⟩,
    ⟨⟨x24, "b", some 12⟩, [⟨.exemption, "business entity", "exempt from filing annual renewal with secretary of state", ["articles first filed with commerce commissioner"], [], "", "", "", [], "need not file an annual renewal"⟩], true⟩,
    ⟨⟨x24, "c", some 13⟩, [⟨.duty, "secretary of state", "update cooperative records without requiring articles amendment", ["cooperative changes principal place of business"], [], "", "", "", [], "update the records of that cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "secretary of state", "file one-year name reservation for dissolved or terminated entity", [], [], "entity dissolved for renewal failure", "", "", [], "automatically file a name reservation to hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "business entity", "continuously maintain a registered office in Minnesota", [], [], "", "", "", [], "continuously maintain a registered office in"⟩,
        ⟨.permission, "business entity", "maintain registered office different from principal executive office", [], [], "", "", "", [], "need not be the same as"⟩,
        ⟨.duty, "business entity", "provide actual office location address", ["current registered address lacks actual office location"], [], "", "", "", [], "must provide a new registered office"⟩,
        ⟨.prohibition, "secretary of state", "charge fee if changing address solely for compliance", ["address changed only for compliance"], [], "", "", "", [], "A fee may not be charged"⟩,
        ⟨.duty, "business entity", "obtain governing body approval for new registered office address", [], [], "", "", "", [], "must have been approved by the governing"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "Minnesota business entity", "designate registered agent in formation document", [], [], "", "", "", [], "may designate a registered agent in"⟩,
        ⟨.duty, "foreign business entity", "designate registered agent when registering in Minnesota", [], [], "registering to do business in Minnesota", "", "", [], "must designate a registered agent when"⟩,
        ⟨.permission, "business entity", "designate qualifying resident, domestic entity, or authorized foreign entity", [], [], "", "", "", [], "registered agent may be a natural"⟩,
        ⟨.duty, "registered agent", "maintain business office identical with registered office", [], [], "", "", "", [], "must maintain a business office that"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 3⟩, [⟨.procedure, "business entity", "state name of business entity", [], [], "", "", "", [⟨x26, "3", some 2⟩], "the name of the business entity"⟩], true⟩,
    ⟨⟨x26, "3/2", some 4⟩, [⟨.procedure, "business entity", "state new address of registered office", ["registered office address is to be changed"], [], "", "", "", [⟨x26, "3", some 2⟩], "the new address of its registered"⟩], true⟩,
    ⟨⟨x26, "3/3", some 5⟩, [⟨.procedure, "business entity", "state name of new registered agent", ["registered agent is designated or changed"], [], "", "", "", [⟨x26, "3", some 2⟩], "the name of its new registered"⟩], true⟩,
    ⟨⟨x26, "3/4", some 6⟩, [⟨.procedure, "business entity", "state new name of registered agent", ["registered agent name is being changed"], [], "", "", "", [⟨x26, "3", some 2⟩], "the name of its registered agent"⟩], true⟩,
    ⟨⟨x26, "3/5", some 7⟩, [⟨.procedure, "business entity", "state that registered office and business office are identical", [], [], "", "", "", [⟨x26, "3", some 2⟩], "will be identical"⟩], true⟩,
    ⟨⟨x26, "3/6", some 8⟩, [⟨.procedure, "business entity", "state that change was authorized by governing body resolution", [], [], "", "", "", [⟨x26, "3", some 2⟩], "was authorized by resolution approved"⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.permission, "registered agent", "resign by filing signed written notice with secretary of state", [], [], "", "", "", [], "may resign by filing with the"⟩,
        ⟨.effect, "business entity", "registered agent appointment terminates 30 days after filing notice", [], [], "30 days after notice is filed", "", "", [], "appointment of the agent terminates 30"⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [⟨.duty, "registered agent", "file statement changing registered office or agent name", ["agent business address or name changes"], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "3/6", some 8⟩], "agent shall change the address of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "secretary of state", "void online filing with bank, trust, or insurance", ["name implies unauthorized banking or insurance underwriting"], [], "", "", "", [], "may be voided, and the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "secretary of state", "enter agreements with local governmental units for election technology", [], [], "", "", "", [], "may enter into agreements with a"⟩,
        ⟨.duty, "secretary of state and local governmental unit", "agree to consideration amount under agreement", [], [], "", "", "", [], "shall agree to the amount of"⟩,
        ⟨.power, "secretary of state", "accept federal funds for election purposes", [], [], "", "", "", [], "may accept federal funds for election"⟩,
        ⟨.exemption, "state", "section 3.3005 does not apply", ["federal grant lacks maintenance of effort requirement"], [], "", "", "", [], "section 3.3005 does not apply"⟩,
        ⟨.duty, "state", "comply with section 3.3005", ["federal grant requires maintenance of effort"], [], "", "", "", [], "section 3.3005 applies"⟩,
        ⟨.appropriation, "secretary of state", "accepted funds deposited in special revenue fund and appropriated", [], [], "", "", "", [], "are appropriated to the secretary of"⟩,
        ⟨.duty, "secretary of state", "report preceding calendar year receipts, sources, and uses", [], [], "annually by January 15", "", "", [], "shall report by January 15 each"⟩,
        ⟨.definition, "local governmental unit", "county, home rule charter or statutory city, town, or school district", [], [], "", "", "", [], "\"local governmental unit\" means a county"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "secretary of state", "conduct prefiling review of proposed document", ["filing party submits document and fee", "name reservation form submitted if required"], [], "", "$250", "", [], "secretary of state shall conduct a prefiling"⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.duty, "secretary of state", "return document with approval stamp affixed", ["prefiled document meets statutory requirements"], [], "", "", "", [], "document shall be returned to the filing"⟩], true⟩,
    ⟨⟨x29, "1/c", some 5⟩, [⟨.duty, "secretary of state", "deposit fee in treasury for UCC account", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-110», "", none⟩], "fee submitted pursuant to paragraph (a) shall"⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.permission, "filing party", "file approved document without further substantive review", ["submitted within six months", "appropriate filing fee submitted", "requirements and status have not changed"], [], "", "", "", [⟨x29, "1", some 0⟩], "document approved pursuant to subdivision 1 may"⟩], true⟩,
    ⟨⟨x29, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x29, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/3", some 9⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Postsecondary institution", "institution meeting section 136A.103 eligibility requirements", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.103», "", none⟩], "\"Postsecondary institution\" means an institution that"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "Program", "study abroad program for credit traveling outside US", [], [], "", "", "", [], "\"Program\" means a study abroad program"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 6⟩, [⟨.duty, "secretary of state", "publish required subdivision 2 reports on website", [], [], "", "", "", [⟨x30, "2", some 4⟩], "secretary of state must publish the reports"⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [⟨.duty, "secretary of state", "publish links to Consular Information Program and reports", [], [], "", "", "", [], "secretary of state shall publish on its"⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "secretary of state", "provide posted information to Office of Higher Education", [], [], "at time information is posted", "", "", [⟨x30, "3", some 5⟩], "secretary of state shall provide the information"⟩,
        ⟨.duty, "Office of Higher Education", "post information on website and reference this section", [], [], "", "", "", [⟨x30, "", none⟩], "Office of Higher Education shall post the"⟩,
        ⟨.permission, "Office of Higher Education", "distribute the information", [], [], "", "", "", [], "may otherwise distribute the information"⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "postsecondary institution", "include website link in written materials for participants", [], [], "", "", "", [], "postsecondary institution must include in its written"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of state", "maintain email notification list for executive orders", [], [], "", "", "", [], "secretary of state shall maintain a list"⟩,
        ⟨.duty, "secretary of state", "notify listed people by email of executive order", [], [], "within seven days of filing", "", "", [], "secretary of state shall notify people on"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Secretary of state-elect", "apparent successful candidate not currently secretary of state", [], [], "", "", "", [], "\"Secretary of state-elect\" means the person"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of Department of Management and Budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "commissioner", "transfer funds to Department of Management and Budget", ["in fiscal year of secretary election"], [], "subject to availability of funds", "up to $25,000", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "commissioner shall transfer up to $25,000"⟩,
        ⟨.duty, "commissioner", "pay expenses of secretary of state-elect", [], [], "", "", "", [], "commissioner shall use the transferred funds to"⟩,
        ⟨.permission, "commissioner", "use funds for transition office expenses", [], [], "", "", "", [], "commissioner may use the transferred funds for"⟩,
        ⟨.power, "secretary of state-elect", "determine compensation and consulting rates", [], [], "", "", "", [], "shall be determined by the secretary of"⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.prohibition, "commissioner", "incur new obligations for expenses of secretary-elect", [], [], "after date of inauguration", "", "", [], "No new obligations shall be incurred for"⟩,
        ⟨.duty, "commissioner", "return unneeded transferred funds to contingent account", [], [], "by March 31 of inauguration year", "", "", [], "commissioner shall return to the general contingent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "secretary of state", "require person pay late penalty", [], [], "filing renewal or reinstatement", "up to $40", "", [], "may require a person to pay"⟩,
        ⟨.duty, "secretary of state", "deposit all late penalty revenue in account", [], [], "", "", "", [⟨x33, "2", some 1⟩], "must deposit all late penalty revenue"⟩,
        ⟨.effect, "late penalty", "apply in addition to any other fee", [], [], "", "", "", [], "is in addition to any other fee"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.establishment, "secretary of state fraud prevention and data security account", "create in special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.appropriation, "secretary of state", "fulfill duties regarding fraud prevention and data privacy", [], [], "", "", "", [⟨States.MN.Code.T300.«s300.70», "", none⟩, ⟨States.MN.Code.T300.«s300.78», "", none⟩], "appropriated to the secretary of state"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.appropriation, "secretary of state", "ensure accuracy and completeness of filed documents", [], [], "", "", "", [], "ensure the accuracy and completeness of"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.appropriation, "secretary of state", "enhance information and telecommunications technology systems", [], [], "", "", "", [], "enhance the secretary of state's information"⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "secretary of state", "submit revenue and outcome report to legislative committees", [], [], "by February 15 each year", "", "", [], "must submit a report identifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5_001, c_s5_002, c_s5_01, c_s5_02, c_s5_05, c_s5_06, c_s5_07, c_s5_071, c_s5_08, c_s5_09, c_s5_12, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_19, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_29, c_s5_30, c_s5_305, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_37, c_s5_38, c_s5_39, c_s5_41, c_s5_50, c_s5_51, c_s5_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_001, c_s5_002, c_s5_01, c_s5_02, c_s5_05, c_s5_06, c_s5_07, c_s5_071, c_s5_08, c_s5_09, c_s5_12, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_19, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_29, c_s5_30, c_s5_305, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_37, c_s5_38, c_s5_39, c_s5_41, c_s5_50, c_s5_51, c_s5_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T5.N0
