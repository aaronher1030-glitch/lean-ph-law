import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T31.N35
open UsLaw

noncomputable def c_s357_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "hold Legacy Treasury Direct account records confidential", quote := "records with respect to a Legacy Treasury Direct account are held confidential" },
        { kind := .duty, who := "Department", what := "release account information only to owner", exc := ["provided in regulations", "under part 323", "by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s357.24», "a/3", some 3⟩], quote := "released only to the owner except" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disclose requested information to owner", cond := ["sufficient identification of owner and account provided"], refs := [⟨UsLaw.Cfr.T31.«s357.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s357.24», "b/2", some 6⟩], quote := "Information requested will be disclosed to an owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.24», "c", some 7⟩, rules := [{ kind := .duty, who := "Department or Federal Reserve Bank", what := "honor information request only upon establishing identity and right", quote := "request for information will be honored only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s357_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "ignore notice or claim of security interest in security", exc := ["provided in § 357.23", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s357.23», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.25», "b", some 1⟩], quote := "will not recognize any notice or claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "accept and hold book-entry securities in lieu of surety bond", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "accept and hold pursuant to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s357_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make payment by direct deposit", exc := ["deemed necessary to make payment by other means"], quote := "payment by the Department with respect to a security shall be by direct deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain at least one common name between securities and deposit accounts", cond := ["both accounts in names of individuals in own right"], quote := "two accounts must contain at least one name that is common" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner", what := "inquire of financial institution before directing payments to trustee fund", cond := ["deposit account held by institution as trustee or fund"], quote := "particular inquiry should first be made of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "make all payments for master record to same designated account", quote := "All payments relating to a single account master record must be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.26», "e", some 4⟩, rules := [{ kind := .exemption, who := "United States and Federal Reserve Bank", what := "not liable for loss from non-identical deposit account holder interests", quote := "Neither the United States nor any Federal Reserve Bank shall be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s357_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "reinvest redemption proceeds in new security at maturity", cond := ["new security being offered", "reinvestment provided in offering"], quote := "redemption proceeds of a security may be reinvested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit Treasury bill reinvestment request per tender or subsequent request", when := "not less than 10 business days prior", quote := "must be made in accordance with the terms" },
        { kind := .procedure, who := "owner", what := "submit request to revoke reinvestment direction", when := "not less than 10 business days prior", quote := "A request to revoke a direction" },
        { kind := .power, who := "Department", what := "act on late reinvestment or revocation request", cond := ["sufficient time remains for processing"], when := "received less than 10 business days prior", quote := "Department may in its discretion act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.27», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "hold redemption proceeds in same registration without interest", cond := ["maturity date does not coincide with issue date"], quote := "Department may, at its option, hold the redemption proceeds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s357_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "submit transaction request on transaction request form", exc := ["otherwise authorized by the Department"], quote := "transaction request must be submitted on a transaction request form" },
        { kind := .duty, who := "owner", what := "certify or guarantee signature on transaction request form", cond := ["specified by Department"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "", none⟩], quote := "owner's signature on the form must be certified" },
        { kind := .prohibition, who := "Department", what := "honor transaction request form received over 6 months post-execution", when := "received more than 6 months after execution", quote := "it will not be honored by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "sign transaction request form", quote := "transaction request must be signed by the owner" },
        { kind := .procedure, who := "disinterested person", what := "witness transaction request form executed by mark", quote := "executed by a person by mark, e.g., “(X)”, must be witnessed" },
        { kind := .procedure, who := "individual", what := "sign both names and state manner of change", cond := ["name changed from registration"], quote := "individual should sign both names to the transaction request form" },
        { kind := .duty, who := "individual", what := "provide evidence confirming name change", exc := ["change resulted from marriage"], quote := "individual must provide evidence, such as a certified copy" },
        { kind := .permission, who := "natural guardian", what := "execute transaction request for security registered in natural guardian name", quote := "may be executed by the natural guardian" },
        { kind := .duty, who := "natural guardians", what := "both execute transaction request", cond := ["registered in names of both parents as natural guardians"], quote := "both must execute a transaction request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor natural guardian request transferring security to guardian personally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor natural guardian request after notice of majority, legal guardian, or death", quote := "" },
        { kind := .permission, who := "voluntary guardian", what := "execute transaction request for incompetent owner", cond := ["application for designation approved by Department"], quote := "may be executed by a voluntary guardian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "i", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor voluntary guardian request transferring security to guardian personally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "ii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "honor voluntary guardian request after notice of competence, legal guardian, or death", quote := "" },
        { kind := .permission, who := "representative", what := "execute transaction request form with authenticated authority evidence", exc := ["representative is a trustee"], quote := "Any representative of an owner's estate, other than a trustee, may execute" },
        { kind := .prohibition, who := "Department", what := "accept authority evidence dated over one year prior to submission", quote := "evidence will not be accepted if dated more than one year" },
        { kind := .permission, who := "person entitled", what := "make transaction request with certified court-approved accounting or decree", cond := ["decedent's estate settled previously through judicial proceedings"], quote := "persons entitled may make a transaction request" },
        { kind := .permission, who := "person appointed under local law", what := "make transaction request with appropriate evidence", cond := ["no formal administration and no representative appointed"], quote := "person appointed to receive or distribute the assets of a decedent's estate" },
        { kind := .duty, who := "decedent estate", what := "submit to administration", cond := ["total redemption value exceeds $100,000 or Department requires"], amt := "> $100,000", quote := "administration of the decedent's estate will be required" },
        { kind := .definition, who := "voluntary representative", what := "person qualified under paragraph (c)(5)(iii) to make transaction request", refs := [⟨UsLaw.Cfr.T31.«s357.28», "ii/C", some 8⟩], quote := "voluntary representative is a person qualified according to paragraph (c)(5)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "use voluntary representative procedures", cond := ["no administration", "value $100,000 or less", "eligible person exists"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s357.28», "ii/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s357.28», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s357.28», "ii/C", some 8⟩], quote := "Voluntary representative procedures may be used only if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.28», "ii/C", some 8⟩, rules := [{ kind := .power, who := "voluntary representative", what := "make transaction request to distribute securities per domicile law", quote := "voluntary representative may make a transaction request" },
        { kind := .effect, who := "order of precedence", what := "determines eligibility of individual 18 or older as voluntary representative", quote := "individual eighteen years of age or older may act" },
        { kind := .exemption, who := "United States", what := "liability for improper distribution of securities or proceeds by voluntary representative", quote := "United States is not liable to any person" },
        { kind := .effect, who := "United States", what := "released upon distribution at request of voluntary representative", quote := "United States is released to the same extent" },
        { kind := .duty, who := "voluntary representative", what := "indemnify United States, creditors, and entitled persons", amt := "<= value received", quote := "voluntary representative shall indemnify and hold harmless" },
        { kind := .right, who := "creditor", what := "make claim for payment of debt not barred by law", cond := ["no administration, small estate procedures, or eligible voluntary representative"], quote := "creditor may make a claim for payment" },
        { kind := .permission, who := "authorized person", what := "execute transaction request on behalf of corporation or unincorporated association", quote := "may be executed by an authorized person on its behalf" },
        { kind := .duty, who := "general partner", what := "execute transaction request involving security registered in partnership name", quote := "must be executed by a general partner" },
        { kind := .duty, who := "authorized officer", what := "execute transaction request involving security registered in government entity name", quote := "must be executed by an authorized officer of the entity" },
        { kind := .duty, who := "public officer", what := "execute transaction request involving security registered in title of public officer", quote := "must be executed by the officer" },
        { kind := .procedure, who := "attorney-in-fact", what := "submit original or authenticated power of attorney executed before certifier", refs := [⟨UsLaw.Cfr.T31.«s357.31», "", none⟩], quote := "must be accompanied by the original power of attorney" },
        { kind := .prohibition, who := "Department", what := "accept power of attorney executed over 2 years prior without durability", quote := "power of attorney will not be accepted if it was executed more than two" },
        { kind := .duty, who := "attorneys-in-fact", what := "all execute transaction request", cond := ["two or more attorneys-in-fact are named"], exc := ["power authorizes fewer than all to act"], quote := "all must execute the transaction request unless" },
        { kind := .prohibition, who := "Department", what := "accept transaction request transferring security to attorney-in-fact", exc := ["expressly authorized by appointment document"], quote := "will not be accepted unless expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s357_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.29», "", none⟩, rules := [{ kind := .procedure, who := "owner", what := "submit proper transaction request affecting payment instructions", when := "not less than 10 business days preceding payment date", quote := "proper request must be received not less than ten" },
        { kind := .power, who := "Department", what := "act on request received less than 10 business days preceding payment", cond := ["sufficient time remains for processing"], quote := "Department may in its discretion act on such request" },
        { kind := .effect, who := "transaction request", what := "applies to future payments only if received too late", quote := "acted upon with respect to future payments only" }] }],
    worded := [none] }

noncomputable def c_s357_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.30», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "redeem security and hold proceeds without interest", cond := ["evidence not received 10 business days prior or payment suspended"], refs := [⟨UsLaw.Cfr.T31.«s370.10», "", none⟩], quote := "Department will redeem the security and hold" }] }],
    worded := [none] }

noncomputable def c_s357_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "authorized officer or employee", what := "certify signatures on transaction request forms", quote := "may certify signatures on transaction request forms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized generally to bind institutions by their acts"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "Generally to bind their respective institutions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized unqualifiedly to guarantee signatures to assignments of securities"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "Unqualifiedly to guarantee signatures to assignments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "officers and employees of institutions", what := "certify signatures on transaction request forms", cond := ["authorized to certify assignments of securities"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/1", some 1⟩], quote := "To certify assignments of securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/2", some 5⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank officer or employee", what := "certify signatures on transaction request forms", quote := "Officers and authorized employees of Federal Reserve Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Farm Credit or Home Loan Bank officer", what := "certify signatures on transaction request forms", quote := "Officers of Federal Land Banks" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/4", some 7⟩, rules := [{ kind := .permission, who := "Armed Forces officer", what := "certify signatures of military personnel, field employees, and families", quote := "Commissioned officers and warrant officers of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "a/5", some 8⟩, rules := [{ kind := .permission, who := "authorized designee", what := "certify signatures on transaction request forms", quote := "Such other persons as the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/1", some 10⟩, rules := [{ kind := .permission, who := "diplomatic or consular official", what := "certify signatures on transaction request forms in foreign country", scope := "foreign country", quote := "United States diplomatic or consular officials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/2", some 11⟩, rules := [{ kind := .permission, who := "foreign branch officer", what := "certify signatures on transaction request forms in foreign country", scope := "foreign country", quote := "Managers and officers of foreign branches" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "b/3", some 12⟩, rules := [{ kind := .permission, who := "foreign notary or officer", what := "certify foreign signatures if official position certified by US official", scope := "foreign country", quote := "Notaries public and other officers authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "c", some 13⟩, rules := [{ kind := .duty, who := "certifying individual", what := "require signing in presence after establishing identity", exc := ["signature guaranteed under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T31.«s357.31», "c", some 13⟩], quote := "certifying individual shall require that the transaction request form be signed" },
        { kind := .penalty, who := "certifying individual and organization", what := "jointly and severally liable for loss caused by negligence", quote := "jointly and severally liable for any loss" },
        { kind := .effect, who := "certifying individual and organization", what := "warrant signature genuineness and legal capacity of signer", cond := ["signature is unqualifiedly guaranteed"], quote := "warrant to the Department that the signature is genuine" },
        { kind := .effect, who := "depository institution", what := "unconditionally guarantees institution acts for owner under proper authorization", cond := ["endorsement guarantees absence of signature and validity"], quote := "unconditional guarantee to the Department that the institution is acting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/1", some 15⟩, rules := [{ kind := .duty, who := "depository institution certifier", what := "affix institution seal, signature guarantee stamp, or program stamp", quote := "authority of a certifying individual to act is evidenced by affixing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/2", some 16⟩, rules := [{ kind := .duty, who := "program certifier", what := "affix program signature guarantee stamp", quote := "A legible imprint of the program's signature guarantee stamp" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank certifier", what := "affix evidence prescribed by Department procedures", quote := "Whatever is prescribed in procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/4", some 18⟩, rules := [{ kind := .duty, who := "entity certifier", what := "affix entity seal", refs := [⟨UsLaw.Cfr.T31.«s357.31», "a/3", some 6⟩], quote := "The entity's seal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/5", some 19⟩, rules := [{ kind := .duty, who := "notary, diplomatic, or consular certifier", what := "affix official seal or stamp of office", quote := "official seal or stamp of the office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/6", some 20⟩, rules := [{ kind := .duty, who := "Armed Forces certifier", what := "provide statement of rank and authority to certify", quote := "statement which sets out the officer's rank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "d/7", some 21⟩, rules := [{ kind := .duty, who := "designee certifier", what := "provide evidence specified by Commissioner or designee", quote := "evidence specified by the Commissioner or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s357.31», "e", some 22⟩, rules := [{ kind := .prohibition, who := "interested person", what := "act as certifying individual", quote := "Neither the transferor, the transferee, nor any person" },
        { kind := .permission, who := "authorized officer or employee", what := "certify request transferring security to institution or executed for institution", cond := ["institution is depository or guarantee program member"], quote := "may act as a certifying individual on a transaction request for transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s357_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.32», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit transaction requests and information requests to Reserve Bank or Bureau", quote := "Transaction requests and requests for forms and information may be submitted" },
        { kind := .power, who := "Federal Reserve Banks", what := "perform delegated functions as fiscal agents of United States", quote := "authorized to perform such functions as may be delegated" }] }],
    worded := [none] }

noncomputable def c_s357_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.40», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence and indemnity bond to protect US interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s357_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.41», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive regulations for US convenience or to relieve hardship", cond := ["consistent with law", "rights unaffected", "no substantial expense"], quote := "Secretary reserves the right, in the Secretary's discretion, to waive" }] }],
    worded := [none] }

noncomputable def c_s357_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.42», "", none⟩, rules := [{ kind := .permission, who := "Department and Federal Reserve Banks", what := "rely on information in tender, request, or message without verification", quote := "may rely on the information provided" },
        { kind := .exemption, who := "Department and Federal Reserve Banks", what := "liability for action taken per tender, request, message, or evidence", quote := "shall not be liable for any action taken" }] }],
    worded := [none] }

noncomputable def c_s357_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.43», "", none⟩, rules := [{ kind := .effect, who := "transferring or receiving entity", what := "deemed customer agent and agrees to indemnify US and Reserve Banks", quote := "deemed to be acting as agent for its customer and agrees thereby to indemnify" }] }],
    worded := [none] }

noncomputable def c_s357_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s357.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s357.45», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe supplemental, amendatory, or revised regulations and fees", quote := "Secretary may, at any time, prescribe additional supplemental, amendatory or revised regulations" }] }],
    worded := [none] }

noncomputable def c_s359_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.0», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "offers Series I United States Savings Bonds for sale", when := "effective September 1, 1998 until terminated", quote := "This part is the offering of United States Savings" }] }],
    worded := [none] }

noncomputable def c_s359_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitive Series I savings bonds", what := "governed by 31 CFR part 360", exc := ["converted to book-entry through New Treasury Direct"], quote := "regulations in 31 CFR part 360 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "book-entry Series I savings bonds", what := "governed by 31 CFR part 363", quote := "regulations in 31 CFR part 363 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "converted definitive Series I savings bonds", what := "governed by 31 CFR part 363", quote := "definitive Series I savings bonds that have been converted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Bureau of the Fiscal Service", what := "disclaims representations or warranties conflicting with regulations", quote := "expressly disclaim any representations or warranties regarding Series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s359_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine fixed rate of return", quote := "determines the fixed rate of return" },
        { kind := .effect, who := "fixed rate", what := "established for the life of the bond", quote := "established for the life of the" },
        { kind := .effect, who := "fixed rate", what := "must be greater than or equal 0.00%", amt := ">= 0.00%", quote := "always be greater than or equal" },
        { kind := .effect, who := "fixed rate", what := "applies only to bonds purchased during announcement period", quote := "most recently announced fixed rate is" }] }],
    worded := [none] }

noncomputable def c_s359_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.11», "", none⟩, rules := [{ kind := .definition, who := "semiannual inflation rate", what := "percentage change in non-seasonally adjusted CPI-U", quote := "percentage change, if any, in the" },
        { kind := .duty, who := "Treasury", what := "announce semiannual inflation rate twice yearly", when := "May and November", quote := "We announce this rate twice a" },
        { kind := .effect, who := "semiannual inflation rate", what := "expressed as percentage rounded to nearest one-hundredth percent", quote := "rounded to the nearest one-hundredth of" },
        { kind := .effect, who := "semiannual inflation rate", what := "(CPI-UCurrent - CPI-UPrior) ÷ CPI-UPrior", quote := "Semiannual inflation rate = (CPI −" }] }],
    worded := [none] }

noncomputable def c_s359_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.12», "", none⟩, rules := [{ kind := .effect, who := "semiannual inflation rate", what := "may be negative in certain deflationary situations", quote := "semiannual inflation rate may be negative" },
        { kind := .effect, who := "semiannual inflation rate", what := "negative rates used same as positive rates", quote := "used in the same way as" },
        { kind := .effect, who := "redemption value", what := "not less than preceding month value", cond := ["negative rate completely offsets fixed rate"], quote := "not be less than the value" }] }],
    worded := [none] }

noncomputable def c_s359_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.13», "", none⟩, rules := [{ kind := .definition, who := "composite rates", what := "single annual rates reflecting fixed and semiannual inflation", quote := "single, annual interest rates that reflect" },
        { kind := .effect, who := "composite rate", what := "must be greater than or equal 0.00%", amt := ">= 0.00%", quote := "always be greater than or equal" }] }],
    worded := [none] }

noncomputable def c_s359_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.14», "", none⟩, rules := [{ kind := .effect, who := "composite rate", what := "{(Fixed÷2) + Inf + [Inf × (Fixed÷2)]} × 2", quote := "Composite rate = {(Fixed rate ÷" }] }],
    worded := [none] }

noncomputable def c_s359_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.15», "", none⟩, rules := [{ kind := .effect, who := "composite rate", what := "applies to bond during next semiannual rate period", quote := "applies to a bond during its" },
        { kind := .definition, who := "semiannual rate periods", what := "consecutive six-month periods beginning with issue date", quote := "consecutive six-month periods, the first of" }] }],
    worded := [none] }

noncomputable def c_s359_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.16», "a", some 0⟩, rules := [{ kind := .effect, who := "interest", what := "accrues on first day of each month", quote := "Interest, if any, accrues on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.16», "b", some 1⟩, rules := [{ kind := .effect, who := "accrued interest", what := "compounds semiannually", quote := "accrued interest compounds semiannually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.17», "", none⟩, rules := [{ kind := .effect, who := "interest earnings", what := "payable upon redemption", quote := "Interest earnings are payable upon redemption" }] }],
    worded := [none] }

noncomputable def c_s359_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.18», "", none⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "final and conclusive for rates and values", quote := "final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s359_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.19», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "base all calculations of interest on $25 unit", amt := "$25", quote := "base all calculations of interest on" }] }],
    worded := [none] }

noncomputable def c_s359_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.25», "", none⟩, rules := [{ kind := .effect, who := "definitive Series I savings bonds", what := "issued in specified denominations at par", when := "prior to January 1, 2012", amt := "$50 to $10,000", quote := "definitive Series I savings bonds were" }] }],
    worded := [none] }

noncomputable def c_s359_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.26», "", none⟩, rules := [{ kind := .effect, who := "definitive bond", what := "validly issued when registered and bearing validation indicia", quote := "validly issued when it is registered" }] }],
    worded := [none] }

noncomputable def c_s359_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.27», "", none⟩, rules := [{ kind := .definition, who := "issue date of definitive bond", what := "first day of month issuing agent received payment", quote := "first day of the month in" }] }],
    worded := [none] }

noncomputable def c_s359_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include TIN of owner or first-named coowner", quote := "registration of a definitive Series I" },
        { kind := .duty, who := "purchaser", what := "include purchaser TIN", cond := ["purchased as gift and owner TIN unknown"], quote := "TIN of the purchaser must be" }] }],
    worded := [none] }

noncomputable def c_s359_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.3», "", none⟩, rules := [{ kind := .definition, who := "accrual date", what := "first day of month earnings on bond accrue", quote := "Accrual date is the first day of" },
        { kind := .definition, who := "Automated Clearing House", what := "funds transfer system governed by NACHA Rules", quote := "Automated Clearing House (ACH) means a funds transfer" },
        { kind := .definition, who := "bank account", what := "account at US depository directed for ACH transactions", quote := "Bank account means your account at a United" },
        { kind := .definition, who := "beneficiary", what := "second individual named in payable on death registration", quote := "Beneficiary refers to the second individual named" },
        { kind := .definition, who := "book-entry bond", what := "Series I savings bond maintained solely as computer record", quote := "Book-entry bond means a Series I savings" },
        { kind := .definition, who := "composite annual rate", what := "annual interest rate combining fixed rate and inflation rate", quote := "Composite annual rate means an annual interest rate" },
        { kind := .definition, who := "converted bond", what := "savings bond converted from definitive to book-entry", quote := "Converted bond means a savings bond originally issued" },
        { kind := .definition, who := "coowner", what := "either individual named in coownership registration", quote := "Coowner means either the first or the second" },
        { kind := .definition, who := "CPI-U", what := "monthly consumer price index maintained by BLS", quote := "CPI-U, or U.S. City Average All Items" },
        { kind := .definition, who := "definitive bond", what := "Series I savings bond issued in paper form", quote := "Definitive bond means a Series I savings bonds" },
        { kind := .definition, who := "deflation", what := "decrease in CPI-U from one month to another", quote := "Deflation means a decrease in the CPI-U" },
        { kind := .definition, who := "face amount", what := "amount inscribed on front of definitive bond", quote := "Face amount refers to the amount inscribed" },
        { kind := .definition, who := "fiduciary", what := "person legally authorized to act for another", quote := "Fiduciary means the court-appointed or otherwise qualified" },
        { kind := .definition, who := "fixed rate", what := "composite rate component established by Secretary for life", quote := "Fixed rate or fixed rate of return is" },
        { kind := .definition, who := "individual", what := "natural person, not organization, representative, or fiduciary", quote := "Individual means a natural person. Individual does not" },
        { kind := .definition, who := "inflation", what := "increase in CPI-U from one month to another", quote := "Inflation means an increase in the CPI-U" },
        { kind := .definition, who := "inscription", what := "information printed on face of the bond", quote := "Inscription means the information that is printed" },
        { kind := .definition, who := "interest", what := "difference between principal amount and redemption value", quote := "Interest, as used in this part, is" },
        { kind := .definition, who := "issue date", what := "first day of month issuing agent receives issue price", quote := "Issue date is the first day of the" },
        { kind := .definition, who := "issuing agent", what := "organization qualified under 31 CFR part 317", quote := "Issuing agent means an organization that has been" },
        { kind := .definition, who := "New Treasury Direct", what := "online account system for eligible book-entry Treasury securities", quote := "New Treasury Direct system (New Treasury Direct) is" },
        { kind := .definition, who := "owner", what := "single owner, first-named in POD, or primary owner", quote := "Owner is either a single owner, the first" },
        { kind := .definition, who := "par", what := "principal amount of a Series I savings bond", quote := "Par means the principal amount of a Series" },
        { kind := .definition, who := "paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "Paying agent means a financial institution that has" },
        { kind := .definition, who := "person", what := "entity including individual, trust, estate, corporation, or government", quote := "Person means an entity including an individual, trust" },
        { kind := .definition, who := "primary owner", what := "first individual named in primary/secondary registration", quote := "Primary owner means the first individual named" },
        { kind := .definition, who := "principal amount", what := "amount of original investment, excluding earned interest", quote := "Principal amount means the amount of the original" },
        { kind := .definition, who := "redemption", what := "payment of principal and accrued interest on bond", quote := "Redemption of a book-entry Series I savings" },
        { kind := .definition, who := "redemption value", what := "principal plus accrued interest as of redemption date", quote := "Redemption value means principal plus accrued interest" },
        { kind := .definition, who := "registration", what := "maintenance of registrants' names and TIN on records", quote := "Registration means that the names of all persons" },
        { kind := .definition, who := "secondary owner", what := "second individual named in primary/secondary registration", quote := "Secondary owner means the second individual named" },
        { kind := .definition, who := "semiannual inflation rate", what := "composite rate component based on six-month CPI-U change", quote := "Semiannual inflation rate means a component of" },
        { kind := .definition, who := "semiannual rate periods", what := "six-month periods from issue date and anniversaries thereof", quote := "Semiannual rate periods are the six-month periods" },
        { kind := .definition, who := "Series I savings bond", what := "savings bond purchased at par paying fixed/inflation interest", quote := "Series I savings bond means a savings bonds" },
        { kind := .definition, who := "single owner", what := "person named in registration without coowner, beneficiary, secondary", quote := "Single owner means the person named in the" },
        { kind := .definition, who := "taxpayer identification number", what := "identifying SSN or EIN required on tax returns", quote := "Taxpayer identification number (TIN) means the identifying" },
        { kind := .definition, who := "we", what := "Bureau of the Fiscal Service and delegates", quote := "We, us, or our refers to the" },
        { kind := .definition, who := "you", what := "owner of a Series I savings bond", quote := "You or your refers to an owner of" }] }],
    worded := [none] }

noncomputable def c_s359_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase definitive Series I savings bonds over-the-counter", when := "on or after January 1, 2012", quote := "discontinued the over-the-counter sale of definitive" }] }],
    worded := [none] }

noncomputable def c_s359_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "", none⟩, rules := [{ kind := .prohibition, who := "US government employee", what := "purchase definitive Series I bonds through payroll savings", when := "on or after October 1, 2010", quote := "discontinued the issuance of definitive Series" },
        { kind := .prohibition, who := "any employee", what := "purchase definitive Series I bonds through payroll savings", when := "on or after January 1, 2011", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s359_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.36», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase bonds for employee plans through designated FRB", quote := "You may purchase bonds registered in" }] }],
    worded := [none] }

noncomputable def c_s359_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.37», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "deliver definitive bonds by mail", quote := "We deliver definitive bonds by mail" },
        { kind := .effect, who := "delivery of definitive bonds", what := "at Treasury risk within US and territories", scope := "US, territories, possessions, Puerto Rico", quote := "will deliver bonds at our risk" },
        { kind := .effect, who := "delivery of definitive bonds", what := "at recipient risk outside US and territories", scope := "outside US and territories", quote := "delivered elsewhere will be delivered at" },
        { kind := .power, who := "Treasury", what := "require domestic delivery or refuse delivery to certain countries", quote := "require delivery to an address within" }] }],
    worded := [none] }

noncomputable def c_s359_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.38», "", none⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay current redemption value of definitive Series I bond", quote := "will pay the current redemption value" },
        { kind := .duty, who := "bondholder", what := "establish identity, entitlement, and sign payment request", quote := "You must establish your identity and" }] }],
    worded := [none] }

noncomputable def c_s359_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.39», "", none⟩, rules := [{ kind := .effect, who := "redemption value of definitive bond", what := "PV × {[1 + (CR ÷ 2)] ^ (m ÷ 6)}", refs := [⟨UsLaw.Cfr.T31.«s359.13», "", none⟩], quote := "FV = PV × {[1 +" }] }],
    worded := [none] }

noncomputable def c_s359_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.4», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "are issued in book-entry form", quote := "Series I savings bonds are issued in book-entry" },
        { kind := .prohibition, who := "Treasury", what := "must not issue definitive Series I savings bonds", when := "after December 31, 2011", quote := "Treasury discontinued the issuance of definitive Series I" }] }],
    worded := [none] }

noncomputable def c_s359_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a", some 0⟩, rules := [{ kind := .effect, who := "redemption values", what := "available for definitive bonds in various formats", quote := "Redemption values are available for definitive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bondholder", what := "determine redemption value on internet", quote := "You may determine the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "bondholder", what := "download savings bonds calculators", quote := "You may download savings bonds calculators" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "bondholder", what := "obtain paper tables from Bureau of Fiscal Service", quote := "You may obtain paper tables from" },
        { kind := .power, who := "Treasury", what := "cease making paper tables available", quote := "reserve the right to cease making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.40», "b", some 4⟩, rules := [{ kind := .penalty, who := "bondholder", what := "three-month interest penalty on redemption within five years", when := "redeemed prior to 5 years", quote := "reflect the three-month interest penalty applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s359_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.45», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "purchase and hold book-entry bonds online via TreasuryDirect", quote := "Book-entry bonds must be purchased and" }] }],
    worded := [none] }

noncomputable def c_s359_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.46», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "issued minimum $25 with one-cent increments at par", amt := "min $25, increments $0.01", quote := "minimum amount of $25, with" }] }],
    worded := [none] }

noncomputable def c_s359_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.47», "", none⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase book-entry bonds online through New Treasury Direct", quote := "only purchase book-entry Series I savings" },
        { kind := .permission, who := "purchaser", what := "pay by debit or certificate of indebtedness redemption proceeds", quote := "You may pay for your securities" }] }],
    worded := [none] }

noncomputable def c_s359_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.48», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "make redemption payments electronically by direct deposit ACH", quote := "We will make payments electronically by" },
        { kind := .permission, who := "bondholder", what := "direct payment to purchase certificate of indebtedness", quote := "You may also direct that a" }] }],
    worded := [none] }

noncomputable def c_s359_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.49», "", none⟩, rules := [{ kind := .definition, who := "issue date of book-entry bond", what := "first day of month security posts to holdings", quote := "first day of the month in" }] }],
    worded := [none] }

noncomputable def c_s359_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.5», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "mature 30 years from issue date", quote := "have a total maturity period of 30" }] }],
    worded := [none] }

noncomputable def c_s359_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.50», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds annual limit", what := "principal amount acquirable annually provided at § 363.52", refs := [⟨UsLaw.Cfr.T31.«s363.52», "", none⟩], quote := "calendar year is provided at §" }] }],
    worded := [none] }

noncomputable def c_s359_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.53», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide TIN of each person named in registration", quote := "TIN of each person named in" }] }],
    worded := [none] }

noncomputable def c_s359_54 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.54», "", none⟩, rules := [{ kind := .effect, who := "book-entry bond", what := "validly issued when posted to New TreasuryDirect account", quote := "validly issued when it is posted" }] }],
    worded := [none] }

noncomputable def c_s359_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.55», "", none⟩, rules := [{ kind := .effect, who := "book-entry CRV", what := "[Book-entry par ÷ 100] × [CRV for $100 bond]", quote := "[Book-entry par investment ÷ 100]" }] }],
    worded := [none] }

noncomputable def c_s359_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.56», "a", some 0⟩, rules := [{ kind := .right, who := "bondholder", what := "access redemption values through New Treasury Direct account", quote := "You may access redemption values for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.56», "b", some 1⟩, rules := [{ kind := .penalty, who := "bondholder", what := "three-month interest penalty on redemption within five years", when := "redeemed prior to 5 years", quote := "reflect the three-month interest penalty applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.6», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series I savings bond", when := "after 6 months from issue date", quote := "may redeem your Series I savings bond issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.6», "b", some 1⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Series I savings bond", when := "after 12 months from issue date", quote := "may redeem your Series I savings bond issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.66», "", none⟩, rules := [{ kind := .right, who := "taxpayer", what := "exclude Series I interest from income for qualified expenses", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "exclude from income for Federal income" }] }],
    worded := [none] }

noncomputable def c_s359_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.67», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in chain letter or pyramid scheme", quote := "We do not permit bonds to" },
        { kind := .power, who := "issuing agent", what := "refuse bond issuance connected with chain letter", quote := "authorize an issuing agent to refuse" },
        { kind := .effect, who := "issuing agent decision", what := "final regarding chain letter bond refusals", quote := "agent's decision is final" }] }],
    worded := [none] }

noncomputable def c_s359_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.69», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "reject bond application or refuse issuance in public interest", quote := "We may reject any application for" },
        { kind := .effect, who := "Treasury action", what := "final regarding issuance rejection or refusal", quote := "Our action in any such respect" }] }],
    worded := [none] }

noncomputable def c_s359_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.7», "", none⟩, rules := [{ kind := .penalty, who := "Bureau of the Fiscal Service", what := "reduce overall earning period by three months", cond := ["redeemed less than five years after issue date"], quote := "reduce the overall earning period by three months" },
        { kind := .prohibition, who := "Bureau of the Fiscal Service", what := "must not reduce redemption value below issue price", cond := ["bond subject to three-month interest penalty"], quote := "will not reduce the redemption value of a" }] }],
    worded := [none] }

noncomputable def c_s359_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "waive or modify any provision of this part", cond := ["consistent with law", "no impairment of material rights", "no substantial US expense"], quote := "We may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s359_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.71», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Reserve Banks and Branches", what := "fiscal agents of the United States", quote := "Federal Reserve Banks and Branches are" },
        { kind := .power, who := "Federal Reserve Banks and Branches", what := "perform issue, servicing and redemption services as requested", quote := "authorized to perform such services as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "designates Federal Reserve offices to provide savings bonds services", quote := "currently designated the following Federal Reserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s359_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.72», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "supplement or amend terms of Series I offering", quote := "supplement or amend the terms of" }] }],
    worded := [none] }

noncomputable def c_s359_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.8», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bond", what := "accrues interest based on fixed and semiannual inflation rates", refs := [⟨UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359», "", none⟩], quote := "accrues interest based on both a fixed rate" }] }],
    worded := [none] }

noncomputable def c_s359_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s359.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish rates for Series I savings bonds", when := "May 1 and November 1", quote := "The Secretary will furnish fixed rates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make announcement on next business day", cond := ["Treasury not open on scheduled date"], quote := "Secretary will make the announcement on" },
        { kind := .effect, who := "rates", what := "effective date remains first of announcement month", quote := "effective date of the rates remains" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s359.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 360", what := "applies to unconverted definitive Series I savings bonds", quote := "apply to definitive (paper) Series I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b", some 1⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to original book-entry and converted Series I bonds", quote := "regulations in 31 CFR part 363" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.0», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer the Savings Bonds Program", quote := "is responsible for administering the" },
        { kind := .power, who := "Secretary of the Treasury", what := "delegate transaction processing authority to Federal Reserve Banks", quote := "may be delegated to other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "make savings bonds information available through website", quote := "is available through the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "address communications or requests to Fiscal Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address communications or requests to FRB Minneapolis", quote := "The Federal Reserve Bank of Minneapolis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.1», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file notices and documents with designated agencies", refs := [⟨UsLaw.Cfr.T31.«s360.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.1», "b", some 1⟩], quote := "Notices and documents must be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s360_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "limit Series I bond purchases to $5,000 annually", amt := "$5,000 par value", refs := [⟨UsLaw.Cfr.T31.«s360.11», "", none⟩], quote := "General annual limitation, $5,000 (par" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.10», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible employee plan", what := "limit bond purchases to $4,000 times participating employees", amt := "$4,000 par value times employees", refs := [⟨UsLaw.Cfr.T31.«s360.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.13», "", none⟩], quote := "Special limitation, $4,000 (par value)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "compute purchases in individual capacity separately from fiduciary", quote := "computed separately from purchases in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "computation", what := "include bonds registered alone with person's TIN", quote := "registered in the name and bearing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "computation", what := "include bonds registered to estate representative with person's TIN", quote := "registered in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "computation", what := "include coownership bonds bearing person's TIN", quote := "registered in the name of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/1", some 6⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds on which person is named beneficiary", quote := "Bonds on which that person is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled to surviving beneficiary under § 360.70", refs := [⟨UsLaw.Cfr.T31.«s360.70», "", none⟩], quote := "surviving beneficiary upon the death of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled as heir or legatee of deceased", quote := "an heir or a legatee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/2/iii", some 10⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds entitled upon trust termination or similar event", quote := "termination of a trust or the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.11», "c/3", some 11⟩, rules := [{ kind := .effect, who := "computation", what := "exclude bonds purchased and redeemed in same calendar year", quote := "purchased and redeemed within the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.12», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain adjustment instructions from Fiscal Service for excess bonds", cond := ["bonds issued in excess of limit"], quote := "instructions should be obtained from the" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "permit excess purchases to stand", refs := [⟨UsLaw.Cfr.T31.«s360.90», "", none⟩], quote := "may permit excess purchases to stand" }] }],
    worded := [none] }

noncomputable def c_s360_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "a", some 0⟩, rules := [{ kind := .definition, who := "plan", what := "contributory plan for exclusive benefit of employees or beneficiaries", quote := "are contributory plans established by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assets", what := "employee and employer contributions, acquired assets, and accretions", quote := "The term assets means all the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person designated by employee to receive plan benefits", quote := "designated by the employee in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "beneficiary", what := "estate of the employee", quote := "The estate of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "credit assets to individual employee accounts", exc := ["provided in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T31.«s360.13», "c/3", some 9⟩], quote := "All assets of a plan must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/2", some 8⟩, rules := [{ kind := .duty, who := "plan", what := "purchase bonds only with credited assets and credit shares", quote := "Bonds may be purchased only with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/3", some 9⟩, rules := [{ kind := .right, who := "participating employee", what := "demand and receive credited assets from trustee", quote := "has an irrevocable right to request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/4", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "demand and receive all credited assets upon employee's death", when := "upon death of employee", quote := "have the absolute and unconditional right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "plan trustee", what := "pay or reissue bond to extent of employee's share", when := "settlement is made with employee", quote := "bond must be paid or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "c/5/ii", some 13⟩, rules := [{ kind := .procedure, who := "Treasury", what := "reissue bonds in name of employee or beneficiary", when := "distribution in kind requested", quote := "will be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d", some 14⟩, rules := [{ kind := .procedure, who := "plan trustee", what := "submit copy of plan, instructions, and trust agreement", refs := [⟨UsLaw.Cfr.T31.«s360.10», "", none⟩], quote := "should submit to the designated Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.13», "e", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "address vacation plan eligibility questions to Fiscal Service", quote := "Questions concerning the eligibility of these" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer savings bond", quote := "Savings bonds are not transferable and" }] }],
    worded := [none] }

noncomputable def c_s360_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.16», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hypothecate, pledge, or use savings bond as security", quote := "may not be hypothecated, pledged" }] }],
    worded := [none] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bond", what := "definitive United States Savings Bonds of Series I", quote := "means a definitive United States Savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Book-entry bond", what := "savings bond maintained by Treasury as computer record", quote := "means a savings bond maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Converted savings bond", what := "definitive bond surrendered and converted to book-entry bond", quote := "means a savings bond originally issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Incompetent", what := "individual incapable of handling business affairs from disability", quote := "means an individual who is incapable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "means the information that is printed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Issuing agent", what := "organization qualified under 31 CFR part 317", quote := "means an organization that has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "means a financial institution that has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "redemption unless otherwise indicated by context", quote := "means redemption, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "legal entity including individual or fiduciary estate", quote := "means a legal entity including an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Personal trust estates", what := "trust estates established by natural persons for natural persons", quote := "means trust estates established by natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Registration", what := "names and TIN maintained on records", quote := "means that the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Reissue", what := "cancellation, retirement, and issuance of new bond", refs := [⟨UsLaw.Cfr.T31.«s360.48», "", none⟩], quote := "means the cancellation and retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Representative of the estate of a minor, incompetent, aged person, absentee, et al.", what := "court-appointed or qualified person authorized to act", quote := "means the court-appointed or otherwise qualified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Substitute bond", what := "bond issued under subpart F relief claim", quote := "means a bond or book-entry bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Surrender", what := "actual receipt of definitive bond with request", quote := "means the actual receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Taxpayer Identifying Number", what := "social security account number or employer identification number", quote := "means a social security account number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Voluntary guardian", what := "individual authorized to act for incompetent under § 360.64", refs := [⟨UsLaw.Cfr.T31.«s360.64», "", none⟩], quote := "means an individual who is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Voluntary representative", what := "person qualified to request payment under § 360.71", refs := [⟨UsLaw.Cfr.T31.«s360.71», "", none⟩], quote := "means the person qualified by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s360_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "recognize judicial determination of inter vivos transfer or impairing survivorship", exc := ["provided in § 360.24"], refs := [⟨UsLaw.Cfr.T31.«s360.24», "", none⟩], quote := "will not recognize a judicial determination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize adverse claims established by specified judicial proceedings", refs := [⟨UsLaw.Cfr.T31.«s360.23», "", none⟩], quote := "will recognize a claim against an" },
        { kind := .prohibition, who := "Department of the Treasury", what := "recognize escheat proceedings under this subpart", quote := "Escheat proceedings will not be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "accept notice of adverse claim or pending judicial proceeding", quote := "will not accept a notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay savings bond to purchaser or levy officer", quote := "will pay (but not reissue) a" },
        { kind := .effect, who := "Department of the Treasury", what := "limit payment to redemption value 60 days after termination", when := "60 days after proceeding termination", quote := "limited to the redemption value 60" },
        { kind := .effect, who := "Department of the Treasury", what := "limit coownership bond payment to debtor coowner's established interest", exc := ["levy is by Internal Revenue Service"], quote := "limited to the extent of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "pay bond at redemption value to court officer", refs := [⟨UsLaw.Cfr.T31.«s360.21», "a", some 0⟩], quote := "will pay, at current redemption" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "recognize divorce decree settling interests in savings bonds", quote := "will recognize a divorce decree that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for reissue by other coowner spouse", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩], quote := "A request for reissue by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certified copy of judgment determining spouse's bond interest", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a/1", some 1⟩], quote := "certified copy of a judgment, decree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence required under § 360.23", refs := [⟨UsLaw.Cfr.T31.«s360.23», "", none⟩], quote := "evidence required under § 360.23 must" },
        { kind := .duty, who := "applicant", what := "submit certified copy of property settlement agreement", when := "divorce decree omits settlement terms", quote := "certified copy of the agreement must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.22», "b", some 5⟩, rules := [{ kind := .effect, who := "party", what := "determine rights under regulations current at final judgment entry", quote := "rights of the parties will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "a", some 0⟩, rules := [{ kind := .duty, who := "presenter", what := "submit certified copies of proceedings and supplementary proceedings", quote := "must be submitted" },
        { kind := .duty, who := "presenter", what := "submit certification showing judgment is in full force", cond := ["judgment rendered over six months prior"], quote := "there must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee or receiver", what := "support payment request with evidence of appointment", quote := "must be supported by appropriate evidence" },
        { kind := .duty, who := "clerk of court", what := "certify evidence under court seal within six months", quote := "The evidence must be certified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.23», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver or court officer", what := "support payment request with certified order copy", quote := "must be supported by a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Contact point", what := "individual designated to receive Fiscal Service referrals", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "Contact point means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Forfeiting agency", what := "federal law enforcement agency responsible for forfeiture", quote := "Forfeiting agency means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Administrative forfeiture", what := "process forfeiting property through agency rather than court", quote := "Administrative forfeiture means the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Judicial forfeiture", what := "District Court civil or criminal forfeiture proceeding", quote := "Judicial forfeiture means either a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Fiscal Service Form 1522", what := "written notification of forfeiture provided by forfeiting agency", quote := "Fiscal Service Form 1522 means the" },
        { kind := .duty, who := "forfeiting agency", what := "specify required information and sign form", quote := "Fiscal Service Form 1522 must specify" },
        { kind := .procedure, who := "forfeiting agency", what := "mail forfeited bonds and form to Fiscal Service", quote := "are to be mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make payment to specified forfeiture fund", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "Bureau of the Fiscal Service will make payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "record forfeiture details, fund, and contact point", quote := "Bureau of the Fiscal Service will record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "rely exclusively on agency info without independent evaluation", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "will rely exclusively upon the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "b/4", some 11⟩, rules := [{ kind := .effect, who := "payment amount", what := "redemption value of bonds as of forfeiture date", refs := [⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "The amount paid is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "refer previous owner inquiries to named contact point", refs := [⟨UsLaw.Cfr.T31.«s360.24», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s360.24», "a/4", some 6⟩], quote := "will be referred by the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "notify submitter of inquiry of referral", quote := "will notify the submitter of the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "defer to forfeiting agency determination without investigating", quote := "will not investigate the inquiry" },
        { kind := .effect, who := "settlement", what := "paid from forfeiture fund receiving proceeds", quote := "Any settlement will be paid from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s360_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.25», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "provide relief by substitute bond issue or payment", quote := "Relief, by the issue of a substitute" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "require indemnity bond with necessary surety or security", quote := "may require a bond of indemnity" },
        { kind := .duty, who := "claimant", what := "identify bonds by serial number and submit evidence", quote := "claimant or claimants must identify" }] }],
    worded := [none] }

noncomputable def c_s360_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute application on form and submit to Service", cond := ["serial numbers of bonds are known"], quote := "claimant should execute an application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information enabling Fiscal Service to identify serial number", cond := ["bond serial numbers not known"], refs := [⟨UsLaw.Cfr.T31.«s360.29», "c", some 2⟩], quote := "claimant must provide sufficient information" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "furnish proper application form and instructions", quote := "The Bureau will furnish the proper" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit defaced bond and fragments to Reserve or Service", refs := [⟨UsLaw.Cfr.T31.«s360.1», "b/2", some 3⟩], quote := "fragments of a mutilated bond should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d", some 3⟩, rules := [{ kind := .duty, who := "person entitled", what := "make application for relief", quote := "application must be made by the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "make relief application for beneficiary bond", cond := ["bond in beneficiary form and both living"], quote := "application must be made by the owner" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "require beneficiary to join application", cond := ["bond in beneficiary form and both living"], quote := "beneficiary may also be required to join" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "parent or authorized person", what := "join application for incompetent minor", refs := [⟨UsLaw.Cfr.T31.«s360.63», "", none⟩], quote := "will ordinarily be required to join" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.26», "e", some 6⟩, rules := [{ kind := .effect, who := "relief", what := "granted by replacement bond or payment", when := "approved on or before February 14, 2014", quote := "relief will be granted either by the issuance" },
        { kind := .effect, who := "relief", what := "granted by book-entry bond or payment", when := "approved after February 14, 2014", quote := "relief will be granted either by the issuance of a book-entry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.27», "", none⟩, rules := [{ kind := .duty, who := "bond purchaser", what := "notify issuing agent promptly with available info", cond := ["issued bond is not received"], quote := "issuing agent must be notified" },
        { kind := .effect, who := "relief", what := "granted by bond bearing same issue date", when := "approved on or before February 14, 2014", quote := "relief will be granted by the issuance of a bond bearing" },
        { kind := .effect, who := "relief", what := "granted by book-entry bond or payment", when := "approved after February 14, 2014", quote := "relief will be granted by the issuance of a book-entry bond" },
        { kind := .power, who := "Treasury", what := "issue bonds where Secretary has not received payment", quote := "relief is authorized for the issuance" }] }],
    worded := [none] }

noncomputable def c_s360_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person recovering bond", what := "notify Bureau of the Fiscal Service promptly", cond := ["bond recovered before relief granted"], quote := "must be notified promptly." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.28», "b", some 1⟩, rules := [{ kind := .effect, who := "recovered bond", what := "property of the United States", cond := ["relief has been granted"], quote := "is the property of the United States" },
        { kind := .duty, who := "person recovering bond", what := "submit recovered bond promptly to Bureau for cancellation", cond := ["relief has been granted"], quote := "must be promptly submitted to the Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "adjudicate claims based on ordinary business records", quote := "Bureau of the Fiscal Service will adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "barred", cond := ["filed 10 years or more after retirement"], quote := "will be barred." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.29», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "barred", cond := ["filed 10 years or more after maturity"], quote := "Any claim filed 10 years or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.3», "", none⟩, rules := [{ kind := .permission, who := "owner", what := "convert definitive Series I bonds to book-entry bonds", quote := "may be converted to book-entry bonds" }] }],
    worded := [none] }

noncomputable def c_s360_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay Series I bond to entitled person", exc := ["address in Treasury-restricted remittance area"], quote := "Payment of a Series I savings bond will be made" },
        { kind := .effect, who := "adverse claim", what := "disregarded and no stoppage or caveat entered", quote := "Payment will be made without regard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.35», "b", some 1⟩, rules := [{ kind := .right, who := "bondholder", what := "receive payment after six months from issue date", cond := ["Series I bond issued on or before January 1, 2003"], quote := "will be paid at any time after six months" },
        { kind := .right, who := "bondholder", what := "receive payment after 12 months from issue date", cond := ["Series I bond issued on or after February 1, 2003"], quote := "will be paid at any time after 12 months" },
        { kind := .effect, who := "bond payment", what := "paid at current redemption value under circular", quote := "Bonds will be paid at the current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.36», "", none⟩, rules := [{ kind := .right, who := "sole owner", what := "receive payment during lifetime upon surrender with request", quote := "will be paid to the owner during" }] }],
    worded := [none] }

noncomputable def c_s360_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.37», "", none⟩, rules := [{ kind := .right, who := "coowner", what := "receive payment upon surrender with request", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "will be paid to either coowner" },
        { kind := .effect, who := "non-requesting coowner", what := "ceases to have interest upon payment", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "other coowner will cease to have any interest" },
        { kind := .effect, who := "joint payment", what := "made in joint names if both request payment", quote := "payment will be made in the form" }] }],
    worded := [none] }

noncomputable def c_s360_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.38», "", none⟩, rules := [{ kind := .right, who := "owner", what := "receive payment during lifetime upon surrender with request", quote := "will be paid to the registered owner" },
        { kind := .effect, who := "beneficiary", what := "ceases to have interest in bond upon payment", refs := [⟨UsLaw.Cfr.T31.«s360.43», "", none⟩], quote := "beneficiary will cease to have any interest" }] }],
    worded := [none] }

noncomputable def c_s360_39 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "a", some 0⟩, rules := [{ kind := .permission, who := "entitled person", what := "present definitive bond to paying agent for redemption", quote := "may present the bond to an authorized" },
        { kind := .duty, who := "presenter", what := "establish identity and entitlement per instructions", quote := "presenter must establish his or her identity" },
        { kind := .duty, who := "presenter", what := "sign request for payment and add address", quote := "presenter must sign the request" },
        { kind := .power, who := "paying agent", what := "require presenter to re-sign payment request", cond := ["request was signed before presentation"], quote := "may require the person to sign" },
        { kind := .duty, who := "paying agent", what := "pay current redemption value without charge", cond := ["bond in order for payment"], quote := "paying agent will make payment" },
        { kind := .prohibition, who := "paying agent", what := "process any case involving partial redemption", quote := "Paying agents are not authorized to process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "entitled person", what := "establish identity to certifying officer and sign requests", refs := [⟨UsLaw.Cfr.T31.«s360.39», "a", some 0⟩], quote := "should establish his or her identity" },
        { kind := .duty, who := "presenter", what := "forward bonds to Reserve Bank or Bureau", quote := "bonds must be forwarded to" },
        { kind := .effect, who := "presentation cost and risk", what := "borne by owner", quote := "cost and risk of presentation of a bond will be borne" },
        { kind := .duty, who := "Treasury", what := "deliver payment per owner instructions and regulations", quote := "Payment will be made to the registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.39», "c", some 2⟩, rules := [{ kind := .prohibition, who := "paying agent or Treasury", what := "accept payment request executed over 6 months before receipt", quote := "Requests executed more than six months before" },
        { kind := .prohibition, who := "paying agent or Treasury", what := "accept bond if payment requested over 3 months ahead", quote := "Neither will a bond be accepted if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "a", some 0⟩, rules := [{ kind := .permission, who := "paying agent or Reserve Bank", what := "pay bond without owner signature upon special endorsement", quote := "may be paid by a paying agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "b", some 1⟩, rules := [{ kind := .duty, who := "person signing by mark", what := "have mark witnessed by certifying officer and disinterested witness", quote := "signature by mark (X) must be witnessed" },
        { kind := .duty, who := "witness", what := "attest to signature by mark substantially as prescribed", quote := "witness must attest to the signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "c", some 2⟩, rules := [{ kind := .duty, who := "person entitled", what := "show both names and manner of legal name change", refs := [⟨UsLaw.Cfr.T31.«s360.50», "", none⟩], quote := "signature to the request for payment must show" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/1", some 4⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "ensure power of attorney has certified grantor signature", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must bear the grantor's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "ensure power grants authority to sell/redeem securities", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must grant, by its terms" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "conform with state law durability provisions if incapacitated", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "power of attorney must conform with" },
        { kind := .power, who := "Treasury", what := "require medical evidence of grantor condition", refs := [⟨UsLaw.Cfr.T31.«s360.40», "d", some 3⟩], quote := "Medical evidence or other proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.41», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "redeem bond in part in authorized denominations", refs := [⟨UsLaw.Cfr.T31.«s360.39», "b", some 1⟩], quote := "bond may be redeemed in part" },
        { kind := .procedure, who := "bondholder", what := "add prescribed partial redemption phrase to request", quote := "phrase “to the extent of $_____" },
        { kind := .effect, who := "remainder bond", what := "reissued as of original issue date", quote := "remainder will be reissued as of" }] }],
    worded := [none] }

noncomputable def c_s360_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.42», "", none⟩, rules := [{ kind := .procedure, who := "presenter", what := "give notice to surrender agency with bond description", cond := ["payment remittance lost or not received"], quote := "notice should be given to the same" }] }],
    worded := [none] }

noncomputable def c_s360_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "a", some 0⟩, rules := [{ kind := .effect, who := "receipt date by Federal Reserve", what := "fixes parties' rights for payment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "b", some 1⟩, rules := [{ kind := .effect, who := "receipt date by Fiscal Service", what := "fixes parties' rights for payment purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.43», "c", some 2⟩, rules := [{ kind := .effect, who := "receipt date by paying agent", what := "fixes parties' rights for payment purposes", quote := "authorized to pay that bond, as the date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_44 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.44», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or coowner", what := "withdraw payment request before payment occurs", quote := "may withdraw the request if notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.44», "b", some 1⟩, rules := [{ kind := .permission, who := "representative", what := "withdraw request on behalf of deceased or incompetent", exc := ["surrender eliminated surviving coowner or beneficiary interest"], refs := [⟨UsLaw.Cfr.T31.«s360.44», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.70», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.70», "c", some 2⟩], quote := "request for payment may be withdrawn" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s360_45 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.45», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "reissue bond except at Reserve Bank or Fiscal Service", quote := "Reissue of a bond may be made only" },
        { kind := .prohibition, who := "Treasury", what := "reissue bond if request received under month before maturity", quote := "Reissue will not be made if" },
        { kind := .effect, who := "late reissue request", what := "effective to establish ownership as if reissued", quote := "request, however, will be effective to" },
        { kind := .power, who := "Treasury", what := "reissue savings bonds in book-entry form only", refs := [⟨UsLaw.Cfr.T31.«s360.48», "a", some 0⟩], quote := "reserve the right to reissue savings bonds" }] }],
    worded := [none] }

noncomputable def c_s360_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.46», "", none⟩, rules := [{ kind := .effect, who := "receipt of bond and request", what := "fixes parties' rights for purpose of reissue", quote := "determining the date upon which the rights" }] }],
    worded := [none] }

noncomputable def c_s360_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue bond to add coowner or beneficiary", quote := "To add a coowner or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue to new owner pursuant to divorce or annulment", quote := "To name a new owner, with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sole owner", what := "reissue to name personal trust estate as owner", quote := "To name as new sole owner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b/1", some 5⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to new owner pursuant to divorce or annulment", refs := [⟨UsLaw.Cfr.T31.«s360.22», "a", some 0⟩], quote := "coownership bond may be reissued to name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "b/2", some 6⟩, rules := [{ kind := .permission, who := "coowners", what := "reissue to name personal trust estate as sole owner", quote := "To name as new sole owner the personal trust estate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c/1", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "reissue beneficiary bond to substitute beneficiary", quote := "To substitute another individual as beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.47», "c/2", some 9⟩, rules := [{ kind := .permission, who := "owner", what := "eliminate beneficiary and effect single ownership reissues", refs := [⟨UsLaw.Cfr.T31.«s360.47», "a", some 0⟩], quote := "To eliminate the beneficiary, and, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "reissue Series I bonds in definitive paper form", when := "after February 14, 2014", quote := "will no longer reissue Series I bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "process Series I reissue if owner requests simultaneous payment", when := "after February 14, 2014", quote := "new owner requests payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "process Series I reissue as book-entry in TreasuryDirect", when := "after February 14, 2014", quote := "reissue in the form of a book-entry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.48», "b", some 3⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "obtain reissue solely to change denominations", quote := "Reissue is not permitted solely to change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.49», "", none⟩, rules := [{ kind := .permission, who := "bondholder", what := "have bond reissued to correct registration error", quote := "bond may be reissued to correct" }] }],
    worded := [none] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "establish conclusive ownership of definitive savings bond", exc := ["provided in § 360.49"], refs := [⟨UsLaw.Cfr.T31.«s360.49», "", none⟩], quote := "Registration is conclusive of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registration conforming to authorized form with TIN", quote := "Registrations requested must be clear, accurate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "designate individual with name ordinarily used and required suffix", quote := "An individual should be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.5», "c", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish purchaser's TIN when gift recipient's number unknown", cond := ["bonds purchased as gifts, awards, prizes"], quote := "the purchaser's number must be furnished" },
        { kind := .effect, who := "designee", what := "receive no rights of ownership from mail-to instruction", quote := "No rights of ownership are conferred" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s360_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.50», "", none⟩, rules := [{ kind := .procedure, who := "entitled person", what := "submit bond and reissue request upon legal name change", quote := "should submit the bond with a request" },
        { kind := .power, who := "Treasury", what := "require documentary evidence of name change", quote := "Documentary evidence may be required in" }] }],
    worded := [none] }

noncomputable def c_s360_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.51», "", none⟩, rules := [{ kind := .duty, who := "coowners", what := "sign request for reissue of coownership bonds", exc := ["request solely eliminates name of signing coowner"], quote := "must be signed by both coowners" },
        { kind := .power, who := "owner", what := "request reissue of beneficiary bond without beneficiary consent", quote := "without the consent of the beneficiary" }] }],
    worded := [none] }

noncomputable def c_s360_55 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "a", some 0⟩, rules := [{ kind := .permission, who := "any officer of a bank incorporated in US", what := "certify requests or signatures to Fiscal Service forms", refs := [⟨UsLaw.Cfr.T31.«s360.55», "", none⟩], quote := "Any officer of a bank incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.55», "ii", some 1⟩, rules := [{ kind := .permission, who := "specified officers and designated officials", what := "certify requests or signatures to Fiscal Service forms", refs := [⟨UsLaw.Cfr.T31.«s360.55», "", none⟩], quote := "Any officer of a trust company" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_56 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying officer", what := "require presenter to establish identity", quote := "Require the person presenting a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying officer", what := "place identification notation on bond or form", quote := "Place a notation on the back" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying officer", what := "affix signature, title, seal, address, and date", quote := "Affix, as part of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "b", some 4⟩, rules := [{ kind := .effect, who := "certifying officer and their organization", what := "held fully responsible for adequacy of identification", quote := "held fully responsible for the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.56», "c", some 5⟩, rules := [{ kind := .effect, who := "signature guaranteed stamp under STAMP", what := "deemed an acceptable official seal", quote := "is an acceptable official seal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_57 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "", none⟩, rules := [{ kind := .prohibition, who := "certifying officers", what := "certify requests or forms if interested", refs := [⟨UsLaw.Cfr.T31.«s360.57», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.57», "b", some 1⟩], quote := "Certifying officers may not certify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_58 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.58», "", none⟩, rules := [{ kind := .duty, who := "person submitting form", what := "sign before authorized certifying officer", when := "required in form instructions", quote := "the form must be signed before" }] }],
    worded := [none] }

noncomputable def c_s360_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "", none⟩, rules := [{ kind := .effect, who := "savings bond", what := "deem not validly issued if not substantially conforming", quote := "is not considered validly issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a", some 0⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in name of individual in own right", quote := "may be registered in the names" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in single ownership form", quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in coownership alternative form", quote := "may be registered in the names" },
        { kind := .prohibition, who := "person", what := "register bond in form A and B", quote := "“A and B” is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "natural person", what := "register bond in beneficiary form payable on death", quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "b", some 4⟩, rules := [{ kind := .permission, who := "fiduciary", what := "register bond in name and capacity of single estate", exc := ["fiduciary holds bond merely as security"], refs := [⟨UsLaw.Cfr.T31.«s360.13», "", none⟩], quote := "may be registered in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.6», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "designate United States Treasury as beneficiary on death", quote := "may designate the United States Treasury" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s360_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a", some 0⟩, rules := [{ kind := .right, who := "representative of estate of specified owner", what := "receive payment upon request", refs := [⟨UsLaw.Cfr.T31.«s360.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩], quote := "may receive payment upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "b/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate evidence", what := "includes completed forms, appointment letters, or qualification proof", refs := [⟨UsLaw.Cfr.T31.«s360.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.60», "a/3", some 3⟩], quote := "Appropriate evidence for paragraphs (a) (2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.60», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "show appointment in force and sign as representative", exc := ["corporate fiduciaries"], quote := "the evidence must show that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s360_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.61», "", none⟩, rules := [{ kind := .right, who := "representative of estate", what := "obtain payment of bond after ward's death", when := "prior to representative's discharge", quote := "entitled to obtain payment of a" }] }],
    worded := [none] }

noncomputable def c_s360_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.62», "", none⟩, rules := [{ kind := .right, who := "minor owner of savings bond", what := "receive payment upon competent request", exc := ["registration indicates representative"], quote := "payment will be made to the minor" }] }],
    worded := [none] }

noncomputable def c_s360_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "a", some 0⟩, rules := [{ kind := .right, who := "parent or chief supporter of minor", what := "receive payment on behalf of minor", cond := ["owner is incompetent minor", "no representative indicated"], quote := "payment will be made to either parent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "parent or chief supporter of minor", what := "endorse request on back of bond", refs := [⟨UsLaw.Cfr.T31.«s360.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s360.63», "b/2", some 3⟩], quote := "The request must appear on the back" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.63», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "a/1", some 1⟩, rules := [{ kind := .permission, who := "care person of incapacitated adult owner", what := "apply as voluntary guardian to redeem bonds", cond := ["no other qualified person", "total redemption value <= $20,000"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T31.«s360.64», "a/2", some 2⟩], quote := "may submit an application for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "require appointment of legal representative", cond := ["total redemption value exceeds $20,000"], amt := "> $20,000", refs := [⟨UsLaw.Cfr.T31.«s360.60», "", none⟩], quote := "a legal representative must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "b/1", some 4⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "redeem matured bonds and reinvest in savings bonds", quote := "they may be redeemed and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.64», "b/2", some 5⟩, rules := [{ kind := .permission, who := "voluntary guardian", what := "furnish additional funds or receive remaining proceeds", cond := ["remaining amount insufficient for bond"], quote := "the voluntary guardian may furnish additional" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s360_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "reissue bond under subpart H", refs := [⟨UsLaw.Cfr.T31.«s360.65», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.65», "b", some 1⟩], quote := "may be reissued under the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "a", some 0⟩, rules := [{ kind := .permission, who := "minor with no appointed estate representative", what := "request reissue", cond := ["competent to sign and understand"], quote := "may request reissue if the minor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.65», "b", some 1⟩, rules := [{ kind := .effect, who := "reissue of bond of disabled person", what := "restricted to non-adversely affecting registration form", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s360.60», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.63», "", none⟩, ⟨UsLaw.Cfr.T31.«s360.64», "", none⟩], quote := "reissue will be restricted to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.7», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "issue bonds in furtherance of chain letter or pyramid", quote := "is against the public interest and" }] }],
    worded := [none] }

noncomputable def c_s360_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "a", some 0⟩, rules := [{ kind := .effect, who := "single owner bond of deceased owner", what := "becomes property of decedent's estate", quote := "becomes the property of that decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "b", some 1⟩, rules := [{ kind := .effect, who := "coowner bond upon death of coowners", what := "vests in survivor, last decedent's estate, or equally", quote := "will be recognized as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary bond upon death of party", what := "vests in survivor or owner's estate", quote := "will be recognized as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "deliver redemption payment to restricted nonresident alien", when := "restriction applies", quote := "delivery of the redemption payment will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s360_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal representative of deceased owner's estate", what := "request payment or distribute savings bonds", quote := "may request payment of savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "legal representative of estate", what := "provide appropriate proof of appointment", quote := "Appropriate proof of appointment for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "b", some 3⟩, rules := [{ kind := .right, who := "entitled persons", what := "request payment or reissue after judicial settlement", quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "c", some 4⟩, rules := [{ kind := .right, who := "person appointed under local summary procedures", what := "request payment or reissue of savings bonds", quote := "may request payment or reissue of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "d", some 5⟩, rules := [{ kind := .duty, who := "decedent's estate", what := "submit to estate administration", cond := ["total redemption value exceeds $100,000"], amt := "> $100,000", quote := "administration of the decedent's estate will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e", some 6⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "request payment or distribution of bonds", cond := ["conditions in (e)(i)-(iii) met", "estate <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T31.«s360.71», "e/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s360.71», "e/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s360.71», "e/iii", some 9⟩], quote := "qualified according to paragraph (e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "e/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "i", some 10⟩, rules := [{ kind := .permission, who := "voluntary representative", what := "redeem eligible savings bonds or distribute them", refs := [⟨UsLaw.Cfr.T31.«s360.71», "ii", some 11⟩], quote := "Redeem the decedent's savings bonds that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.71», "ii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_75 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "a", some 0⟩, rules := [{ kind := .effect, who := "request signed by fewer than all fiduciaries", what := "deemed sufficient proof of proper execution authority", quote := "deemed sufficient and acceptable proof that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate or governmental fiduciary", what := "sign request by authorized officer", quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution as trustee", what := "reissue bond in its common trust fund", quote := "may be reissued in the name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.75», "d", some 3⟩, rules := [{ kind := .duty, who := "successor fiduciary", what := "furnish properly executed form or successorship evidence", quote := "properly executed form or satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_76 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.76», "", none⟩, rules := [{ kind := .permission, who := "entitled person", what := "receive payment or reissue upon trust termination", exc := ["decedent's estate"], quote := "may be paid or reissued to" }] }],
    worded := [none] }

noncomputable def c_s360_77 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "recognize escheat judgment vesting State title to bond", cond := ["bond stopped earning interest", "bond is in State possession", "bond abandoned under regulations"], exc := ["claiming title as heir"], quote := "" },
        { kind := .duty, who := "State", what := "comply with requirements of subpart L", cond := ["claiming title as heir to deceased owner"], quote := "" },
        { kind := .prohibition, who := "Department of the Treasury", what := "recognize escheat judgment", cond := ["bond still earns interest", "State lacks possession", "judgment grants custody without title"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate reasonable notice and opportunity to be heard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.77», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to State under section", what := "fulfill United States obligations as if to registered owner", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s360_90 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in this part", cond := ["consistent with law", "material existing rights not impaired", "no substantial expense or liability to US"], refs := [⟨UsLaw.Cfr.T31.«s360.90», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s360.90», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s360.90», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.90», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s360_91 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence considered necessary or advisable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s360.91», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity with or without surety", cond := ["considered necessary to protect United States interests"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s360_92 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s360.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s360.92», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe rules and regulations governing savings bonds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "govern reporting loss and claim for replacement of valuables", quote := "" },
        { kind := .penalty, who := "consignor", what := "delay recoveries, preclude reimbursement, or create liability", cond := ["consignor fails to comply with regulations"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s361.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s361.10», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "take necessary and reasonable steps to recover valuables or value", cond := ["relief is granted"], quote := "" },
        { kind := .duty, who := "consignor", what := "forward recoveries and repayments to Secretary for credit to Fund", cond := ["replacement made out of Fund"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s357_24, c_s357_25, c_s357_26, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31, c_s357_32, c_s357_40, c_s357_41, c_s357_42, c_s357_43, c_s357_45, c_s359_0, c_s359_1, c_s359_10, c_s359_11, c_s359_12, c_s359_13, c_s359_14, c_s359_15, c_s359_16, c_s359_17, c_s359_18, c_s359_19, c_s359_25, c_s359_26, c_s359_27, c_s359_28, c_s359_3, c_s359_34, c_s359_35, c_s359_36, c_s359_37, c_s359_38, c_s359_39, c_s359_4, c_s359_40, c_s359_45, c_s359_46, c_s359_47, c_s359_48, c_s359_49, c_s359_5, c_s359_50, c_s359_53, c_s359_54, c_s359_55, c_s359_56, c_s359_6, c_s359_66, c_s359_67, c_s359_69, c_s359_7, c_s359_70, c_s359_71, c_s359_72, c_s359_8, c_s359_9, c_s360_0, c_s360_1, c_s360_10, c_s360_11, c_s360_12, c_s360_13, c_s360_15, c_s360_16, c_s360_2, c_s360_20, c_s360_21, c_s360_22, c_s360_23, c_s360_24, c_s360_25, c_s360_26, c_s360_27, c_s360_28, c_s360_29, c_s360_3, c_s360_35, c_s360_36, c_s360_37, c_s360_38, c_s360_39, c_s360_40, c_s360_41, c_s360_42, c_s360_43, c_s360_44, c_s360_45, c_s360_46, c_s360_47, c_s360_48, c_s360_49, c_s360_5, c_s360_50, c_s360_51, c_s360_55, c_s360_56, c_s360_57, c_s360_58, c_s360_6, c_s360_60, c_s360_61, c_s360_62, c_s360_63, c_s360_64, c_s360_65, c_s360_7, c_s360_70, c_s360_71, c_s360_75, c_s360_76, c_s360_77, c_s360_90, c_s360_91, c_s360_92, c_s361_1, c_s361_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s357_24, c_s357_25, c_s357_26, c_s357_27, c_s357_28, c_s357_29, c_s357_30, c_s357_31, c_s357_32, c_s357_40, c_s357_41, c_s357_42, c_s357_43, c_s357_45, c_s359_0, c_s359_1, c_s359_10, c_s359_11, c_s359_12, c_s359_13, c_s359_14, c_s359_15, c_s359_16, c_s359_17, c_s359_18, c_s359_19, c_s359_25, c_s359_26, c_s359_27, c_s359_28, c_s359_3, c_s359_34, c_s359_35, c_s359_36, c_s359_37, c_s359_38, c_s359_39, c_s359_4, c_s359_40, c_s359_45, c_s359_46, c_s359_47, c_s359_48, c_s359_49, c_s359_5, c_s359_50, c_s359_53, c_s359_54, c_s359_55, c_s359_56, c_s359_6, c_s359_66, c_s359_67, c_s359_69, c_s359_7, c_s359_70, c_s359_71, c_s359_72, c_s359_8, c_s359_9, c_s360_0, c_s360_1, c_s360_10, c_s360_11, c_s360_12, c_s360_13, c_s360_15, c_s360_16, c_s360_2, c_s360_20, c_s360_21, c_s360_22, c_s360_23, c_s360_24, c_s360_25, c_s360_26, c_s360_27, c_s360_28, c_s360_29, c_s360_3, c_s360_35, c_s360_36, c_s360_37, c_s360_38, c_s360_39, c_s360_40, c_s360_41, c_s360_42, c_s360_43, c_s360_44, c_s360_45, c_s360_46, c_s360_47, c_s360_48, c_s360_49, c_s360_5, c_s360_50, c_s360_51, c_s360_55, c_s360_56, c_s360_57, c_s360_58, c_s360_6, c_s360_60, c_s360_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s360_62, c_s360_63, c_s360_64, c_s360_65, c_s360_7, c_s360_70, c_s360_71, c_s360_75, c_s360_76, c_s360_77, c_s360_90, c_s360_91, c_s360_92, c_s361_1, c_s361_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N35
