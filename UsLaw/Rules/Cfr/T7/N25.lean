import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T7.S18
import UsLaw.Cfr.T7.S19
import UsLaw.Cfr.T7.S20
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N25
open UsLaw

noncomputable def c_s1901_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.504», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve financing methods and major method changes", quote := "" },
        { kind := .duty, who := "Director, Finance Office", what := "service beneficial ownership certificates and Finance Office notes", quote := "" },
        { kind := .duty, who := "Federal Reserve Bank of New York", what := "service insurance contracts", quote := "" },
        { kind := .duty, who := "Federal Reserve banks", what := "service certificates for which they are fiscal agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1901_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "place unmature loans in special trusts from time", quote := "" },
        { kind := .duty, who := "Rural Development", what := "maintain trust loans at least equal to unmature certificates", quote := "" },
        { kind := .duty, who := "Rural Development", what := "sell certificates evidencing beneficial ownership in special trust", quote := "" },
        { kind := .effect, who := "Rural Development", what := "owns interest in trust exceeding face value of certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "offer certificates for sale from time to time", quote := "" },
        { kind := .duty, who := "Director, Finance Office", what := "make sales made by Finance Office", quote := "" },
        { kind := .prohibition, who := "Rural Development", what := "sell over $1 million to one investor without approval", exc := ["approved by Associate Administrator or designee"], amt := "> $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "issue interest-bearing or non-interest-bearing certificates", quote := "" },
        { kind := .permission, who := "Rural Development", what := "make certificates payable to bearer or registered holder", quote := "" },
        { kind := .effect, who := "certificates", what := "be negotiable", quote := "" },
        { kind := .duty, who := "Rural Development", what := "issue certificates in denominations specified in announcements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue and mature certificates on specified announcement dates", quote := "" },
        { kind := .duty, who := "Rural Development", what := "place issue and maturity dates on certificate face", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s1901_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/1", some 1⟩, rules := [{ kind := .power, who := "Reserve bank", what := "issue book-entry securities on its records", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/2", some 2⟩, rules := [{ kind := .power, who := "Reserve bank", what := "effect conversions between book-entry and definitive securities", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/3", some 3⟩, rules := [{ kind := .power, who := "Reserve bank", what := "service and maintain book-entry Rural Development securities", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "a/4", some 4⟩, rules := [{ kind := .power, who := "Reserve bank", what := "issue written confirmation of transaction", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to deposited Rural Development securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/2", some 12⟩, rules := [{ kind := .effect, who := "book-entry procedure", what := "does not detract from relationship between bank and depositors", quote := "" },
        { kind := .power, who := "Reserve bank", what := "take all actions necessary to perform depositary obligations", when := "book-entry procedure is applied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/3", some 13⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to collateral pledged under Circulars", quote := "" },
        { kind := .permission, who := "Reserve bank", what := "apply book-entry procedure to other securities", cond := ["approved by Secretary of the Treasury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/4", some 14⟩, rules := [{ kind := .effect, who := "person having interest in deposited securities", what := "deemed to consent to conversion to book-entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "Reserve bank", what := "accept deposits under section", when := "on or after maturity or call date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩, rules := [{ kind := .effect, who := "transfer or pledge of book-entry securities", what := "is effected and perfected by entry on bank records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/i", some 18⟩, rules := [{ kind := .effect, who := "Reserve bank entry", what := "has effect of delivery of definitive securities in bearer form", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/ii", some 19⟩, rules := [{ kind := .effect, who := "Reserve bank entry", what := "has effect of taking of delivery by transferee", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/iii", some 20⟩, rules := [{ kind := .effect, who := "transferee or pledgee", what := "constitutes holder", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/1/iv", some 21⟩, rules := [{ kind := .effect, who := "pledge entry", what := "effects perfected security interest in favor of pledgee", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩], quote := "" },
        { kind := .effect, who := "transfer or pledge under paragraph (c)(1)", what := "has priority over other transfers, pledges, or interests", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩, rules := [{ kind := .effect, who := "transfer or pledge of maintained securities", what := "effected and perfected under law applicable to bearer form", quote := "" },
        { kind := .effect, who := "maintained book-entry securities", what := "deemed maintained in bearer definitive form", quote := "" },
        { kind := .effect, who := "Reserve bank", what := "is not bailee for pledge notice or third person", quote := "" },
        { kind := .effect, who := "depositary recording securities", what := "is bailee for notice or third person in possession", quote := "" },
        { kind := .prohibition, who := "Reserve bank", what := "accept notice or advice of transfer or pledge", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "notice or advice of transfer or pledge under (c)(2)", what := "has no effect", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "c/2", some 22⟩], quote := "" },
        { kind := .permission, who := "Reserve bank", what := "continue to deal with depositor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "transfer or pledge of book-entry securities", what := "filing or recording with public recording office not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Reserve bank", what := "convert book-entry securities to definitive on instructions", quote := "" },
        { kind := .effect, who := "conversion to definitive securities", what := "does not affect existing interest in securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/5", some 25⟩, rules := [{ kind := .procedure, who := "Reserve bank", what := "transfer book-entry securities under Reserve bank procedures", quote := "" },
        { kind := .permission, who := "Reserve bank", what := "transfer book-entry securities through telegraphic transfer procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "c/6", some 26⟩, rules := [{ kind := .duty, who := "requesting party", what := "make transfer or withdrawal requests prior to maturity or call", when := "prior to maturity or call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "d/1", some 28⟩, rules := [{ kind := .permission, who := "depositor", what := "withdraw securities by requesting delivery of definitive securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "d/2", some 29⟩, rules := [{ kind := .permission, who := "Reserve bank", what := "issue delivered securities in bearer or registered form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "e", some 30⟩, rules := [{ kind := .exemption, who := "Reserve bank", what := "not liable for conversion or breach of fiduciary duty", quote := "" },
        { kind := .effect, who := "Reserve bank", what := "fully discharged by delivery of definitive securities", quote := "" },
        { kind := .right, who := "customer of depositary", what := "obtain definitive securities only by depositor withdrawal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "registered securities held on effective date", what := "formal assignment not required for conversion to book-entry", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩], quote := "" },
        { kind := .duty, who := "depositor", what := "assign registered securities deposited thereafter for conversion", when := "deposited after effective date", refs := [⟨UsLaw.Cfr.T7.«s1901.506», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1901.506», "b/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "f/2", some 33⟩, rules := [{ kind := .procedure, who := "assignor", what := "execute assignment to specified Reserve Bank under 31 CFR 306", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "g", some 34⟩, rules := [{ kind := .procedure, who := "Reserve bank", what := "charge due interest to Treasurer general account", quote := "" },
        { kind := .duty, who := "Reserve bank", what := "remit or credit interest according to depositor instructions", quote := "" },
        { kind := .duty, who := "Reserve bank", what := "redeem securities and dispose proceeds under depositor instructions", when := "on date of maturity or call", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1", some 36⟩, rules := [{ kind := .effect, who := "Treasury Circular No. 300 subparts", what := "apply to certificates where Reserve bank acts as fiscal agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/x", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xi", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.506», "h/1/xiii", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1901_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "purchaser", what := "order and pay for certificates of beneficial ownership", quote := "Orders for investment in certificates may" },
        { kind := .effect, who := "certificate", what := "bear interest at rate in effect on payment receipt date", quote := "rate of interest paid on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "express actual ownership without restricting authority to dispose", quote := "registration used must express the actual" },
        { kind := .right, who := "Rural Development", what := "treat registration as conclusive ownership", quote := "reserves the right to treat the registration" },
        { kind := .duty, who := "applicant", what := "submit clear, accurate, complete request with identifying number", quote := "Request for registration must be clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "owner", what := "register uniformly and designate appropriate names and addresses", quote := "registration of all certificates owned by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "not alter erroneously inscribed certificate and seek instructions", quote := "it should not be altered in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c", some 5⟩, rules := [{ kind := .procedure, who := "holder", what := "assign certificates and observe transfer book closing periods", quote := "Transfer of registered certificates should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "registered owner of record", what := "receive payment of final interest at maturity", cond := ["books closed for final interest", "absent different instructions"], quote := "Payment of final interest will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "assignee", what := "receive payment of principal under proper assignment", cond := ["books closed for final interest", "absent different instructions"], quote := "Payment of principal will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "d", some 10⟩, rules := [{ kind := .procedure, who := "registered owner", what := "redeem or exchange certificates and receive interest checks", quote := "Certificates are payable in regular course" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "e", some 14⟩, rules := [{ kind := .procedure, who := "owner", what := "execute assignments before authorized certifying officer", quote := "Assignments of certificates should be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "request additional records, obtain legal advice, and reissue certificate", quote := "Finance Office will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.507», "g", some 18⟩, rules := [{ kind := .duty, who := "Finance Office", what := "replace lost, stolen, destroyed, or mutilated certificates", refs := [⟨UsLaw.Cfr.T7.«s1901.509», "", none⟩], quote := "Lost, stolen, destroyed, or mutilated certificates" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1901_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "", none⟩, rules := [{ kind := .power, who := "Director or insured loan officer of Finance Office", what := "execute documents and require holders to sell insured notes", quote := "authorized in connection with the sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "a", some 0⟩, rules := [{ kind := .procedure, who := "private holder", what := "assign insured notes, effectuate sales, or require repurchase", quote := "notice of such sale executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send Form RD 471-7 upon notice of intention", quote := "Director, Finance Office, will send" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send statement of unpaid principal or statement of account", quote := "statement of the unpaid principal." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send appropriate information on completing assignment", quote := "Appropriate information on how to complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "send Form RD 471-7 with directions to assignor", cond := ["informed note assigned and recognition requested"], quote := "Director, Finance Office, will send the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "acknowledge Form RD 471-7 and send facsimile copies", quote := "complete and execute the acknowledgment section" },
        { kind := .duty, who := "private holder", what := "request in writing corrections or changes in holder records", quote := "request will be made to Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Director, Finance Office", what := "transfer insured note on records to assignee | as of: acknowledgment date", quote := "transfer the insured note from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Rural Development", what := "transmit payments to assignee on or after acknowledgment date", quote := "Payments transmitted by Rural Development on" },
        { kind := .duty, who := "Director, Finance Office", what := "notify parties of payments transmitted before acknowledgment date", quote := "Director, Finance Office, will give" },
        { kind := .exemption, who := "Rural Development", what := "not liable for failure to give payment notice", quote := "will not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c/1/i", some 16⟩, rules := [{ kind := .procedure, who := "holder", what := "endorse insured note without recourse and deliver with agreement", quote := "holder will endorse the insured note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "c/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "Director, Finance Office", what := "acknowledge receipt, process payment, or request required assignment", quote := "acknowledge receipt of the note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "d", some 19⟩, rules := [{ kind := .permission, who := "lender", what := "obtain certificate of beneficial ownership instead of replacement note", cond := ["note paid in full or called"], quote := "lender may obtain a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.508», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Finance Office", what := "notify applicant of needed records and obtain legal advice", quote := "Finance Office will notify the person" }] }],
    worded := [none, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s1901_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1901.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "authorize fiscal agent to establish replacement contract requirements", quote := "Associate Administrator is authorized in connection" },
        { kind := .procedure, who := "registered holder", what := "obtain duplicate block sale insurance contract", quote := "duplicate may be issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b", some 1⟩, rules := [{ kind := .power, who := "Director or insured loan officer of Finance Office", what := "require indemnity bonds for lost, stolen, or destroyed instruments", quote := "authorized on behalf of the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "owner or holder", what := "file certificate of loss with Finance Office", quote := "certificate of loss should be filed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "provide indemnity bond for unpaid principal and interest", exc := ["substantially entire note surrendered", "owner is government entity"], refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩], quote := "indemnity bond in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "provide indemnity bond without surety", refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩], quote := "indemnity bond without surety will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "post indemnity with qualified surety listed in Circular 570", exc := ["covered by paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s1901.509», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1901.509», "b/3/ii", some 12⟩], quote := "indemnity posted with a qualified surety" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "make note bonds payable to borrower and Rural Development", quote := "All indemnity bonds for notes must" },
        { kind := .duty, who := "claimant", what := "make certificate bonds payable to Rural Development", quote := "All indemnity bonds for certificates of" },
        { kind := .exemption, who := "holder", what := "need not post indemnity bond if holding note permanently", cond := ["holder desires to continue holding note"], quote := "an indemnity bond will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "b/6", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "assign note or certificate to United States of America", quote := "assignment of the note or certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "c", some 16⟩, rules := [{ kind := .procedure, who := "Director, Finance Office", what := "determine requirements for bearer obligations and other cases", quote := "Cases involving bearer obligations and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1901.509», "d", some 17⟩, rules := [{ kind := .duty, who := "Rural Development", what := "not attempt to obtain replacement notes from borrowers", quote := "Rural Development will not attempt to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1902_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "prescribe policies and procedures for supervised bank accounts", quote := "This subpart prescribes the policies" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart inapplicable to Farm Service Agency Farm Loan Programs", quote := "This subpart is inapplicable to Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "a", some 0⟩, rules := [{ kind := .definition, who := "borrowers", what := "both loan and grant recipients", quote := "Borrowers referred to in this subpart" },
        { kind := .definition, who := "other lenders", what := "lenders and grantors other than Rural Development", quote := "References herein and in deposit agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "b", some 1⟩, rules := [{ kind := .definition, who := "banks and savings associations", what := "institutions in which deposits are insured by FDIC", quote := "Banks and savings associations referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "c", some 2⟩, rules := [{ kind := .definition, who := "credit unions", what := "institutions in which deposits are insured by NCUA", quote := "Credit unions referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "d", some 3⟩, rules := [{ kind := .definition, who := "financial institutions", what := "banks, savings associations, and credit unions properly insured", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.1», "c", some 2⟩], quote := "Financial institutions as referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "e", some 4⟩, rules := [{ kind := .definition, who := "supervised bank accounts", what := "accounts established through Form RD 402-1 deposit agreements", quote := "Supervised bank accounts referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Form RD 402-1", what := "ensures performance of borrower obligation to Rural Development", quote := "Form RD 402-1 provides for the deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Interest-Bearing Deposit Agreement", what := "provides for depositing funds in specified interest-bearing deposits", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "e", some 4⟩], quote := "“Interest-Bearing Deposit Agreement” (Exhibit B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "h", some 7⟩, rules := [{ kind := .definition, who := "servicing officials", what := "county, district, local, area supervisors, and grant managers", quote := "Servicing officials referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "i", some 8⟩, rules := [{ kind := .definition, who := "automated systems", what := "loan accounting systems from which disbursements are ordered", quote := "Automated systems referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.1», "j", some 9⟩, rules := [{ kind := .other, who := "Rural Development", what := "subpart includes National Office directly servicing recipient", quote := "This subpart includes the National Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1902_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Servicing Official", what := "countersign checks unless deposits were cash, known good, or cleared", quote := "Servicing Official will not countersign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "b", some 1⟩, rules := [{ kind := .effect, who := "funds", what := "withdrawable only by borrower order and countersignature, or State Director demand", quote := "Withdrawals of funds deposited under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institutions", what := "credit withdrawn or matured interest-bearing funds to Form 402-1 account", quote := "such funds will be credited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "minimize issuance of checks on supervised bank account", quote := "issuance of checks on the supervised" },
        { kind := .duty, who := "borrower", what := "draw checks to vendors or creditors for capital goods or debts", quote := "checks will be drawn to the" },
        { kind := .permission, who := "borrower", what := "draw check to borrower for minor capital or monthly living expenses", quote := "check may be drawn to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "issue supervised bank account check payable to cash", quote := "never be issued to “cash.”" },
        { kind := .duty, who := "borrower", what := "show expenditure purpose on Form 402-2 and face of check", quote := "purpose of the expenditure will be" },
        { kind := .duty, who := "borrower", what := "identify expenditure on check as miscellaneous", when := "checks drawn to borrower cover numerous items", quote := "expenditure will be identified on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "countersign check before delivery to payee", exc := ["justifiable circumstances exist and borrower is reliable"], quote := "check will be countersigned before it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "inform borrower and payee check countersigned only if purchases approved", when := "check delivered before countersignature", quote := "Servicing Official must make it clear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "include specified validity legend on check delivered before countersignature", quote := "Checks delivered to the payee before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "payee", what := "present check to Rural Development Servicing Office for countersignature", quote := "check must be presented by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "payee", what := "accompany check with signed receipt, invoice, bill of sale, or info", quote := "check must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "insert check number and date on all expenditure documents", cond := ["real estate loan or grant"], quote := "number and date of the check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/4", some 11⟩, rules := [{ kind := .permission, who := "Servicing Office", what := "return bills of sale, invoices, or receipts with canceled check", quote := "itemized statements may be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.10», "d/5", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "include required Rural Development countersignature legend on checks", quote := "Checks to be drawn on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1902_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.11», "", none⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "maintain record of deposited funds on Form RD 402-2", quote := "record of funds deposited in a" },
        { kind := .duty, who := "Servicing Office", what := "maintain separate Form RD 402-2 for operating funds from other creditors", quote := "on a separate Form RD 402-2" }] }],
    worded := [none] }

noncomputable def c_s1902_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Servicing Office", what := "obtain checking account statement periodically", quote := "checking account statement will be obtained periodically" },
        { kind := .duty, who := "financial institution", what := "provide original cancelled check or facsimile to Servicing Office", cond := ["statement lacks payee, check number, or amount"], quote := "cancelled check must be provided to the Servicing Office" },
        { kind := .duty, who := "Servicing Office", what := "reconcile checking account statements promptly with records", quote := "Checking account statements will be reconciled promptly" },
        { kind := .duty, who := "person making reconciliation", what := "initial the record and indicate date of action", quote := "person making the reconciliation will initial the record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicing Office", what := "forward checking statements and cancelled checks immediately to borrower", when := "statements and Servicing Office records agree", quote := "will be forwarded immediately to the borrower" },
        { kind := .permission, who := "Servicing Office", what := "use Form RD 140-4 for transmittal", cond := ["a transmittal is used"], quote := "Form RD 140-4, “Transmittal of Documents”, is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.14», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "furnish requested cancelled check or certified facsimile without fee", cond := ["institution did not return check and Agency needs it"], when := "upon request by the Agency", quote := "will furnish to the Agency the requested original" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1902_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "", none⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use Form RD 402-6 to consent to closing supervised account", cond := ["loan or grant funds properly expended or withdrawn"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c", some 2⟩], quote := "Form RD 402-6 may be used to give Rural Development's consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close supervised account upon balance reduction to $100 or less", amt := "<= $100", quote := "have been reduced to $100 or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close account after authorized expenditures completed and refunds made", quote := "after completion of authorized loan funds expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Rural Development", what := "close account promptly upon death of borrower", exc := ["continued with joint debtor", "borrower in default", "no longer active"], quote := "Promptly upon death of a borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "District Director or County Supervisor", what := "request State Director demand deposit balance upon borrower death", quote := "will request the State Director to make demand" },
        { kind := .permission, who := "State Director", what := "continue supervised account with remaining liable joint debtor", cond := ["State Director approves continuation with a survivor"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/C", some 8⟩], quote := "may be continued with a remaining joint debtor" },
        { kind := .procedure, who := "Servicing Official", what := "request State Director demand deposit balance upon borrower death", quote := "Servicing Official will request the State Director" },
        { kind := .permission, who := "State Director", what := "continue supervised account with remaining liable joint debtor", cond := ["State Director approves continuation with a survivor"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/C", some 8⟩], quote := "may be continued with a remaining joint debtor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if a joint survivorship supervised account", quote := "account is a joint survivorship supervised bank account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if institution agrees to add surviving joint debtor", quote := "financial institution will agree to permit the addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/1/i/C", some 8⟩, rules := [{ kind := .effect, who := "State Director", what := "continue account if institution permits transfer to new account", quote := "financial institution will permit the State Director to withdraw" },
        { kind := .power, who := "State Director", what := "refund unobligated other lender funds for specific operating purposes", cond := ["approved by OGC"], when := "before applying remaining balance to indebtedness", quote := "is authorized upon approval by the Office of the General Counsel" },
        { kind := .power, who := "State Director", what := "approve use of deposited funds for deceased borrower's commitments", cond := ["recommended by estate representative and approved by OGC"], quote := "is authorized to approve the use of deposited funds" },
        { kind := .duty, who := "Servicing Official", what := "request State Director demand deposit balance for defaulting borrower", cond := ["impossible or impractical to obtain signed check"], refs := [⟨UsLaw.Cfr.T7.«s1902.15», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/iv", some 15⟩], quote := "Servicing Official will request the State Director to make demand" },
        { kind := .definition, who := "inactive borrower", what := "borrower whose loan is unpaid but not classified active", quote := "inactive borrower is one whose loan has not been paid" },
        { kind := .definition, who := "paid-up borrower", what := "borrower with balance remaining who repaid debt and expended advances", quote := "paid-up borrower is one who has a balance remaining" },
        { kind := .duty, who := "Servicing Official", what := "notify paid-up borrower that Rural Development interests terminated", quote := "Notify the borrower in writing that the interests" },
        { kind := .duty, who := "Servicing Official", what := "inform paid-up borrower of balance remaining in supervised account", quote := "Inform the borrower of the balance remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance to borrower's Rural Development indebtedness", quote := "To the borrower's Rural Development indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance as refunds of other lenders' advances", quote := "As refunds of any unobligated advance provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance for return of Rural Development grants", quote := "For the return of Rural Development grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.15», "c/2/iv", some 15⟩, rules := [{ kind := .effect, who := "State Director", what := "apply demanded balance for return of grant funds to other grantors", quote := "For the return of grant funds to other grantors" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 12, some 13, some 14, some 15] }

noncomputable def c_s1902_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "accompany State Director withdrawal request with required information", refs := [⟨UsLaw.Cfr.T7.«s1902.16», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1902.16», "e", some 4⟩], quote := "request will be accompanied by the following information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name of borrower as on deposit agreement", quote := "Name of borrower as it appears" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name and location of financial institution", quote := "Name and location of financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide withdrawal amount for refund to another lender", quote := "Amount to be withdrawn for refund to another lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide withdrawal amount excluding service charges for RD refund", quote := "Amount to be withdrawn, excluding any service charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.16», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide other pertinent information including reasons for withdrawal", quote := "Other pertinent information including reasons for the withdrawal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Rural Development", what := "request loan and grant disbursements on as needed basis", quote := "loan and grant disbursements may be" },
        { kind := .duty, who := "Rural Development", what := "request only actual closing disbursement amount through automated systems", cond := ["construction loan or multiple advances loan"], quote := "only the actual amount to be" },
        { kind := .duty, who := "Rural Development", what := "order subsequent disbursements as needed", cond := ["construction loan or multiple advances loan"], quote := "Subsequent disbursements will be ordered as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Rural Development", what := "place undisbursed funds in supervised bank account", cond := ["construction substantially completed with small amount withheld"], quote := "funds not disbursed may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "request disbursements, deposit in supervised account, and disburse", cond := ["large number of construction checks to issue"], quote := "loan and grant disbursements will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "deposit association funds in supervised bank account", cond := ["multiple advance basis and required or determined necessary"], quote := "Association loan and grant funds made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "use supervised bank accounts to ensure correct expenditures", refs := [⟨UsLaw.Cfr.T7.«s1902.2», "a/5", some 5⟩], quote := "Supervised bank accounts may be used" },
        { kind := .duty, who := "Rural Development", what := "limit accounts in amount and duration to extent feasible", quote := "Such accounts will be limited in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Servicing Official", what := "deposit funds in supervised bank account", cond := ["special supervision needed in borrower financial management"], quote := "funds may be deposited in a" },
        { kind := .duty, who := "Servicing Official", what := "limit temporary supervisory account period to at most one year", exc := ["extended by Servicing Official"], quote := "Such a period will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "b", some 6⟩, rules := [{ kind := .other, who := "Rural Development", what := "program instructions provide note type and advance handling information", quote := "Program instructions provide information as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.2», "c", some 7⟩, rules := [{ kind := .effect, who := "debt instruments", what := "constitute Government obligation to disburse funds", cond := ["funds are for authorized purposes"], quote := "debt instruments executed at the time" },
        { kind := .effect, who := "Government commitment", what := "takes priority over intervening liens or creditor advances", quote := "This obligatory commitment takes priority over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1902_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine disbursement amounts and process request to automated system", quote := "Servicing Official will determine during loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "ensure check payee and amount coincide with request", when := "Treasury checks delivered to Servicing Official", quote := "Servicing Official will make sure that" },
        { kind := .duty, who := "Servicing Official", what := "ensure check is properly endorsed", when := "Treasury checks delivered to Servicing Official", quote := "Servicing Official should be sure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.3», "c", some 4⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "establish or cause establishment of supervised bank account", cond := ["necessary and under § 1902.2 circumstances"], refs := [⟨UsLaw.Cfr.T7.«s1902.2», "", none⟩], quote := "Servicing Official will establish, or cause" },
        { kind := .duty, who := "Servicing Official", what := "record and account for deposited funds on Form 402-2", quote := "Funds deposited in a supervised bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1902_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a", some 0⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "place required reserve accounts in conforming supervised bank accounts", refs := [⟨UsLaw.Cfr.T7.«s1902.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1902.4», "a/7", some 7⟩], quote := "All MFH borrowers required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "require government official countersignature for any reserve withdrawal", quote := "reserve account must require that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institutions", what := "ensure reserve funds are not pledged without Agency consent", quote := "financial institution holding the reserve account" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "MFH borrowers", what := "maintain reserve account funds in interest-bearing account", quote := "The reserve account funds are encouraged" },
        { kind := .exemption, who := "MFH borrowers", what := "use of Interest-Bearing Deposit Agreement not required", quote := "Interest-Bearing Deposit Agreement” set out in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "place reserve funds in authorized investments", quote := "Reserve funds must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "maintain reserve account in authorized financial institutions", quote := "reserve account must be maintained in" },
        { kind := .duty, who := "MFH borrowers", what := "ensure invested or deposited funds are insured against dishonesty", quote := "invested or deposited funds are insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "maintain reserve accounts for each borrower", quote := "A reserve account(s) must be maintained" },
        { kind := .permission, who := "MFH borrowers", what := "establish reserve accounts for each project", cond := ["borrower owns multiple projects"], quote := "reserve accounts may be established for" },
        { kind := .permission, who := "MFH borrowers", what := "establish single reserve account for multiple projects", cond := ["conditions in 7 CFR part 3560 subpart G met"], quote := "single reserve account may also be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "MFH borrowers", what := "keep reserve accounts for full term of loan", quote := "Reserve accounts are expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.4», "b", some 8⟩, rules := [{ kind := .exemption, who := "Rural Development", what := "review or approval of deposits not generally required", quote := "Rural Development will not require the" },
        { kind := .duty, who := "Rural Development", what := "monitor reserve account levels through reports, audits, and tracking", quote := "Rural Development will monitor reserve account" },
        { kind := .power, who := "Rural Development", what := "require account activity statements", cond := ["disputes arise or borrower violates regulations"], quote := "Agency may require account activity statements" },
        { kind := .exemption, who := "MFH borrowers", what := "use of Form RD 402-2 not required", quote := "Form RD 402-2 is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.50», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approve reporting and recordkeeping under control number 0575-0158", quote := "have been assigned OMB Control Number 0575-0158" }] }],
    worded := [none] }

noncomputable def c_s1902_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "a", some 0⟩, rules := [{ kind := .right, who := "borrower", what := "choose financial institution if insured by FDIC or NCUA", quote := "Each borrower will be given an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine financial institution is informed of deposit agreement provisions", when := "accounts are established", quote := "financial institution is fully informed concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "reach agreement on services including checking account statement transmittal", when := "accounts are established", quote := "Agreements are reached with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "reach agreement with financial institution regarding check countersignature placement", when := "accounts are established", quote := "An agreement is reached with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Servicing Officials", what := "arrange with financial institutions to waive service charges", quote := "Servicing Officials will make arrangements with" },
        { kind := .permission, who := "borrower", what := "pay reasonable charge for account service", quote := "there is no objection to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "d", some 6⟩, rules := [{ kind := .duty, who := "financial institutions", what := "pledge collateral for deposit excess over Federal insurance limit", when := "before deposit is made", refs := [⟨UsLaw.Cfr.T7.«s1902.7», "", none⟩], quote := "financial institution will be required to" },
        { kind := .duty, who := "financial institutions", what := "collateralize joint account balance exceeding Federal insurance limit", quote := "any amount over the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "establish more than one supervised bank account per borrower", exc := ["separate accounts for Rural Rental Housing projects"], quote := "Only one supervised bank account will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.6», "f", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "execute original and two copies of applicable deposit agreements", refs := [⟨UsLaw.Cfr.T7.«s1902.1», "g", some 6⟩], quote := "applicable Deposit Agreement and the Interest-Bearing" },
        { kind := .duty, who := "Servicing Office", what := "retain original agreement and deliver copies to bank and borrower", quote := "original will be retained in the" },
        { kind := .duty, who := "Servicing Office", what := "attach extra Interest-Bearing Deposit Agreement copy to deposit evidence", when := "applicable", quote := "extra copy of the Interest-Bearing Deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institutions", what := "secure excess supervised bank deposits by pledging FRB collateral", amt := "not less than the excess", quote := "must be secured by pledging acceptable" },
        { kind := .duty, who := "financial institutions", what := "collateralize joint account amounts over Federal insurance limit", quote := "joint account, any amount over the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine selected financial institution is FDIC or NCUA insured", when := "loan approval determined and bank selected", quote := "Servicing Official will contact the financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "determine willingness to pledge collateral under 31 CFR 202", quote := "Whether the financial institution is willing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial institutions", what := "pledge securities with Federal Reserve correspondent bank", cond := ["financial institution not Federal Reserve member"], quote := "pledge the securities with a correspondent" },
        { kind := .duty, who := "correspondent bank", what := "inform FRB of holding pledged securities under 31 CFR 202", quote := "correspondent bank should contact the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "complete and distribute RD Form Letter 1902-A-2", cond := ["financial institution agrees to pledge collateral"], when := "at least 30 days before closing", quote := "Servicing Official should complete RD Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "d", some 6⟩, rules := [{ kind := .duty, who := "National Office, Policy and Analysis Division", what := "arrange for depository to pledge requested collateral", quote := "National Office, Policy and Analysis Division," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "e", some 7⟩, rules := [{ kind := .duty, who := "local Rural Development office", what := "contact bank to ascertain if collateral pledged", when := "two days before closing without notification", quote := "contact should be made with the" },
        { kind := .duty, who := "local Rural Development office", what := "contact National Office to follow up with FRB", cond := ["financial institution has pledged collateral"], quote := "local Rural Development office should contact" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.7», "f", some 8⟩, rules := [{ kind := .duty, who := "financial institutions", what := "contact National Office when seeking release of collateral", when := "supervised deposit amount is sufficiently reduced", quote := "financial institution desires part or all" },
        { kind := .duty, who := "National Office, Policy and Analysis Division", what := "contact local office for collateral release authorization", quote := "local Rural Development office will be" },
        { kind := .procedure, who := "National Office, Policy and Analysis Division", what := "authorize collateral release through local FRB with bank notification", quote := "authorization release will be made through" },
        { kind := .permission, who := "local Rural Development office", what := "request collateral release through National Office", quote := "local Rural Development office may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1902_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.8», "", none⟩, rules := [{ kind := .power, who := "Servicing Officials", what := "establish accounts, deposit funds, countersign, close, and execute forms", quote := "Servicing Officials are authorized to establish" },
        { kind := .power, who := "Servicing Officials", what := "redelegate supervised bank account authority to capable supervised person", quote := "redelegate this authority to a person" },
        { kind := .duty, who := "State Directors", what := "make written demand upon bank for withdrawals under § 1902.16", refs := [⟨UsLaw.Cfr.T7.«s1902.16», "", none⟩], quote := "State Directors will make written demand" }] }],
    worded := [none] }

noncomputable def c_s1902_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Rural Development personnel", what := "deposit checks payable solely to Government or joint Treasury checks", quote := "may not be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "accept funds only as endorsed check, bank check, Treasury/EFT disbursement", quote := "accept funds for deposit in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Servicing Official", what := "endorse joint check payable to borrower and Rural Development", quote := "will be endorsed by the Servicing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "draw subordination or income assignment checks to bank or jointly", quote := "check should be drawn to the" },
        { kind := .duty, who := "borrower", what := "deliver or mail subordination or income assignment checks to Servicing Office", quote := "checks should be delivered or mailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "deposit loan funds and borrower contributions on loan closing date", when := "loan determined closeable", quote := "such funds will be deposited on" },
        { kind := .duty, who := "Rural Development personnel", what := "deposit funds on first banking day following closing", cond := ["impossible to deposit on closing day"], quote := "deposited on the first banking day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "deposit grant funds when delivered", when := "grant funds delivered", quote := "Grant funds will be deposited when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "prepare deposit slip in original and two copies and distribute", when := "depositing cash, check, or money order", quote := "deposit slip will be prepared in" },
        { kind := .duty, who := "Rural Development personnel", what := "enter required identifying details and countersignature notice on slip", quote := "entered on each deposit slip." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Rural Development personnel", what := "deposit Treasury check without borrower endorsement", cond := ["facilitates delivery and acceptable to bank"], quote := "check drawn on the U.S. Treasury" },
        { kind := .duty, who := "Rural Development personnel", what := "immediately notify borrower, provide deposit slip copy, and endorse check", when := "Treasury check deposited without borrower endorsement", quote := "borrower will be notified immediately of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Rural Development personnel", what := "establish interest-bearing account in name of depositor and Government", quote := "Accounts established through the use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit cash, check, or money order", cond := ["authorized and bank agrees to mail slip copy"], quote := "Funds in the form of cash," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b/1", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit Treasury check using specified restrictive endorsement", quote := "Treasury may be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1902.9», "b/2", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "deposit income from any source directly into supervised account", cond := ["agreed between Servicing Official and borrower"], refs := [⟨UsLaw.Cfr.T7.«s1902.9», "a/5", some 7⟩], quote := "Funds other than loan or grant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1924_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.1», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "prescribe basic policies for planning and performing construction work", quote := "prescribes the basic Agency policies, methods, and responsibilities" },
        { kind := .purpose, who := "Agency", what := "provide supplemental requirements for RRH, RCH, multi-unit LH, and RHS", quote := "provides supplemental requirements for Rural Rental Housing" },
        { kind := .exemption, who := "Farm Service Agency, Farm Loan Programs", what := "subpart is inapplicable", quote := "subpart is inapplicable to Farm Service Agency" }] }],
    worded := [none] }

noncomputable def c_s1924_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a", some 0⟩, rules := [{ kind := .power, who := "County Supervisor", what := "approve changes in planned development within approval authority", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.10», "a/6", some 6⟩], quote := "County Supervisor is authorized to approve changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed change", what := "must be for authorized purpose within original proposal scope", quote := "change is for an authorized purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed change", what := "requires sufficient funds deposited to cover contemplated changes", cond := ["change involves additional borrower funds"], quote := "Sufficient funds are deposited in the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed change", what := "must not adversely affect operation soundness or Agency security", quote := "change will not adversely affect the soundness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "contract change orders", what := "must not exceed 20 percent of contract amount unless surety provided", cond := ["surety bond provided on full contract amount"], amt := "20 percent", quote := "contract change orders on Form RD 1924-7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/5", some 5⟩, rules := [{ kind := .effect, who := "contract change orders", what := "require additional letters of credit or deposits in revised amount", cond := ["letters of credit or deposits provided on contract"], quote := "Change orders for contracts on which letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed change", what := "requires certification or waiver under § 1924.5(f)(1)(iii)", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii", some 49⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C", some 57⟩], quote := "Modifications have been certified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "b", some 7⟩, rules := [{ kind := .power, who := "District Director", what := "approve changes in development planned within approval authority", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "a", some 0⟩], quote := "District Director is authorized to approve changes" },
        { kind := .duty, who := "District Director", what := "forward borrower request with recommendation to State Director", cond := ["loan exceeds District Director approval authority"], quote := "borrower's request with the District Director's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Agency official", what := "include changes in payment requests until approved by required parties", quote := "Changes will not be included in payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/i", some 10⟩, rules := [{ kind := .other, who := "Agency official", what := "document changes in labor and materials and costs", quote := "Any changes in labor and materials and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/ii", some 11⟩, rules := [{ kind := .other, who := "Agency official", what := "document changes in facility design", quote := "Changes in facility design." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/iii", some 12⟩, rules := [{ kind := .other, who := "Agency official", what := "document unit-price decrease or increase on final measurements", quote := "Any decrease or increase in unit-price" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/1/iv", some 13⟩, rules := [{ kind := .other, who := "Agency official", what := "document increase or decrease in time to complete project", quote := "Any increase or decrease in the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/i", some 15⟩, rules := [{ kind := .procedure, who := "Agency official", what := "record contract changes sequentially on Form RD 1924-7", quote := "numbered in sequence as they occur using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "summarize changes on Form RD 1924-1 and date and initial", quote := "summarized on the front of Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "parties", what := "record mutual self-help changes under paragraph (c)(2)(ii)", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "c/2/ii", some 16⟩], quote := "Mutual self-help method. [See paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "parties", what := "record owner-builder changes under paragraph (c)(2)(i)", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "c/2/i", some 15⟩], quote := "Owner-builder method. [See paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.10», "c/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "certify facility design or material changes under § 1924.5(f)(1)(iii)", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii", some 49⟩], quote := "changes in facility design and/or materials must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1924_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.101», "", none⟩, rules := [{ kind := .purpose, who := "RHS", what := "establish site development work policies and plan preparation guidelines", quote := "establishes the basic Rural Housing Service" }] }],
    worded := [none] }

noncomputable def c_s1924_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "RHS", what := "approve site", exc := ["site meets requirements and all permits are obtained"], quote := "No site will be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "b", some 6⟩, rules := [{ kind := .prohibition, who := "RHS", what := "review or approve subdivisions", quote := "RHS does not review or approve" },
        { kind := .duty, who := "approved site", what := "meet requirements of § 1924.115 on site by site basis", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "Each site approved by RHS must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.102», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay planning, technical service, and construction costs before closing", quote := "applicant is responsible for all costs" },
        { kind := .permission, who := "RHS", what := "include applicant development costs in loan or grant", quote := "costs may be included in the" },
        { kind := .duty, who := "developer", what := "pay all costs associated with development", quote := "developer is responsible for payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1924_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.103», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "provide supplemental requirements for RRH, RCH, LH, RHS loans", quote := "subpart provides supplemental requirements for Rural" },
        { kind := .effect, who := "subpart", what := "apply to Single Family Housing unless otherwise noted", quote := "All of this subpart applies to" },
        { kind := .effect, who := "subpart", what := "apply to Multiple Family Housing", exc := ["§§ 1924.115, 1924.120, or designated SFH only"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "All of this subpart also applies" },
        { kind := .duty, who := "RHS", what := "consult appropriate agencies, organizations, individuals to implement subpart", quote := "RHS will consult with appropriate Federal" }] }],
    worded := [none] }

noncomputable def c_s1924_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity filing RHS preapplication or official application for assistance", quote := "Applicant. Any person, partnership, limited" },
        { kind := .definition, who := "Community", what := "city, town, village, or unincorporated place with urban characteristics", quote := "Community. A community includes cities, towns" },
        { kind := .definition, who := "Developer", what := "person, partnership, public body, corporation developing RHS-financed site", quote := "Developer. Any person, partnership, public body" },
        { kind := .definition, who := "Development", what := "building structures and installing site improvements", quote := "Development. The act of building structures" },
        { kind := .definition, who := "Multiple Family Housing", what := "RHS RRH loans, RCH loans, LH loans, grants, RHS loans", quote := "Multiple Family Housing. RHS RRH loans" },
        { kind := .definition, who := "Single Family Housing", what := "RHS Rural Housing individual loans for single household dwelling", quote := "Single Family Housing. RHS Rural Housing" },
        { kind := .definition, who := "Site", what := "parcel of land proposed as dwelling site", quote := "Site. A parcel of land proposed" },
        { kind := .definition, who := "Site approval official", what := "RHS official determining site acceptable under subpart", quote := "Site approval official. The RHS making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Hard surface", what := "street surfaced with concrete, asphaltic concrete, bituminous, or acceptable", quote := "Hard surface—a street with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.104», "2", some 1⟩, rules := [{ kind := .definition, who := "All-weather", what := "street usable year-round with minimum maintenance acceptable to local body", quote := "All-weather—a street that can be" },
        { kind := .definition, who := "Subdivision", what := "five or more contiguous lots or building sites", quote := "Subdivision. Five or more contiguous (developed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1924_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "plan and perform all development work", quote := "planning and performing development work is" },
        { kind := .duty, who := "applicant or developer", what := "arrange and complete development per applicable regulations and subpart", quote := "All development will be arranged and" },
        { kind := .duty, who := "public authority", what := "provide written assurance of code compliance before RHS final acceptance", cond := ["public authority requires inspections prior to acceptance"], quote := "written assurance by the responsible public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "contract for technical services", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩], quote := "must contract for the technical services" },
        { kind := .permission, who := "applicant or developer", what := "provide technical services via in-house staff", cond := ["RHS concurs"], quote := "services may be provided by the" },
        { kind := .duty, who := "technical services professional", what := "be qualified and authorized in state of project", quote := "must be performed by professionals who" },
        { kind := .duty, who := "technical services professional", what := "provide services in accordance with licensing board requirements", quote := "All technical services must be provided" },
        { kind := .duty, who := "technical services professional", what := "notify RHS field office in writing of substantial completion", when := "at completion of construction or project phase", quote := "must notify the RHS field office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "state director", what := "require technical services when street or utility construction involved", refs := [⟨UsLaw.Cfr.T7.«s1924.105», "a/2/ii", some 4⟩], quote := "services may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "provide adequate drawings and specifications in sufficient detail to RHS", quote := "drawings and specifications must be provided" },
        { kind := .duty, who := "applicant or developer", what := "prepare contract documents under § 1924.6 or § 1924.13", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "", none⟩], quote := "Contract documents must be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "use Exhibit B as minimum in preparing proposals", scope := "Single Family Housing", quote := "Exhibit B (available in any RHS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.105», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "use Exhibit C as guide in preparing proposal", scope := "Multiple Family Housing", quote := "Exhibit C (available in any RHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1924_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RHS", what := "finance development in Coastal Barrier Resource System or barrier island", quote := "RHS is prohibited from financing development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "site", what := "be located in eligible area under funding program regulations", quote := "site must be located in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "site", what := "comply with environmental review requirements of part 1970", quote := "site must comply with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "b", some 3⟩, rules := [{ kind := .duty, who := "site", what := "provide desirable, safe, functional, convenient, attractive living environment", scope := "Single Family Housing", refs := [⟨UsLaw.Cfr.T7.«s1924.106», "a", some 0⟩], quote := "sites must provide a desirable, safe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.106», "c", some 4⟩, rules := [{ kind := .duty, who := "multiple family housing project", what := "locate in accordance with 7 CFR 1944.215(r)", quote := "shall be located in accordance with" },
        { kind := .effect, who := "site", what := "deemed unacceptable if in less than desirable community location", quote := "Locating sites in less than desirable" },
        { kind := .effect, who := "screening of site", what := "does not make site acceptable", quote := "Screening such sites does not make" },
        { kind := .effect, who := "site", what := "deemed unacceptable if lacking reasonable access to essential facilities", quote := "Sites which are not an integral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1924_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "", none⟩, rules := [{ kind := .duty, who := "all development under this subpart", what := "have adequate, safe, energy efficient, dependable utilities with easements", quote := "must have adequate, economic, safe, energy efficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a", some 0⟩, rules := [{ kind := .duty, who := "central water or sewer systems", what := "meet requirements of paragraphs (a)(2)(i) and (ii)", cond := ["sites are served by central systems"], refs := [⟨UsLaw.Cfr.T7.«s1924.107», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/ii", some 4⟩], quote := "systems must meet the requirements" },
        { kind := .duty, who := "individual water or sewer systems", what := "meet state regulatory authority requirements and exhibit B", cond := ["sites have individual systems"], quote := "must meet the requirements of the state" },
        { kind := .duty, who := "sites in subdivisions of over 25 units", what := "have state director concurrence", cond := ["on individual systems or not meeting exhibit B"], quote := "must have state director concurrence" },
        { kind := .duty, who := "multiple family housing proposals", what := "be served by centrally owned and operated systems", exc := ["economically or environmentally not feasible"], quote := "shall be served by centrally owned" },
        { kind := .duty, who := "all central systems", what := "meet design requirements of reviewing authority", quote := "shall meet the design requirements of" },
        { kind := .duty, who := "regulatory authority", what := "verify in writing compliance with SDWA and CWA", quote := "will verify in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sites scheduled for tie-in within 2 years", what := "have approved interim system installed", cond := ["not presently served by central system"], quote := "must have an approved interim water supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "central water and wastewater systems", what := "provide assurance of continuous service at reasonable rates", quote := "there must be assurance of continuous service" },
        { kind := .duty, who := "developer", what := "assume operation and maintenance or establish acceptable entity", cond := ["interim facilities installed pending permanent services"], quote := "developer must assume responsibility for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "meet 7 CFR 1942 subpart A requirements or be dedicated", quote := "Be an organization that meets the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "meet HUD Handbook 4075.12 ownership and operation methods", quote := "Be an organization or individual that meets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "non-publicly owned system", what := "be adequately controlled as to rates and services", quote := "Be adequately controlled as to rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "multiple family developments of over 25 units", what := "have national office concurrence", cond := ["with individual system"], quote := "must have national office concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/B/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "determine availability of water supply before loan closing", cond := ["difficulty anticipated in developing acceptable supply"], quote := "availability of a water supply will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/B/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation that supply meets regulatory quality standards", quote := "Documentation must be provided that the quality" },
        { kind := .duty, who := "individual water systems", what := "be tested for quantity and bacteriological quality", quote := "Individual water systems must be tested for" },
        { kind := .duty, who := "applicant", what := "provide assurance of potable water supply before loan closing", quote := "assurance of a potable water supply before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide individual subsurface wastewater supporting info from qualified expert", quote := "Supporting information for individual wastewater disposal systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "consult local regulatory authority regarding groundwater nonpollution", quote := "local regulatory authority having jurisdiction must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide records of percolation tests", quote := "Records of percolation tests" },
        { kind := .power, who := "state director", what := "waive percolation test requirements", cond := ["state established other acceptable onsite disposal means"], quote := "may be waived by the state director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include soil type determination and recommendations in documentation", quote := "copy of its recommendations included in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of ground water elevations showing variations", quote := "Description of ground water elevations, showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accurate drawing showing adequate space and local compliance", quote := "An accurate drawing to indicate that there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/C/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of exploratory pit observations", cond := ["available"], quote := "Description of exploratory pit observations, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/D/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide regulatory effluent standards and assurance of non-exceedance", quote := "Assurance from this regulatory agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/D/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide program of maintenance, parts, and service", quote := "Program of maintenance, parts, and service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "a/2/iii/D/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plan for local inspection by responsible agency", quote := "A plan for local inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "b", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "consult power supplier to assure adequate service available", quote := "power supplier will be consulted by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "install gas distribution facilities according to local requirements", cond := ["provided and adequate service available"], quote := "will be installed according to local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.107», "d", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "install other utilities according to local requirements", cond := ["available"], quote := "will be installed according to local requirements" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1924_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "provide engineering report on subsurface conditions and solutions", cond := ["in questionable or unsurveyed areas"], quote := "applicant or developer will provide an engineering" },
        { kind := .duty, who := "applicant or developer", what := "perform grading to promote drainage and minimize erosion", quote := "Grading will promote drainage of surface water" },
        { kind := .duty, who := "applicant or developer", what := "comply grading and drainage with exhibit B paragraphs III and IV", quote := "Grading and drainage will comply with exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "have professional engineer design cuts and fills 4 feet or more", cond := ["requiring extensive earthwork or 4+ foot cuts/fills"], quote := "shall be designed by a professional engineer" },
        { kind := .duty, who := "applicant or developer", what := "have qualified soils engineer design, supervise, test controlled fills", cond := ["fills must support structures and foundations"], quote := "must be controlled fills designed, supervised, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or developer", what := "protect all slopes from erosion by planting or other means", quote := "All slopes must be protected from erosion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.108», "d", some 3⟩, rules := [{ kind := .duty, who := "storm water systems", what := "consider convenience, property protection, and drainage basin", quote := "design of storm water systems must consider" },
        { kind := .duty, who := "applicant or developer", what := "include storm water storage as integral part of development plan", cond := ["in areas with inadequate drainage systems"], quote := "storm water storage shall be an integral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1924_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "review incomplete development progress during meetings and visits", quote := "District Director will review the progress that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a", some 0⟩, rules := [{ kind := .duty, who := "District Director", what := "make annual comprehensive review of uncompleted development work", quote := "Once each year the District Director will" },
        { kind := .duty, who := "District Director", what := "take actions or direct County Supervisor to assure completion", quote := "take the necessary actions to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "consider need for development under original plan", quote := "current farm and home operations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "District Director", what := "consider revisions to development plan", quote := "Revisions to the development plan." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "District Director", what := "consider funds remaining in supervised bank account", quote := "Funds remaining in the supervised bank account." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "District Director", what := "consider need for additional funds", quote := "Need for additional funds." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "District Director", what := "consider personal funds furnished by borrower", quote := "Personal funds that could be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "District Director", what := "consider estimated completion dates", quote := "Estimated completion dates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "District Director", what := "consider borrower attitude regarding completing development", quote := "borrower's attitude with respect to completing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b", some 8⟩, rules := [{ kind := .duty, who := "District Director", what := "make written incomplete development report to State Director", quote := "District Director will make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "District Director", what := "report cases incomplete within 9, 15, or 24 months or exhausted funds", amt := "9, 15, or 24 months", quote := "number of cases in which borrowers have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "District Director", what := "report borrowers incomplete within 3 years and indicate action taken", amt := "3 years", quote := "number of borrowers who have not completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.11», "c", some 11⟩, rules := [{ kind := .duty, who := "District Director", what := "indicate incomplete development on Form RD 1924-1 and request withdrawal", cond := ["development incomplete within 3 years and borrower will not complete"], amt := "3 years", refs := [⟨UsLaw.Cfr.T7.«s1924.11», "a", some 0⟩], quote := "request the State Director to withdraw, for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1924_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "a", some 0⟩, rules := [{ kind := .duty, who := "site approval official", what := "evaluate each site to determine program acceptance", quote := "site approval official will evaluate each site" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "site", what := "have direct access from hard-surfaced or all-weather road", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1924.115», "b/3", some 4⟩], quote := "Each site must be contiguous to and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "site", what := "connect to qualifying road via two-site max driveway", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/1", some 2⟩], quote := "An all weather extended driveway which can" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "site", what := "connect to public street via commonly-owned condominium street", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/ii", some 6⟩], quote := "A hard surfaced street in a condominium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c/1", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for site approval exception", cond := ["builder posts bond or conditional commitment approved"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩], quote := "A site not meeting the conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "c/2", some 9⟩, rules := [{ kind := .power, who := "state director", what := "approve site not meeting street conditions", cond := ["recommended by site approval official and justified"], refs := [⟨UsLaw.Cfr.T7.«s1924.115», "b", some 1⟩], quote := "site is recommended by the site approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "survey and plat sites and place permanent markers at corners", quote := "Sites shall be surveyed and platted. Permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "d/2", some 12⟩, rules := [{ kind := .duty, who := "site", what := "meet all requirements of state and local entities and RHS", quote := "Sites shall meet all requirements of state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e", some 13⟩, rules := [{ kind := .duty, who := "subdivisions", what := "protect sites by CC&Rs", exc := ["exception granted by RHS"], quote := "Sites in subdivisions shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "record CC&Rs in public land records and reference in deed", quote := "CC&Rs shall be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.115», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1924_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.119», "", none⟩, rules := [{ kind := .duty, who := "subdivisions approved under 1822-G or 1944-I exhibit F", what := "meet general requirements of this subpart", refs := [⟨UsLaw.Cfr.T7.«s1924.115», "", none⟩], quote := "will meet the general requirements of this" }] }],
    worded := [none] }

noncomputable def c_s1924_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official", what := "issue builder warranty or 10-year warranty and equipment warranties", quote := "Builder's Warranty,” or an insured 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "b", some 1⟩, rules := [{ kind := .duty, who := "builder", what := "provide completed Form RD 1924-19 with 1-year warranty protection", cond := ["warranty is not an insured 10-year warranty"], amt := "1 year", quote := "completed Form RD 1924-19, with warranty" },
        { kind := .duty, who := "Agency official", what := "receive warranty policy or binder prior to final payment disbursement", cond := ["insured 10-year warranty is provided"], quote := "policy or a binder must have been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "execute Form RD 1924-19", cond := ["warranty insurance policy cannot be issued"], quote := "contractor will be required to execute Form" },
        { kind := .duty, who := "Agency official", what := "forward case to State Director for debarment consideration", cond := ["warranty insurance policy cannot be issued"], quote := "case will be forwarded to the State" },
        { kind := .duty, who := "County Supervisor", what := "assist borrower under warranty provisions and subpart F", quote := "County Supervisor will assist the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "post follow-up date for Form RD 1924-21 to Management System card", when := "as soon as warranty executed", quote := "follow-up date for sending Form RD 1924-21" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "mail Form RD 1924-21 to borrower", when := "early in second month preceding first year expiration", quote := "letter will be mailed to the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Agency official", what := "assume no complaint exists or complaint satisfied", cond := ["no borrower response received within 30 days"], exc := ["information to contrary received"], amt := "30 days", quote := "reasonably be assumed that no complaint exists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.12», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Agency official", what := "conduct onsite inspection and record results on Form RD 1924-12", cond := ["borrower notifies Agency complaint not satisfied"], when := "not later than 1 month before year expiration", quote := "onsite inspection shall be made as early" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1924_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.122», "", none⟩, rules := [{ kind := .power, who := "Administrator of RHS", what := "make exception to requirement of this subpart", cond := ["adverse effect on Government's interest and requested in writing"], quote := "Administrator of RHS may in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1924_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "", none⟩, rules := [{ kind := .other, who := "multiple family housing projects", what := "apply to planning and conduct of construction work", quote := "This section includes additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "require complete architectural services", cond := ["LH grant or >4 units for RRH, RCH, LH"], exc := ["prior consent to making an exception"], refs := [⟨UsLaw.Cfr.T7.«s1924.4», "o/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/1", some 1⟩], quote := "They are required for projects involving" },
        { kind := .duty, who := "applicant", what := "hire independent qualified architect to inspect and perform services", cond := ["applicant or contractor has architectural capability"], quote := "applicant must, nevertheless, hire an independent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed drawings, specs, method, comments, and pertinent information", quote := "Any request for National Office consent" },
        { kind := .duty, who := "State Director", what := "determine services for which exception requested can be performed by staff", quote := "State Director must determine that any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select the architect", quote := "applicant is responsible for selecting the" },
        { kind := .procedure, who := "District Director", what := "discuss selection of architect with applicant as early as possible", quote := "District Director with the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "architect", what := "charge architectural fees exceeding ordinarily charged fee without Agency financing", quote := "Fees for architectural services shall not" },
        { kind := .duty, who := "architect", what := "directly reflect reduction or elimination of paragraph (a)(5) services", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩], quote := "The reduction or elimination of any" },
        { kind := .prohibition, who := "applicant", what := "pay fees for special or nonarchitectural services with loan funds", quote := "Fees for special services rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "execute written agreement providing required terms", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/iii", some 7⟩], quote := "borrower and the architect will execute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "provide services listed in paragraph (a)(5)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩], quote := "The services listed in paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "borrower and architect", what := "provide amount of fee and determination and payment method", quote := "The amount of the fee and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "borrower-architect agreement", what := "agreement not in full force until concurred with in writing", quote := "That the agreement and any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5", some 8⟩, rules := [{ kind := .definition, who := "architectural services", what := "six consecutive phases", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv", some 25⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩], quote := "Architectural services will include six consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/A", some 10⟩, rules := [{ kind := .duty, who := "architect", what := "consult with applicant to obtain pertinent project requirements", quote := "Consult with the applicant to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/B", some 11⟩, rules := [{ kind := .duty, who := "architect", what := "consult with Agency State architect/engineer about requirements and procedures", quote := "Consult with Agency State architect/engineer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/C", some 12⟩, rules := [{ kind := .duty, who := "architect", what := "assist in preparing project design after analyzing data", quote := "Assist in preparing the project design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/D", some 13⟩, rules := [{ kind := .duty, who := "architect", what := "prepare schematic design studies for applicant approval", quote := "Prepare schematic design studies consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/E", some 14⟩, rules := [{ kind := .duty, who := "architect", what := "submit estimates of current development costs", quote := "Submit estimates of current development costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/i/F", some 15⟩, rules := [{ kind := .permission, who := "project architect", what := "be authorized to proceed with next phase", when := "applicant and Agency accept schematic design", quote := "project architect may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/A", some 17⟩, rules := [{ kind := .duty, who := "architect", what := "prepare design development exhibits for applicant approval", quote := "Prepare the design development exhibits from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/B", some 18⟩, rules := [{ kind := .duty, who := "architect", what := "submit further statement of probable construction cost", quote := "Submit a further statement of probable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/ii/C", some 19⟩, rules := [{ kind := .duty, who := "architect", what := "obtain applicant and Agency approval and authorization to proceed", quote := "Obtain applicant and Agency approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/A", some 21⟩, rules := [{ kind := .duty, who := "architect", what := "prepare working drawings and specifications setting forth construction requirements", quote := "Prepare the working drawings and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/B", some 22⟩, rules := [{ kind := .duty, who := "architect", what := "submit final and more comprehensive statement of probable development cost", quote := "Submit a final and more comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/C", some 23⟩, rules := [{ kind := .duty, who := "architect", what := "obtain applicant and Agency acceptance for contract documents and authorization", quote := "Obtain the acceptance of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iii/D", some 24⟩, rules := [{ kind := .duty, who := "architect", what := "discuss various items with applicant as they develop", quote := "Discuss with the applicant various items" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/A", some 26⟩, rules := [{ kind := .duty, who := "architect", what := "assist in review, selection, and submission to bidders", quote := "Assist in review and selection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/B", some 27⟩, rules := [{ kind := .duty, who := "architect", what := "assist in interpretation of drawings, specifications, and contract documents", quote := "Assist in the interpretation of drawings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/C", some 28⟩, rules := [{ kind := .duty, who := "architect", what := "receive and tabulate all bids", quote := "Receive and tabulate all bids." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/iv/D", some 29⟩, rules := [{ kind := .duty, who := "architect", what := "review bids and proposals and assist in contract preparation and award", quote := "Review the bids and the negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, rules := [{ kind := .effect, who := "construction phase", what := "commences with contract award and ends with final payment to contractor", quote := "This phase includes the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/A", some 31⟩, rules := [{ kind := .duty, who := "architect", what := "attend preconstruction conference, advise borrower, and issue instructions to contractor", quote := "Attend the preconstruction conference. Advise and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/B", some 32⟩, rules := [{ kind := .duty, who := "architect", what := "prepare change orders", quote := "Prepare change orders." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/C", some 33⟩, rules := [{ kind := .duty, who := "architect", what := "keep construction accounts and administer project during construction", quote := "Keep construction accounts and work as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/D", some 34⟩, rules := [{ kind := .power, who := "architect", what := "interpret contract documents and reject noncompliant work and materials", quote := "Interpret the contract documents and have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/E", some 35⟩, rules := [{ kind := .duty, who := "architect", what := "review and approve shop drawings, samples, and contractor submissions", quote := "Review and approve shop drawings, samples," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/F", some 36⟩, rules := [{ kind := .duty, who := "architect", what := "conduct periodic inspections and certify partial payment estimates", quote := "Conduct periodic inspections of all phases" },
        { kind := .power, who := "State Director", what := "require full-time project representative", cond := ["development cost $750,000 or more", "need exists"], amt := ">=$750,000", quote := "State Director may require a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v/G", some 37⟩, rules := [{ kind := .duty, who := "architect", what := "determine completion dates, receive guarantees, and issue final payment certificate", quote := "Determine, based on the inspections, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩, rules := [{ kind := .duty, who := "architect", what := "advise and consult with borrower and accompany Agency during inspection", when := "one month prior to warranty expiration", quote := "The architect will advise and consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b", some 39⟩, rules := [{ kind := .power, who := "State Director", what := "request that additional professional services be provided", quote := "State Director, on the recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/1", some 40⟩, rules := [{ kind := .permission, who := "borrower or architect", what := "pay fees for additional professional services directly or as reimbursable", quote := "Fees for these services may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2", some 41⟩, rules := [{ kind := .duty, who := "consulting architect/engineer", what := "provide project representative when utilized", exc := ["otherwise agreed"], quote := "representative will be provided by the" },
        { kind := .duty, who := "architect/engineer", what := "submit representative resume to applicant and Agency for written acceptance", cond := ["representative provided by architect/engineer"], when := "prior to preconstruction conference", quote := "architect/engineer will submit a resume of" },
        { kind := .duty, who := "applicant", what := "submit representative resume to architect/engineer and Agency for written acceptance", cond := ["representative provided by applicant"], when := "prior to preconstruction conference", quote := "applicant must submit a resume of" },
        { kind := .duty, who := "project representative", what := "attend preconstruction conference, work under supervision, and maintain diary", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "b/2/i", some 42⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/ii", some 43⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iii", some 44⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iv", some 45⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/v", some 46⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/vi", some 47⟩], quote := "project representative will attend the preconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/i", some 42⟩, rules := [{ kind := .duty, who := "project representative", what := "maintain diary in hard-bound book", quote := "The diary shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/ii", some 43⟩, rules := [{ kind := .duty, who := "project representative", what := "number all diary pages and make all entries in ink", quote := "The diary shall have all pages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iii", some 44⟩, rules := [{ kind := .duty, who := "project representative", what := "make diary entries daily beginning with date and weather", quote := "All entries shall be on daily" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/iv", some 45⟩, rules := [{ kind := .duty, who := "project representative", what := "include daily work, men and equipment, and significant happenings", quote := "Daily entries shall include daily work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/v", some 46⟩, rules := [{ kind := .duty, who := "project representative", what := "make diary available to Agency personnel", quote := "diary shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "b/2/vi", some 47⟩, rules := [{ kind := .effect, who := "project representative diary", what := "becomes property of owner after acceptance and final payments", quote := "diary will become the property of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide drawings in accordance with exhibit C and subpart D", quote := "The type and kinds of drawings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/1", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure drawings are clear, accurate, with adequate dimensions and scale", quote := "The drawings must be clear, accurate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/2", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction sections and large-scale details in general drawings", quote := "Construction sections and large-scale details sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "show mechanical and electrical work on separate plans", quote := "Mechanical and electrical work should be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "c/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "provide schedules for doors, windows, finishes, fixtures, and specialty items", quote := "Schedules should be provided for doors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "d", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "use trade-type complete, clear, and concise specifications", quote := "Trade-type specifications (specifications divided into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e", some 54⟩, rules := [{ kind := .permission, who := "applicant", what := "follow unmodified contract procedure in § 1924.6(a)", cond := ["total development cost <$100,000", "no LH grant", "State Director approves"], amt := "<$100,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a", some 0⟩], quote := "Projects involving a total development cost" },
        { kind := .duty, who := "applicant", what := "administer construction by contract method or owner-builder method", exc := ["development cost <$100,000 and approved"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1", some 55⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2", some 132⟩], quote := "Construction of all other projects, however," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "complete all construction work under one written construction contract", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a", some 0⟩], quote := "All construction work will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/A", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "award construction contract on basis of competitive bidding", exc := ["exception granted under paragraph (e)(1)(vii)"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "All construction contracts must be awarded" },
        { kind := .duty, who := "applicant", what := "give public notice inviting all interested bidders to submit bid", quote := "Public notice must be given inviting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/B", some 58⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid bond of 5 percent of bid price", amt := "5% of bid price", quote := "A bid bond is required from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/C", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "award contract based on contract cost and conditions in invitation", quote := "construction contract will be awarded based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "reject all bids and negotiate with bidders if advertising unsatisfactory", cond := ["State Director makes determination", "paragraph (e)(1)(vii) requirements met"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/1", some 61⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/2", some 62⟩], quote := "applicant shall reject all bids and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/1", some 61⟩, rules := [{ kind := .duty, who := "State Director", what := "determine original bidding was satisfactory and re-advertising has no advantage", quote := "State Director determines that the original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/D/2", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements of paragraph (e)(1)(vii)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "requirements of paragraph (e)(1)(vii) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/E", some 63⟩, rules := [{ kind := .duty, who := "State Director", what := "cease action on preapplication and inform applicant of appeal right", cond := ["no agreement on construction cost"], quote := "State Director will cease any further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure contract documents conform with practices and contain required items", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/A", some 65⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/B", some 66⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/C", some 67⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/D", some 68⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/E", some 69⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/F", some 70⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/G", some 71⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/H", some 72⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/I", some 73⟩], quote := "Contract documents will conform with recognized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/A", some 65⟩, rules := [{ kind := .duty, who := "State Director", what := "concur with contract documents prior to releasing invitations to bid", quote := "All such contract documents and related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/B", some 66⟩, rules := [{ kind := .permission, who := "applicant", what := "omit items I through IV and item XI", cond := ["exception to competitive bidding granted"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩], quote := "Items listed as I through IV" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/C", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "include access to books and records provision in negotiated contracts", quote := "All negotiated contracts shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/D", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "include liquidated damages provision representing reasonable estimate of accrue costs", quote := "A provision of liquidated damages will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/E", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision for compliance with Copeland Anti-Kickback Act", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩], quote := "All contracts shall include a provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/F", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification regarding absence of undisclosed identity of interest", quote := "All contracts will contain a certification" },
        { kind := .duty, who := "contractor", what := "agree to audit of Form 1924-13 by CPA or licensed LPA", cond := ["identity of interest exists or arises"], quote := "contractor agrees to have construction costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/G", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "include clause (D) language in contracts not on Form 1924-6", quote := "All contracts on any form other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/H", some 72⟩, rules := [{ kind := .effect, who := "construction contract", what := "not in full force and effect until concurred with in writing", quote := "All contracts will contain a provision" },
        { kind := .duty, who := "State Director", what := "concur in contract form, content, and execution before closing or construction", when := "before loan closing or construction start", quote := "State Director or the State Director's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii/I", some 73⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "comply with § 1924.6(a)(11)(iv) requirements", cond := ["contract or subcontract exceeds $10,000"], amt := ">$10,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iv", some 50⟩], quote := "requirements of § 1924.6 (a)(11)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "provide surety guaranteeing payment and performance in full contract amount", cond := ["multiple advances of funds utilized"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/A", some 75⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C", some 82⟩], quote := "surety that guarantees both payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/A", some 75⟩, rules := [{ kind := .prohibition, who := "State Director", what := "grant surety exceptions for nonprofit or public body applicants", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩], quote := "exceptions to the surety requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩, rules := [{ kind := .power, who := "State Director", what := "grant surety exceptions for applicants other than nonprofits or public bodies", cond := ["within State Director approval authority"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/1", some 77⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/2", some 78⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/3", some 79⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/4", some 80⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/5", some 81⟩], quote := "State Director may, upon request of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/1", some 77⟩, rules := [{ kind := .duty, who := "contractor", what := "provide resume indicating history, ability, and experience", quote := "A resume indicating the contractor's history," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/2", some 78⟩, rules := [{ kind := .duty, who := "contractor", what := "provide current dated and signed financial statement demonstrating capability", quote := "A current, dated and signed financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/3", some 79⟩, rules := [{ kind := .duty, who := "contractor", what := "provide credit report attesting to credit standing", quote := "A credit report (obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/4", some 80⟩, rules := [{ kind := .duty, who := "contractor", what := "provide listing of trade references", quote := "A listing of trade references that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B/5", some 81⟩, rules := [{ kind := .duty, who := "contractor", what := "provide owner statements evaluating performance on similar work", quote := "Statements from owners for whom the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C", some 82⟩, rules := [{ kind := .power, who := "State Director", what := "request National Office authorization to grant surety exception", cond := ["loan or grant exceeds approval authority"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/1", some 83⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/2", some 84⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/3", some 85⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/4", some 86⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/5", some 87⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/6", some 88⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/7", some 89⟩], quote := "State Director may request National Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/1", some 83⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation why interim financing is not available", quote := "An explanation of why interim financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/2", some 84⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation why contractor cannot obtain required surety", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩], quote := "explanation of why the proposed contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/3", some 85⟩, rules := [{ kind := .duty, who := "State Director", what := "submit information listed in paragraph (e)(1)(iii)(B)", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/B", some 76⟩], quote := "The information listed in paragraph (e)(1)(iii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/4", some 86⟩, rules := [{ kind := .duty, who := "State Director", what := "submit drawings, specifications, and State architect/engineer comments", quote := "drawings and specifications for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/5", some 87⟩, rules := [{ kind := .duty, who := "State Director", what := "submit applicant's written request for exception", quote := "The applicant's written request for an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/6", some 88⟩, rules := [{ kind := .duty, who := "State Director", what := "submit explanation and documentation why § 1924.6(a)(3)(iii)(A) or (B) cannot be met", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "An explanation of why the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/C/7", some 89⟩, rules := [{ kind := .duty, who := "State Director", what := "submit State Director's recommendation", quote := "The State Director's recommendation." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii/D", some 90⟩, rules := [{ kind := .duty, who := "Agency", what := "take adequate steps to protect borrower and government interests", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i", some 52⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "Adequate steps will be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide trade-item cost breakdown of proposed contract amount", cond := ["loan official feels appropriate", "identity of interest exists"], when := "prior to contract award or approval", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩], quote := "contractor and any subcontractor, material supplier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "provide Form RD 1924-13 actual cost certification audited by CPA/LPA", cond := ["State Director determines appropriate or identity of interest exists"], refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/A", some 93⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/B", some 94⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/C", some 95⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/D", some 96⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/E", some 97⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/F", some 98⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/G", some 99⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H", some 100⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/I", some 103⟩], quote := "borrower, contractor and any subcontractor, material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/A", some 93⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "submit proposed running cost accounting system to CPA or LPA", cond := ["identity of interest exists"], when := "prior to start of construction", quote := "submit, to the CPA or LPA," },
        { kind := .duty, who := "borrower", what := "provide written assertion and provide borrower's and CPA/LPA's reports to Agency", quote := "borrower must provide a written assertion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/B", some 94⟩, rules := [{ kind := .duty, who := "cost certifier", what := "provide Form RD 1924-13 trade-item breakdown to owner and Agency", when := "prior to final payment", quote := "trade-item breakdown showing the actual cost" },
        { kind := .prohibition, who := "contractor and subcontractor", what := "exceed estimated amounts for overhead, profit, and general requirements", cond := ["sharing identity of interest with borrower"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩], quote := "shall not exceed the amounts represented" },
        { kind := .duty, who := "cost certifier", what := "provide documentation for increases or decreases of 15 percent or more", amt := ">=15%", quote := "All increases or decreases of 15" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/C", some 95⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "audit records under Government Auditing Standards and perform agreed procedures", quote := "CPA or LPA audit, performed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/D", some 96⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "provide opinion whether construction costs present fairly eligible costs", when := "upon completion and prior to payment", quote := "CPA or LPA will provide an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/E", some 97⟩, rules := [{ kind := .duty, who := "borrower", what := "cooperate fully with Agency direct-contract CPA/LPA and provide additional info", quote := "borrower and his/her CPA or LPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/F", some 98⟩, rules := [{ kind := .prohibition, who := "CPA or LPA", what := "have business relationship with borrower other than specified accounting services", quote := "There will exist no business relationship" },
        { kind := .prohibition, who := "CPA or LPA", what := "cost certify project if acting as borrower's accountant", quote := "will not be the same CPA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/G", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign Forms RD 1944-30 and RD 1944-31", quote := "Each applicant/borrower will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H", some 100⟩, rules := [{ kind := .prohibition, who := "contractor", what := "obtain builder's fee if subcontracting under 50% or 75% thresholds", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/i", some 101⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/ii", some 102⟩], quote := "contractors who choose to subcontract out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/i", some 101⟩, rules := [{ kind := .other, who := "contractor", what := "50 percent of contract sum subcontracted to one subcontractor or supplier", amt := ">50%", quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/H/ii", some 102⟩, rules := [{ kind := .other, who := "contractor", what := "75 percent or more subcontracted to three or fewer subcontractors/suppliers", amt := ">=75%", quote := "Seventy-five percent or more with three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v/I", some 103⟩, rules := [{ kind := .duty, who := "contracting entity", what := "execute Form RD 1944-31 certifying viability and licensing", cond := ["sharing identity of interest"], quote := "Form RD 1944-31 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi", some 104⟩, rules := [{ kind := .permission, who := "contractor", what := "request partial payments on Form RD 1924-18 or recognized form", quote := "Partial payments may be requested in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/A", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain interim financing for construction period", cond := ["interim financing available at reasonable terms"], quote := "such financing shall be obtained. exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/B", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "make payments in accordance with § 1924.6(a)(12)", cond := ["interim financing is not available"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12", some 51⟩], quote := "payments will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii", some 107⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception permitting applicant to negotiate construction contract", cond := ["all six listed conditions are met and documented"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/1", some 109⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/2", some 110⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/3", some 111⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/4", some 112⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/5", some 113⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/6", some 114⟩], quote := "applicant may negotiate a construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/1", some 109⟩, rules := [{ kind := .other, who := "State Director", what := "contract price competitive with similar projects in area", quote := "The contract price is competitive with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/2", some 110⟩, rules := [{ kind := .other, who := "State Director", what := "proposed contractor experienced in similar projects and reliable", quote := "The proposed contractor is experienced in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/3", some 111⟩, rules := [{ kind := .other, who := "State Director", what := "proposed development work meets all subpart requirements", quote := "The proposed development work meets all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/4", some 112⟩, rules := [{ kind := .other, who := "State Director", what := "governing body resolution provided requesting permit without formal bidding", cond := ["applicant is nonprofit organization or public body"], quote := "applicant provides a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/5", some 113⟩, rules := [{ kind := .other, who := "State Director", what := "applicant permitted by law and bylaws to negotiate contract", quote := "applicant is permitted by state law," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vii/A/6", some 114⟩, rules := [{ kind := .other, who := "State Director", what := "requirements of paragraphs (e)(1)(ii), (iii), (iv) and (v) met", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/ii", some 64⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iii", some 74⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/iv", some 91⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/v", some 92⟩], quote := "The requirements of paragraphs (e)(1) (ii)," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii", some 120⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception to contract method construction for public body", cond := ["National Office approves", "conditions in (A)-(D) met"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/A", some 121⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/B", some 122⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C", some 123⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/D", some 131⟩], quote := "With the approval of the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/A", some 121⟩, rules := [{ kind := .other, who := "State Director", what := "loan or grant is for repair/rehab and contracting is impracticable", quote := "loan or grant is for repair" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/B", some 122⟩, rules := [{ kind := .other, who := "State Director", what := "applicant has managerial ability and qualified employees", quote := "applicant has the managerial ability and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request indicating scope, rationale, and methods to District Director", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/1", some 124⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/2", some 125⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/3", some 126⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/4", some 127⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/5", some 128⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/6", some 129⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/7", some 130⟩], quote := "applicant submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/1", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/2", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/3", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/4", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/5", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/6", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/C/7", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/1/viii/D", some 131⟩, rules := [{ kind := .duty, who := "State Director", what := "send request, recommendations, and application file to National Office", quote := "request, recommendations of the District Director," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2", some 132⟩, rules := [{ kind := .power, who := "State Director", what := "authorize owner-builder method of construction", cond := ["loan within approval authority", "RRH general contractor"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i", some 133⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii", some 143⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii", some 148⟩], quote := "State Director may make an exception" },
        { kind := .duty, who := "State Director", what := "submit project information to National Office for prior written consent", cond := ["loan exceeds State Director authority"], quote := "prior written consent of the National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter request with qualifications, proposal, and specified information", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/A", some 134⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/B", some 135⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/C", some 136⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/D", some 137⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/E", some 138⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/F", some 139⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 140⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 141⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/I", some 142⟩], quote := "applicant's request to construct a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/A", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "submit resume indicating owner-builder history, ability, and experience", quote := "A resume indicating the owner-builder's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/B", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dated and signed financial statements demonstrating payment ability", quote := "Dated and signed financial statements on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/C", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "submit agreement to provide necessary funds in excess of loan", quote := "written, dated, and signed statement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/D", some 137⟩, rules := [{ kind := .duty, who := "applicant", what := "submit credit report attesting to credit standing", quote := "A credit report (obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/E", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listing of trade references", quote := "A listing of trade references that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/F", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statements from persons evaluating owner-builder's performance", quote := "Statements from other persons for whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 140⟩, rules := [{ kind := .duty, who := "applicant and subcontractor", what := "submit Form RD 1924-13 trade-item cost breakdown", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩], quote := "current, dated, and signed trade-item" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 141⟩, rules := [{ kind := .duty, who := "owner-builder and subcontractor", what := "submit accounting system and reports to CPA/LPA and Agency", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩], quote := "Prior to the start of construction," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/I", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed agreement granting access to books and records", quote := "written, dated, and signed statement agreeing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii", some 143⟩, rules := [{ kind := .duty, who := "State Director", what := "determine conditions (A) through (D) exist before granting exception", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/A", some 144⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/B", some 145⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/C", some 146⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/D", some 147⟩], quote := "State Director must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/A", some 144⟩, rules := [{ kind := .other, who := "State Director", what := "applicant/principal is licensed builder capable of completing approved work", quote := "applicant or at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/B", some 145⟩, rules := [{ kind := .other, who := "State Director", what := "applicant demonstrates ability to provide necessary funds exceeding loan", quote := "applicant is presently able and is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/C", some 146⟩, rules := [{ kind := .other, who := "State Director", what := "total development cost does not exceed typical area costs", quote := "total development cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ii/D", some 147⟩, rules := [{ kind := .other, who := "State Director", what := "owner-builder provided sufficient info on subcontracts exceeding $10,000", amt := ">$10,000", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iv", some 50⟩], quote := "owner-builder has provided sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/A", some 149⟩, rules := [{ kind := .power, who := "State Director", what := "grant exception to competitive bidding after State Office review", quote := "exception to competitive bidding may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/B", some 150⟩, rules := [{ kind := .duty, who := "State Director", what := "request applicant to competitively bid project", cond := ["construction cost not competitive with area projects"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/i/A", some 57⟩], quote := "applicant will be requested to competitively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iii/C", some 151⟩, rules := [{ kind := .duty, who := "State Director", what := "cease action on preapplication and notify applicant of appeal right", cond := ["no agreement on construction cost"], quote := "State Director will cease any further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/iv", some 152⟩, rules := [{ kind := .prohibition, who := "owner-builder and subcontractor", what := "exceed amounts on cost breakdown for profit, overhead, and general requirements", cond := ["sharing identity of interest"], quote := "may not be permitted a builder's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/v", some 153⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay owner/builder profits from loan funds except typical builder fee", quote := "Under no circumstances will loan funds" },
        { kind := .duty, who := "owner-builder", what := "deduct advance discounts and return post-payment rebates to account/loan", quote := "Discounts and rebates given the owner-builder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/vi", some 154⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure plan and specifications are specific and complete", quote := "plan and specifications must be specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/vii", some 155⟩, rules := [{ kind := .duty, who := "applicant", what := "provide architect having no identity of interest during construction/warranty", cond := ["architectural services required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/vi", some 38⟩], quote := "architect who has no identity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii", some 156⟩, rules := [{ kind := .duty, who := "owner-builder and subcontractor", what := "provide Form RD 1924-13 actual cost certification audited by CPA/LPA", when := "prior to final payment", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/A", some 157⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/B", some 158⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C", some 159⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/D", some 167⟩], quote := "applicant/owner-builder and any subcontractor, material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/A", some 157⟩, rules := [{ kind := .duty, who := "CPA or LPA", what := "audit records and provide opinion whether costs present fairly", when := "upon completion and prior to payment", quote := "CPA or LPA's audit, performed in" },
        { kind := .prohibition, who := "CPA or LPA", what := "have business relationship or act as accountant for borrower", quote := "There will exist no business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/B", some 158⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Form RD 1924-13 comparative breakdown and documentation for changes", when := "prior to final payment", amt := ">=15%", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 140⟩], quote := "Agency must be provided with a" },
        { kind := .duty, who := "Agency", what := "adjust final payment to ensure amounts do not exceed cost breakdown", quote := "Final payment to the owner-builder will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1", some 160⟩, rules := [{ kind := .prohibition, who := "owner-builder", what := "obtain builder's fee if subcontracting exceeds 50% or 75% thresholds", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/i", some 161⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/ii", some 162⟩], quote := "owner-builders who choose to subcontract out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/i", some 161⟩, rules := [{ kind := .other, who := "owner-builder", what := "50 percent of total building construction cost subcontracted to one", amt := ">50%", quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/1/ii", some 162⟩, rules := [{ kind := .other, who := "owner-builder", what := "75 percent or more subcontracted to three or fewer subcontractors/suppliers", amt := ">=75%", quote := "Seventy-five percent or more with three" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/2", some 163⟩, rules := [{ kind := .effect, who := "two or more subcontractors", what := "considered one subcontractor if having common ownership", quote := "considered as one subcontractor." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3/i", some 165⟩, rules := [{ kind := .effect, who := "50 percent rule", what := "applies when largest subcontract divided by building cost >50 percent", amt := ">50%", quote := "50 percent rule will apply when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/C/3/ii", some 166⟩, rules := [{ kind := .effect, who := "75 percent rule", what := "applies when top three subcontracts divided by building cost >=75 percent", amt := ">=75%", quote := "75 percent rule will apply when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii/D", some 167⟩, rules := [{ kind := .duty, who := "contracting entity", what := "execute Form RD 1944-31 certifying viability and licensing", cond := ["sharing identity of interest"], quote := "Form RD 1944-31 will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix", some 168⟩, rules := [{ kind := .duty, who := "applicant", what := "submit payment requests on Form RD 1924-18 to District Director", when := "prior to each advance of funds", quote := "Requests for payment for work performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/A", some 169⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain interim financing for construction period", cond := ["interim financing available at reasonable terms"], quote := "such financing shall be obtained. Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/B", some 170⟩, rules := [{ kind := .permission, who := "Agency", what := "make partial payments not exceeding 90 percent or 60 percent", exc := ["interim financing is available"], amt := "<=90%; <=60%", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/G", some 140⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/i/H", some 141⟩], quote := "partial payments not to exceed 90" },
        { kind := .duty, who := "owner-builder", what := "submit schedule, application, proof of application, and lien certification", when := "with each application for payment", quote := "owner-builder must submit a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/x", some 171⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release final payment or builder profit before 100% completion and cost certification", amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2/viii", some 156⟩], quote := "Under no circumstances shall funds be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171] }

noncomputable def c_s1924_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.150», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0164", quote := "assigned OMB control number 0575-0164" },
        { kind := .procedure, who := "commenter", what := "send burden estimate comments to Agriculture Clearance Officer and OMB", quote := "Send comments regarding this burden estimate or" }] }],
    worded := [none] }

noncomputable def c_s1924_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.251», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set policies for resolving construction complaints and compensating structural defects", refs := [⟨UsLaw.Usc.T42.«s1479», "c", some 2⟩], quote := "contains policies and procedures for receiving" },
        { kind := .exemption, who := "dwellings financed with guaranteed section 502 loans", what := "subpart provisions do not apply", quote := "Provisions of this subpart do not apply" }] }],
    worded := [none] }

noncomputable def c_s1924_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.252», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "receive and resolve complaints concerning units financed by Rural Development", quote := "Rural Development is responsible for receiving" },
        { kind := .duty, who := "Rural Development", what := "determine whether defects are structural or non-structural", quote := "Rural Development must determine whether defects" },
        { kind := .permission, who := "Government", what := "pay defect correction costs or compensate borrower", cond := ["defect is structural", "contractor cannot or will not correct"], quote := "costs of correcting the defect may be paid" },
        { kind := .duty, who := "Rural Development", what := "assist borrower in obtaining assistance through warranty or manufacturer process", cond := ["defect is non-structural"], quote := "Rural Development will assist the borrower" },
        { kind := .prohibition, who := "Government", what := "pay costs or compensate borrower for non-structural defect", cond := ["contractor cannot or will not correct"], quote := "Government will not pay the costs" }] }],
    worded := [none] }

noncomputable def c_s1924_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a", some 0⟩, rules := [{ kind := .definition, who := "newly constructed dwelling", what := "dwelling satisfying section 502 insured financing and construction conditions", quote := "Newly constructed dwelling. One which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b", some 5⟩, rules := [{ kind := .definition, who := "newly constructed manufactured home (unit)", what := "unit financed with section 502 loan meeting standard certifications", quote := "Newly constructed manufactured home (unit). One which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c", some 9⟩, rules := [{ kind := .definition, who := "non-structural defect", what := "defect not affecting useful life, habitability, or structural integrity", quote := "Non-structural defect. A construction defect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d", some 14⟩, rules := [{ kind := .definition, who := "structural defect", what := "defect or deficiency directly and significantly reducing useful life, habitability, or integrity", quote := "Structural defect. A defect in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.253», "d/5", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1924_258 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.258», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrowers receiving section 502 RH assistance of subpart provisions", when := "within 30 days after closing or final inspection", quote := "Rural Development will notify by letter" },
        { kind := .duty, who := "Rural Development", what := "notify and advise borrowers of defects procedure when defects apparent", cond := ["favorable results cannot be obtained from contractor"], quote := "Rural Development will also notify and advise" }] }],
    worded := [none] }

noncomputable def c_s1924_259 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "make written complaint using Rural Development approved format", quote := "requested to make a written complaint" },
        { kind := .permission, who := "Rural Development", what := "accept oral complaint if written complaint imposes hardship", quote := "oral complaint may be accepted if" },
        { kind := .duty, who := "Rural Development", what := "notify contractor on behalf of borrower", cond := ["oral complaint is made"], quote := "Rural Development will notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "inform borrower to notify Agency if defects uncorrected after 30 days", quote := "borrower will be informed that if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor in writing of complaint and inspection date", quote := "Rural Development will advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower if contractor states defect will be corrected in 30 days", quote := "Rural Development will notify the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify borrower, contractor, and manufacturer in writing of findings and responsibility", quote := "Notify the borrower, contractor and manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor repairs must be completed within agreed period", cond := ["defects are covered under contractor's warranty"], quote := "Rural Development will advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "advise contractor or manufacturer of potential liability and suspension or debarment", quote := "Rural Development will further advise the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "promptly institute formal suspension and debarment proceedings", cond := ["contractor refuses to correct defect after official request"], quote := "Rural Development will promptly institute formal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "document facts in case file if borrower refuses legitimate defect corrections", quote := "Rural Development will document the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.259», "f", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1924_260 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.260», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "contact dealer-contractor first when complaining about manufactured unit defects", quote := "borrower will be instructed to first contact" },
        { kind := .duty, who := "Rural Development", what := "assist borrower through dealer-contractor or HUD complaint resolution process", quote := "Rural Development will assist the borrower" },
        { kind := .procedure, who := "borrower", what := "contact SAA or HUD if dealer-contractor cannot resolve complaint", quote := "borrower should contact the appropriate State" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint under § 1924.259 if resolution process fails", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "borrower's complaint will be handled in accordance" }] }],
    worded := [none] }

noncomputable def c_s1924_261 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.261», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "contact warranty company first under independent or insured warranty plan", quote := "instructed to first contact the warranty company" },
        { kind := .procedure, who := "Rural Development", what := "handle complaint under § 1924.259 if unresolved with warranty company", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "will be handled under § 1924.259" }] }],
    worded := [none] }

noncomputable def c_s1924_262 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.262», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "determine whether defect resulted from contractor work or borrower self-help work", quote := "Rural Development will determine whether the defect" },
        { kind := .procedure, who := "Rural Development", what := "handle contractor defects under § 1924.259", refs := [⟨UsLaw.Cfr.T7.«s1924.259», "", none⟩], quote := "will be handled in accordance with § 1924.259" },
        { kind := .exemption, who := "borrower", what := "defects from work performed by borrower ineligible for compensation", quote := "not eligible for compensation under this subpart" }] }],
    worded := [none] }

noncomputable def c_s1924_265 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "meet eligibility criteria for construction defect compensation", refs := [⟨UsLaw.Cfr.T7.«s1924.253», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/5", some 13⟩], quote := "To be eligible for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "borrower", what := "file compensation claim within 18 months after financial assistance granted", when := "within 18 months after assistance granted", quote := "must be filed with Rural Development within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.265», "b", some 14⟩, rules := [{ kind := .right, who := "subsequent owners", what := "receive compensation for construction defects if section 502 borrowers", refs := [⟨UsLaw.Cfr.T7.«s1924.258», "", none⟩, ⟨UsLaw.Cfr.T7.«s1924.265», "a/4", some 12⟩], quote := "may be eligible to receive compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1924_266 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/1", some 1⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve claim to pay or reimburse borrower for major structural defects", refs := [⟨UsLaw.Cfr.T7.«s1924.266», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1924.266», "a/1/ii", some 3⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "complete repairs per approved plans, hold reputable license, issue warranty", quote := "" },
        { kind := .duty, who := "borrower", what := "provide evidence reasonably establishing actual development cost", quote := "" },
        { kind := .duty, who := "contractor", what := "use workmanship and materials consistent with dwelling specifications or items replaced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Rural Development", what := "pay damages directly resulting from defect to permanent enhancements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Rural Development", what := "pay approved costs for professional reports determining cause or repairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/2", some 4⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve claim reimbursing borrower for emergency repairs", quote := "" },
        { kind := .definition, who := "Emergency repairs", what := "repairs preserving integrity, preventing property damage, or eliminating immediate health hazards", quote := "" },
        { kind := .duty, who := "borrower", what := "provide receipts or evidence of expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3", some 5⟩, rules := [{ kind := .power, who := "Rural Development", what := "acquire title and compensate claimant for loss of borrower contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "attempt to sell dwelling per 7 CFR part 3550", cond := ["dwelling is decent, safe and sanitary", "before Rural Development accepts conveyance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/i/A", some 7⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay relocation and temporary living expenses until suitable property located", cond := ["property is sold"], refs := [⟨UsLaw.Cfr.T7.«s1924.266», "a/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/i/B", some 8⟩, rules := [{ kind := .duty, who := "Rural Development", what := "pay related sales expenses", cond := ["property is sold for less than debt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/i/C", some 9⟩, rules := [{ kind := .duty, who := "Rural Development", what := "release borrower from personal liability for remaining debt", cond := ["property is sold"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/i/D", some 10⟩, rules := [{ kind := .duty, who := "Rural Development", what := "process application for new RH loan", cond := ["property is sold", "borrower desires and is eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Rural Development", what := "accept voluntary conveyance under 7 CFR part 3550", cond := ["dwelling is not decent, safe and sanitary"], quote := "" },
        { kind := .effect, who := "Rural Development", what := "limit inventory compensation to present market value less debt and liens", refs := [⟨UsLaw.Cfr.T7.«s1924.266», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/3/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4", some 16⟩, rules := [{ kind := .power, who := "Rural Development", what := "approve claim for temporary living, miscellaneous, storage, and moving expenses", refs := [⟨UsLaw.Cfr.T7.«s1924.266», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/i/A", some 18⟩, rules := [{ kind := .effect, who := "Rural Development", what := "allow payment if Government acquires property and dwelling uninhabitable and irreparable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/i/B", some 19⟩, rules := [{ kind := .effect, who := "Rural Development", what := "allow payment if property not acquired and dwelling uninhabitable or vacating required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii/A", some 21⟩, rules := [{ kind := .effect, who := "claimant", what := "limit temporary living expenses to 45 calendar days and per diem", exc := ["longer period authorized by Rural Development"], amt := "45 calendar days; per diem rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii/B", some 22⟩, rules := [{ kind := .effect, who := "claimant", what := "limit miscellaneous expenses to actual expenses not exceeding $500", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii/C", some 23⟩, rules := [{ kind := .effect, who := "claimant", what := "limit moving and storage expenses to $5,000, 50 miles, 45-day storage", exc := ["higher amount authorized by Rural Development"], amt := "$5,000; 50 miles; 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/4/ii/D", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain strict accounting of funds for verification by Rural Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "a/5", some 25⟩, rules := [{ kind := .power, who := "Rural Development", what := "compensate claimant for reasonable interest on loans correcting defects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/1", some 27⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for completion of dwelling or required materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/2", some 28⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for defective items uncompleted under contract/commitment or unwarranted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/3", some 29⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for damages from unfinanced or unapproved enhancements/remodeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/4", some 30⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for loss of wages or salary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/5", some 31⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for physical or psychological damage treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/6", some 32⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for death benefits or funeral expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/7", some 33⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for damages from war, disorder, or natural acts structure unsuited for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/8", some 34⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for damages from homeowner negligence or maintenance failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.266», "b/9", some 35⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "grant compensation for damage to personal property", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1924_271 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.271», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit completed compensation application on designated form listing all defects", refs := [⟨UsLaw.Cfr.T7.«s1924.273», "", none⟩], quote := "" },
        { kind := .prohibition, who := "borrower", what := "incur repair or temporary living expenses before funds allocated and request approved", exc := ["emergency situations"], refs := [⟨UsLaw.Cfr.T7.«s1924.273», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1924_273 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.273», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify claimant in writing of claim decision", when := "within 60 days of form signature", quote := "" },
        { kind := .duty, who := "Rural Development", what := "inform claimant in writing of denial reasons and appeal rights", cond := ["claim or part denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.273», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1924_274 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.274», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "perform repair work per subpart A", exc := ["emergency repairs"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "make final inspection before final payment is made", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1924_276 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.276», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "initiate debarment against contractor in company name and individually", cond := ["paying for contractor-responsible defects"], exc := ["manufacturer solely responsible"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "initiate debarment against manufacturer", cond := ["manufacturer determined solely responsible"], quote := "" },
        { kind := .duty, who := "Rural Development", what := "obtain assignment of borrower claim against contractor or other party", cond := ["recovery appears reasonably possible"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1924_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.3», "", none⟩, rules := [{ kind := .power, who := "County Supervisor and District Director", what := "redelegate subpart authority in writing to assistants", cond := ["determined to be qualified"], quote := "authorized to redelegate, in writing, any authority" },
        { kind := .power, who := "Agency Construction Inspectors, District Loan Assistants, and County Office Assistants", what := "perform duties under this subpart as authorized in job descriptions", quote := "authorized to perform duties under this subpart" }] }],
    worded := [none] }

noncomputable def c_s1924_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.300», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0082 to reporting and recordkeeping requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1924_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Construction", what := "specified work erecting, repairing, or salvaging buildings or systems", quote := "Construction. Such work as erecting, repairing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract documents", what := "borrower-contractor agreement, conditions, drawings, specifications, warranties, addenda, and modifications", quote := "Contract documents. The borrower-contractor agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "individual or organization contracting with borrower for construction or development", quote := "Contractor. The individual or organization with whom" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "d", some 3⟩, rules := [{ kind := .definition, who := "County Supervisor and District Director", what := "Assistant Area Loan Specialist and Area Loan Specialist in Alaska", scope := "Alaska", quote := "also mean “Assistant Area Loan Specialist”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Date of commencement of work", what := "date in notice to proceed or contract date", quote := "Date of commencement of work. The date established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Date of substantial completion", what := "date certified by architect/engineer or County Supervisor permitting occupancy", quote := "Date of substantial completion. The date certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Development", what := "construction and land development", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1924.4», "j", some 21⟩], quote := "Development. Construction and land development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Development standards", what := "standard adopted by Agency for state under § 1924.5(d)(1)(i)(E)", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E", some 12⟩], quote := "standard adopted by the Agency for each state" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Development standards", what := "voluntary national model building codes listed in exhibit E", quote := "Voluntary national model building codes (model codes)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Development standards", what := "HUD Minimum Property Standards for Housing, Handbook 4910.1, 1984", quote := "Minimum Property Standards (MPS). The Department of Housing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i", some 11⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing financial interest between applicant and contractor, architect, or professional", quote := "Identity of interest will be construed as existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/4", some 15⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship between principal owner's relatives and management", quote := "Between the spouse, significant other, relatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/5", some 16⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship when second party advances funds to first", quote := "When the party of the second part advances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/6", some 17⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship when second party pays first party's professional costs", quote := "provides and pays on behalf of the party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/7", some 18⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship when second party takes stock or consideration interest", quote := "takes stock or any interest in the party" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/8", some 19⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship when side deals alter required closing documents", quote := "exist or come into being any side deals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "i/9", some 20⟩, rules := [{ kind := .definition, who := "Identity of interest", what := "existing relationship when another party significantly influences transacting parties", quote := "another party can significantly influence the management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "j", some 21⟩, rules := [{ kind := .definition, who := "Land development", what := "specified land improvement and preparation work conserving or enhancing productivity", quote := "Land development. Includes items such as terracing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "k", some 22⟩, rules := [{ kind := .definition, who := "Manufactured housing", what := "factory-built housing complying with FMHCSS designed with or without permanent foundation", quote := "Manufactured housing. Housing, constructed of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "l", some 23⟩, rules := [{ kind := .definition, who := "Mechanic's and materialmen's liens", what := "lien on real property favoring suppliers of construction labor/materials", quote := "Mechanic's and materialmen's liens. A lien on real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "m", some 24⟩, rules := [{ kind := .definition, who := "Modular/panelized housing", what := "factory-built housing meeting development standards for site-built housing on foundation", quote := "Modular/panelized housing. Housing, constructed of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "n", some 25⟩, rules := [{ kind := .definition, who := "Project representative", what := "architect's or owner's representative assisting administration at construction site", quote := "Project representative. The architect's or owner's representative" },
        { kind := .duty, who := "owner", what := "employ full-time project representative", cond := ["required by the Agency"], quote := "full-time project representative shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "o", some 26⟩, rules := [{ kind := .duty, who := "Applicants", what := "obtain technical services necessary to plan projects and administer contract", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "o/1", some 27⟩, ⟨UsLaw.Cfr.T7.«s1924.4», "o/2", some 28⟩], quote := "Applicants are responsible for obtaining the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "o/1", some 27⟩, rules := [{ kind := .definition, who := "Architectural services", what := "services of person licensed and qualified under state law", quote := "Architectural services. The services of a professionally qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "o/2", some 28⟩, rules := [{ kind := .definition, who := "Engineering services", what := "services of person licensed and qualified under State law", quote := "Engineering services. The services of a professionally qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.4», "p", some 29⟩, rules := [{ kind := .definition, who := "Warranty", what := "builder's legally enforceable assurance that work and materials conform", quote := "Warranty. A legally enforceable assurance provided by the builder" },
        { kind := .duty, who := "warrantor", what := "repair defective workmanship and repair or replace defective materials", when := "for the period of the warranty", quote := "warrantor agrees to repair defective workmanship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1924_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.49», "", none⟩, rules := [{ kind := .prohibition, who := "state offices", what := "not issue or adopt differing State Supplements or policies", exc := ["specifically authorized in this subpart", "with prior written approval"], quote := "will not be issued or adopted" }] }],
    worded := [none] }

noncomputable def c_s1924_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include items for livable operable farm condition", scope := "FO loan", quote := "" },
        { kind := .procedure, who := "applicant", what := "include items essential to loan grant objectives", exc := ["FO loan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "show total cash cost on Form RD 1924-1", exc := ["contract method docket estimates complete description"], refs := [⟨UsLaw.Cfr.T7.«s1924.5», "g", some 79⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide sufficient funds for total cash cost", when := "at or before loan closing", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "g", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "complete RH construction work within 9 months", exc := ["mutual self-help housing scheduled within 15 months"], when := "from loan closing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "complete farm program development within 15 months", exc := ["more time needed for land development"], when := "from loan closing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "plan new buildings alterations repairs conforming good practices", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "select development standard applicable to proposal", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/C", some 10⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/D", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/A", some 8⟩, rules := [{ kind := .procedure, who := "development standard", what := "relate to types of building proposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/B", some 9⟩, rules := [{ kind := .procedure, who := "development standard", what := "meet or exceed local or state standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/C", some 10⟩, rules := [{ kind := .procedure, who := "development standard", what := "include all referenced codes and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/D", some 11⟩, rules := [{ kind := .procedure, who := "development standard", what := "exclude inapplicable administrative requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E/1/i", some 14⟩, rules := [{ kind := .procedure, who := "State Director", what := "adopt State code based on model code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "adopt State code determined acceptable", cond := ["model code based State code unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "State Director", what := "adopt most prevalent appropriate model code", cond := ["State codes unavailable or unacceptable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i/E/2", some 17⟩, rules := [{ kind := .procedure, who := "development standard", what := "be listed model code or defined standard", refs := [⟨UsLaw.Cfr.T7.«s1924.4», "h/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/ii", some 18⟩, rules := [{ kind := .other, who := "Agency", what := "provide design guidelines for unaddressed features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet or exceed development standard in new housing", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/iv", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet development standard for substantial multi-family rehabilitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/v", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply near as possible with development standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/A/1", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet or exceed standard for year-round LH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/A/2", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "substantially conform with standard for 6-12 month LH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/A/3", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "construct 6 months or less LH below standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/B/1", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "substantially conform with standard and DOL rules", refs := [⟨UsLaw.Cfr.T29.«s1910.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/B/2", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with seasonal farm LH standards", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vi/A/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/1/vii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "design farm service buildings adapting to local area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "fully describe work in drawings specifications estimates", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/3", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "accept materials per exhibit B paragraph X", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct new buildings to seismic requirements", exc := ["non-habitable agricultural buildings", "light wood frame dwellings"], refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/4/i", some 34⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/ii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/iii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/i", some 34⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt agricultural buildings not for habitation from seismic", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/ii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "design light wood dwellings per CABO code", scope := "2 stories or 35 ft max", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/4", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/iii", some 36⟩, rules := [{ kind := .other, who := "Agency", what := "recommend seismic codes equivalent to NEHRP provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "d/4/iv", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "include seismic compliance acknowledgment in plan certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/1", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform land and water development to regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "meet site and subdivision planning requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/3", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "fully describe land development work in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "meet manufactured home site planning requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/4/i", some 43⟩, rules := [{ kind := .procedure, who := "applicant", what := "include map showing existing conditions and proposed development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "e/4/ii", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit water supply source rights and adequacy statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "plan development and obtain technical services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/i", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange required technical services and furnish information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drawings, specifications, and conformed copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii", some 49⟩, rules := [{ kind := .duty, who := "Agency", what := "accept final drawings only after written certification", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A", some 50⟩, rules := [{ kind := .permission, who := "Agency", what := "accept plan certifications from qualified individuals", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/2", some 52⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/3", some 53⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/4", some 54⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/5", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/B", some 56⟩, rules := [{ kind := .duty, who := "plan certifier", what := "hold current license or authorization at certification time", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/2", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C", some 57⟩, rules := [{ kind := .permission, who := "Agency", what := "accept single family housing drawings certified by designated entities", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/1", some 58⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/2", some 59⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/3", some 60⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/4", some 61⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/5", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/1", some 58⟩, rules := [{ kind := .permission, who := "Agency", what := "accept certification from registered professional building designers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/2", some 59⟩, rules := [{ kind := .permission, who := "Agency", what := "accept building permit as evidence of acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/3", some 60⟩, rules := [{ kind := .permission, who := "Agency", what := "accept certification from recognized plan service", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/A", some 50⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/1", some 58⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/2", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/4", some 61⟩, rules := [{ kind := .permission, who := "Agency", what := "accept certification from 10-year warranty builders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/C/5", some 62⟩, rules := [{ kind := .permission, who := "Agency", what := "accept certification from HUD-approved builders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/D", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "have modifications certified by original certifier or recertified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/E", some 64⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "waive SFH modification certification upon written statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/1/iii/F", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "execute plan certifications on Form RD 1924-25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/i", some 67⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "visit site and prepare Form RD 1924-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/ii", some 68⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "notify applicant in writing immediately if proposal unacceptable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/iii", some 69⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "discuss good construction and land development practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/iv", some 70⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant regarding drawings, specifications, and estimates", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "f/2/iv", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/v", some 71⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise applicant regarding technical advice and publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/vi", some 72⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "review applicant information for completeness and suitability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/vii", some 73⟩, rules := [{ kind := .permission, who := "County Supervisor", what := "offer suggestions and assist in making drawing revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/viii", some 74⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide written list of required changes in documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/ix", some 75⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "review proposed method of doing work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/x", some 76⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "instruct applicant not to incur pre-closing debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/xi", some 77⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "instruct applicant not to commence pre-closing construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "f/2/xii", some 78⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "provide lead-based paint hazard warning leaflets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g", some 79⟩, rules := [{ kind := .permission, who := "borrower", what := "sell surplus materials and use net proceeds for development", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "g/1", some 80⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "g/2", some 83⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "g/3", some 84⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "g/4", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1", some 80⟩, rules := [{ kind := .duty, who := "borrower", what := "record sale agreement narrative in Form RD 1924-1", refs := [⟨UsLaw.Cfr.T7.«s1924.5», "g/1/i", some 81⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/ii", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/i", some 81⟩, rules := [{ kind := .procedure, who := "agreement", what := "identify property, estimated net proceeds, and sale date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/1/ii", some 82⟩, rules := [{ kind := .duty, who := "borrower", what := "deposit proceeds in supervised account and apply remainder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/2", some 83⟩, rules := [{ kind := .effect, who := "agreement", what := "modify mortgage to release identified property without consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/3", some 84⟩, rules := [{ kind := .duty, who := "prior lienholder", what := "give written consent before loan approval", cond := ["Agency loan secured by junior lien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "g/4", some 85⟩, rules := [{ kind := .procedure, who := "Agency", what := "process requested property releases under 7 CFR part 3550", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h", some 86⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "review planned development with borrower prior to work", refs := [⟨UsLaw.Cfr.T7.«s1924.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i", some 87⟩, rules := [{ kind := .duty, who := "borrower", what := "start development work as soon as feasible post-closing", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/A", some 105⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/A", some 169⟩], quote := "" },
        { kind := .prohibition, who := "Agency", what := "make pre-closing development commitments", exc := ["advance commitments per regulations"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/1/vi/A", some 105⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "e/2/ix/A", some 169⟩], quote := "" },
        { kind := .power, who := "State Director", what := "issue supplement authorizing pre-closing welldrilling permits", cond := ["National Office approves", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1924.5», "h/i/1", some 88⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/2", some 89⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/3", some 90⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/4", some 91⟩, ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/5", some 92⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/1", some 88⟩, rules := [{ kind := .procedure, who := "County Supervisor", what := "determine pre-closing welldrilling is necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/2", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "agree in writing to pay costs if water unsatisfactory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/3", some 90⟩, rules := [{ kind := .duty, who := "contractor", what := "agree loan funds may not be available for payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/4", some 91⟩, rules := [{ kind := .procedure, who := "Agency", what := "verify mechanics liens will not gain priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.5», "h/i/5", some 92⟩, rules := [{ kind := .effect, who := "Agency", what := "not guarantee welldrilling costs will be paid", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s1924_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.50», "", none⟩, rules := [{ kind := .other, who := "any person", what := "send comments regarding burden estimate to USDA and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [none] }

noncomputable def c_s1924_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "", none⟩, rules := [{ kind := .duty, who := "person performing construction", what := "perform construction work by specified methods", quote := "All construction work will be performed" },
        { kind := .duty, who := "person performing development work", what := "be qualified to provide the service", quote := "All development work must be performed" },
        { kind := .definition, who := "mutual self-help method", what := "performance of work by families by mutual labor", quote := "The mutual self-help method is performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "use contract method for major construction", exc := ["contract cannot be obtained at reasonable cost"], quote := "This method of development will be" },
        { kind := .duty, who := "contractor and borrower", what := "perform work in accordance with written contract", quote := "Work under this method is performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower and contractor", what := "use Form RD 1924-6 for SFH construction", quote := "Form RD 1924-6, “Construction Contract,” will" },
        { kind := .permission, who := "borrower and contractor", what := "use other acceptable contract documents for complex construction", quote := "Other contract documents for more complex" },
        { kind := .prohibition, who := "United States", what := "become party to construction contract or incur liability", quote := "The United States (including the Agency)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "include contract sum", quote := "The contract sum." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "include dates for starting and completing work", quote := "The dates for starting and completing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "include amount of liquidated damages charged", quote := "The amount of liquidated damages to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "include amount, method, and frequency of payment", quote := "The amount, method, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "include whether surety bonds will be provided", quote := "Whether or not surety bonds will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "require prior written Agency approval for changes", quote := "The requirement that changes or additions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish payment and performance surety in contract amount", cond := ["a/3/i/A", "a/3/i/B", "a/3/i/C", "a/3/i/D", "a/3/i/E"], exc := ["exception granted under paragraph (a)(3)(iii)", "interim financing used"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/B", some 12⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/C", some 13⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/D", some 14⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/E", some 15⟩], quote := "surety that guarantees both payment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish properly executed surety bonds before work starts", cond := ["surety bonds are required"], quote := "furnish properly executed surety bonds prior" },
        { kind := .duty, who := "parties", what := "use Exhibits F and G as bond forms", quote := "Exhibits F and G of this" },
        { kind := .duty, who := "contractor", what := "obtain corporate surety listed on Treasury Circular 570", exc := ["noncorporate surety is provided"], quote := "surety bonds may only be obtained" },
        { kind := .power, who := "State Director", what := "determine acceptability of proposed noncorporate sureties", quote := "State Director will be responsible for" },
        { kind := .duty, who := "State Director", what := "determine noncorporate surety has liquid assets exceeding 25 percent", quote := "State Director must determine that an" },
        { kind := .duty, who := "noncorporate surety", what := "pledge liquid assets equal to contract amount", quote := "individual(s) will pledge such liquid assets" },
        { kind := .prohibition, who := "noncorporate surety", what := "charge fees exceeding corporate surety fees", quote := "Fees charged for noncorporate sureties may" },
        { kind := .prohibition, who := "applicant", what := "provide surety or have identity of interest surety", quote := "in no case, may surety be" },
        { kind := .effect, who := "United States", what := "incurs no liability related to surety bonds", quote := "United States (including the Agency) will" },
        { kind := .duty, who := "parties", what := "name Agency as co-obligee in bonds", exc := ["prohibited by state law"], quote := "Agency will be named as co-obligee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii", some 17⟩, rules := [{ kind := .power, who := "State Director", what := "entertain request and grant exception to surety requirements", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "State Director may entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, rules := [{ kind := .duty, who := "lending institution", what := "advance funds upon Agency written notification of failure", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/C", some 55⟩], quote := "lending institution, upon written notification by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, rules := [{ kind := .power, who := "State Director", what := "accept deposit in contract amount into supervised account", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/C", some 55⟩], quote := "State Director may accept a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩, rules := [{ kind := .power, who := "State Director", what := "accept amount less than full contract amount", cond := ["a/3/iii/C/1", "a/3/iii/C/2", "a/3/iii/C/3", "a/3/iii/C/4"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/1", some 21⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/3", some 23⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/4", some 24⟩], quote := "State Director may accept an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/1", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "provide surety bond letter of credit or deposits", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "contractor provides a surety bond, a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to amount of surety bond proposed", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "applicant agrees to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/3", some 23⟩, rules := [{ kind := .effect, who := "State Director opinion", what := "must find proposed amount provides adequate protection", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "opinion of the State Director, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C/4", some 24⟩, rules := [{ kind := .duty, who := "contract", what := "limit partial payments to 90 and 60 percent", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "contract provides for partial payments not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/A", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish corporate latent defects or maintenance bond", amt := "10% of contract", quote := "contractor will furnish a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/B", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish irrevocable letter of credit approved by OGC", amt := "10% of contract", quote := "unconditional and irrevocable letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/C", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish cash deposit into supervised bank account", amt := "10% of contract", quote := "cash deposit into an interest or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/D", some 29⟩, rules := [{ kind := .effect, who := "latent obligation protection", what := "period of protection lasts one year from acceptance", quote := "period of protection against latent obligations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/E", some 30⟩, rules := [{ kind := .prohibition, who := "Agency and owner", what := "render final payment before latent defect protection met", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/B", some 27⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/C", some 28⟩], quote := "Final payment shall not be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iv/F", some 31⟩, rules := [{ kind := .duty, who := "contract", what := "contain clause agreeing to provide latent defect guarantee", quote := "contract will contain a clause indicating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/4", some 32⟩, rules := [{ kind := .effect, who := "7 CFR 1901.205", what := "applies to construction contracts exceeding $10,000", amt := "> $10,000", refs := [⟨UsLaw.Cfr.T7.«s1901.205», "", none⟩], quote := "Section 1901.205 of subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/5", some 33⟩, rules := [{ kind := .effect, who := "Davis-Bacon and related acts", what := "apply to LH grants or 9+ HUD units", quote := "provisions of the Davis-Bacon and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/6", some 34⟩, rules := [{ kind := .effect, who := "7 CFR 1901 subpart F", what := "applies to all Agency financed construction", quote := "provisions of subpart F of part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/7", some 35⟩, rules := [{ kind := .duty, who := "loans or grants", what := "meet Clean Air Act and Water Pollution Act", amt := "> $100,000", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "all loans or grants involving construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/7/i", some 36⟩, rules := [{ kind := .duty, who := "contractor", what := "notify owner of EPA violating facilities communication", quote := "notify the owner of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/7/ii", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "certify nonexempt facility not on violating facilities list", quote := "certify that any facility to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/7/iii", some 38⟩, rules := [{ kind := .duty, who := "contractor", what := "include criteria in nonexempt subcontracts and enforce", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/7/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/7/ii", some 37⟩], quote := "include or cause to be included" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/8", some 39⟩, rules := [{ kind := .duty, who := "facilities", what := "comply with Architectural Barriers Act and Rehabilitation Act", quote := "facilities financed with Agency loans and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/9", some 40⟩, rules := [{ kind := .duty, who := "loans and grants", what := "comply with environmental review requirements under part 1970", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/10/i", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "select contractor and negotiate or request bids", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e", some 54⟩], quote := "applicant may select a contractor and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/10/ii", some 43⟩, rules := [{ kind := .duty, who := "Agency official", what := "review negotiated contract and request further action", quote := "Agency official will review the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/10/iii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain bids from qualified contractors when feasible", quote := "applicant should obtain bids from as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/10/iv", some 45⟩, rules := [{ kind := .permission, who := "applicant", what := "use Form RD 1924-5 or similar bid form", quote := "Form RD 1924-5, “Invitation for Bid" },
        { kind := .prohibition, who := "parties", what := "establish conditions giving preference to specific bidder", quote := "Conditions shall not be established which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/11", some 46⟩, rules := [{ kind := .duty, who := "borrower", what := "select and notify lowest responsible bidder", quote := "borrower will select and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/11/i", some 47⟩, rules := [{ kind := .duty, who := "Agency employee", what := "hold preconstruction conference before work commences", quote := "will hold a preconstruction conference with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/11/ii", some 48⟩, rules := [{ kind := .duty, who := "Agency employee", what := "enter preconstruction conference summary in case record", quote := "summary of the items covered will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iii", some 49⟩, rules := [{ kind := .duty, who := "parties", what := "prepare, sign, and distribute contract per FMI", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/1", some 1⟩], quote := "contract will then be prepared, signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/11/iv", some 50⟩, rules := [{ kind := .duty, who := "Agency official", what := "send report to OFCCP within 10 calendar days", when := "within 10 calendar days", amt := "> $10,000", quote := "responsible Agency official will send within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/A", some 53⟩, rules := [{ kind := .effect, who := "One-Lump-Sum method", what := "used when payment made in one lump sum", quote := "“One-Lump-Sum” payment method will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/B", some 54⟩, rules := [{ kind := .effect, who := "partial payment 60% method", what := "used when contractor provides no surety or deposit", amt := "<= 60%", quote := "“Partial payments not to exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/C", some 55⟩, rules := [{ kind := .effect, who := "partial payment 90% method", what := "used when contractor provides full surety bond", amt := "90%", quote := "“Partial payments in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i/D", some 56⟩, rules := [{ kind := .effect, who := "partial payments proportional method", what := "used when partial surety or deposits provided", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/3/iii/C", some 20⟩], quote := "“Partial payments which reflect the portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/ii", some 57⟩, rules := [{ kind := .duty, who := "parties", what := "check payment clause and cross out unused clauses", quote := "appropriate payment clause will be checked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/iii", some 58⟩, rules := [{ kind := .duty, who := "contract", what := "conform payment clause with regulations", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/i", some 52⟩], quote := "payment clause must conform with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/iv", some 59⟩, rules := [{ kind := .duty, who := "borrower and Agency", what := "take precautionary measures regarding payments applied to bills", quote := "must take precautionary measures to see" },
        { kind := .duty, who := "contractor", what := "furnish statement of amounts owed for materials/labor", exc := ["surety bond is used"], quote := "contractor will be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/v/A", some 61⟩, rules := [{ kind := .effect, who := "partial payment amount", what := "determined based on Form RD 1924-12 completion percentage", quote := "Based upon the percentage completed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/v/B", some 62⟩, rules := [{ kind := .duty, who := "insurer inspector", what := "provide inspection reports immediately to Agency", quote := "insurer's construction inspector must provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/v/C", some 63⟩, rules := [{ kind := .effect, who := "partial payment amount", what := "based on contractor's application for payment", quote := "Based upon an application for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/A", some 65⟩, rules := [{ kind := .duty, who := "insurer", what := "provide insured 10-year warranty policy before final payment", quote := "insurer must provide an insured 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/B", some 66⟩, rules := [{ kind := .duty, who := "Agency and borrower", what := "make final payment or disbursal only upon complete acceptance", quote := "Final payment of the amount due" },
        { kind := .power, who := "owner", what := "extend completion date with Agency consent for force majeure", when := "notice within 72 hours", quote := "date of completion of the work" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C", some 67⟩, rules := [{ kind := .duty, who := "contractor", what := "provide Agency with release forms RD 1924-9 and 1924-10", exc := ["surety bond used", "interim loan not used"], quote := "Agency will be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1", some 68⟩, rules := [{ kind := .permission, who := "Agency", what := "disburse funds without releases if conditions met", cond := ["a/12/vi/C/1/i", "a/12/vi/C/1/ii", "a/12/vi/C/1/iii"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/i", some 69⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/ii", some 70⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/iii", some 71⟩], quote := "funds may be disbursed provided all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/1/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/2", some 72⟩, rules := [{ kind := .power, who := "State Director", what := "issue State Supplement modifying release form requirement", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/2/i", some 73⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/2/ii", some 74⟩], quote := "State Director may issue a State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/2/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "a/12/vi/C/2/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b", some 75⟩, rules := [{ kind := .definition, who := "borrower method", what := "performance of work by or under borrower's direction", quote := "borrower method means performance of work" },
        { kind := .permission, who := "borrower", what := "perform development work by borrower method", cond := ["contract method not practicable", "borrower has skills", "farming not disrupted", "caseload permits"], quote := "Development work may be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/1/i", some 77⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase material and equipment and do work", quote := "Purchase the material and equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/1/ii", some 78⟩, rules := [{ kind := .permission, who := "borrower", what := "utilize lump-sum agreements for minor items or single trades", amt := "<= $5,000", quote := "Utilize lump-sum agreements for (A)" },
        { kind := .duty, who := "parties", what := "execute agreements in writing", exc := ["County Supervisor makes exception for small amount"], quote := "All agreements will be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/2", some 79⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "advise borrower of storage and acceptance responsibilities", quote := "County Supervisor will advise the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3", some 80⟩, rules := [{ kind := .duty, who := "borrower", what := "submit Form RD 1924-11 before labor check countersigned", quote := "borrower must submit a completed Form" },
        { kind := .power, who := "County Supervisor", what := "countersign check reimbursing borrower for labor expenditures", quote := "County Supervisor may countersign a check" },
        { kind := .prohibition, who := "County Supervisor", what := "permit loan funds to pay borrower or household labor", quote := "Under no circumstances will the County" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/A", some 83⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "require seller invoice before countersigning equipment checks", quote := "County Supervisor must normally have an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/B", some 84⟩, rules := [{ kind := .duty, who := "check drawer", what := "include invoice reference on equipment check", quote := "check will include a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/C", some 85⟩, rules := [{ kind := .duty, who := "parties", what := "indicate check number and date on payment documents", quote := "check number and date of payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/D", some 86⟩, rules := [{ kind := .power, who := "County Supervisor", what := "countersign check reimbursing borrower for equipment expenses", quote := "County Supervisor may countersign a check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/E", some 87⟩, rules := [{ kind := .duty, who := "borrower", what := "indicate cost allocation on multi-item invoice", quote := "appropriate part of the cost to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/F", some 88⟩, rules := [{ kind := .duty, who := "parties", what := "make lump-sum payments only upon complete performance and acceptance", quote := "Payment made under lump-sum agreements will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "b/3/ii/G", some 89⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "give paid payment documents to borrower", quote := "Each paid Form RD 1924-11, invoice" },
        { kind := .definition, who := "mutual self-help method", what := "performance of work by families under construction supervisor", quote := "mutual self-help method is performance" },
        { kind := .power, who := "County Supervisor", what := "countersign checks payable directly to TA grantee", cond := ["ii/G/1", "ii/G/2", "ii/G/3", "ii/G/4"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "c/1", some 91⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "c/2", some 92⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "c/3", some 93⟩, ⟨UsLaw.Cfr.T7.«s1924.6», "c/4", some 94⟩], quote := "County Supervisor may countersign checks for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "c/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "c/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "c/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.6», "c/4", some 94⟩, rules := [{ kind := .effect, who := "owner-builder method", what := "applies only to RRH loans under part 1944 subpart E", refs := [⟨UsLaw.Cfr.T7.«s1924.13», "e/2", some 132⟩], quote := "Owner-builder method. This method of construction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94] }

noncomputable def c_s1924_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Exhibit B of this subpart", what := "apply to all loans involving modular/panelized housing units", quote := "applies to all loans involving modular/panelized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide complete drawings and specifications containing foundation design", quote := "Complete drawings and specifications will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide certification building was built substantially under specifications", quote := "manufacturer will provide a certification" },
        { kind := .duty, who := "builder", what := "provide certification onsite work complies with standards", quote := "builder will also provide a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency official", what := "conduct inspections under § 1924.9 with Stage 2 within two days", refs := [⟨UsLaw.Cfr.T7.«s1924.9», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1924.9», "b", some 1⟩], quote := "Responsibility for field inspections will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency employees", what := "perform plant inspections deemed necessary under Exhibit B", quote := "Agency employees responsible for inspections in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Agency employees", what := "make plant inspections if construction restricts building site inspection", quote := "Plant inspections will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Agency employees", what := "inspect plant as often as necessary", when := "after initial inspection only to ascertain continuing stability", quote := "Plant inspections will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "f", some 7⟩, rules := [{ kind := .duty, who := "Agency official", what := "accept only one contract for completed house on site", quote := "Only one contract will be accepted" },
        { kind := .permission, who := "manufacturer or builder", what := "serve as prime contractor for house on site", quote := "manufacturer of the house or the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.8», "g", some 8⟩, rules := [{ kind := .procedure, who := "Agency official", what := "make payments for modular/panelized units under contract and § 1924.6(a)(12)", refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12", some 51⟩], quote := "Payments for modular/panelized units will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1924_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1924.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "make final inspection and periodic inspections", refs := [⟨UsLaw.Cfr.T7.«s1924.9», "d", some 14⟩], quote := "will make final inspection of all development" },
        { kind := .permission, who := "other qualified persons", what := "conduct inspections other than final inspections", refs := [⟨UsLaw.Cfr.T7.«s1924.9», "d", some 14⟩], quote := "may be conducted by other qualified persons" },
        { kind := .duty, who := "borrower", what := "make inspections necessary to protect borrower's interest", quote := "borrower will be responsible for making inspections" },
        { kind := .effect, who := "Agency inspections", what := "create or imply no duty to particular borrower", quote := "create or imply no duty or obligation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "inspect development work as frequently as necessary", quote := "will inspect development work as frequently as" },
        { kind := .duty, who := "County Supervisor or District Director", what := "make final inspection at earliest possible date after completion", quote := "final inspection will be made at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "County Supervisor or District Director", what := "make initial inspection prior to concrete placement or before backfill", quote := "Stage 1. Customarily, the initial inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "County Supervisor or District Director", what := "make Stage 2 inspection when building enclosed and rough-in visible", quote := "Stage 2 inspection will be made when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "County Supervisor or District Director", what := "make final inspection when development completed and structure ready", quote := "final inspection will be made when all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "County Supervisor or District Director", what := "inspect rehabilitation in accordance with stages (b)(1)(ii) and (iii)", refs := [⟨UsLaw.Cfr.T7.«s1924.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1924.9», "b/1/iii", some 5⟩], quote := "inspections will be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "County Supervisor or District Director", what := "need only make final inspection for insured 10-year warranty", exc := ["partial payments required"], refs := [⟨UsLaw.Cfr.T7.«s1924.6», "a/12/v", some 60⟩], quote := "only the final inspection is required, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Agency official", what := "arrange for borrower to join periodic inspections", quote := "Arrangements should be made to have the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "borrower", what := "make periodic site visits and promptly give written defect notice", quote := "Borrower should make enough periodic visits to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "borrower", what := "join County Supervisor or District Director in final inspections", quote := "borrower should, when practicable, join the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/7", some 11⟩, rules := [{ kind := .duty, who := "installer", what := "perform operating test of irrigation equipment before final acceptance", quote := "performance test under actual operating conditions by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "b/8", some 12⟩, rules := [{ kind := .procedure, who := "County Supervisor or District Director", what := "make interim inspections for buried or backfilled work", quote := "interim inspections should be made at such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "c", some 13⟩, rules := [{ kind := .duty, who := "County Supervisor or District Director", what := "record all periodic and final inspections on Form RD 1924-12", quote := "recorded on Form RD 1924-12 in" },
        { kind := .duty, who := "County Supervisor or District Director", what := "follow up on correction of reported deficiencies", quote := "will be responsible for following up on" },
        { kind := .duty, who := "District Director", what := "report uncorrected deficiencies to State Director", cond := ["borrower or contractor refuses to correct deficiencies"], quote := "District Director will report the facts to" },
        { kind := .prohibition, who := "County Supervisor or District Director", what := "record inspection as final until all deficiencies corrected", quote := "No inspection will be recorded as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "d", some 14⟩, rules := [{ kind := .duty, who := "Agency official", what := "require final acceptance by local authority prior to final Agency inspection", cond := ["local codes require inspections"], quote := "final acceptance by the local authority having" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1924.9», "e", some 15⟩, rules := [{ kind := .duty, who := "Agency official", what := "require final acceptance by project architect prior to Agency acceptance", cond := ["architectural services obtained under § 1924.13(a)"], refs := [⟨UsLaw.Cfr.T7.«s1924.13», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1924.13», "a/5/v", some 30⟩], quote := "final acceptance by the project architect pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1925_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1925.1», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "pay real estate security taxes before becoming delinquent", quote := "" },
        { kind := .exemption, who := "borrower", what := "exempt SFH-only borrowers and FSA Farm Loan Programs from subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1925_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1925.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1925.2», "", none⟩, rules := [{ kind := .definition, who := "tax", what := "all taxes, assessments, levies, water charges becoming liens prior to mortgage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1925_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1925.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1925.3», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "ascertain all mortgaged real estate is listed properly for tax purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1925.3», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "take actions necessary to protect Government security interests regarding taxes", refs := [⟨UsLaw.Cfr.T7.«s1925.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1925.3», "c", some 2⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "encourage borrowers to pay taxes, determine delinquent taxes, post to MFIS", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1925_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1925.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1925.4», "a", some 0⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower with delinquent tax and seek payment with own funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1925.4», "b", some 1⟩, rules := [{ kind := .duty, who := "County Supervisor", what := "contact borrower, verify payment, and utilize Type 60 Purchase Order System", when := "prior (about 90 days) to possession loss", refs := [⟨UsLaw.Cfr.T7.«s1925.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1925.4», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1925.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "County Supervisor", what := "pay only delinquent taxes risking title or possession loss", cond := ["exceptional case of removed reasons and planned income"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1925.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "County Supervisor", what := "initiate payment request on non-first mortgage before making three required determinations", cond := ["Government holds mortgage other than first mortgage"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1927_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.100», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control number 0575-0147", quote := "have been assigned OMB control number" },
        { kind := .exemption, who := "person", what := "not required to respond to collection of information", exc := ["displays valid OMB control number"], quote := "You are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s1927_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Housing Service", what := "set forth policies and procedures for title clearance and loan closing", quote := "" },
        { kind := .exemption, who := "Rural Housing Service", what := "exempt guaranteed loans and Farm Service Agency Farm Loan Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "handle title clearance and closing for other loans per program instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.51», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency State Office", what := "make agency forms and internal administrative procedures available upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1927_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.52», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the Rural Housing Service or its successor agencies", quote := "" },
        { kind := .definition, who := "Approval official", what := "employee delegated authority to approve, close, and service loan", quote := "" },
        { kind := .definition, who := "Approved attorney", what := "duly licensed attorney approved by agency providing opinions or certifications", refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Approved title insurance company", what := "title insurance company approved by agency issuing title insurance policies", quote := "" },
        { kind := .definition, who := "Borrower", what := "party indebted to agency after loan, assumption, or credit sale closed", quote := "" },
        { kind := .definition, who := "Certificate of title", what := "certified statement of land ownership based on record title examination", quote := "" },
        { kind := .definition, who := "Closed loan", what := "loan where mortgage is filed for record and lien obtained", quote := "" },
        { kind := .definition, who := "Closing agent", what := "approved attorney or title company selected by applicant and approved", quote := "" },
        { kind := .definition, who := "Closing protection letter", what := "agreement protecting agency against damage, loss, fraud, theft, or negligence", quote := "" },
        { kind := .definition, who := "Cosigner", what := "party joining promissory note or assumption agreement to guarantee repayment", quote := "" },
        { kind := .definition, who := "Credit sale", what := "sale where agency provides credit to purchaser of inventory property", quote := "" },
        { kind := .definition, who := "Exceptions", what := "recorded covenants, conditions, encumbrances, easements, taxes, or other title-limiting agreements", quote := "" },
        { kind := .definition, who := "Fee simple", what := "estate in land of unqualified ownership and power of disposition", quote := "" },
        { kind := .definition, who := "General warranty deed", what := "deed containing express covenants as to good title and possession right", quote := "" },
        { kind := .definition, who := "Indemnification agreement", what := "agreement protecting agency against loss, fraud, theft, or issuing agent negligence", quote := "" },
        { kind := .definition, who := "Issuing agent", what := "individual or entity authorized to issue title insurance for company", quote := "" },
        { kind := .definition, who := "Land purchase contract (contract for deed)", what := "buyer-seller agreement transferring possession while seller retains legal title until payment", quote := "" },
        { kind := .definition, who := "Mortgage", what := "real estate security instrument pledging land as security for obligation performance", quote := "" },
        { kind := .definition, who := "National Office", what := "the National Headquarters Office of RHS", quote := "" },
        { kind := .definition, who := "OGC", what := "the Office of the General Counsel, United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Program regulations", what := "agency regulations for the particular loan program involved", quote := "" },
        { kind := .definition, who := "Quitclaim deed", what := "transfer of seller's title interest without warranties or covenants", quote := "" },
        { kind := .definition, who := "RHS", what := "Rural Housing Service or its successor agency", quote := "" },
        { kind := .definition, who := "Seller", what := "individual or entity conveying real property ownership to applicant or agency", quote := "" },
        { kind := .definition, who := "Special warranty deed", what := "deed covenanting grantor protects grantee against claims arising during ownership", quote := "" },
        { kind := .definition, who := "State Office", what := "the Rural Development State Director", quote := "" },
        { kind := .definition, who := "Title clearance", what := "title examination assuring agency loan is legally secured with priority", quote := "" },
        { kind := .definition, who := "Title company", what := "company abstracting title, issuing title insurance, closing loans, or clearing title", quote := "" },
        { kind := .definition, who := "Title defects", what := "exception or third-party claim preventing seller conveying marketable title", quote := "" },
        { kind := .definition, who := "Trust deed", what := "three party security instrument conveying land title to secure obligation", quote := "" },
        { kind := .definition, who := "Voluntary conveyance", what := "liquidation method transferring security title to agency by deed in lieu", quote := "" },
        { kind := .definition, who := "Warranty deed", what := "deed warranting conveyance right, free encumbrances, and defending title", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1927_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.53», "", none⟩, rules := [{ kind := .duty, who := "borrower or seller", what := "pay title clearance and closing costs and arrange payment before closing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1927_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "a", some 0⟩, rules := [{ kind := .duty, who := "State Offices", what := "require title insurance for all loan closings", exc := ["title insurance unavailable or economically not feasible"], quote := "directed to require title insurance for" },
        { kind := .power, who := "State Offices", what := "require closing protection letter covering closing agent", cond := ["title insurance is used"], exc := ["closing conducted by title insurance company"], quote := "authorized to require a closing protection letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney or title company", what := "act as closing agent and close agency real estate loans", quote := "may act as a closing agent" },
        { kind := .duty, who := "closing agent", what := "close agency loans and disburse funds to obtain required security", quote := "responsible for closing agency loans and disbursing" },
        { kind := .duty, who := "closing agent", what := "obtain fidelity bond protecting the agency", exc := ["closing protection letter provided to agency"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1927.54», "d", some 3⟩], quote := "must be covered by a fidelity bond" },
        { kind := .duty, who := "borrower", what := "select approved closing agent", quote := "borrower will select the approved closing agent" },
        { kind := .duty, who := "agency", what := "approve attorney performing closing in accordance with paragraph c", cond := ["title clearance by attorney's opinion", "certification submitted is acceptable"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "agency will approve the attorney who will" },
        { kind := .duty, who := "title company issuing policy", what := "have approval in accordance with paragraph d", cond := ["title certification is by title insurance policy"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "d", some 3⟩], quote := "must have been approved in accordance with" },
        { kind := .power, who := "agency", what := "deny closing agent approval in future cases for unjustified delay", quote := "may be a basis for not approving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant-selected attorney", what := "submit agency form certifying professional liability insurance coverage", cond := ["certificate of title will be attorney's opinion"], quote := "must submit an agency form certifying" },
        { kind := .duty, who := "applicant-selected attorney", what := "provide fidelity coverage for attorney and fund-access employees", cond := ["attorney is also closing agent"], exc := ["covered by closing protection letter"], quote := "fidelity coverage for the attorney and any" },
        { kind := .power, who := "agency", what := "determine appropriate level of insurance and approve bond form", refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "will determine the appropriate level" },
        { kind := .effect, who := "required insurance minimum amount", what := "amount of the loan to be closed", refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "Required insurance will, as a minimum, cover" },
        { kind := .duty, who := "agency", what := "approve attorney licensed in state who complies with bonding requirements", refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "agency will approve any attorney who is" },
        { kind := .effect, who := "designated attorney or closing agent", what := "deemed acceptable and exempt from professional liability and fidelity bond", cond := ["certification by title insurance", "covered by closing protection letter"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "will be acceptable, and when covered" },
        { kind := .permission, who := "approved title insurance company", what := "provide master list of approved attorneys covered by closing protection letters", quote := "may provide a master list of their" },
        { kind := .effect, who := "listed attorneys", what := "deemed approved for closings for that title insurance company", cond := ["included on provided master list"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "c", some 2⟩], quote := "attorneys are approved for closings for that" },
        { kind := .power, who := "agency", what := "deny attorney approval in future cases for unjustified delay", quote := "Delay in providing closing services without justification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "d", some 3⟩, rules := [{ kind := .duty, who := "title company", what := "obtain closing protection letter or certify fidelity coverage for employees", cond := ["acting as closing agent or issuing agent"], quote := "must be covered by a title insurance" },
        { kind := .power, who := "agency", what := "determine fidelity coverage level and approve bond form", refs := [⟨UsLaw.Cfr.T7.«s1927.54», "d", some 3⟩], quote := "determine the appropriate level of such coverage" },
        { kind := .power, who := "agency", what := "deny company approval in future cases for unjustified delay", quote := "Delay in providing closing services without justification" },
        { kind := .permission, who := "approved title insurance company", what := "provide master list of approved title companies covered by letters", quote := "may provide a master list of their" },
        { kind := .effect, who := "listed title companies", what := "deemed approved for closings for that title insurance company", cond := ["included on provided master list"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "d", some 3⟩], quote := "title companies on the list are approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "approve title insurance company issuing policies in State", cond := ["policy forms and standard exceptions approved in advance", "licensed in state", "regulated or submits financial statements showing coverage ability"], refs := [⟨UsLaw.Cfr.T7.«s1927.54», "e/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1927.54», "e/3", some 7⟩], quote := "agency will approve any title insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "e/4", some 8⟩, rules := [{ kind := .power, who := "agency", what := "deny title insurance company approval for unjustified delay", quote := "Delay in providing services without justification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "g", some 10⟩, rules := [{ kind := .prohibition, who := "closing agent with financial interest", what := "participate in title clearance or loan closing process", quote := "shall not be involved in the title" },
        { kind := .definition, who := "financial interest", what := "equity, creditor, or debtor interest in entity with property interest", quote := "Financial interest includes having either an equity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "h", some 11⟩, rules := [{ kind := .prohibition, who := "debarred or suspended entity", what := "participate in agency loan closing and title clearance", quote := "No attorney, title company, title insurance company" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "i", some 12⟩, rules := [{ kind := .duty, who := "closing agent", what := "maintain current knowledge of State law and advise agency of changes", quote := "Closing agents are responsible for having current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.54», "j", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1927_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "a", some 0⟩, rules := [{ kind := .duty, who := "closing agent", what := "perform title clearance services without unnecessary delay", quote := "expected to perform these services without unnecessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "make application for title examination or insurance to company or attorney", quote := "Application for title examination or insurance will" },
        { kind := .effect, who := "lender's policy", what := "amount of at least the loan with United States as insured", amt := ">= loan amount", quote := "lender's policy will be for at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d", some 3⟩, rules := [{ kind := .duty, who := "closing agent or approved attorney", what := "conduct searches to determine specified property title and security items", cond := ["title opinion will be issued"], refs := [⟨UsLaw.Cfr.T7.«s1927.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/7", some 10⟩, ⟨UsLaw.Cfr.T7.«s1927.55», "d/8", some 11⟩], quote := "closing agent or approved attorney will determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "e", some 12⟩, rules := [{ kind := .duty, who := "approval official", what := "be furnished title binder disclosing defects, conditions, and curative actions", when := "title insurance is to be obtained", quote := "approval official will be furnished with a" },
        { kind := .effect, who := "binder commitment", what := "commit lender policy equaling loan amount", exc := ["assumption without subsequent loan meets requirements"], amt := ">= loan amount", quote := "binder must include a commitment to issue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.55», "f", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1927_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.56», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange closing and send instructions to closing agent", cond := ["exceptions do not adversely affect property", "closing conditions satisfied"], quote := "agency, in coordination with the closing agent" }] }],
    worded := [none] }

noncomputable def c_s1927_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "a", some 0⟩, rules := [{ kind := .duty, who := "closing agent", what := "prepare, complete, or approve closing documents and provide policy or opinion", exc := ["prohibited by law"], quote := "closing agent, unless prohibited by law, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b", some 3⟩, rules := [{ kind := .duty, who := "closing agent", what := "ensure all mortgages are properly prepared, completed, executed, and recorded", quote := "closing agent will insure that all mortgages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/9", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "alter mortgage form pursuant to approved State Supplement or program instructions", quote := "mortgage form may be altered pursuant to" },
        { kind := .prohibition, who := "anyone", what := "alter printed mortgage forms", exc := ["prior approval of National Office"], quote := "No other alterations in the printed mortgage" },
        { kind := .duty, who := "signers", what := "initial margin changes made by deletion, substitution, or addition", quote := "will be initialed in the margin by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/11/i", some 15⟩, rules := [{ kind := .duty, who := "closing agent", what := "describe leasehold estate and land using specified language", cond := ["agency security interest is leasehold estate"], exc := ["State law or State Supplement provides otherwise"], quote := "following language must be used unless modified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/11/ii", some 16⟩, rules := [{ kind := .duty, who := "closing agent", what := "add specified leasehold covenant immediately preceding \"should default\" covenant", exc := ["State law or State Supplement provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s1927.57», "b/11", some 14⟩], quote := "the following covenant will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/12", some 17⟩, rules := [{ kind := .duty, who := "OGC", what := "provide language used to modify agency forms for land purchase contract", cond := ["agency security interest is land purchase contract"], quote := "OGC will provide language used to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "b/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d", some 20⟩, rules := [{ kind := .duty, who := "closing agent", what := "prepare, complete, and approve recordable releases and curative documents", quote := "closing agent will properly prepare, complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1", some 21⟩, rules := [{ kind := .duty, who := "prior lienholder", what := "execute recordable agreement containing specified provisions", cond := ["prior lien will remain against loan security"], exc := ["agency lien or local tax lien", "National Office approves different provisions"], refs := [⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/iii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/iv", some 29⟩], quote := "lienholders must execute, in recordable form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4", some 32⟩, rules := [{ kind := .duty, who := "seller", what := "execute recordable agreement containing specified provisions", cond := ["buyer interest is under land purchase contract"], refs := [⟨UsLaw.Cfr.T7.«s1927.57», "d/4/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/iii", some 35⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/iv", some 36⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/v", some 37⟩, ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/vi", some 38⟩], quote := "seller to execute, in recordable form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/4/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "d/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.57», "e", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41] }

noncomputable def c_s1927_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "", none⟩, rules := [{ kind := .duty, who := "closing agent", what := "arrange time and place of closing", quote := "will cooperate with the approval official" },
        { kind := .permission, who := "agency", what := "close transaction", cond := ["loan requirements satisfied", "title policy or opinion issuable"], quote := "transaction may be closed when" },
        { kind := .effect, who := "loan", what := "considered closed when mortgage filed and lien obtained", quote := "loan will be considered closed when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "forward loan funds to closing agent", when := "conditions necessary to close are met", quote := "loan funds will be forwarded" },
        { kind := .prohibition, who := "closing agent", what := "disburse loan funds prior to mortgage filing", exc := ["placed in escrow before filing"], quote := "will not be disbursed prior to" },
        { kind := .permission, who := "closing agent", what := "place loan funds in escrow before mortgage filed", when := "necessary", quote := "may be placed in escrow before" },
        { kind := .prohibition, who := "closing agent", what := "keep development funds in escrow after closing", exc := ["approved by the agency"], quote := "No development funds will be kept" },
        { kind := .permission, who := "closing agent", what := "disburse funds for lien payment", when := "discharge, satisfaction, release, or assignment recorded", quote := "may be disbursed only upon the recording" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "b", some 1⟩, rules := [{ kind := .prohibition, who := "closing agent", what := "close transaction", cond := ["intervening exceptions or recorded items exist"], exc := ["cleared of record or approved by agency"], quote := "transaction will not be closed until" },
        { kind := .duty, who := "closing agent", what := "advise approval official of intervening instruments", quote := "will advise the approval official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "c", some 2⟩, rules := [{ kind := .duty, who := "closing agent", what := "determine if due taxes and assessments are paid", when := "at or before loan closing", quote := "will determine if all taxes" },
        { kind := .duty, who := "closing agent", what := "deduct seller tax share and add to borrower payment", cond := ["parties agreed to prorate taxes not yet due"], quote := "will be deducted from the proceeds" },
        { kind := .permission, who := "closing agent", what := "prorate agreed items between borrower and seller", quote := "Appropriate prorations as agreed upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "g", some 11⟩, rules := [{ kind := .duty, who := "closing agent", what := "return closing documents to approval official", when := "within 1 day after loan closing", quote := "will return completed and executed copies" },
        { kind := .duty, who := "borrower or closing agent", what := "forward recorded mortgage to approval official immediately", cond := ["mortgage customarily returned to borrower or agent"], quote := "must be forwarded to the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "h/1", some 13⟩, rules := [{ kind := .duty, who := "attorney", what := "issue final title opinion to agency and borrower", when := "as soon as possible after closing", refs := [⟨UsLaw.Cfr.T7.«s1927.58», "h", some 12⟩], quote := "will issue a final title opinion" },
        { kind := .permission, who := "attorney", what := "delete words and complete blank space", cond := ["impossible to show recording book and page"], quote := "may be deleted and the blank" },
        { kind := .duty, who := "attorney", what := "attach available required documents to final title opinion", quote := "Attached to the final title opinion" },
        { kind := .duty, who := "attorney", what := "ensure recorded instruments forwarded to proper parties", quote := "will ensure that all recorded instruments" },
        { kind := .duty, who := "attorney", what := "forward certification of title for voluntary conveyance", quote := "certification of title will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "h/2", some 14⟩, rules := [{ kind := .duty, who := "closing agent", what := "deliver title insurance policy to approval official", when := "as soon as possible after closing", refs := [⟨UsLaw.Cfr.T7.«s1927.58», "h", some 12⟩], quote := "will send or deliver the title" },
        { kind := .duty, who := "closing agent", what := "deliver requested owner's policy to borrower", when := "as soon as possible after closing", refs := [⟨UsLaw.Cfr.T7.«s1927.58», "h", some 12⟩], quote := "will send or deliver it to" },
        { kind := .duty, who := "closing agent", what := "ensure recorded instruments delivered to proper parties", quote := "will ensure that all recorded instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "h/3", some 15⟩, rules := [{ kind := .duty, who := "closing agent", what := "assist approval official in preparing and recording documents", when := "necessary", quote := "will assist the approval official in" },
        { kind := .duty, who := "closing agent", what := "advise approval official of title clearance progress", quote := "will keep the approval official advised" },
        { kind := .duty, who := "closing agent", what := "provide services for deeds in lieu of foreclosure", refs := [⟨UsLaw.Cfr.T7.«s1955.10», "", none⟩], quote := "will provide services for deeds in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d/1", some 4⟩, rules := [{ kind := .duty, who := "closing agent", what := "require borrower execute work of improvement affidavit", cond := ["required by State Supplement", "borrower already owns real estate"], when := "at closing", quote := "will require that an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d/2", some 5⟩, rules := [{ kind := .duty, who := "closing agent", what := "require seller execute work of improvement affidavit", cond := ["required by State Supplement", "loan enables acquiring property"], when := "at closing", quote := "will require that an affidavit regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d/3", some 6⟩, rules := [{ kind := .duty, who := "closing agent", what := "use OGC-approved State form", cond := ["agency affidavit legally insufficient in State"], quote := "State form approved by OGC" },
        { kind := .permission, who := "closing agent", what := "substitute title company form for agency form", quote := "may be substituted for the agency form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "closing agent", what := "record affidavit regarding work of improvement", exc := ["closing agent deems necessary and State law permits"], quote := "affidavit will not be recorded unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.58», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "closing agent", what := "close loan", cond := ["construction or related services indicated within limit"], exc := ["State Supplement provides otherwise"], when := "at loan closing", quote := "loan will not be closed if" },
        { kind := .duty, who := "closing agent", what := "notify approval official of indicated work of improvement", quote := "will notify the approval official, who" },
        { kind := .power, who := "approval official", what := "determine if work could result in prior lien", quote := "determine if the work of improvement" },
        { kind := .duty, who := "State Office", what := "specify affidavit time period in State Supplement", quote := "provide in a State Supplement the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1927_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1927.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "perform title services and closing per subpart", quote := "Title services and closing for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain title insurance or title opinions", exc := ["excessive cost, first mortgage, sufficient income, current, protected"], refs := [⟨UsLaw.Cfr.T7.«s1927.59», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/v", some 6⟩], quote := "Title insurance or title opinions will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "obtain title insurance or opinion for subsequent loan", cond := ["prior loan unsecured or under $7500", "total under $7500"], amt := "$7,500", quote := "will not be obtained for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "lender title insurance policy", what := "cover entire real property securing the loan", refs := [⟨UsLaw.Cfr.T7.«s1927.59», "a/3", some 8⟩], quote := "Will cover the entire real property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "lender title insurance policy", what := "cover subsequent loan plus refinanced existing loan", refs := [⟨UsLaw.Cfr.T7.«s1927.59», "a/3", some 8⟩], quote := "Will cover the entire amount of" },
        { kind := .effect, who := "lender title insurance policy", what := "insure only subsequent loan amount", cond := ["existing loan is not being refinanced"], refs := [⟨UsLaw.Cfr.T7.«s1927.59», "a/3", some 8⟩], quote := "will insure only the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1927.59», "b", some 11⟩, rules := [{ kind := .other, who := "agency", what := "apply referenced regulations for title services on assumptions", quote := "These regulations are contained in subparts" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1940_1000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.1000», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 0575-0145", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1940_551 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.551», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "set forth methodology and formulas for allocating funds", quote := "purpose of this subpart is to" },
        { kind := .definition, who := "State", what := "any State, Puerto Rico, territory, or Western Pacific", quote := "term State means any of the" },
        { kind := .exemption, who := "Farm Service Agency", what := "subpart inapplicable to Farm Loan Programs", quote := "subpart is inapplicable to Farm Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.551», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "allocate program loan and grant funds to States", quote := "formulas in this subpart are used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.551», "c", some 2⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "distribute allocated amounts by exhibit to subpart", quote := "distributed to each State Office by" },
        { kind := .duty, who := "Rural Development", what := "publish Notice of Availability in Federal Register annually", quote := "will publish a Notice of Availability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1940_552 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩, rules := [{ kind := .definition, who := "Amount available for allocation", what := "funds appropriated or made available to Agency", quote := "Amount available for allocation. Funds appropriated" },
        { kind := .power, who := "National Office", what := "control program funds when State allocation impractical", quote := "funds will be controlled by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "b", some 1⟩, rules := [{ kind := .definition, who := "Basic formula criteria, data source and weight", what := "criteria, data sources, and percentage weights calculating SF", quote := "Basic formula criteria, data source and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩, rules := [{ kind := .definition, who := "Basic formula allocation", what := "BFA = (Amount available − NO reserve − base/admin) × SF", quote := "Basic formula allocation. The result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩, rules := [{ kind := .definition, who := "Transition formula", what := "proportional prior-year formula limiting annual allocation shifts", quote := "Transition formula. A formula based on" },
        { kind := .prohibition, who := "Agency", what := "establish transition range exceeding 40 percent", amt := "40%", quote := "transition range will not exceed 40%" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩, rules := [{ kind := .definition, who := "Base allocation", what := "amount allocated to fund typical loan or grant", quote := "Base allocation. An amount that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative allocations", what := "allocations made by Administrator where basic criteria unavailable", quote := "Administrative allocations. Allocations made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩, rules := [{ kind := .definition, who := "Reserve", what := "amount retained under National Office control", quote := "Reserve. An amount retained under the" },
        { kind := .power, who := "Administrator", what := "distribute reserve funds to meet program needs", quote := "may make distributions from this reserve" },
        { kind := .power, who := "Administrator", what := "retain reserve amounts for authorized demonstration programs", quote := "may retain additional amounts to fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩, rules := [{ kind := .definition, who := "Pooling of funds", what := "placing unobligated fiscal year funds into National reserve", quote := "Pooling of funds. A technique used" },
        { kind := .power, who := "Administrator", what := "establish pooling dates for each affected program", quote := "Administrator will establish the pooling dates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Mid-year pooling", what := "redistributing funds near fiscal year midpoint per demand", quote := "Mid-year: This pooling addresses the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Year-end pooling", what := "national pooling occurring near first of August", quote := "Year-end: This pooling is used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "h/3", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "pool funds at any time conditions change sufficiently", quote := "Administrator may pool funds at any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩, rules := [{ kind := .effect, who := "program funds", what := "made available to Agency on quarterly basis", quote := "Program funds are made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩, rules := [{ kind := .power, who := "State Director", what := "suballocate State allocation to District or County Offices", quote := "State Director may be directed or" },
        { kind := .power, who := "State Director", what := "retain portion of suballocated funds in State reserve", quote := "State Director may retain a portion" },
        { kind := .duty, who := "State Director", what := "use same formula, criteria, weights as National Office", when := "performing a suballocation", quote := "State Director will use the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.552», "k", some 13⟩, rules := [{ kind := .definition, who := "Other documentation", what := "additional instructions given to field offices regarding allocations", quote := "Other documentation. Additional instructions given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1940_560 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "hold funds in National Office reserve administratively", cond := ["funding levels under $100,000,000"], amt := "$100,000,000", quote := "When funding levels are under $100,000,000" },
        { kind := .procedure, who := "Agency", what := "allocate funds by criteria and weights for nationwide program", cond := ["program levels sufficient for nationwide program"], quote := "When program levels are sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "b", some 1⟩, rules := [{ kind := .effect, who := "basic formula criteria", what := "weighted 40 percent, 40 percent, and 20 percent", amt := "40%, 20%", refs := [⟨UsLaw.Cfr.T7.«s1940.560», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.560», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.560», "b/3", some 4⟩], quote := "Each factor will receive a weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State Factor", what := "State Factor = (C1 × 40%) + (C2 × 40%) + (C3 × 20%)", refs := [⟨UsLaw.Cfr.T7.«s1940.560», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.560», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.560», "b/3", some 4⟩], quote := "State Factor = (criterion No. 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "e", some 7⟩, rules := [{ kind := .exemption, who := "jurisdiction", what := "not receive base allocations", cond := ["receiving administrative allocations"], refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "Jurisdictions receiving administrative allocations do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "f", some 8⟩, rules := [{ kind := .exemption, who := "jurisdiction", what := "not receive administrative allocations", cond := ["receiving formula allocations"], refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.560», "k", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1940_563 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b/4", some 5⟩, rules := [{ kind := .effect, who := "basic State factor", what := "SF = (C1 × 30%) + (C2 × 10%) + (C3 × 30%) + (C4 × 30%)", refs := [⟨UsLaw.Cfr.T7.«s1940.563», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.563», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.563», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.563», "b/4", some 5⟩], quote := "SF = (criterion 1 × weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "d", some 8⟩, rules := [{ kind := .effect, who := "Section 502 guaranteed RH loans", what := "transition percentage range is plus or minus 15", amt := "15%", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "percentage range used for Section 502" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "e", some 9⟩, rules := [{ kind := .exemption, who := "jurisdiction", what := "not receive base allocations", cond := ["receiving administrative allocations"], refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "Jurisdictions receiving administrative allocations do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "f", some 10⟩, rules := [{ kind := .exemption, who := "jurisdiction", what := "not receive administrative allocations", cond := ["receiving formula allocations"], refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "h/1", some 13⟩, rules := [{ kind := .procedure, who := "Agency", what := "pool and redistribute unobligated funds using initial formula", when := "mid-year pooling used in fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "unobligated as of the pooling date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "Agency", what := "place pooled funds in National reserve administratively", when := "year-end pooling", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Pooled funds are placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "j", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise State Directors annually whether suballocation required", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "Administrator will advise State Director's whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.563», "k", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1940_564 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion 1", what := "State's percentage of National rural occupied substandard units", quote := "State's percentage of the National number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criterion 2", what := "State's percentage of National rural population in places <2,500", quote := "State's percentage of the National rural population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b/3", some 4⟩, rules := [{ kind := .definition, who := "criterion 3", what := "State's percentage of rural households below 80% median income", quote := "State's percentage of the national number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b/4", some 5⟩, rules := [{ kind := .effect, who := "basic State factor (SF)", what := "SF = (criterion 1 × 30%) + (criterion 2 × 10%) + (criterion 3 × 30%) + (criterion 4 × 30%)", quote := "SF = (criterion 1 × weight of 30%)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "USDA", what := "data sources are decennial Census for (1),(2),(4) and ACS for (3)", quote := "The data source for the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "c", some 7⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "d", some 8⟩, rules := [{ kind := .effect, who := "transition formula percentage range", what := "transition formula percentage range is plus or minus 15", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "percentage range used for section 502" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "e", some 9⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving administrative allocations", what := "must not receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "Jurisdictions receiving administrative allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "f", some 10⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "g", some 11⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "h/1", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool and redistribute unobligated funds using initial allocation formula", cond := ["used in a particular fiscal year"], when := "as of pooling date", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "available funds unobligated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "USDA", what := "place pooled funds in National Office reserve available administratively", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Pooled funds are placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "i", some 15⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "j", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "advise State Directors annually whether suballocation is required", when := "annually", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "the Administrator will advise State Director's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.564», "k", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1940_565 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion 1", what := "State's percentage of National rural occupied substandard units", quote := "State's percentage of the National number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criterion 2", what := "State's percentage of National rural population", quote := "State's percentage of the National rural population," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b/3", some 4⟩, rules := [{ kind := .definition, who := "criterion 3", what := "State's percentage of National rural population in places <2,500", quote := "State's percentage of the National rural population in places" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b/4", some 5⟩, rules := [{ kind := .definition, who := "criterion 4", what := "State's percentage of rural households between 50-80% median income", quote := "State's percentage of the National number of rural households between" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "b/5", some 6⟩, rules := [{ kind := .effect, who := "basic State factor (SF)", what := "SF = (c1 × 25%) + (c2 × 10%) + (c3 × 15%) + (c4 × 30%) + (c5 × 20%)", quote := "SF = (criterion 1 × weight of 25%)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "c", some 7⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "d", some 8⟩, rules := [{ kind := .effect, who := "transition formula percentage range", what := "transition formula percentage range is plus or minus 15", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "percentage range used for Section 502" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "e", some 9⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving administrative allocations", what := "must not receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "Jurisdictions receiving administrative allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "f", some 10⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "g", some 11⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "h/1", some 13⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool and redistribute unobligated funds using initial allocation formula", cond := ["used in a particular fiscal year"], when := "as of pooling date", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "available funds unobligated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "USDA", what := "place pooled funds in National Office reserve available administratively", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Pooled funds are placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "i", some 15⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "j", some 16⟩, rules := [{ kind := .duty, who := "State Director", what := "suballocate funds to District Offices using specified formula criteria and weights", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "The State Director will suballocate funds" },
        { kind := .permission, who := "State Director", what := "suballocate funds to County Offices", quote := "may, at his/her option, suballocate" },
        { kind := .prohibition, who := "State Director", what := "must not reduce or restrict suballocations without National Office approval", exc := ["written approval received from National Office"], quote := "suballocations to District or County Offices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.565», "k", some 17⟩, rules := [{ kind := .effect, who := "percentage distribution of funds", what := "percentage distribution of funds by income levels is based on prevailing legislation", quote := "percentage distribution of funds to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1940_566 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion 1", what := "State's percentage of National rural occupied substandard units", quote := "State's percentage of the National number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "b/2", some 3⟩, rules := [{ kind := .effect, who := "basic State factor (SF)", what := "SF = (criterion No. 1 × 50%) + (criterion No. 2 × 50%)", quote := "SF = (criterion No. 1 × weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "c", some 4⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "d", some 5⟩, rules := [{ kind := .effect, who := "transition formula percentage range", what := "transition formula percentage range is plus or minus 15", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "percentage range used for section 504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "f", some 7⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "g", some 8⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "h/1", some 10⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool and redistribute unobligated funds using initial allocation formula", cond := ["used in a particular fiscal year"], when := "as of pooling date", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "available funds unobligated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "h/2", some 11⟩, rules := [{ kind := .procedure, who := "USDA", what := "place pooled funds in National Office reserve available administratively", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Pooled funds are placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "i", some 12⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "j", some 13⟩, rules := [{ kind := .permission, who := "State Director", what := "suballocate section 504 loan funds to District Offices using formula", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "section 504 loan funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.566», "k", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1940_567 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion 1", what := "State's percentage of National rural occupied substandard units", quote := "State's percentage of the National number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criterion 2", what := "State's percentage of National rural population 62 and older", quote := "State's percentage of the National rural population 62" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "b/3", some 4⟩, rules := [{ kind := .effect, who := "basic State factor (SF)", what := "SF = (c1 × 33 1/3%) + (c2 × 33 1/3%) + (c3 × 33 1/3%)", quote := "SF = (criterion No. 1 × weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "c", some 5⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "d", some 6⟩, rules := [{ kind := .effect, who := "transition formula percentage range", what := "transition formula percentage range is plus or minus 15", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "percentage range used for section 504" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "f", some 8⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "g", some 9⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "h/1", some 11⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool and redistribute unobligated funds using initial allocation formula", cond := ["used in a particular fiscal year"], when := "as of pooling date", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "available funds unobligated as of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "h/2", some 12⟩, rules := [{ kind := .procedure, who := "USDA", what := "place pooled funds in National Office reserve available administratively", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Pooled funds are placed in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "i", some 13⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "j", some 14⟩, rules := [{ kind := .permission, who := "State Director", what := "suballocate section 504 grant funds to District Offices using formula", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "section 504 grant funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.567», "k", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1940_568 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 523 Self-Help Technical Assistance Grants", what := "kept in National Office reserve and available administratively", quote := "Section 523 Self-Help Technical Assistance Grants." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 523 Land Development Fund", what := "kept in National Office reserve and available administratively", quote := "Section 523 Land Development Fund." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "c", some 2⟩, rules := [{ kind := .effect, who := "Section 524 Rural Housing Site Loans", what := "kept in National Office reserve and available administratively", quote := "Section 524 Rural Housing Site Loans." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "d", some 3⟩, rules := [{ kind := .effect, who := "Section 509 Compensation for Construction Defects", what := "kept in National Office reserve and available administratively", quote := "Section 509 Compensation for Construction Defects." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.568», "e", some 4⟩, rules := [{ kind := .effect, who := "Section 502 Nonsubsidized Funds", what := "kept in National Office reserve and available administratively", quote := "Section 502 Nonsubsidized Funds." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1940_575 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criterion 1", what := "State's percentage of National rural population", quote := "State's percentage of National rural population," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "b/2", some 3⟩, rules := [{ kind := .definition, who := "criterion 2", what := "State's percentage of National rural occupied substandard units", quote := "State's percentage of National number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State factor (SF)", what := "SF = (c1 × 33 1/3%) + (c2 × 33 1/3%) + (c3 × 33 1/3%)", quote := "SF = (criterion No. 1 × weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "c", some 5⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "d", some 6⟩, rules := [{ kind := .effect, who := "transition formula", what := "transition formula determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "See § 1940.522(d) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "e", some 7⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving administrative allocations", what := "must not receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "Jurisdictions receiving administrative allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "f", some 8⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "g", some 9⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "h", some 10⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "pooling of funds determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "See § 1940.552(h) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "i", some 11⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "j", some 12⟩, rules := [{ kind := .effect, who := "suballocation by the State Director", what := "suballocation by State Director determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "See § 1940.552(j) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.575», "k", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1940_576 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "b", some 1⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source and weight", what := "basic formula criteria, data source and weight determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.575», "b", some 1⟩], quote := "See § 1940.575(b) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "c", some 2⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "d", some 3⟩, rules := [{ kind := .effect, who := "transition formula", what := "transition formula determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "See § 1940.552(d) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "e", some 4⟩, rules := [{ kind := .effect, who := "base allocation", what := "base allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "f", some 5⟩, rules := [{ kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "Jurisdictions receiving formula allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "g", some 6⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "h", some 7⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "pooling of funds determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "See § 1940.552(h) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "i", some 8⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "j", some 9⟩, rules := [{ kind := .effect, who := "suballocation by the State Director", what := "suballocation by State Director determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "See § 1940.552(j) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.576», "k", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1940_577 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "a", some 0⟩, rules := [{ kind := .procedure, who := "USDA", what := "first replace expiring contracts then use unneeded units for servicing problems", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "RA appropriated for existing projects will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "b/1", some 2⟩, rules := [{ kind := .definition, who := "criteria for replacement RA", what := "estimated need to replace RA contracts expiring from depletion of funds", quote := "based on the estimated need to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "b/2", some 3⟩, rules := [{ kind := .effect, who := "data source for replacement RA", what := "most accurate and current Rural Development computerized data sources", quote := "accurate and current information available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "c", some 4⟩, rules := [{ kind := .procedure, who := "USDA", what := "make basic allocation to each State according to determined need", quote := "basic allocation will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "g", some 8⟩, rules := [{ kind := .duty, who := "National Office", what := "maintain reserve adequate to compensate for actual versus projected replacement", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "National Office maintains a reserve adequate" },
        { kind := .power, who := "Administrator", what := "distribute additional units to any State when necessary and appropriate", quote := "Units will be distributed to any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "h", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "pool units at Administrator's discretion", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Units will be pooled at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "i", some 10⟩, rules := [{ kind := .effect, who := "obligation of the allocation", what := "obligation of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "j", some 11⟩, rules := [{ kind := .effect, who := "suballocation by the State Director", what := "suballocation by State Director determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "See § 1940.552(j) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.577», "k", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1940_578 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.578»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "b", some 1⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source and weight", what := "basic formula criteria, data source and weight determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.575», "b", some 1⟩], quote := "See § 1940.575(b) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "c", some 2⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "basic formula allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "d", some 3⟩, rules := [{ kind := .effect, who := "transition formula", what := "transition formula determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "See § 1940.552(d) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "e", some 4⟩, rules := [{ kind := .effect, who := "base allocation", what := "base allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative allocations", what := "administrative allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "See § 1940.552(f) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "g", some 6⟩, rules := [{ kind := .effect, who := "reserve", what := "reserve determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "h", some 7⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool funds and make remaining funds available for Section 504", when := "after HPG applications received and demand determined", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Funds may be pooled after all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "i", some 8⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "availability of allocation determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.578», "k", some 10⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "announce application dates, review proposals, adjust allocations, and redistribute unused resources", quote := "Rural Development will announce opening and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1940_579 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.579», "a", some 0⟩, rules := [{ kind := .effect, who := "Section 514 Farm Labor Housing Loans", what := "kept in National Office reserve and available administratively", quote := "Section 514 Farm Labor Housing Loans." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.579», "b", some 1⟩, rules := [{ kind := .effect, who := "Section 516 Farm Labor Housing Grants", what := "kept in National Office reserve and available administratively", quote := "Section 516 Farm Labor Housing Grants." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1940_585 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "amount available for allocations determined under ref", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "criterion (b)(1)(i)", what := "State's percentage of national rural population—50 percent", quote := "State's percentage of national rural population—50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "criterion (b)(1)(ii)", what := "State's percentage of national rural poverty population—25 percent", quote := "rural population with incomes below the poverty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "criterion (b)(1)(iii)", what := "State's percentage of national nonmetropolitan unemployment—25 percent", quote := "State's percentage of national nonmetropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "b/2", some 6⟩, rules := [{ kind := .effect, who := "State factor (SF)", what := "SF = (c1 × 50%) + (c2 × 25%) + (c3 × 25%) <= 0.05", quote := "SF = (criterion (b)(1)(i) ×" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "c", some 7⟩, rules := [{ kind := .prohibition, who := "States receiving administrative allocations", what := "must not receive formula allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "States receiving administrative allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "d", some 8⟩, rules := [{ kind := .effect, who := "transition formula percentage range", what := "transition formula percentage range equals 30 percent (±15%)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "transition formula equals 30 percent (±15%)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "e", some 9⟩, rules := [{ kind := .prohibition, who := "States receiving administrative allocations", what := "must not receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "States receiving administrative allocations do not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "f", some 10⟩, rules := [{ kind := .prohibition, who := "States participating in formula base allocation", what := "must not receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "States participating in the formula base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "g", some 11⟩, rules := [{ kind := .permission, who := "States", what := "request funds by forwarding completed copy of guide 26", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "States may request funds by forwarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "h", some 12⟩, rules := [{ kind := .procedure, who := "USDA", what := "pool funds at mid-year and year-end into National Office reserve", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Funds are generally pooled at mid-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "i", some 13⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "allocation made available to obligate annually although OMB apportions quarterly", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "allocation of funds is made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "j", some 14⟩, rules := [{ kind := .permission, who := "State Director", what := "suballocate to District Offices", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "State Director has the option to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.585», "k", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1940_588 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "allocate funds to States each Federal fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "b", some 23⟩], quote := "will allocate funds to the States" },
        { kind := .duty, who := "the Agency", what := "announce non-allocation decision in Federal Register notice", cond := ["Agency determines not to allocate funds"], refs := [⟨UsLaw.Cfr.T7.«s1940.588», "b", some 23⟩], quote := "will announce this decision in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine program funds allocation to each State", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/10", some 22⟩], quote := "will use the amount available to the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "determined under § 1940.552(a)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source and weight", what := "governed by § 1940.552(b)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "b", some 1⟩], quote := "See § 1940.552(b) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural population", quote := "State's percentage of national rural population." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural poverty population", quote := "State's percentage of national rural population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national nonmetropolitan unemployment", quote := "State's percentage of national nonmetropolitan unemployment." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "data source", what := "most recent decennial Census data", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/A", some 4⟩], quote := "most recent decennial Census data." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "data source", what := "5-year American Community Survey income data or Census data", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/B", some 5⟩], quote := "5-year income data from the American Community Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/ii/C", some 10⟩, rules := [{ kind := .effect, who := "data source", what := "5-year data from the ACS", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/C", some 6⟩], quote := "5-year data from the ACS." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "State Factor", what := "SF = (a)(2)(i)(A)×0.25 + (a)(2)(i)(B)×0.50 + (a)(2)(i)(C)×0.25", amt := "max 0.05", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i/C", some 6⟩], quote := "SF = (criterion (a)(2)(i)(A) × 25 percent)" },
        { kind := .power, who := "the Agency", what := "elect different weight factors by timely Federal Register notice", quote := "may elect to use different weight factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "recalculate criteria each year using October 1 data", refs := [⟨UsLaw.Cfr.T7.«s1940.588», "a/2/i", some 3⟩], quote := "will recalculate, as necessary, each criterion" },
        { kind := .effect, who := "criterion value", what := "used for entire fiscal year once determined", quote := "will be used for that entire fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/3", some 13⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "governed by § 1940.552(c)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/4/i", some 15⟩, rules := [{ kind := .effect, who := "transition formula", what := "used only when paragraph (a)(2)(iii) weight factors are modified", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "a/2/iii", some 11⟩], quote := "transition formula will be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/4/ii", some 16⟩, rules := [{ kind := .effect, who := "transition formula allocation", what := "no upper increase limit; decrease capped at 10 percent", amt := "max 10 percent decrease", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "no upper limitation on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/5", some 17⟩, rules := [{ kind := .effect, who := "base allocations", what := "governed by § 1940.552(e)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/6", some 18⟩, rules := [{ kind := .effect, who := "administrative allocations", what := "governed by § 1940.552(f)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "See § 1940.552(f) of this subpart." },
        { kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "receive administrative allocations", quote := "do not receive administrative allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/7", some 19⟩, rules := [{ kind := .effect, who := "reserve", what := "governed by § 1940.552(g)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/8", some 20⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "governed by § 1940.552(h)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "See § 1940.552(h) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/9", some 21⟩, rules := [{ kind := .effect, who := "availability of allocation", what := "governed by § 1940.552(i)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "a/10", some 22⟩, rules := [{ kind := .power, who := "the State Director", what := "suballocate funds for each program covered by section", quote := "Suballocation by the State Director is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "b", some 23⟩, rules := [{ kind := .power, who := "the Agency", what := "elect not to allocate program funds to States", cond := ["condition in (b)(1) or (b)(2) occurs"], refs := [⟨UsLaw.Cfr.T7.«s1940.588», "b/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "b/2", some 25⟩], quote := "may elect to not allocate program funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "b/1", some 24⟩, rules := [{ kind := .effect, who := "condition", what := "program funds allocated in fiscal year are insufficient", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "allocated in a fiscal year to a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.588», "b/2", some 25⟩, rules := [{ kind := .effect, who := "condition", what := "Agency determines non-allocation serves Government's financial interest lawfully", quote := "in the best financial interest of the Federal Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1940_589 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "allocate funds to States each Federal fiscal year for REAP", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "b", some 23⟩], quote := "will allocate funds to the States" },
        { kind := .duty, who := "the Agency", what := "announce REAP non-allocation decision in Federal Register notice", cond := ["Agency determines not to allocate funds"], refs := [⟨UsLaw.Cfr.T7.«s1940.589», "b", some 23⟩], quote := "will announce this decision in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "determine REAP funds allocation to each State", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/5", some 17⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/7", some 19⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/8", some 20⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/9", some 21⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/10", some 22⟩], quote := "will use the amount available to the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "determined under § 1940.552(a)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source, and weight", what := "governed by § 1940.552(b)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "b", some 1⟩], quote := "See § 1940.552(b) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural population", quote := "State's percentage of national rural population." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural poverty population", quote := "State's percentage of national rural population" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of energy cost", quote := "State's percentage of energy cost." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "data source", what := "most recent decennial Census data", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/A", some 4⟩], quote := "most recent decennial Census data." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "data source", what := "5-year American Community Survey income data or Census data", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/B", some 5⟩], quote := "5-year income data from the American Community Survey" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/ii/C", some 10⟩, rules := [{ kind := .effect, who := "data source", what := "most recent U.S. Energy Information Administration data", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/C", some 6⟩], quote := "most recent U.S. Energy Information Administration data." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "State Factor", what := "SF = (a)(2)(i)(A)×0.25 + (a)(2)(i)(B)×0.50 + (a)(2)(i)(C)×0.25", amt := "max 0.05", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i/C", some 6⟩], quote := "SF = (criterion (a)(2)(i)(A) × 25 percent)" },
        { kind := .power, who := "the Agency", what := "elect different weight factors by timely Federal Register notice", quote := "may elect to use different weight factors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "recalculate criteria each year using October 1 data", refs := [⟨UsLaw.Cfr.T7.«s1940.589», "a/2/i", some 3⟩], quote := "will recalculate, as necessary, each criterion" },
        { kind := .effect, who := "criterion value", what := "used for entire fiscal year once determined", quote := "will be used for that entire fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/3", some 13⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "governed by § 1940.552(c)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/4/i", some 15⟩, rules := [{ kind := .effect, who := "transition formula", what := "used only when paragraph (a)(2)(iii) weight factors are modified", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "a/2/iii", some 11⟩], quote := "transition formula will be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/4/ii", some 16⟩, rules := [{ kind := .effect, who := "transition formula allocation", what := "no upper increase limit; decrease capped at 10 percent", amt := "max 10 percent decrease", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "d", some 3⟩], quote := "no upper limitation on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/5", some 17⟩, rules := [{ kind := .effect, who := "base allocations", what := "governed by § 1940.552(e)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/6", some 18⟩, rules := [{ kind := .effect, who := "administrative allocations", what := "governed by § 1940.552(f)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "See § 1940.552(f) of this subpart." },
        { kind := .prohibition, who := "jurisdictions receiving formula allocations", what := "receive initial administrative allocations", quote := "do not receive initial administrative allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/7", some 19⟩, rules := [{ kind := .effect, who := "reserve", what := "governed by § 1940.552(g)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/8", some 20⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "governed by § 1940.552(h)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "See § 1940.552(h) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/9", some 21⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "governed by § 1940.552(i)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "a/10", some 22⟩, rules := [{ kind := .power, who := "the State Director", what := "suballocate funds for REAP", quote := "Suballocation by the State Director is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "b", some 23⟩, rules := [{ kind := .power, who := "the Agency", what := "elect not to allocate REAP funds to States", cond := ["condition in (b)(1) or (b)(2) occurs"], refs := [⟨UsLaw.Cfr.T7.«s1940.589», "b/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "b/2", some 25⟩], quote := "may elect to not allocate REAP program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "b/1", some 24⟩, rules := [{ kind := .effect, who := "condition", what := "REAP funds allocated in fiscal year are insufficient", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "Funds allocated in a fiscal year to REAP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.589», "b/2", some 25⟩, rules := [{ kind := .effect, who := "condition", what := "Agency determines non-allocation serves Government's financial interest lawfully", quote := "best financial interest of the Federal Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1940_591 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "governed by § 1940.552(a)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b", some 1⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source and weight", what := "governed by § 1940.552(b)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "b", some 1⟩], quote := "See § 1940.552(b) of this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural population weighted 50 percent", amt := "50 percent", quote := "percentage of national rural population—50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national rural poverty population weighted 25 percent", amt := "25 percent", quote := "poverty level—25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of national nonmetropolitan unemployment weighted 25 percent", amt := "25 percent", quote := "nonmetropolitan unemployment—25 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "b/2", some 6⟩, rules := [{ kind := .effect, who := "data source", what := "decennial Census for criterion 1; 5-year ACS for 2 and 3", refs := [⟨UsLaw.Cfr.T7.«s1940.591», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/iii", some 5⟩], quote := "decennial Census data. The data source" },
        { kind := .effect, who := "State factor", what := "SF = (b)(1)(i)×0.50 + (b)(1)(ii)×0.25 + (b)(1)(iii)×0.25", amt := "max 0.05", refs := [⟨UsLaw.Cfr.T7.«s1940.591», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.591», "b/1/iii", some 5⟩], quote := "SF = (criterion (b)(1)(i) × 50 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "c", some 7⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "governed by § 1940.552(c)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c) of this subpart." },
        { kind := .prohibition, who := "States receiving administrative allocations", what := "receive formula allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.591», "f", some 10⟩], quote := "do not receive formula allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "d", some 8⟩, rules := [{ kind := .effect, who := "transition formula", what := "not used for Community Program Guaranteed loans", quote := "transition formula for Community Program Guaranteed loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "e", some 9⟩, rules := [{ kind := .effect, who := "base allocation", what := "governed by § 1940.552(e)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e) of this subpart." },
        { kind := .prohibition, who := "States receiving administrative allocations", what := "receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.591», "f", some 10⟩], quote := "do not receive base allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "f", some 10⟩, rules := [{ kind := .effect, who := "administrative allocation", what := "governed by § 1940.552(f)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "See 1940.552(f) of this subpart." },
        { kind := .prohibition, who := "States participating in formula base allocation procedures", what := "receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.591», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1940.591», "e", some 9⟩], quote := "do not receive administrative allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "g", some 11⟩, rules := [{ kind := .effect, who := "reserve", what := "governed by § 1940.552(g)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.522(g) of this subpart." },
        { kind := .procedure, who := "States", what := "request funds by forwarding request in guide 26 format to National Office", quote := "forwarding a request following the format" },
        { kind := .permission, who := "National Office", what := "honor additional fund request", cond := ["State has insufficient funds from allocation"], quote := "request for additional funds will not be honored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "h", some 12⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "governed by § 1940.552(h); pooled mid-year and year-end to reserve", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Funds are generally pooled at mid-year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "i", some 13⟩, rules := [{ kind := .effect, who := "allocation availability", what := "made available to States to obligate on an annual basis", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "made available for States to obligate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "j", some 14⟩, rules := [{ kind := .power, who := "State Director", what := "suballocate funds to District Offices", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "has the option to suballocate to District" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.591», "k", some 15⟩, rules := [{ kind := .other, who := "documentation", what := "not applicable", quote := "Other documentation. Not applicable." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1940_592 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "a", some 0⟩, rules := [{ kind := .effect, who := "amount available for allocations", what := "governed by § 1940.552(a)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "a", some 0⟩], quote := "See § 1940.552(a)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "b", some 1⟩, rules := [{ kind := .effect, who := "basic formula criteria, data source, and weight", what := "governed by § 1940.552(b)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "b", some 1⟩], quote := "See § 1940.552(b)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of National rural population weighted 50 percent", amt := "50 percent", quote := "National rural population—50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "basic formula criterion", what := "State's percentage of National rural poverty population weighted 50 percent", amt := "50 percent", quote := "poverty level—50 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "b/2", some 5⟩, rules := [{ kind := .effect, who := "data source", what := "decennial Census for criterion 1; 5-year ACS for criterion 2", refs := [⟨UsLaw.Cfr.T7.«s1940.592», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.592», "b/1/ii", some 4⟩], quote := "decennial Census data. The data source" },
        { kind := .effect, who := "State factor", what := "SF = (criterion (b)(1)(i) × 0.50) + (criterion (b)(1)(ii) × 0.50)", refs := [⟨UsLaw.Cfr.T7.«s1940.592», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.592», "b/1/ii", some 4⟩], quote := "SF (criterion (b)(1)(i) × 50 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "c", some 6⟩, rules := [{ kind := .effect, who := "basic formula allocation", what := "governed by § 1940.552(c)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "c", some 2⟩], quote := "See § 1940.552(c)." },
        { kind := .prohibition, who := "States receiving administrative allocations", what := "receive formula allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.592», "f", some 9⟩], quote := "do not receive formula allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "d", some 7⟩, rules := [{ kind := .effect, who := "transition formula", what := "not used for Community Facilities Grants", quote := "transition formula for Community Facilities Grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "e", some 8⟩, rules := [{ kind := .effect, who := "base allocation", what := "governed by § 1940.552(e)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "e", some 4⟩], quote := "See § 1940.552(e)." },
        { kind := .prohibition, who := "States receiving administrative allocations", what := "receive base allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.592», "f", some 9⟩], quote := "do not receive base allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "f", some 9⟩, rules := [{ kind := .effect, who := "administrative allocation", what := "governed by § 1940.552(f)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "f", some 5⟩], quote := "See § 1940.552(f)." },
        { kind := .prohibition, who := "States participating in formula base allocation procedures", what := "receive administrative allocations", refs := [⟨UsLaw.Cfr.T7.«s1940.592», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1940.592», "e", some 8⟩], quote := "do not receive administrative allocations." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "g", some 10⟩, rules := [{ kind := .effect, who := "reserve", what := "governed by § 1940.552(g)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "g", some 6⟩], quote := "See § 1940.552(g)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "h", some 11⟩, rules := [{ kind := .effect, who := "pooling of funds", what := "governed by § 1940.552(h); pooled midyear and yearend to reserve", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "h", some 7⟩], quote := "Funds will be pooled at midyear" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "i", some 12⟩, rules := [{ kind := .effect, who := "availability of the allocation", what := "governed by § 1940.552(i)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "i", some 11⟩], quote := "See § 1940.552(i)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "j", some 13⟩, rules := [{ kind := .effect, who := "suballocation by State Director", what := "governed by § 1940.552(j)", refs := [⟨UsLaw.Cfr.T7.«s1940.552», "j", some 12⟩], quote := "See § 1940.552(j)." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.592», "k", some 14⟩, rules := [{ kind := .other, who := "documentation", what := "not applicable", quote := "Other documentation. Not applicable." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1940_593 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "allocate funds to States using paragraph (a) or (b) process", cond := ["Agency determines allocation serves Government's best interest"], refs := [⟨UsLaw.Cfr.T7.«s1940.593», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1940.593», "b", some 1⟩], quote := "will use the process identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "publish Federal Register notice specifying program and allocation procedure", cond := ["§ 1940.588 or § 1940.589 procedure is appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1940.588», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "", none⟩], quote := "will publish a Federal Register notice identifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop preliminary formula or match existing, and publish in Federal Register", cond := ["no § 1940.588 or § 1940.589 procedure is appropriate"], refs := [⟨UsLaw.Cfr.T7.«s1940.593», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1940.588», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.589», "", none⟩], quote := "will either develop a preliminary state allocation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop specific formula and publish as proposed rule for public comment", refs := [⟨UsLaw.Cfr.T7.«s1940.593», "b", some 1⟩], quote := "will develop a State allocation formula" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.593», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "use preliminary allocation formula to allocate funds and administer program", when := "until formula and administrative requirements are finalized", refs := [⟨UsLaw.Cfr.T7.«s1940.593», "b/1", some 2⟩], quote := "will use the preliminary State allocation formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1940_951 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.951», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set forth policies for rural economic development review panels", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "sets forth Rural Development policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.951», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "submit application to participate in pilot program", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "", none⟩], quote := "the Governor of the State may submit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.951», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "designate at most five States to make panels applicable", quote := "Under Secretary shall designate not more than" },
        { kind := .effect, who := "State", what := "bound by pilot program only during established designated time periods", quote := "State will be bound by the provisions" },
        { kind := .prohibition, who := "State", what := "participate or revert to old ranking process if not remaining eligible", cond := ["designated State does not remain eligible"], quote := "cannot revert to the old ranking and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.951», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "provide designated rural development program assistance to eligible States", refs := [⟨UsLaw.Cfr.T7.«s1940.951», "", none⟩], quote := "Assistance under each designated rural development program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.951», "d", some 3⟩, rules := [{ kind := .prohibition, who := "USDA", what := "discriminate based on race, color, religion, sex, or other factors", cond := ["participant possesses legal capacity"], quote := "without regard to race, color, religion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1940_953 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RBS, RHS, or RUS", quote := "Administrator. The Administrator of Rural Business" },
        { kind := .definition, who := "Area plan", what := "long-range development plan for local or regional area", quote := "Area plan. The long-range development plan" },
        { kind := .definition, who := "Designated agency", what := "agency selected by Governor to support panel and State Coordinator", quote := "Designated agency. An agency selected by the" },
        { kind := .definition, who := "Designated rural development program", what := "program carried out under specified sections of CONACT or 1985 Act", refs := [⟨UsLaw.Usc.T7.«s1926», "a", some 0⟩], quote := "Designated rural development program. A program carried" },
        { kind := .definition, who := "Designated State", what := "State selected by Under Secretary to participate in program", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible State", what := "State determined eligible under § 1940.954(e) with respect to FY", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "e", some 21⟩], quote := "" },
        { kind := .definition, who := "Nondesignated State", what := "State not selected to participate in pilot program", quote := "" },
        { kind := .definition, who := "Qualified project", what := "project with identified alternative funding sources requiring Administrator assistance", quote := "" },
        { kind := .definition, who := "State", what := "any of the fifty States", quote := "" },
        { kind := .definition, who := "State coordinator", what := "officer or employee appointed by Governor under § 1940.957", refs := [⟨UsLaw.Cfr.T7.«s1940.957», "", none⟩], quote := "" },
        { kind := .definition, who := "State Director", what := "head of Rural Development administering designated rural development programs", quote := "" },
        { kind := .definition, who := "State rural economic development review panel", what := "advisory panel meeting requirements of § 1940.956", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "" },
        { kind := .definition, who := "Under Secretary", what := "Under Secretary for Small Community and Rural Development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.953», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1940_954 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "submit SF 424.1 application to participate in pilot program", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "e/2", some 26⟩], quote := "the Governor may submit an original and" },
        { kind := .duty, who := "Governor", what := "notify Under Secretary and submit eligibility evidence by July 31", when := "no later than July 31 of each FY", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "e/2", some 26⟩], quote := "the Governor must notify the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "include narrative signed by Governor with reasons and time periods", quote := "A narrative signed by the Governor including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "outline method and timeframe for establishing rural review panel", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "Establishing a rural economic development review panel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "outline proposed State agency designation to support coordinator and panel", quote := "Governor's proposed designation of a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "outline proposed selection of State coordinator", refs := [⟨UsLaw.Cfr.T7.«s1940.957», "", none⟩], quote := "Governor's proposed selection of a State coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "outline method for development of area development plans", quote := "Development of area development plans for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "outline method for panel review of area development plans", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "review and evaluation of area development plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/vi", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "outline development of written policy for evaluating area plans", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "Development of written policy and criteria used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/2/vii", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "outline development of written policy for ranking applications", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "Development of written policy and criteria the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "prepare proposed budget including 3-year projections of income and expenses", quote := "Preparation of a proposed budget that includes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "develop financial management system providing effective control and accountability", quote := "Development of a financial management system that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "provide schedule coordinating preapplication and application submission and review", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "a", some 0⟩], quote := "schedule to coordinate the submission, review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "a/6", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "provide other information supporting application", quote := "Other information provided by the State in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "b", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "review application and designate at most five States", quote := "Under Secretary will review the application and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "notify Governor whether State is selected for further consideration", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "d", some 18⟩], quote := "Under Secretary will notify the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "submit notification copy and application materials to Administrator", quote := "copy of the notification to the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "provide Under Secretary evidence of complying with paragraph (a)(2) requirements", when := "not later than September 1", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "a/2", some 2⟩], quote := "Governor will provide the Under Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Under Secretary", what := "review submitted material to determine State compliance with eligibility requirements", quote := "Under Secretary will review the material submitted" },
        { kind := .prohibition, who := "panel", what := "review or rank applications before Governor notified of State eligibility", quote := "panel will not begin reviewing and ranking" },
        { kind := .effect, who := "Under Secretary", what := "eligibility decision is not appealable", quote := "Under Secretary's decision is not appealable." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "e/1", some 22⟩, rules := [{ kind := .power, who := "Under Secretary", what := "determine State to be eligible if specified requirements met", when := "not later than October 1 of each FY", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1940.954», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1940.954», "e/1/iii", some 25⟩], quote := "Under Secretary may determine a State to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "e/1/i", some 23⟩, rules := [{ kind := .procedure, who := "State", what := "establish rural review panel meeting requirements of § 1940.956", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "State has established a rural economic development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "e/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "Governor", what := "appoint State officer or employee as State coordinator", refs := [⟨UsLaw.Cfr.T7.«s1940.957», "", none⟩], quote := "Governor has appointed an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "e/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "Governor", what := "designate State agency to support panel and State coordinator", quote := "Governor has designated an agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.954», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Governor", what := "submit documents by September 1 of subsequent FY for redetermination", when := "not later than September 1 of each subsequent FY", quote := "Governor will submit documents and information not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1940_955 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.955», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "first period States receive funds under program regulations until FY 1992", quote := "States selected to participate in the first" },
        { kind := .prohibition, who := "USDA", what := "administer funds under this subpart to an ineligible State", refs := [⟨UsLaw.Cfr.T7.«s1940.955», "", none⟩], quote := "No funds will be administered under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.955», "b", some 1⟩, rules := [{ kind := .permission, who := "USDA", what := "administer remaining unobligated FY 1992 funds under this subpart", cond := ["State becomes eligible before end of FY 1992"], refs := [⟨UsLaw.Cfr.T7.«s1940.955», "", none⟩], quote := "any funds remaining unobligated from a State's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.955», "c", some 2⟩, rules := [{ kind := .duty, who := "USDA", what := "administer designated program funds under §§ 1940.961 through 1940.965", cond := ["State determined eligible prior to FY"], refs := [⟨UsLaw.Cfr.T7.«s1940.954», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.961», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.965», "", none⟩], quote := "all designated rural development program funds received" },
        { kind := .prohibition, who := "USDA", what := "provide assistance under designated program in ineligible designated State", quote := "No assistance will be provided under any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1940_956 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain rural economic development panel meeting subpart requirements", quote := "State must have a rural economic" },
        { kind := .duty, who := "designated State", what := "establish submission, review, and ranking schedule with Rural Development", quote := "Each designated State will establish" },
        { kind := .duty, who := "designated State", what := "submit schedule to Under Secretary for concurrence", quote := "schedule will be submitted to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated State", what := "establish timeframes assuring obligation before July 15 pooling", refs := [⟨UsLaw.Cfr.T7.«s1940.961», "c", some 5⟩], quote := "Timeframes should assure that applications selected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated State", what := "consider initial and subsequent submission timing during first year", quote := "Initial submission of preapplications/applications from Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated State", what := "consider frequency of application submissions during subsequent years", quote := "How often during each FY thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated State", what := "consider working days needed by panel to review and rank", quote := "Number of working days needed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated State", what := "consider number of times panel submits ranked list per FY", quote := "Number of times during the FY" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated State", what := "consider matching loan and grant funds to ensure full use", quote := "Consider the matching of available loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/7", some 7⟩, rules := [{ kind := .duty, who := "designated State", what := "consider how to treat unfunded ranked applications at FY end", quote := "How to consider ranked preapplications/applications at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "a/8", some 8⟩, rules := [{ kind := .duty, who := "designated State", what := "consider how to treat requests for additional funds", quote := "How to consider requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b", some 9⟩, rules := [{ kind := .duty, who := "panel", what := "advise State Director on desirability of funding applications", quote := "panel is required to advise the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "panel", what := "establish written policy and criteria evaluating area plans", refs := [⟨UsLaw.Cfr.T7.«s1940.959», "", none⟩], quote := "panel will develop a written policy" },
        { kind := .duty, who := "panel", what := "give weight to regional plans and comments from development councils", quote := "panel will give weight to area-wide" },
        { kind := .duty, who := "panel", what := "provide copy of policy and evaluating criteria to Rural Development", quote := "copy of the policy and evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "panel", what := "annually review policy and criteria used to evaluate and rank", quote := "panel will annually review the policy" },
        { kind := .duty, who := "panel", what := "assure policy and criteria consistency with current development needs", quote := "panel will assure that the policy" },
        { kind := .duty, who := "panel", what := "assure public opportunity to provide input during initial policy development", quote := "public has an opportunity to provide" },
        { kind := .duty, who := "Governor", what := "provide initial policy and criteria copy when submitting eligibility evidence", refs := [⟨UsLaw.Cfr.T7.«s1940.954», "", none⟩], quote := "Governor will provide a copy of" },
        { kind := .duty, who := "State coordinator", what := "send Under Secretary evidence of panel policy review and revisions", when := "annually not later than September 1", quote := "State coordinator will send the Under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/1", some 14⟩, rules := [{ kind := .duty, who := "panel", what := "include job creation and business expansion criteria for business projects", quote := "creating new jobs of a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/2", some 15⟩, rules := [{ kind := .duty, who := "panel", what := "include local or regional economic diversification criteria", quote := "enhancement and the diversification of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/3", some 16⟩, rules := [{ kind := .duty, who := "panel", what := "include job generation or retention criteria for area residents", quote := "generate or retain jobs for local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/4", some 17⟩, rules := [{ kind := .duty, who := "panel", what := "include sufficient management capabilities criteria", quote := "carried out by persons with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/5", some 18⟩, rules := [{ kind := .duty, who := "panel", what := "include project likelihood of success criteria", quote := "project is likely to become successful." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/6", some 19⟩, rules := [{ kind := .duty, who := "panel", what := "include economic distress assistance criteria", quote := "assist a local or regional area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/7", some 20⟩, rules := [{ kind := .duty, who := "panel", what := "include statewide geographic distribution criteria", quote := "Distribution of assistance to projects in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/8", some 21⟩, rules := [{ kind := .duty, who := "panel", what := "include technical aspects criteria", quote := "technical aspects of the project." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/9", some 22⟩, rules := [{ kind := .duty, who := "panel", what := "include market potential and marketing arrangement criteria", quote := "market potential and marketing arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/A/10", some 23⟩, rules := [{ kind := .duty, who := "panel", what := "include rural community population and quality of life growth criteria", quote := "promote the growth of a rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "panel", what := "include quality of life criteria for community facility projects", quote := "promote the growth of a rural community" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/2", some 26⟩, rules := [{ kind := .duty, who := "panel", what := "include health and safety criteria", quote := "affect the health and safety of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/3", some 27⟩, rules := [{ kind := .duty, who := "panel", what := "include cultural, service, education, or transportation improvement criteria", quote := "improve or enhance cultural activities, public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/4", some 28⟩, rules := [{ kind := .duty, who := "panel", what := "include business productivity and efficiency criteria", quote := "affect business productivity and efficiency." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/5", some 29⟩, rules := [{ kind := .duty, who := "panel", what := "include commercial business activity enhancement criteria", quote := "enhance commercial business activity." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/6", some 30⟩, rules := [{ kind := .duty, who := "panel", what := "include water quality or quantity loss criteria", quote := "severe loss or lack of water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/7", some 31⟩, rules := [{ kind := .duty, who := "panel", what := "include waste collection or disposal problem criteria", quote := "correct a waste collection or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/8", some 32⟩, rules := [{ kind := .duty, who := "panel", what := "include water or wastewater standards compliance criteria", quote := "compliance with Federal or State water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii/B/9", some 33⟩, rules := [{ kind := .duty, who := "panel", what := "include water and waste system consolidation criteria", quote := "consolidate water and waste systems and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/2", some 34⟩, rules := [{ kind := .duty, who := "panel", what := "review and evaluate each submitted area plan", quote := "Each area plan submitted for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/2/i", some 35⟩, rules := [{ kind := .duty, who := "panel", what := "accept area plan meeting established criteria", exc := ["plan is incompatible with another accepted area plan"], quote := "panel will accept any area plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "panel", what := "return inadequate, infeasible, unpromising, or incompatible area plan with explanation", quote := "panel will return any area plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/2/iii", some 37⟩, rules := [{ kind := .duty, who := "State coordinator", what := "notify State Director in writing of decision on area plan", quote := "State coordinator will notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3", some 38⟩, rules := [{ kind := .duty, who := "panel", what := "review, rank, and transmit ranked list of preapplications/applications", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "a", some 0⟩], quote := "panel will review, rank, and transmit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/i", some 39⟩, rules := [{ kind := .duty, who := "panel", what := "review preapplication/application for compatibility with area plan", quote := "panel will review each preapplication/application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/i/A", some 40⟩, rules := [{ kind := .duty, who := "panel", what := "accept compatible preapplication/application", quote := "Accept any preapplication/application determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/i/B", some 41⟩, rules := [{ kind := .duty, who := "panel", what := "return incompatible preapplication/application to State Director and notify applicant", quote := "Return to the State Director any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/ii", some 42⟩, rules := [{ kind := .duty, who := "panel", what := "rank only accepted preapplications/applications under established policy and criteria", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/i/A", some 40⟩], quote := "panel will rank only those preapplications/applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/ii/A", some 43⟩, rules := [{ kind := .duty, who := "panel", what := "give priority ranking to projects addressing declared health emergencies", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "b/1/ii", some 12⟩], quote := "will be given priority by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/ii/B", some 44⟩, rules := [{ kind := .duty, who := "panel", what := "give priority to applications with greatest need among comparable projects", quote := "give priority to the applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/ii/C", some 45⟩, rules := [{ kind := .duty, who := "panel", what := "consider additional ranking criteria required by designated program regulation", quote := "panel will give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/3/iii", some 46⟩, rules := [{ kind := .duty, who := "panel", what := "submit list of all received preapplications/applications to State coordinator", exc := ["preapplication/application returned under paragraph (b)(3)(i)(B)"], refs := [⟨UsLaw.Cfr.T7.«s1940.956», "b/3/i/B", some 41⟩], quote := "panel will submit a list of" },
        { kind := .duty, who := "State coordinator", what := "send copy of ranked list to State Director", refs := [⟨UsLaw.Cfr.T7.«s1940.965», "", none⟩], quote := "State coordinator will send a copy" },
        { kind := .prohibition, who := "State Director", what := "replace funded application with later higher-ranking application", when := "after selecting preapplication/application for funding", quote := "will not be replaced with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "b/4", some 47⟩, rules := [{ kind := .duty, who := "State coordinator", what := "make ranked list with written justification available to public", cond := ["requested"], quote := "State coordinator will make the list" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c", some 48⟩, rules := [{ kind := .establishment, who := "panel", what := "panel composed of at most 16 voting members from rural areas", amt := "16 voting members", quote := "composed of not more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/i", some 50⟩, rules := [{ kind := .effect, who := "Governor or designee", what := "serves as voting member of panel", amt := "1 member", quote := "One of whom is the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/ii", some 51⟩, rules := [{ kind := .effect, who := "economic development agency director or designee", what := "serves as voting member of panel", amt := "1 member", quote := "director of the State agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/iii", some 52⟩, rules := [{ kind := .effect, who := "banking association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/iv", some 53⟩, rules := [{ kind := .effect, who := "investor-owned utility association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of investor-owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/v", some 54⟩, rules := [{ kind := .effect, who := "rural telephone cooperative association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of rural telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/vi", some 55⟩, rules := [{ kind := .effect, who := "noncooperative telephone company association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of noncooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/vii", some 56⟩, rules := [{ kind := .effect, who := "rural electric cooperative association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of rural electric" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/viii", some 57⟩, rules := [{ kind := .effect, who := "health care organization association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of health" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/ix", some 58⟩, rules := [{ kind := .effect, who := "local planning organization association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/x", some 59⟩, rules := [{ kind := .effect, who := "Governor appointee from rural development or public electric utility association", what := "serves as voting member of panel", amt := "1 member", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "c/1/iii", some 52⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/iv", some 53⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/v", some 54⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/vi", some 55⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/vii", some 56⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/viii", some 57⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/ix", some 58⟩], quote := "appointed by the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xi", some 60⟩, rules := [{ kind := .effect, who := "county association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xii", some 61⟩, rules := [{ kind := .effect, who := "town, township, or municipal league association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of towns" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xiii", some 62⟩, rules := [{ kind := .effect, who := "rural water district association appointee", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by a statewide association of rural water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xiv", some 63⟩, rules := [{ kind := .effect, who := "small business development center director or SBA State director", what := "serves as voting member of panel", amt := "1 member", quote := "State director of the Federal small" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xv", some 64⟩, rules := [{ kind := .effect, who := "Economic Development Administration State representative", what := "serves as voting member of panel", amt := "1 member", quote := "State representative of the Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/1/xvi", some 65⟩, rules := [{ kind := .effect, who := "Rural Development employee appointed by State Director", what := "serves as voting member of panel", amt := "1 member", quote := "appointed by the State Director from" },
        { kind := .power, who := "Governor", what := "appoint at most 4 nonvoting rural advisory panel members", amt := "4 nonvoting members", quote := "panel will have not more than four" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/2/i", some 67⟩, rules := [{ kind := .effect, who := "business school representative", what := "serves as nonvoting member from dean nominations", amt := "1 member", quote := "names submitted by the dean or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "c/2/ii", some 68⟩, rules := [{ kind := .effect, who := "engineering school representative", what := "serves as nonvoting member from dean nominations", amt := "1 member", quote := "One from names submitted by the dean or the equivalent official of each school or college of engineering" },
        { kind := .effect, who := "agriculture school representative", what := "serves as nonvoting member from dean nominations", amt := "1 member", quote := "One from names submitted by the dean or the equivalent official, of each school or college of agriculture" },
        { kind := .effect, who := "State extension services director", what := "serves as nonvoting panel member", amt := "1 member", quote := "director of the State agency responsible" },
        { kind := .duty, who := "Governor", what := "appoint individuals specially qualified by business and community development expertise", quote := "Each individual appointed to the panel" },
        { kind := .duty, who := "statewide organization", what := "notify Governor of selection of panel representative", quote := "Each statewide organization that selects an" },
        { kind := .power, who := "Governor", what := "appoint member from local entity nominations if no statewide association", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "c", some 48⟩], quote := "Governor of the State will appoint" },
        { kind := .duty, who := "Governor", what := "rotate selection among multiple like statewide associations", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "c", some 48⟩], quote := "Governor will select one of the" },
        { kind := .effect, who := "State", what := "appointment failure does not prevent State from being eligible State", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "c", some 48⟩], quote := "shall not prevent a State from" },
        { kind := .duty, who := "appointing authority", what := "fill panel vacancy in manner of original appointment", quote := "vacancy on the panel will be" },
        { kind := .duty, who := "State coordinator", what := "notify State Director in writing when vacancy filled or not filled", quote := "State coordinator will notify the State Director, in writing, when the vacancy is filled" },
        { kind := .duty, who := "panel", what := "select two non-Federal members as chairperson and vice chairperson", quote := "panel will select two members of" },
        { kind := .effect, who := "panel chairperson and vice chairperson", what := "serve term of 1 year", amt := "1 year", quote := "term shall be for 1 year." },
        { kind := .prohibition, who := "Federal panel member", what := "receive additional compensation or benefits for panel service", exc := ["provided in § 1940.960"], refs := [⟨UsLaw.Cfr.T7.«s1940.960», "", none⟩], quote := "may not receive any compensation or" },
        { kind := .permission, who := "nonfederal panel member", what := "receive compensation from State or grant funds", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "", none⟩], quote := "Each nonfederal member may be compensated" },
        { kind := .effect, who := "majority of voting members", what := "constitutes quorum for conducting panel business", quote := "majority of voting members of the" },
        { kind := .duty, who := "panel", what := "meet not less frequently than quarterly", quote := "panel will meet not less frequently" },
        { kind := .duty, who := "State coordinator", what := "schedule first meeting and notify members at least 7 days prior", quote := "schedule the first panel meeting and" },
        { kind := .duty, who := "panel", what := "schedule subsequent meetings by vote", quote := "Subsequent meetings will be scheduled by" },
        { kind := .duty, who := "panel", what := "keep detailed records of minutes, deliberations, and evaluations", quote := "panel will keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.956», "i", some 87⟩, rules := [{ kind := .exemption, who := "State rural economic development review panel", what := "Federal Advisory Committee Act does not apply", quote := "Federal Advisory Committee Act shall not" },
        { kind := .right, who := "panel member", what := "immune from personal liability for panel determinations", quote := "members of a State rural economic development review panel shall not be liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 87] }

noncomputable def c_s1940_957 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.957», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint State officer or employee as State coordinator", quote := "Governor will appoint an officer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.957», "a", some 0⟩, rules := [{ kind := .duty, who := "State coordinator", what := "manage, operate, and carry out panel instructions", quote := "Manage, operate, and carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.957», "b", some 1⟩, rules := [{ kind := .duty, who := "State coordinator", what := "serve as liaison between panel and rural development agencies", quote := "Serve as liaison between the panel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.957», "c", some 2⟩, rules := [{ kind := .duty, who := "State coordinator", what := "coordinate rural residents and inform them about program assistance", quote := "Coordinate the efforts of interested rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.957», "d", some 3⟩, rules := [{ kind := .duty, who := "State coordinator", what := "coordinate panel activities with Rural Development", quote := "Coordinate panel activities with Rural Development." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1940_958 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.958», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "appoint State agency to provide daily operational support", quote := "Governor will appoint a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.958», "a", some 0⟩, rules := [{ kind := .duty, who := "designated agency", what := "identify alternative financial assistance sources for ranked applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.958», "b", some 1⟩, rules := [{ kind := .duty, who := "designated agency", what := "identify related activities within the State", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1940_959 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "identify geographic boundaries and include required information", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "identify the geographic boundaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include overall development plan with goals and timelines", refs := [⟨UsLaw.Cfr.T7.«s1940.959», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "a/7", some 7⟩], quote := "overall development plan for the area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include growing or declining businesses assessment", quote := "businesses in the area that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of potentially supported business types", quote := "list of the types of businesses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include outstanding need for water, waste, and public facilities", quote := "outstanding need for water and waste" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include realistic industrial recruitment possibilities", quote := "realistic possibilities for industrial recruitment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include tourism development potential", quote := "potential for development of tourism in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include small business employment generation potential", quote := "potential to generate employment in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include value-added agricultural products potential", quote := "potential to produce value-added agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include human resources inventory and assessment", refs := [⟨UsLaw.Cfr.T7.«s1940.959», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "b/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "b/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "b/5", some 13⟩], quote := "inventory and assessment of the human" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of area organizations and special interests", quote := "current list of organizations in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include current and required resident participation levels", quote := "current level of participation of area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include job training availability and unmet needs", quote := "availability of general and specialized job" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of residents with useful special skills", quote := "list of area residents with special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include human needs and available resources analysis", quote := "analysis of the human needs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include current and needed intergovernmental cooperation assessment", quote := "current degree of intergovernmental cooperation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include government and citizen involvement willingness assessment", quote := "ability and willingness of governments and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of budget and fiscal control processes", quote := "description of how the governments in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include assessment of public services and facilities needing improvement", refs := [⟨UsLaw.Cfr.T7.«s1940.959», "f/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f/9", some 26⟩], quote := "extent to which public services and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "consider law enforcement improvement needs", quote := "Law enforcement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "consider fire protection improvement needs", quote := "Fire protection;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "consider water, sewer, and solid waste management needs", quote := "Water, sewer, and solid waste management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "consider education improvement needs", quote := "Education;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/5", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "consider health care improvement needs", quote := "Health care;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/6", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "consider transportation improvement needs", quote := "Transportation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/7", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "consider housing improvement needs", quote := "Housing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "consider communications improvement needs", quote := "Communications; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "f/9", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "consider electric power generation capability", quote := "availability of and capability to generate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.959», "g", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "submit existing area or regional plan meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s1940.959», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "c", some 14⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "d", some 15⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "e", some 16⟩, ⟨UsLaw.Cfr.T7.«s1940.959», "f", some 17⟩], quote := "Existing area or regional plans are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1940_960 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.960», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director", what := "appoint one Rural Development employee as voting panel member", amt := "1 member", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "c/1", some 49⟩], quote := "State Director will appoint one Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.960», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint Federal personnel as nonvoting panel members", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "b", some 9⟩], quote := "Administrator may appoint, temporarily and for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.960», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay per diem or reimburse travel expenses to Federal members", quote := "Federal panel members will be paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1940_961 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "allocate funds to designated States", when := "each FY", quote := "funds will be allocated to designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "notify Governor of designated State of allocations", when := "each FY", quote := "Governor of each designated State will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Director", what := "fund projects from State allocation considering panel ranking", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "b/3", some 38⟩], quote := "State Director will fund projects from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "b", some 4⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "reserve percentage of National Office reserve for designated States", quote := "percentage of the National Office reserve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "pool unobligated funds from designated States to reserve", when := "on July 15 of each FY", quote := "unobligated funds will be pooled from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "c/2", some 7⟩, rules := [{ kind := .permission, who := "designated States", what := "request pooled funds from reserve", refs := [⟨UsLaw.Cfr.T7.«s1940.961», "d", some 8⟩], quote := "can be requested by designated States" },
        { kind := .prohibition, who := "nondesignated States", what := "access designated States pool", when := "before September 1 of each year", quote := "will not be available to nondesignated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "d/1", some 9⟩, rules := [{ kind := .permission, who := "designated States", what := "request designated States reserve funds and National Office funds", quote := "Designated States may request designated States'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "designated States", what := "request funds from nondesignated reserve account", cond := ["all designated funds have been used"], refs := [⟨UsLaw.Cfr.T7.«s1940.961», "d/2", some 10⟩], quote := "Designated States may request funds from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.961», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "designated States", what := "request funds from nondesignated reserve account", cond := ["insufficient funds remain in allocation and reserve"], refs := [⟨UsLaw.Cfr.T7.«s1940.961», "d/2", some 10⟩], quote := "Sufficient funds do not remain in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1940_962 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.962», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "transfer funds allocated to State from one program to another", cond := ["allocated direct loan funds are insufficient"], refs := [⟨UsLaw.Cfr.T7.«s1940.962», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1940.962», "c", some 4⟩], quote := "State Director may transfer part or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.962», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State Director", what := "transfer direct loan funds exceeding unobligated post-priority amount", quote := "shall not exceed the amount left" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.962», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Rural Development", what := "transfer direct loan funds exceeding 9 million dollars", amt := "$9,000,000", scope := "nationwide", quote := "shall not exceed $9 million, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.962», "c", some 4⟩, rules := [{ kind := .power, who := "State Director", what := "transfer direct loan funds", cond := ["National Office concurs"], refs := [⟨UsLaw.Cfr.T7.«s1940.962», "a", some 0⟩], quote := "after requesting and receiving concurrence from" },
        { kind := .duty, who := "National Office", what := "concur in requests on first-come-first-served basis", cond := ["permitted by law"], quote := "National Office will concur in requests" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1940_963 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.963», "a", some 0⟩, rules := [{ kind := .power, who := "State Director", what := "transfer guaranteed loan funds from one program to another", cond := ["allocated guaranteed loan funds are insufficient"], refs := [⟨UsLaw.Cfr.T7.«s1940.963», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1940.963», "c", some 2⟩], quote := "State Director may transfer part or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.963», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State Director", what := "transfer guaranteed loan funds exceeding unobligated post-priority amount", quote := "shall not exceed the amount left" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.963», "c", some 2⟩, rules := [{ kind := .power, who := "State Director", what := "transfer guaranteed loan funds", cond := ["National Office concurs"], refs := [⟨UsLaw.Cfr.T7.«s1940.963», "a", some 0⟩], quote := "after requesting and receiving concurrence from" },
        { kind := .duty, who := "National Office", what := "concur in requests on first-come-first-served basis", cond := ["permitted by law"], quote := "National Office will concur in requests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1940_965 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "process, close, and service requests per applicable regulations", exc := ["project review and ranking process established"], quote := "all requests for funds from designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "submit unselected preapplications or applications to panel for review", quote := "submitted initially to the panel for" },
        { kind := .permission, who := "Rural Development", what := "fund preapplications or applications selected prior to State participation", quote := "may be funded by Rural Development" },
        { kind := .prohibition, who := "Rural Development", what := "select preapplications or applications exceeding previous year funding level", quote := "will not exceed the State's previous" },
        { kind := .duty, who := "State Director", what := "provide State coordinator list of in-process preapplications or applications", refs := [⟨UsLaw.Cfr.T7.«s1940.965», "d", some 3⟩], quote := "State Director will provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review preapplications or applications for eligibility and credit availability", quote := "Preapplications/applications will be reviewed in sufficient" },
        { kind := .duty, who := "Rural Development", what := "notify applicant of eligibility determination and notify State coordinator", when := "normally within 45 days after receipt", quote := "Rural Development will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "c", some 2⟩, rules := [{ kind := .duty, who := "Rural Development", what := "include specified statements in notification to eligible applicants", quote := "notification to eligible applicants will contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "d", some 3⟩, rules := [{ kind := .duty, who := "Rural Development", what := "forward application copies and applicant information to State coordinator", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "Rural Development will forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "e", some 4⟩, rules := [{ kind := .duty, who := "Rural Development", what := "review priority list, remove nonconforming projects, and notify", quote := "Rural Developmentwill review the list of" },
        { kind := .effect, who := "panel decisions", what := "are not appealable", quote := "decisions of the panel are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "f", some 5⟩, rules := [{ kind := .duty, who := "Rural Development", what := "provide funds for listed projects subject to available funds", quote := "Rural Development will provide funds for" },
        { kind := .duty, who := "State Director", what := "submit report 10 days before funding lower-ranked project", when := "10 days prior to obligating funds", refs := [⟨UsLaw.Cfr.T7.«s1940.965», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1940.965», "f/2", some 7⟩], quote := "State Director will submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "f/2", some 7⟩, rules := [{ kind := .duty, who := "National Office", what := "submit copy of notification to House and Senate Committees", refs := [⟨UsLaw.Cfr.T7.«s1940.965», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1940.965», "f/2/ii", some 9⟩], quote := "National Office will submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.965», "f/2/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1940_968 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "a", some 0⟩, rules := [{ kind := .power, who := "Rural Development", what := "make Panel Grants from appropriated funds up to 100000 dollars", amt := "$100,000", refs := [⟨UsLaw.Usc.T7.«s1926», "a", some 0⟩], quote := "Panel Grants awarded will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "b", some 1⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "make Panel Grant funds available annually for panel administration", refs := [⟨UsLaw.Cfr.T7.«s1940.956», "", none⟩], quote := "objective of the Panel Grant program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "c", some 2⟩, rules := [{ kind := .duty, who := "State Director", what := "implement authorities and issue State supplements redelegating authorities", quote := "State Director is responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "d", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds jointly with grantee or other funds", quote := "grant funds may be used jointly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "e", some 4⟩, rules := [{ kind := .right, who := "designated State", what := "receive not more than 100000 dollars annually", cond := ["State remains eligible State"], amt := "$100,000", quote := "eligible to receive not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use Panel Grant funds for reasonable administrative costs", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "f/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "f/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "f/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "f/5", some 10⟩], quote := "Panel Grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pre-effective date costs", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Pay costs incurred prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to recruit applications for programs", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Recruit preapplications/applications for any designated rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/3", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to duplicate normal member occupation activities", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Duplicate activities associated with normal execution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/4", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for political activities", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Fund political activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/5", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to prepare area development plans", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Pay costs associated with preparing area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/6", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for capital assets, real estate, or renovations", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Pay for capital assets; purchase real" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/7", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay salaries to panel members", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Pay salaries to panel members; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "g/8", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for member per diem or travel reimbursement", exc := ["distance traveled exceeds 50 miles"], refs := [⟨UsLaw.Cfr.T7.«s1940.968», "g", some 11⟩], quote := "Pay per diem or otherwise reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "h", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with civil rights, environmental, and drug-free workplace rules", quote := "Grants made under this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/1", some 26⟩, rules := [{ kind := .duty, who := "State Director", what := "assist State in application assembly and processing", quote := "State Director shall assist the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/2", some 27⟩, rules := [{ kind := .permission, who := "designated State", what := "file original and copy of SF 424.1 with Director", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "i/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "i/2/ii", some 29⟩], quote := "State may file an original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/2/i", some 28⟩, rules := [{ kind := .procedure, who := "designated State", what := "include specified resources information with application", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "i/2", some 27⟩], quote := "State's financial or in-kind resources," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "designated State", what := "include budget, scope of work, and loan docket items", refs := [⟨UsLaw.Cfr.T7.«s1942.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/ii", some 37⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/iii", some 38⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/iv", some 39⟩], quote := "Proposed budget. The financial budget that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "i/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "k/1", some 49⟩, rules := [{ kind := .procedure, who := "State coordinator", what := "submit SF 270 to State Director not more than monthly", quote := "completed by the State coordinator and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "k/2", some 50⟩, rules := [{ kind := .duty, who := "State Director", what := "request funds through Automated Discrepancy Processing System", quote := "State Director will request funds through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "k/3", some 51⟩, rules := [{ kind := .other, who := "States", what := "encouraged to use minority banks for deposits and disbursements", quote := "States are encouraged to use minority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "l", some 52⟩, rules := [{ kind := .effect, who := "title to supplies", what := "vests in State upon acquisition", quote := "Title to supplies acquired under this" },
        { kind := .duty, who := "State", what := "compensate Rural Development for unused supplies exceeding 5000 dollars", cond := ["supplies not needed for other federal programs"], amt := "$5,000", quote := "State shall compensate Rural Development for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "m", some 53⟩, rules := [{ kind := .procedure, who := "grantee", what := "comply with cost, budget change, and quarterly reporting rules", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "q/4", some 374⟩, ⟨UsLaw.Cfr.T7.«s1942.12», "", none⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "p/1", some 57⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "p/2", some 58⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "p/3", some 59⟩, ⟨UsLaw.Cfr.T7.«s1940.968», "p/4", some 60⟩], quote := "Costs incurred under this grant program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "p/1", some 57⟩, rules := [{ kind := .procedure, who := "grantee", what := "report comparison of actual accomplishments to objectives", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "m", some 53⟩], quote := "comparison of actual accomplishments to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "p/2", some 58⟩, rules := [{ kind := .procedure, who := "grantee", what := "report reasons why established objectives were not met", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "m", some 53⟩], quote := "Reasons why established objectives were not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "p/3", some 59⟩, rules := [{ kind := .procedure, who := "grantee", what := "report problems, delays, adverse conditions, and actions taken", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "m", some 53⟩], quote := "Problems, delays, or adverse conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1940.968», "p/4", some 60⟩, rules := [{ kind := .procedure, who := "grantee", what := "report objectives and timetable established for next period", refs := [⟨UsLaw.Cfr.T7.«s1940.968», "m", some 53⟩], quote := "Objectives and timetable established for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 26, some 27, some 28, some 29, some 36, some 37, some 38, some 39, some 49, some 50, some 51, some 52, some 53, some 57, some 58, some 59, some 60] }

noncomputable def c_s1940_969 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.969», "", none⟩, rules := [{ kind := .purpose, who := "users", what := "use referenced forms, exhibits, and subparts for panels and grants", quote := "are for use in establishing a" }] }],
    worded := [none] }

noncomputable def c_s1940_971 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1940.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1940.971», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "redelegate authority authorized in this subpart", quote := "authorized to the State Director in" }] }],
    worded := [none] }

noncomputable def c_s1942_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "outline policies and procedures for Community Facilities direct loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "address direct loans and eligible re-lender loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "cooperate fully with State, Tribal and local agencies", quote := "" },
        { kind := .duty, who := "State Directors and their staffs", what := "maintain coordination and liaison with State and substate districts", quote := "" },
        { kind := .right, who := "Indians residing on reservations", what := "have equal opportunity to participate in program benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "participants", what := "receive Agency financial programs without specified discrimination", quote := "" },
        { kind := .duty, who := "participants", what := "possess capacity to enter legal contracts under statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "processing or servicing activity", what := "subject to subpart D of part 1900", quote := "" },
        { kind := .duty, who := "applicants", what := "identify known relationship or association with Agency employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "b", some 5⟩, rules := [{ kind := .right, who := "Indian tribes", what := "apply for and participate in this program", quote := "" },
        { kind := .duty, who := "Indian tribes", what := "meet all subpart requirements affecting eligibility, security, or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "c", some 6⟩, rules := [{ kind := .effect, who := "loans sold without insurance to private sector", what := "be serviced in private sector outside this subpart", quote := "" },
        { kind := .exemption, who := "loans sold without insurance to private sector", what := "exempt from provisions and future changes of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "d", some 7⟩, rules := [{ kind := .procedure, who := "District Office", what := "serve as entry point and process applications maximally", quote := "" },
        { kind := .procedure, who := "State Office staff", what := "monitor loanmaking and servicing and assist District Office personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.1», "e", some 8⟩, rules := [{ kind := .other, who := "Department", what := "adopt OMB guidance in 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s400.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1942_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.10», "", none⟩, rules := [{ kind := .purpose, who := "applicants", what := "encouraged to consider 7 CFR part 1980 subpart K priority", quote := "Applicants with projects that support the implementation of" }] }],
    worded := [none] }

noncomputable def c_s1942_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.101», "", none⟩, rules := [{ kind := .effect, who := "insured Community Facilities loans", what := "subject to policies and procedures of subpart C", cond := ["projects cost $300,000 and under"], amt := "<= $300,000", scope := "/us/cfr/t7/pt1942/spC", quote := "applies to fire and rescue and" }] }],
    worded := [none] }

noncomputable def c_s1942_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.102», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "possess capacity to enter into legal contracts under State and local statutes", quote := "participants must possess the capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.102», "b", some 1⟩, rules := [{ kind := .right, who := "Indian tribes", what := "apply for and participate in this program", scope := "/us/cfr/t7/pt1942/spC", quote := "are eligible to apply for and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Rural Housing Service of the U.S. Department of Agriculture", scope := "/us/cfr/t7/pt1942/spC", quote := "Agency. The Rural Housing Service" },
        { kind := .definition, who := "Approval official", what := "official delegated loan or grant approval authorities within applicable programs", scope := "/us/cfr/t7/pt1942/spC", quote := "Approval official. An official who has" },
        { kind := .definition, who := "Construction", what := "act of building or putting together a facility attached to real estate", scope := "/us/cfr/t7/pt1942/spC", quote := "Construction. The act of building or" },
        { kind := .definition, who := "Owner", what := "applicant or borrower", scope := "/us/cfr/t7/pt1942/spC", quote := "Owner. An applicant or borrower." },
        { kind := .definition, who := "Processing office", what := "office designated by State program official to accept and process applications", scope := "/us/cfr/t7/pt1942/spC", quote := "Processing office. The office designated" },
        { kind := .definition, who := "Regional Attorney or OGC", what := "head of a Regional Office of the General Counsel", scope := "/us/cfr/t7/pt1942/spC", quote := "Regional Attorney or OGC. The head" },
        { kind := .definition, who := "Small Community Facilities projects", what := "Community Facilities loans costing $300,000 and under", amt := "<= $300,000", scope := "/us/cfr/t7/pt1942/spC", quote := "Small Community Facilities projects. Community" }] }],
    worded := [none] }

noncomputable def c_s1942_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "request assistance by filing SF 424.2 with Local or Area Office", quote := "Prospective applicants should request assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.104», "b", some 1⟩, rules := [{ kind := .duty, who := "approval official", what := "notify applicant in writing of unfavorable decision with reasons and required statement", when := "prior to loan approval", quote := "approval official will notify the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1942_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.105», "", none⟩, rules := [{ kind := .duty, who := "loan under this subpart", what := "comply with environmental review requirements", scope := "/us/cfr/t7/pt1942/spC", quote := "must be in compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1942_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.106», "a", some 0⟩, rules := [{ kind := .effect, who := "loans under this subpart", what := "subject to intergovernmental review requirements", scope := "/us/cfr/t7/pt1942/spC", quote := "are subject to intergovernmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.106», "b", some 1⟩, rules := [{ kind := .permission, who := "State Director", what := "obtain letter from State single point of contact exempting fire loans", quote := "State Director should obtain a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "obligate loan until required intergovernmental review process has been completed", quote := "loan should not be obligated until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.106», "d", some 3⟩, rules := [{ kind := .right, who := "eligible Indian tribes", what := "participate in program equally with other State residents", quote := "must have equal opportunity to participate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1942_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1942.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1942.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "select eligible applications for processing in accordance with § 1942.17(c)", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c", some 20⟩], quote := "must be selected for processing in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.107», "b", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "score each eligible application and notify State Director", refs := [⟨UsLaw.Cfr.T7.«s1942.17», "c/2/iii", some 25⟩], quote := "District Director must score each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1942.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify lower-priority eligible applicants that funds are unavailable and provide notice", quote := "should be notified that funds are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1901_504, c_s1901_505, c_s1901_506, c_s1901_507, c_s1901_508, c_s1901_509, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_2, c_s1902_3, c_s1902_4, c_s1902_50, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9, c_s1924_1, c_s1924_10, c_s1924_101, c_s1924_102, c_s1924_103, c_s1924_104, c_s1924_105, c_s1924_106, c_s1924_107, c_s1924_108, c_s1924_11, c_s1924_115, c_s1924_119, c_s1924_12, c_s1924_122, c_s1924_13, c_s1924_150, c_s1924_251, c_s1924_252, c_s1924_253, c_s1924_258, c_s1924_259, c_s1924_260, c_s1924_261, c_s1924_262, c_s1924_265, c_s1924_266, c_s1924_271, c_s1924_273, c_s1924_274, c_s1924_276, c_s1924_3, c_s1924_300, c_s1924_4, c_s1924_49, c_s1924_5, c_s1924_50, c_s1924_6, c_s1924_8, c_s1924_9, c_s1925_1, c_s1925_2, c_s1925_3, c_s1925_4, c_s1927_100, c_s1927_51, c_s1927_52, c_s1927_53, c_s1927_54, c_s1927_55, c_s1927_56, c_s1927_57, c_s1927_58, c_s1927_59, c_s1940_1000, c_s1940_551, c_s1940_552, c_s1940_560, c_s1940_563, c_s1940_564, c_s1940_565, c_s1940_566, c_s1940_567, c_s1940_568, c_s1940_575, c_s1940_576, c_s1940_577, c_s1940_578, c_s1940_579, c_s1940_585, c_s1940_588, c_s1940_589, c_s1940_591, c_s1940_592, c_s1940_593, c_s1940_951, c_s1940_953, c_s1940_954, c_s1940_955, c_s1940_956, c_s1940_957, c_s1940_958, c_s1940_959, c_s1940_960, c_s1940_961, c_s1940_962, c_s1940_963, c_s1940_965, c_s1940_968, c_s1940_969, c_s1940_971, c_s1942_1, c_s1942_10, c_s1942_101, c_s1942_102, c_s1942_103, c_s1942_104, c_s1942_105, c_s1942_106, c_s1942_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1901_504, c_s1901_505, c_s1901_506, c_s1901_507, c_s1901_508, c_s1901_509, c_s1902_1, c_s1902_10, c_s1902_11, c_s1902_14, c_s1902_15, c_s1902_16, c_s1902_2, c_s1902_3, c_s1902_4, c_s1902_50, c_s1902_6, c_s1902_7, c_s1902_8, c_s1902_9, c_s1924_1, c_s1924_10, c_s1924_101, c_s1924_102, c_s1924_103, c_s1924_104, c_s1924_105, c_s1924_106, c_s1924_107, c_s1924_108, c_s1924_11, c_s1924_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1924_119, c_s1924_12, c_s1924_122, c_s1924_13, c_s1924_150, c_s1924_251, c_s1924_252, c_s1924_253, c_s1924_258, c_s1924_259, c_s1924_260, c_s1924_261, c_s1924_262, c_s1924_265, c_s1924_266, c_s1924_271, c_s1924_273, c_s1924_274, c_s1924_276, c_s1924_3, c_s1924_300, c_s1924_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1924_49, c_s1924_5, c_s1924_50, c_s1924_6, c_s1924_8, c_s1924_9, c_s1925_1, c_s1925_2, c_s1925_3, c_s1925_4, c_s1927_100, c_s1927_51, c_s1927_52, c_s1927_53, c_s1927_54, c_s1927_55, c_s1927_56, c_s1927_57, c_s1927_58, c_s1927_59].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1940_1000, c_s1940_551, c_s1940_552, c_s1940_560, c_s1940_563, c_s1940_564, c_s1940_565, c_s1940_566, c_s1940_567, c_s1940_568, c_s1940_575, c_s1940_576, c_s1940_577, c_s1940_578, c_s1940_579, c_s1940_585, c_s1940_588, c_s1940_589, c_s1940_591, c_s1940_592, c_s1940_593, c_s1940_951, c_s1940_953].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1940_954, c_s1940_955, c_s1940_956, c_s1940_957, c_s1940_958, c_s1940_959, c_s1940_960, c_s1940_961, c_s1940_962, c_s1940_963, c_s1940_965, c_s1940_968, c_s1940_969, c_s1940_971, c_s1942_1, c_s1942_10, c_s1942_101, c_s1942_102, c_s1942_103, c_s1942_104, c_s1942_105, c_s1942_106, c_s1942_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N25
