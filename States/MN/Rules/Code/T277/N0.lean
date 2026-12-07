import UsLaw.Kernel.Norm
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T277.S0
import States.MN.Code.T278.S0
import States.MN.Code.T279.S0
import States.MN.Code.T336.S2
import States.MN.Code.T357.S0
import States.MN.Code.T47.S0
import States.MN.Code.T507.S0
import States.MN.Code.T52.S0
import States.MN.Code.T524.S0
import States.MN.Code.T550.S0
import States.MN.Code.T559.S0

namespace States.MN.Rules.Code.T277.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T277.«s277.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T277.«s277.14»
noncomputable abbrev x2 : Sec := States.MN.Code.T277.«s277.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T277.«s277.16»
noncomputable abbrev x4 : Sec := States.MN.Code.T277.«s277.17»
noncomputable abbrev x5 : Sec := States.MN.Code.T277.«s277.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T277.«s277.21»
noncomputable abbrev x7 : Sec := States.MN.Code.T277.«s277.22»
noncomputable abbrev x8 : Sec := States.MN.Code.T277.«s277.23»
noncomputable abbrev x9 : Sec := States.MN.Code.T277.«s277.24»

noncomputable def c_s277_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s277_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "judgment for personal property taxes", "docketed judgment becomes lien upon debtor's real property", [], [], "", "", "", [], "Every judgment for personal property taxes shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s277_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "unpaid personal property taxes", "bear interest as provided in section 279.03", [], ["suit initiated under chapter 278"], "after January 1 of year following due date", "", "", [⟨States.MN.Code.T278.«s278.08», "", none⟩, ⟨States.MN.Code.T279.«s279.03», "", none⟩], "bear interest as provided in section 279.03"⟩], true⟩],
    [none]⟩

noncomputable def c_s277_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "deliver certificate of payment to court administrator", [], [], "personal property tax judgment paid", "", "", [], "treasurer shall deliver a certificate of"⟩,
        ⟨.duty, "court administrator", "file certificate, satisfy judgment on record, note docket", [], [], "certificate delivered", "", "", [], "who shall file the same, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s277_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county treasurer", "send letter to owner with delinquent taxes", [], [], "at least once each calendar year", "", "", [], "county treasurer must send a letter"⟩,
        ⟨.prohibition, "county", "levy and seize property of taxpayer", [], ["tax in jeopardy under section 277.21(2)"], "until 90 days after letter postmark", "", "", [⟨x6, "2", some 1⟩], "county may not levy and seize"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.effect, "owner", "notification that monthly payments and escrow may be required", [], [], "", "", "", [], "owner may be required under state"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.effect, "owner", "notification that lender may be asked to initiate 47.209", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.209», "", none⟩], "county will notify the lender of"⟩,
        ⟨.duty, "commissioner of revenue", "specify form and content of notice to owner", [], [], "", "", "", [], "specified by the commissioner of revenue"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "county treasurer", "establish tax escrow account for delinquent property taxes", ["county does not initiate section 47.209"], [], "", "", "", [⟨States.MN.Code.T47.«s47.209», "", none⟩, ⟨x4, "1", some 0⟩], "treasurer may establish a tax escrow"⟩,
        ⟨.duty, "county treasurer", "determine monthly payment amount to pay balance by August 31", ["escrow account is established"], [], "", "", "", [], "treasurer shall determine an amount the"⟩,
        ⟨.effect, "additional tax due", "added with penalty and interest to delinquent taxes payable", ["owner fails to pay tax before August 31"], [], "", "", "", [], "will be added to the delinquent"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "owner", "make first monthly payment to county treasurer", [], [], "within 30 days of receiving notice", "", "", [⟨x4, "2", some 3⟩], "owner must make the first monthly"⟩,
        ⟨.duty, "commissioner of revenue", "prescribe procedures for monthly collections", [], [], "", "", "", [], "commissioner of revenue shall prescribe the"⟩,
        ⟨.prohibition, "county", "take action under section 277.21 regarding manufactured home", ["owner makes payments at required times"], [], "", "", "", [⟨x6, "", none⟩], "no action may be taken under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s277_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "assessed tax", "is a lien on all property of liable person", [], ["property exempt under subdivision 3"], "arises Jan 2 of assessment year", "", "within this state", [⟨x5, "3", some 2⟩], "is a lien on all the real"⟩,
        ⟨.definition, "tax", "includes penalties, interest, recording and sheriff fees, court costs", [], [], "", "", "", [⟨x6, "", none⟩], "\"tax\" also includes penalty, interest, recording"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "subdivision 1 lien", "is not enforceable against specified third parties until notice filed", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨States.MN.Code.T507.«s507.34», "", none⟩, ⟨States.MN.Code.T270C.«s270C.63», "", none⟩], "not enforceable against any purchaser, mortgagee"⟩,
        ⟨.procedure, "county recorder", "must file liens with state tax liens and index county name", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.63», "", none⟩], "shall be filed with the state tax"⟩,
        ⟨.procedure, "county treasurer", "must file notice with registrar of titles if land registered", [], [], "", "", "", [], "notice of lien shall be filed"⟩,
        ⟨.exemption, "county treasurer", "is exempt from paying filing or recording fees", [], [], "when lien offered for filing", "", "", [], "county treasurer is exempt from the payment"⟩,
        ⟨.duty, "person releasing lien", "must pay filing or recording fee when release offered", [], [], "", "$15", "", [], "fee for filing or recording the lien"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "subdivision 1 lien", "is not enforceable against exempt personal property", [], ["manufactured homes under section 550.37 subd 12"], "", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨States.MN.Code.T550.«s550.38», "", none⟩, ⟨States.MN.Code.T550.«s550.39», "", none⟩], "not enforceable against the personal property"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "lien", "is enforceable from time arising for ten years from filing", [], [], "", "", "", [⟨x5, "1", some 0⟩], "enforceable from the time the lien"⟩,
        ⟨.duty, "county treasurer", "must file notice within five years after assessment date", [], [], "", "", "", [], "notice of lien must be filed by"⟩,
        ⟨.permission, "county treasurer", "may transcribe notice of lien to any other county", [], [], "within ten years after filing", "", "", [], "may be transcribed to any other county"⟩,
        ⟨.power, "county treasurer", "may renew notice of lien for an additional ten years", [], [], "before expiration of ten-year period", "", "", [], "may be renewed by the county treasurer"⟩,
        ⟨.right, "taxpayer", "is entitled to receive written notice of renewal", [], [], "", "", "", [], "taxpayer must receive written notice of"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "lien", "is enforceable by levy or judgment lien foreclosure", [], [], "", "", "", [⟨x6, "", none⟩], "enforceable by levy as authorized in section"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "foreclosing or terminating party", "must mail notice to county treasurer", [], ["lien filed 30 days or less before", "real property lien not filed"], "at least 25 days before foreclosure", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩, ⟨x5, "6/1", some 6⟩, ⟨x5, "6/2", some 7⟩, ⟨x5, "6/3", some 8⟩, ⟨x5, "6/4", some 9⟩, ⟨x5, "6/5", some 10⟩], "notice of the mortgage foreclosure or"⟩,
        ⟨.duty, "county treasurer", "must send receipt for notice within one business day", ["requested by party providing notice"], [], "", "", "", [], "county treasurer shall send to the party"⟩], true⟩,
    ⟨⟨x5, "6/1", some 6⟩, [⟨.other, "notice under subdivision 6", "must contain name and address of taxpayer", [], [], "", "", "", [⟨x5, "6", some 5⟩], "name and address of the taxpayer"⟩], true⟩,
    ⟨⟨x5, "6/2", some 7⟩, [⟨.other, "notice under subdivision 6", "must contain copy of foreclosure or cancellation notice", [], [], "", "", "", [⟨x5, "6", some 5⟩], "copy of the notice of mortgage foreclosure"⟩], true⟩,
    ⟨⟨x5, "6/3", some 8⟩, [⟨.other, "notice under subdivision 6", "must contain copy of lien filed by county treasurer", [], [], "", "", "", [⟨x5, "6", some 5⟩], "copy of the lien filed by"⟩], true⟩,
    ⟨⟨x5, "6/4", some 9⟩, [⟨.other, "notice under subdivision 6", "must contain total unpaid balance of mortgage or contract", [], [], "", "", "", [⟨x5, "6", some 5⟩], "total unpaid balance of the mortgage"⟩], true⟩,
    ⟨⟨x5, "6/5", some 10⟩, [⟨.other, "notice under subdivision 6", "must contain legal description of the property", [], [], "", "", "", [⟨x5, "6", some 5⟩], "legal description of the property"⟩], true⟩,
    ⟨⟨x5, "7", some 11⟩, [⟨.effect, "county treasurer notice", "execution entitles notice to be filed without further attestation", [], [], "", "", "", [], "Execution of notices of liens or of"⟩], true⟩,
    ⟨⟨x5, "8", some 12⟩, [⟨.duty, "filing officer", "must issue lien search certificate upon request", [], [], "", "fee under section 336.9-525 or 357.18", "", [⟨States.MN.Code.T336.«s336.9-525», "", none⟩, ⟨States.MN.Code.T357.«s357.18», "1/3", some 3⟩], "filing officer shall issue a certificate"⟩,
        ⟨.duty, "filing officer", "must furnish copy of notice or certificate upon request", [], [], "", "$1 per page", "", [], "filing officer shall furnish a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s277_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county treasurer", "take necessary action to collect delinquent tax", ["tax assessed is not paid when due"], [], "", "", "", [], "county treasurer shall, as soon as"⟩,
        ⟨.permission, "county treasurer", "use district court or central collection unit services", [], [], "", "", "", [], "county treasurer may use the services"⟩,
        ⟨.power, "county treasurer", "request writ of execution or levy and seize", [], [], "", "", "", [], "may request a writ of execution"⟩,
        ⟨.power, "county treasurer", "levy upon property of person liable", [], [], "within five years or during lien enforcement", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨States.MN.Code.T550.«s550.38», "", none⟩, ⟨States.MN.Code.T550.«s550.39», "", none⟩], "Taxes may be collected by the county"⟩,
        ⟨.definition, "levy", "power of distraint and seizure by any means", [], [], "", "", "", [], "term \"levy\" includes the power"⟩,
        ⟨.definition, "tax", "penalty, interest, and costs properly payable", [], [], "", "", "", [], "term \"tax\" includes penalty, interest, and"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county treasurer", "send notice and demand at least 30 days before levy", [], [], "", "", "", [], "notice and demand for payment of the"⟩,
        ⟨.power, "county treasurer", "demand immediate payment and levy without 30-day notice", ["collection of the tax is in jeopardy"], [], "", "", "", [], "notice and demand for immediate payment"⟩,
        ⟨.duty, "county auditor", "determine tax and notify county treasurer", ["tax in jeopardy before annual calculation"], [], "", "", "", [], "county auditor shall immediately determine the"⟩,
        ⟨.power, "county treasurer", "levy and seize property without prior notice", ["tax in jeopardy before annual calculation"], [], "", "", "", [], "county treasurer may levy and seize"⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "county treasurer", "include statement of available administrative appeals in notice", [], [], "", "", "", [], "the administrative appeals available to the"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "county treasurer", "include statement of alternatives preventing levy in notice", [], [], "", "", "", [⟨x8, "", none⟩], "the alternatives available to the taxpayer"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "county treasurer", "exercise powers under chapter 550 and specified sections", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.68», "", none⟩, ⟨States.MN.Code.T270C.«s270C.69», "", none⟩, ⟨States.MN.Code.T270C.«s270C.70», "", none⟩], "county treasurer has all of the powers"⟩,
        ⟨.duty, "county treasurer", "conduct sale and redemption consistent with specified sections", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.67», "", none⟩, ⟨States.MN.Code.T270C.«s270C.72», "", none⟩], "must be consistent with authority granted"⟩,
        ⟨.exemption, "levy", "court seal subscribed by court administrator not required", [], [], "", "", "", [⟨States.MN.Code.T550.«s550.04», "", none⟩], "subscribed by the court administrator, as"⟩,
        ⟨.permission, "county treasurer", "make levy whether legal action commenced or not", [], [], "", "", "", [], "levy for collection of taxes may be"⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.prohibition, "county treasurer", "seize property before appeal filing time expires", [], ["jeopardy collection under subdivision 2"], "", "", "", [⟨States.MN.Code.T273.«s273.125», "", none⟩], "property shall not be seized for"⟩,
        ⟨.right, "owner", "appeal jeopardy assessment to Tax Court within 30 days", ["jeopardy assessment has been made"], [], "within 30 days after notice", "", "", [], "owner may file an appeal with"⟩,
        ⟨.duty, "county", "advise owner of right of appeal in notice", ["jeopardy assessment has been made"], [], "", "", "", [], "notice shall advise the owner of"⟩,
        ⟨.prohibition, "county treasurer", "sell seized property within 30 days of final determination", ["timely appeal has been filed"], ["taxes remain unpaid after 30 days"], "", "", "", [], "no sale may be made unless"⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "4/b/1", some 8⟩, [⟨.permission, "county treasurer", "sell seized property", ["taxpayer consents in writing to the sale"], [], "", "", "", [], "taxpayer consents in writing to the"⟩], true⟩,
    ⟨⟨x6, "4/b/2", some 9⟩, [⟨.permission, "county treasurer", "sell seized property", ["property is perishable or costly to keep"], [], "", "", "", [], "county treasurer determines that the property"⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "county treasurer", "sell property until probate completes or court orders", ["property seized is included in formal proceeding"], [], "", "", "", [⟨States.MN.Code.T524.«s524.3-401», "", none⟩, ⟨States.MN.Code.T524.«s524.3-505», "", none⟩], "property may not be sold until"⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.duty, "county treasurer", "return seized property upon bond or security deposit", [], [], "", "security at most twice the liability", "", [], "property seized must be returned to"⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.power, "district court", "grant injunction prohibiting enforcement of levy or sale", ["levy or sale irreparably injures superior rights"], [], "", "", "", [], "district court may grant an injunction"⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [⟨.effect, "person failing to surrender property", "personally liable to county treasurer", ["fails or refuses without reasonable cause", "upon demand by county treasurer"], [], "", "", "", [⟨x6, "8", some 13⟩], "is personally liable to the treasurer"⟩,
        ⟨.duty, "county treasurer", "credit recovered amount against tax liability", [], [], "", "", "", [⟨x6, "8", some 13⟩], "must be credited against the tax liability"⟩], true⟩,
    ⟨⟨x6, "9", some 14⟩, [⟨.penalty, "person failing to surrender property", "liable for 25 percent penalty", ["fails or refuses without reasonable cause"], [], "", "25%", "", [⟨x6, "8", some 13⟩], "liable for a penalty equal to 25"⟩,
        ⟨.prohibition, "county treasurer", "credit penalty against tax liability", [], [], "", "", "", [⟨x6, "8", some 13⟩], "No part of the penalty may be"⟩], true⟩,
    ⟨⟨x6, "10", some 15⟩, [⟨.definition, "person", "includes certain corporate or partnership officers and employees", [], [], "", "", "", [⟨x6, "8", some 13⟩], "The term \"person\" as used in"⟩,
        ⟨.duty, "county attorney", "take appropriate action against noncompliant person", [], [], "", "", "", [⟨x6, "8", some 13⟩, ⟨x6, "9", some 14⟩], "county attorney shall take appropriate action"⟩], true⟩,
    ⟨⟨x6, "11", some 16⟩, [⟨.effect, "action by county treasurer", "not an election excluding other remedies", [], [], "", "", "", [], "does not constitute an election to pursue"⟩], true⟩,
    ⟨⟨x6, "12", some 17⟩, [⟨.right, "seized person", "bring claim for equitable relief in district court", [], [], "upon giving 48-hours notice", "", "", [], "may, upon giving 48-hours notice"⟩], true⟩,
    ⟨⟨x6, "13", some 18⟩, [⟨.power, "county treasurer", "delegate authority by warrant to sheriff", ["tax not paid under subdivision 1 or 2"], [], "within collection time under subdivision 1", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩], "may, within the time prescribed for collection"⟩,
        ⟨.duty, "sheriff", "levy, seize, sell property and remit proceeds", [], ["exempt under sections 550.37, 550.38, 550.39"], "within 120 days from warrant date", "", "", [⟨States.MN.Code.T550.«s550.37», "", none⟩, ⟨States.MN.Code.T550.«s550.38», "", none⟩, ⟨States.MN.Code.T550.«s550.39», "", none⟩], "sheriff shall proceed under authority of"⟩,
        ⟨.procedure, "sheriff", "conduct sales and redemptions consistently with cited sections", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.7101», "", none⟩, ⟨States.MN.Code.T270C.«s270C.7109», "", none⟩], "Sales procedures, and the time and manner"⟩,
        ⟨.duty, "sheriff", "turn over sale proceeds less costs to treasurer", [], [], "", "", "", [], "must be turned over to the county"⟩,
        ⟨.procedure, "county treasurer", "apply proceeds as provided in section 270C.7108", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.7108», "", none⟩], "proceeds must be applied as provided in"⟩], true⟩,
    ⟨⟨x6, "14", some 19⟩, [⟨.effect, "levy on deposited funds", "has priority over unexercised right of setoff", [], [], "", "", "financial institution in Minnesota", [⟨States.MN.Code.T52.«s52.12», "", none⟩], "has priority over an unexercised right"⟩,
        ⟨.procedure, "financial institution", "substantiate prior setoff by evidence and sworn statement", [], [], "", "", "", [], "must be substantiated by evidence of the"⟩,
        ⟨.effect, "levy under this section", "treated as execution under chapter 550 for priority", [], [], "", "", "", [], "treated as if it were an execution"⟩], true⟩,
    ⟨⟨x6, "15", some 20⟩, [⟨.effect, "surrendering person", "discharged from obligation or liability to delinquent taxpayer", [], [], "", "", "", [⟨x6, "8", some 13⟩], "must be discharged from any obligation or"⟩], true⟩,
    ⟨⟨x6, "16", some 21⟩, [⟨.permission, "county treasurer", "serve levy notice by mail or delivery", [], [], "", "", "", [], "notice of a levy authorized by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s277_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county", "refund excess tax paid", ["determined tax greater than corrected tax"], [], "", "", "", [⟨x6, "2", some 1⟩], "excess must be refunded to the person"⟩,
        ⟨.duty, "county", "collect tax deficiency like other personal property taxes", ["amount paid is less than corrected tax"], [], "", "", "", [], "deficiency must be collected in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s277_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "owner or interested person", "confess judgment and pay delinquent tax in installments", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.37», "", none⟩], "may confess judgment and pay the"⟩,
        ⟨.duty, "person confessing judgment", "tender down payment of 20 percent", [], [], "", "20%", "", [], "down payment must be tendered of"⟩,
        ⟨.duty, "person confessing judgment", "pay balance in four equal annual installments plus interest", [], [], "", "", "", [], "balance of the judgment must be"⟩,
        ⟨.procedure, "person confessing judgment", "use specified confession of judgment form", [], [], "", "", "", [], "confession of judgment must be substantially"⟩,
        ⟨.duty, "county treasurer", "file confession of judgment with court administrator", [], [], "upon receipt of signed confession and payment", "", "", [], "county treasurer shall file the confession"⟩,
        ⟨.effect, "entered judgment", "has force and effect of civil judgments in personam", [], [], "", "", "", [], "judgment has the same force and"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county treasurer", "mail notice of payment due before December 1", [], [], "before December 1 of each year", "", "", [], "county treasurer shall give notice by"⟩,
        ⟨.duty, "county treasurer", "give certified mail notice of nonpayment", ["installment payment not received by December 31"], [], "", "", "", [], "treasurer shall give notice by certified"⟩,
        ⟨.effect, "failure to send or receive notice", "does not postpone payment or excuse default", [], [], "", "", "", [], "does not postpone any payment or"⟩,
        ⟨.procedure, "county treasurer", "prove mailing by certificate filed in treasurer's office", [], [], "", "", "", [], "Proof of mailing must be made"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "party confessing judgment", "pay county treasurer processing and billing fee", [], [], "", "fee set by county board", "", [], "shall pay the county treasurer a"⟩,
        ⟨.duty, "party confessing judgment", "pay court administrator judgment entry and release fees", [], [], "", "fees set by county board", "", [], "Fees as set by the county"⟩,
        ⟨.duty, "county", "credit fees to general revenue fund of county", [], [], "", "", "", [], "Fees must be credited to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s277_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county treasurer", "cancel delinquent personal property taxes due", ["tax uncollectible or collection costs excessive"], [], "", "", "", [], "treasurer may cancel the taxes due"⟩,
        ⟨.duty, "county treasurer", "keep list of canceled taxes for six years", [], [], "", "", "", [], "list of canceled taxes must be"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s277_01, c_s277_14, c_s277_15, c_s277_16, c_s277_17, c_s277_20, c_s277_21, c_s277_22, c_s277_23, c_s277_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s277_01, c_s277_14, c_s277_15, c_s277_16, c_s277_17, c_s277_20, c_s277_21, c_s277_22, c_s277_23, c_s277_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T277.N0
