import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T300.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T5.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T300.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T300.«s300.15»
noncomputable abbrev x1 : Sec := States.MN.Code.T300.«s300.64»
noncomputable abbrev x2 : Sec := States.MN.Code.T300.«s300.65»
noncomputable abbrev x3 : Sec := States.MN.Code.T300.«s300.66»
noncomputable abbrev x4 : Sec := States.MN.Code.T300.«s300.67»
noncomputable abbrev x5 : Sec := States.MN.Code.T300.«s300.68»
noncomputable abbrev x6 : Sec := States.MN.Code.T300.«s300.70»
noncomputable abbrev x7 : Sec := States.MN.Code.T300.«s300.71»
noncomputable abbrev x8 : Sec := States.MN.Code.T300.«s300.72»
noncomputable abbrev x9 : Sec := States.MN.Code.T300.«s300.73»
noncomputable abbrev x10 : Sec := States.MN.Code.T300.«s300.74»
noncomputable abbrev x11 : Sec := States.MN.Code.T300.«s300.75»
noncomputable abbrev x12 : Sec := States.MN.Code.T300.«s300.76»
noncomputable abbrev x13 : Sec := States.MN.Code.T300.«s300.77»
noncomputable abbrev x14 : Sec := States.MN.Code.T300.«s300.78»
noncomputable abbrev x15 : Sec := States.MN.Code.T300.«s300.79»

noncomputable def c_s300_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "constituent corporations and consolidated corporation", "cease separate existence and merge into single corporation with vested rights", [], [], "agreement signed, acknowledged, filed, and published", "", "", [⟨States.MN.Code.T300.«s300.14», "", none⟩], "the separate existence of the constituent"⟩], true⟩],
    [none]⟩

noncomputable def c_s300_64 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "stockholders of manufacturing corporation", "refund corporate debts to creditor up to amount refunded to them", ["capital stock withdrawn and refunded before debts paid"], [], "", "", "", [], "the stockholders are liable to a creditor"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "directors assenting to dividend", "pay all corporate debts due at time of dividend", ["dividend paid when insolvent or rendering insolvent"], [], "", "", "", [], "those assenting to the payment are"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "corporate officer or director", "satisfy corporate debts", ["officer intentionally neglects legal duty", "or illegal insolvency"], [], "", "", "", [], "Every officer who intentionally neglects or refuses"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "corporation", "eliminate or limit director personal liability for breach of fiduciary duty", [], [], "", "", "in certificate", [], "may be eliminated or limited in"⟩], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability for breach of duty of loyalty", [], [], "", "", "", [], "for a breach of the director's"⟩], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability for bad faith or intentional misconduct", [], [], "", "", "", [], "for acts or omissions not in"⟩], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability for prohibited acts", [], [], "", "", "", [⟨States.MN.Code.T300.«s300.60», "", none⟩], "for acts prohibited under Minnesota Statutes"⟩], true⟩,
    ⟨⟨x1, "4/4", some 7⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability under subdivision 1, 2, or 3", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩], "under subdivision 1, 2, or"⟩], true⟩,
    ⟨⟨x1, "4/5", some 8⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability for improper personal benefit", [], [], "", "", "", [], "for a transaction from which the"⟩], true⟩,
    ⟨⟨x1, "4/6", some 9⟩, [⟨.prohibition, "certificate", "eliminate or limit director liability for acts before provision takes effect", [], [], "", "", "", [], "for an act or omission occurring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s300_65 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "directors, managing officers, or stockholders of mining corporation", "meet and transact business outside state and establish offices elsewhere", [], [], "", "", "", [], "may meet and transact business outside"⟩,
        ⟨.duty, "mining corporation", "maintain office in state where legal process may be served", [], [], "", "", "", [], "an office where legal process may"⟩,
        ⟨.permission, "mining corporation", "acquire and hold stock in another corporation", ["majority in amount of stockholders agree"], [], "", "", "", [], "may acquire and hold stock in"⟩,
        ⟨.penalty, "officer or other person", "guilty of felony for fraudulent issuance or disposition of stock", ["fraudulently issues or disposes of stock"], [], "", "", "", [], "is guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s300_66 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "corporation", "contribute proper sums for uses in subdivisions 2 to 4", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "3", some 2⟩, ⟨x3, "4", some 3⟩], "may contribute to or for the uses"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "corporation", "contribute to governments for exclusively public purposes", [], [], "", "", "", [], "may contribute to the United States"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "corporation", "contribute to specified organizations operating for specified public purposes", [], [], "", "", "", [], "may contribute to a community chest"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.permission, "corporation", "contribute to lodge-system fraternal societies or war veterans posts", ["net income does not benefit private shareholder", "lodge gifts used for subdivision 3 purposes"], [], "", "", "", [⟨x3, "3", some 2⟩], "may contribute to a fraternal society"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s300_67 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "corporate contributions under section 300.66", "are within corporate powers and valid proper use", [], ["express provision in charter to contrary"], "", "", "", [⟨x3, "", none⟩], "constitute a valid and proper use"⟩], true⟩],
    [none]⟩

noncomputable def c_s300_68 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "contributions made before March 22 1949", "are not invalidated and are valid as if post-dated", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "do not invalidate contributions or gifts"⟩], true⟩],
    [none]⟩

noncomputable def c_s300_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "Minnesota Business Filing Fraud Prevention Act", "cite sections 300.70 to 300.78 as title", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 6⟩, ⟨x6, "2/d", some 7⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "may be cited as the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "Complainant", "person delivering wrongful filing declaration connected to filing or business", [], [], "", "", "", [⟨x7, "", none⟩], "means a person who (1) delivers"⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.definition, "Filer", "person who has allegedly made a wrongful filing", [], [], "", "", "", [], "means the person who has allegedly"⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.definition, "Office", "Office of the Secretary of State", [], [], "", "", "", [], "means the Office of the Secretary"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s300_71 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "complainant", "deliver declaration of wrongful filing to office", ["unauthorized filing made to modify info or misappropriate identity"], [], "", "", "", [⟨x7, "1/a/1", some 2⟩, ⟨x7, "1/a/2", some 3⟩, ⟨x6, "2/d", some 7⟩], "may deliver a declaration of wrongful"⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 6⟩, [⟨.duty, "declaration of wrongful filing", "include file number, contact info, relationship, evidence, statement, other", [], [], "", "", "", [⟨x7, "1/b/1", some 7⟩, ⟨x7, "1/b/2", some 8⟩, ⟨x7, "1/b/3", some 9⟩, ⟨x7, "1/b/4", some 10⟩, ⟨x7, "1/b/5", some 11⟩, ⟨x7, "1/b/6", some 12⟩], "must include:"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/b/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "1/b/5", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/b/6", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 13⟩, [⟨.duty, "office", "provide form for declarations filed under this section", [], [], "", "", "", [⟨x6, "2/d", some 7⟩], "The office must provide a form"⟩,
        ⟨.duty, "complainant", "use provided form when submitting declaration of wrongful filing", [], [], "", "", "", [⟨x6, "2/b", some 3⟩], "A complainant must use the provided"⟩], true⟩,
    ⟨⟨x7, "1/d", some 14⟩, [⟨.penalty, "false material statement of fact", "constitutes violation of section 609.48", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.48», "", none⟩, ⟨x6, "", none⟩], "is a violation of section 609.48"⟩], true⟩,
    ⟨⟨x7, "2/a", some 16⟩, [⟨.duty, "office", "promptly accept or reject declaration of wrongful filing", [], [], "", "", "", [⟨x6, "2/d", some 7⟩], "must promptly accept or reject a"⟩], true⟩,
    ⟨⟨x7, "2/b", some 17⟩, [⟨.power, "office", "reject wrongful filing declaration for defects, bad faith, or prior order", [], [], "", "", "", [⟨x6, "2/d", some 7⟩], "may reject a declaration of wrongful"⟩], true⟩,
    ⟨⟨x7, "3", some 18⟩, [⟨.right, "aggrieved party", "seek district court action irrespective of statutory administrative remedy", [], [], "", "", "", [⟨x6, "", none⟩], "may seek district court action regardless"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s300_72 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "office", "provide notice of accepted declaration containing specified information", [], [], "office accepts declaration of wrongful filing", "", "", [⟨x6, "2/d", some 7⟩, ⟨x9, "", none⟩, ⟨States.MN.Code.T609.«s609.48», "", none⟩], "must provide notice of the declaration"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "office", "send notice by prepaid first class mail to complainant address", [], [], "", "", "", [⟨x6, "2/d", some 7⟩, ⟨x7, "1/b/2", some 8⟩], "must send the notice by first"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/2/i", some 4⟩, [⟨.duty, "office", "send notice by prepaid first class mail to filer business address", [], ["mailing address cannot be identified"], "", "", "", [⟨x6, "2/d", some 7⟩], "the most recent registered business address"⟩], true⟩,
    ⟨⟨x8, "b/2/ii", some 5⟩, [⟨.permission, "office", "serve notice on filer under section 5.25 subdivision 6", ["mailing address for filer cannot be identified"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "6", some 17⟩, ⟨x6, "2/d", some 7⟩], "notice may be served on the"⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "notice", "is deemed received upon mailing", [], [], "", "", "", [], "Notice is deemed received by the"⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.power, "office", "deem filing fraudulent and immediately issue final order", ["notice to filer is returned as undeliverable"], [], "", "", "", [⟨x12, "", none⟩, ⟨x9, "", none⟩], "may deem the filing fraudulent and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s300_73 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "filer", "respond in writing to allegations in declaration within 21 calendar days", [], [], "after notice is received", "", "", [⟨x6, "2/c", some 6⟩], "must respond in writing to the"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "filer", "include any information refuting complainant's allegations in response", [], [], "", "", "", [⟨x6, "2/c", some 6⟩], "must include any information refuting the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300_74 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "office", "deem filing fraudulent and issue final order", ["filer does not respond in time"], [], "", "", "", [⟨x9, "", none⟩, ⟨x12, "", none⟩], "the office must deem the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s300_75 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "office", "investigate allegations and response and make preliminary determination", ["filer responds within statutory period"], [], "", "", "", [⟨x9, "", none⟩], "the office must further investigate"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "office", "request additional information from complainant and filer", ["necessary to make preliminary determination"], [], "", "", "", [], "The office may request additional"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "office", "send notice of preliminary determination to parties", [], [], "", "", "", [⟨x8, "", none⟩], "The office must send notice"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "nonprevailing party", "respond to preliminary determination with information or evidence", [], [], "within ten calendar days after notice", "", "", [], "the nonprevailing party must respond"⟩,
        ⟨.permission, "prevailing party", "send additional information or evidence", [], [], "within ten calendar days after notice", "", "", [], "The prevailing party may send"⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.effect, "preliminary determination", "becomes final", ["nonprevailing party does not respond"], [], "", "", "", [⟨x11, "3", some 4⟩], "the preliminary determination becomes final"⟩,
        ⟨.duty, "office", "issue final order", ["nonprevailing party does not respond"], [], "", "", "", [⟨x12, "", none⟩, ⟨x11, "3", some 4⟩], "the office must issue a final"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "office", "consider information, make final determination, and issue order", ["nonprevailing party responds under subdivision 3"], [], "", "", "", [⟨x12, "", none⟩, ⟨x11, "3", some 4⟩], "the office must consider the additional"⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 8⟩, [⟨.power, "office", "consider previous declarations or final orders", [], [], "", "", "determinations under this section", [], "whether the office has previously received"⟩], true⟩,
    ⟨⟨x11, "6/2", some 9⟩, [⟨.power, "office", "consider previous filing history", [], [], "", "", "determinations under this section", [], "the previous filing history relating"⟩], true⟩,
    ⟨⟨x11, "6/3", some 10⟩, [⟨.power, "office", "consider failure to respond to information request", [], [], "", "", "determinations under this section", [], "whether the filer or complainant failed"⟩], true⟩,
    ⟨⟨x11, "6/4", some 11⟩, [⟨.power, "office", "consider ability to independently verify information", [], [], "", "", "determinations under this section", [], "whether the office is able to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s300_76 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "office", "issue final order providing rationale for deeming fraudulent", ["filing deemed fraudulent"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩], "the office must issue a final"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "filing", "treated for legal purposes as never existing", [], [], "deemed fraudulent pursuant to final order", "", "", [], "the filing must be treated for"⟩,
        ⟨.effect, "business", "deemed dissolved", ["registered using resident identity without authorization"], [], "filing deemed fraudulent under final order", "", "", [], "the business is deemed dissolved"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [⟨.duty, "office", "mark unauthorized filing or record unauthorized or fraudulent", [], [], "filing deemed fraudulent pursuant to order", "", "", [], "mark the unauthorized filing or the"⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [⟨.duty, "office", "redact names and addresses used without authorization", [], [], "filing deemed fraudulent pursuant to order", "", "", [], "redact names and addresses that were"⟩], true⟩,
    ⟨⟨x12, "1/c/3", some 6⟩, [⟨.duty, "office", "retain copy of final order", [], [], "filing deemed fraudulent pursuant to order", "", "", [], "retain a copy of the final"⟩], true⟩,
    ⟨⟨x12, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/d/1", some 8⟩, [⟨.power, "office", "disable additional filing functionality on business record", [], [], "", "", "", [], "disable additional filing functionality on the"⟩], true⟩,
    ⟨⟨x12, "1/d/2", some 9⟩, [⟨.power, "office", "take action deemed necessary to prevent filings or misuse", [], [], "", "", "", [], "take other action the office deems"⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.duty, "office", "issue final order stating filing not being removed", ["filing not fraudulent or insufficient information"], [], "", "", "", [], "the office must issue a final"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s300_77 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "aggrieved party", "appeal final order to specified district court", [], [], "", "", "", [⟨x12, "", none⟩], "may appeal the order to the"⟩,
        ⟨.right, "aggrieved party", "appeal final order as part of relevant action", [], [], "", "", "", [⟨x12, "", none⟩], "may also appeal the final order"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "aggrieved party", "serve notice of appeal and file original with proof", [], [], "within 30 days after order issued", "", "", [], "The aggrieved party must serve a"⟩,
        ⟨.procedure, "aggrieved party", "serve notice in person or by mail", [], [], "", "", "", [], "Service may be made in person"⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], "Service by mail is complete upon"⟩,
        ⟨.prohibition, "court administrator", "require filing fee for appeals under this section", [], [], "", "", "", [], "The court administrator is prohibited from"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "office", "elect to become party to district court proceedings", [], [], "", "", "", [], "The office may elect to become"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "court", "order office to furnish decision, filing, and materials", [], [], "", "", "", [], "The court may order that the"⟩,
        ⟨.duty, "court filer", "file materials provided under section under restricted access", [], ["court orders otherwise"], "", "", "", [], "must be done so under restricted"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.right, "party", "obtain hearing by serving notice ten days before hearing", [], [], "", "", "", [], "A party may obtain a hearing"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.right, "aggrieved party", "appeal order of district court as in civil cases", [], [], "", "", "", [], "may appeal the order as in"⟩,
        ⟨.prohibition, "court", "tax costs or disbursements against a party", [], [], "", "", "", [], "Costs or disbursements must not be"⟩,
        ⟨.prohibition, "court", "require filing fee or bond of a party", [], [], "", "", "", [], "A filing fee or bond must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s300_78 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "nonpublic data and private data on individuals", "have meanings given in section 13.02 subdivisions 9 and 12", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "\"nonpublic data\" has the meaning given"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "submitted data", "classified as nonpublic data or private data on individuals", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "Data submitted by a complainant or filer"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 3⟩, [⟨.power, "the office", "disseminate data to attorney general to aid investigation and review", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "to the attorney general to aid"⟩], true⟩,
    ⟨⟨x14, "3/2", some 4⟩, [⟨.power, "the office", "disseminate data to person or agency aiding investigation", ["access aids a criminal or civil investigation"], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "to a person or agency if"⟩], true⟩,
    ⟨⟨x14, "3/3", some 5⟩, [⟨.power, "the office", "disseminate data of any classification", ["required or authorized by court or law"], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "if required or authorized by a court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s300_79 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "solicitation", "third-party communication notifying business of operating requirement", [], [], "", "", "", [], "\"solicitation\" means a communication that is"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "solicitation", "third-party communication offering service relating to Secretary of State", [], [], "", "", "", [], "offer a service that relates to"⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 5⟩, [⟨.duty, "solicitation", "include specified statement indicating advertisement not from government", [], [], "", "at least 24-point font", "", [], "include a clear statement indicating that"⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 6⟩, [⟨.duty, "solicitation", "indicate where to directly file documents or retrieve records", [], [], "", "", "", [], "provide information indicating where an individual"⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 7⟩, [⟨.duty, "solicitation", "disclose sender's name and non-post office box physical address", [], [], "", "", "", [], "disclose the name and physical address"⟩], true⟩,
    ⟨⟨x15, "2/a/4", some 8⟩, [⟨.duty, "solicitation", "prominently display capitalized non-government document notice on outer wrapper", ["mailed solicitation"], [], "", "", "", [], "prominently display in capital letters on"⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/b/1", some 10⟩, [⟨.prohibition, "solicitation", "create impression that solicitation is official government document", [], [], "", "", "", [], "create the impression that the solicitation"⟩], true⟩,
    ⟨⟨x15, "2/b/2", some 11⟩, [⟨.prohibition, "solicitation", "incorporate state seal or branding of state or agency", [], [], "", "", "", [], "incorporate the Minnesota state seal or"⟩], true⟩,
    ⟨⟨x15, "2/b/3", some 12⟩, [⟨.prohibition, "solicitation", "indicate or imply legal duty to act or penalty", [], [], "", "", "", [], "indicate or imply a legal duty to"⟩], true⟩,
    ⟨⟨x15, "3/a", some 14⟩, [⟨.penalty, "person sending noncompliant solicitation", "guilty of a misdemeanor", [], [], "", "", "", [⟨x15, "", none⟩], "guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x15, "3/b", some 15⟩, [⟨.effect, "violation of section", "is violation of sections 325D.43 to 325D.48", [], [], "", "", "", [⟨x15, "", none⟩, ⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325D.«s325D.48», "", none⟩], "A violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s300_15, c_s300_64, c_s300_65, c_s300_66, c_s300_67, c_s300_68, c_s300_70, c_s300_71, c_s300_72, c_s300_73, c_s300_74, c_s300_75, c_s300_76, c_s300_77, c_s300_78, c_s300_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s300_15, c_s300_64, c_s300_65, c_s300_66, c_s300_67, c_s300_68, c_s300_70, c_s300_71, c_s300_72, c_s300_73, c_s300_74, c_s300_75, c_s300_76, c_s300_77, c_s300_78, c_s300_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T300.N0
