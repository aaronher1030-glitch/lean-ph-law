import UsLaw.Kernel.Norm
import States.VA.Code.T11.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T40_1.S0
import States.VA.Code.T43.S0
import States.VA.Code.T50.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_2.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T11.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T11.«s11-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T11.«s11-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T11.«s11-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T11.«s11-12»
noncomputable abbrev x4 : Sec := States.VA.Code.T11.«s11-13»
noncomputable abbrev x5 : Sec := States.VA.Code.T11.«s11-14»
noncomputable abbrev x6 : Sec := States.VA.Code.T11.«s11-15»
noncomputable abbrev x7 : Sec := States.VA.Code.T11.«s11-16»
noncomputable abbrev x8 : Sec := States.VA.Code.T11.«s11-16.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T11.«s11-16.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T11.«s11-2»
noncomputable abbrev x11 : Sec := States.VA.Code.T11.«s11-2.01»
noncomputable abbrev x12 : Sec := States.VA.Code.T11.«s11-2.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T11.«s11-2.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T11.«s11-2.4»
noncomputable abbrev x15 : Sec := States.VA.Code.T11.«s11-3»
noncomputable abbrev x16 : Sec := States.VA.Code.T11.«s11-4»
noncomputable abbrev x17 : Sec := States.VA.Code.T11.«s11-4.1»
noncomputable abbrev x18 : Sec := States.VA.Code.T11.«s11-4.1:1»
noncomputable abbrev x19 : Sec := States.VA.Code.T11.«s11-4.3»
noncomputable abbrev x20 : Sec := States.VA.Code.T11.«s11-4.4»
noncomputable abbrev x21 : Sec := States.VA.Code.T11.«s11-4.5»
noncomputable abbrev x22 : Sec := States.VA.Code.T11.«s11-4.6»
noncomputable abbrev x23 : Sec := States.VA.Code.T11.«s11-7.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T11.«s11-8»
noncomputable abbrev x25 : Sec := States.VA.Code.T11.«s11-9»
noncomputable abbrev x26 : Sec := States.VA.Code.T11.«s11-9.8»

noncomputable def c_s11_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "unwritten contract or bill of sale", "void as to creditors and bona fide purchasers", [], ["creates security interest governed by UCC", "§ 8.2-402 applies"], "", "", "", [⟨States.VA.Code.T8_2.«s8.2-402», "", none⟩], "shall be void, both at law and"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "creditor", "compound with joint contractor and release liability without impairing others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "contract or obligation", "credited with full share released, or actual payment if surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "obligation, promise, or undertaking", "extinguished by accepted part performance pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "right of contribution", "unaffected between joint contractors and co-obligors", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "gaming wagers, contracts, and securities", "utterly void, except state lottery proceed distribution contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "loser of gaming bet", "recover lost money or property value plus costs from winner", ["lost $5 or more within 24 hours"], [], "within three months next following", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "loser of gaming bet", "file bill in equity against winner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "winner", "answer bill in equity filed by loser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "winner", "discharged from forfeiture or punishment upon discovery and repayment", ["discovery and repayment made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_16_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "Title 11", "not applicable to casino gaming permitted by Chapter 41", [], [], "", "", "/us/va/code/t11", [⟨States.VA.Code.T58_1.«s58.1-4100», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_16_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "Title 11", "not applicable to lawful sports betting under Chapter 40 Article 2", [], [], "", "", "/us/va/code/t11", [⟨States.VA.Code.T58_1.«s58.1-4030», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "bring action on representation concerning another to obtain credit", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "To charge any person upon or by"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "any person", "bring action on promise or ratification after majority for infancy debt", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "To charge any person upon a promise"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "any person", "bring action on personal representative promise to pay from own estate", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "To charge a personal representative upon a"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "any person", "bring action on promise to answer for debt of another", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "To charge any person upon a promise"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.prohibition, "any person", "bring action upon agreement made upon consideration of marriage", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "Upon any agreement made upon consideration"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.prohibition, "any person", "bring action on contract for sale of real estate or long lease", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "Upon any contract for the sale"⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.prohibition, "any person", "bring action on contract for real estate services by broker/salesperson", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "Upon any agreement or contract for services"⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.prohibition, "any person", "bring action on agreement not to be performed within a year", [], ["in signed writing"], "", "", "", [⟨x10, "", none⟩], "Upon any agreement that is not"⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.prohibition, "any person", "bring action on agreement to lend money or extend credit", ["aggregate amount is $25,000 or more"], ["in signed writing"], "", "$25,000", "", [⟨x10, "", none⟩], "Upon any agreement or promise to lend"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_2_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "promisee", "ensure post-bankruptcy promise to pay debt is in writing", [], [], "after debtor adjudicated bankrupt or discharged", "", "", [], "any promise to pay such debt, after"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court of this Commonwealth", "maintain suit or render judgment to recover mailed goods or value", [], ["goods ordered", "or goods appropriated to own use"], "", "", "Virginia courts", [], "No suit shall be maintained, or judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sender of unsolicited goods", "deemed to have made an unconditional gift to recipient", ["unsolicited goods sent with offer for sale"], [], "", "", "", [], "deemed to have made an unconditional gift"⟩,
        ⟨.right, "recipient of unsolicited goods", "use or dispose of goods without obligation to return or pay", ["unsolicited goods sent with offer for sale"], [], "", "", "", [], "may use or dispose of such goods"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "contract parties", "include statutory notice regarding mechanics' liens in residential purchase contract", [], [], "on or after July 1, 1992", "", "", [⟨States.VA.Code.T43.«s43-1», "", none⟩], "shall include the following provision: NOTICE Virginia"⟩,
        ⟨.effect, "residential real property purchase contract", "not voided by failure to include required mechanics' lien notice", [], [], "", "", "", [], "Failure of a contract for the purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "writing with scroll affixed", "have same force as if actually sealed", [], [], "", "", "", [], "shall be of the same force"⟩,
        ⟨.effect, "corporate or official seal impressed on paper", "valid as if made on wax or other adhesive", [], [], "", "", "", [], "as valid as if made on wax"⟩,
        ⟨.effect, "signed writing importing sealed instrument", "have same force as if actually sealed", [], [], "", "", "", [], "shall be of the same force as if it were actually sealed by"⟩,
        ⟨.effect, "signed, acknowledged writing intending conveyance", "pass title as effectually as if executed under 55.1-300", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-300», "", none⟩], "shall pass the title to such real"⟩,
        ⟨.effect, "qualifying writing admitted to record before June 19, 1946", "effective as if made and recorded thereafter", [], ["vested rights already attached contrary"], "prior to June 19, 1946", "", "", [], "shall be of the effect as"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "printed sales contract for future delivery", "not binding on purchaser", [], ["provisions clearly printed or written", "printed terms at least ten point"], "", "", "Virginia", [], "No contract in writing entered into"⟩,
        ⟨.duty, "vendor", "print stipulation excluding verbal modifications as separate paragraph in pica type", [], [], "", "", "Virginia", [], "then such stipulation shall be printed"⟩,
        ⟨.right, "vendee", "introduce modifying collateral agreement or verbal statement in evidence", ["contract printed in undersized type", "agent entered collateral or verbal agreement"], [], "", "", "Virginia", [], "vendee may, in any action instituted"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "construction indemnification provision", "is against public policy, void, and unenforceable", ["indemnifies for sole negligence of other party"], [], "", "", "construction contracts", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "is against public policy and is void"⟩,
        ⟨.exemption, "insurance or workers' compensation contract", "is not affected by this section", [], [], "", "", "", [], "shall not affect the validity of any"⟩,
        ⟨.exemption, "pre-July 1, 1973 contract provision", "is exempt from this section", [], [], "prior to July 1, 1973", "", "", [], "entered into prior to July 1, 1973"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_1_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "subcontractor, lower-tier subcontractor, or material supplier", "waive or diminish right to assert payment bond or cost claims", [], [], "in advance of furnishing labor, services, or materials", "", "", [⟨States.VA.Code.T43.«s43-1», "", none⟩], "may not waive or diminish his right"⟩,
        ⟨.effect, "advance waiver provision", "is null and void", [], [], "executed prior to providing labor, services, or materials", "", "", [], "is null and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "creditor", "accelerate payment or repossess consumer goods", ["payment and late penalty paid within ten days of due date"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-400», "", none⟩], "no acceleration of payment or repossession on"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "design professional indemnification provision", "is against public policy, void, and unenforceable", ["indemnifies for sole negligence of other party"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "is against public policy and is void and unenforceable"⟩,
        ⟨.effect, "public body design professional indemnification provision", "is against public policy, void, and unenforceable", [], ["liability arises from design professional's negligence, error, or misconduct"], "", "", "", [], "purports to indemnify or hold harmless the public body"⟩,
        ⟨.effect, "design contract duty-to-defend provision", "is against public policy, void, and unenforceable", ["purports to impose duty to defend on any party"], [], "", "", "", [], "purports to impose a duty to defend"⟩,
        ⟨.exemption, "insurance or workers' compensation contract", "is not affected by this section", [], [], "", "", "", [], "shall not affect the validity of any insurance contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_4_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x21, "A/_1/1", some 2⟩, [⟨.definition, "motor carrier transportation contract", "contract covering transportation of property for compensation or hire by motor carrier", [], [], "", "", "", [], "\"Motor carrier transportation contract\" means"⟩], true⟩,
    ⟨⟨x21, "A/_1/2", some 3⟩, [⟨.definition, "motor carrier transportation contract", "contract covering entrance on property to load, unload, or transport property", [], [], "", "", "", [], "entrance on property by the motor"⟩], true⟩,
    ⟨⟨x21, "A/_1/3", some 4⟩, [⟨.definition, "motor carrier transportation contract", "contract covering service incidental to activity described in subdivision 1 or 2", [], ["Uniform Intermodal Interchange and Facilities Access Agreement", "intermodal equipment interchange or possession agreements"], "", "", "", [⟨x21, "A/_1/1", some 2⟩, ⟨x21, "A/_1/2", some 3⟩], "A service incidental to activity described"⟩], true⟩,
    ⟨⟨x21, "B", some 5⟩, [⟨.effect, "indemnification provision", "is against public policy and void and unenforceable", ["indemnifies party against liability from other party's acts"], [], "", "", "", [⟨x21, "A/_1", some 1⟩], "is against the public policy and"⟩], true⟩,
    ⟨⟨x21, "C", some 6⟩, [⟨.exemption, "indemnification provision", "is not affected by this section", ["motor carrier indemnifies other party for damages caused by carrier"], [], "", "", "", [⟨x21, "B", some 5⟩], "Nothing contained in this section affects"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_4_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/_1", some 1⟩, [⟨.definition, "\"Construction contract\"", "contract for construction, alteration, repair, or maintenance", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "\"Construction contract\" means a contract for"⟩], true⟩,
    ⟨⟨x22, "A/_2", some 2⟩, [⟨.definition, "\"Contractor\" or \"general contractor\"", "same meaning as in § 54.1-1100, excluding solely material furnishers", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩], "\"Contractor\" or \"general contractor\" means the"⟩], true⟩,
    ⟨⟨x22, "A/_3", some 3⟩, [⟨.definition, "\"Owner\"", "person or entity contracting with general contractor for construction", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4301», "", none⟩], "\"Owner\" means a person or entity"⟩], true⟩,
    ⟨⟨x22, "A/_4", some 4⟩, [⟨.definition, "\"Subcontractor\"", "same meaning as in § 2.2-4347", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4347», "", none⟩], "\"Subcontractor\" means the same as that"⟩], true⟩,
    ⟨⟨x22, "B/1", some 6⟩, [⟨.duty, "owner and general contractor", "require owner payment to general contractor within 60 days", [], [], "within 60 days of invoice receipt", "", "", [⟨States.VA.Code.T2_2.«s2.2-4355», "", none⟩], "parties shall include a provision that requires"⟩], true⟩,
    ⟨⟨x22, "B/2", some 7⟩, [⟨.effect, "construction contract", "deemed to include liability and prompt payment provisions", [], [], "", "$500,000", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4355», "", none⟩], "deemed to include a provision under which"⟩], true⟩,
    ⟨⟨x22, "C/1", some 11⟩, [⟨.effect, "construction contract and subcontract", "deemed to include joint and several wage liability provision", [], [], "entered into on or after July 1, 2020", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "deemed to include a provision under which"⟩], true⟩,
    ⟨⟨x22, "C/2", some 14⟩, [⟨.effect, "general contractor", "deemed employer of subcontractor's employees for wage enforcement", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-29», "", none⟩], "deemed to be the employer of any"⟩], true⟩,
    ⟨⟨x22, "C/3", some 15⟩, [⟨.duty, "subcontractor", "indemnify general contractor for wage liabilities unless general contractor defaulted", [], ["subcontractor's failure due to general contractor"], "", "", "", [⟨x22, "C/1", some 11⟩], "subcontractor shall indemnify the general contractor"⟩], true⟩,
    ⟨⟨x22, "C/4", some 16⟩, [⟨.duty, "person falsely signing", "personally liable for fraud and damages incurred", ["knew or should have known", "project value greater than $500,000"], [], "", "$500,000", "", [⟨x22, "C", some 10⟩], "shall be personally liable to the general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s11_7_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "specified public entities", "extend the performance period for any performance agreement", ["parties agree"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2240.1», "", none⟩], "have the authority, upon the agreement"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.definition, "performance agreement", "agreement imposing minimum private investment or job creation for funds", [], [], "", "", "", [⟨x23, "A", some 0⟩], "\"performance agreement\" means any agreement, contract"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "person", "interpret section to authorize payment or appropriation of funds", [], ["provided in general appropriation act"], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "eligible minor or unremarried surviving spouse", "contract for property and execute debt instruments under federal acts", [], [], "", "", "", [], "qualified to contract for and purchase any"⟩,
        ⟨.effect, "person executing instruments under this section", "bound by contracts or instruments as if of full age", [], [], "", "", "", [], "bound by such contracts or other instruments"⟩,
        ⟨.prohibition, "person under 18 years of age", "execute instrument to obtain federal benefits", [], ["approved by court after petition filed"], "", "", "", [], "no contract, note, deed of trust"⟩,
        ⟨.procedure, "petitioner", "petition court stating transaction facts and reasons for approval", [], [], "", "", "", [], "Such petition shall set forth the facts"⟩,
        ⟨.procedure, "court", "hear petition without jury with final decision", [], [], "", "", "", [], "petition shall be heard by the court"⟩,
        ⟨.duty, "court", "appoint guardian ad litem to investigate and report", [], [], "", "", "", [], "A guardian ad litem shall be appointed"⟩,
        ⟨.prohibition, "court", "approve petition", [], ["recommended by guardian ad litem and two witnesses"], "", "", "", [], "No such petition shall be approved by"⟩,
        ⟨.duty, "court", "recite in approval order recommendations and witness details", [], [], "", "", "", [], "order of approval shall recite the recommendation"⟩,
        ⟨.duty, "judge hearing case", "fix reasonable fee for attorneys and guardians ad litem", [], [], "", "", "", [], "judge of the court hearing the case"⟩,
        ⟨.duty, "court", "approve prayer of petition", ["entry into transaction would benefit petitioner"], [], "", "", "", [], "court, if of opinion that entry"⟩,
        ⟨.effect, "accrued rights or obligations prior to January 30, 1947", "declared valid and binding", [], [], "", "", "", [], "All rights that have accrued or obligations"⟩,
        ⟨.effect, "court approval of petition", "vest title and confer power to encumber or convey", [], [], "", "", "", [], "approval shall operate to vest title"⟩,
        ⟨.permission, "infant spouse of infant veteran", "unite in conveyance to effectuate loan as spouse of adult", [], [], "", "", "", [], "may unite in any conveyance to effectuate"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "writing payable to deceased person", "valid as if such person were alive at execution", [], [], "", "", "", [], "shall be as valid as if such"⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/_1", some 1⟩, [⟨.definition, "Contract", "agreement for construction services requiring insurance under § 38.2-119", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-119», "", none⟩], "\"Contract\" means an agreement for"⟩], true⟩,
    ⟨⟨x26, "A/_2", some 2⟩, [⟨.definition, "Experience modification factor", "employer value assigned by rate service organization", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1913», "D", some 3⟩], "\"Experience modification factor\" means a value"⟩], true⟩,
    ⟨⟨x26, "A/_3", some 3⟩, [⟨.definition, "Offer to contract", "invitation extended to potential contractors for construction services", [], [], "", "", "", [], "\"Offer to contract\" means a solicitation"⟩], true⟩,
    ⟨⟨x26, "A/_4", some 4⟩, [⟨.definition, "Person", "individual, business entity, or public body", [], [], "", "", "", [], "\"Person\" means any individual; firm;"⟩], true⟩,
    ⟨⟨x26, "B", some 8⟩, [⟨.prohibition, "issuer of offer to contract", "include term requiring specified experience modification factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 9⟩, [⟨.prohibition, "person", "require contractor or bidder to have specified experience modification factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_16_1, c_s11_16_2, c_s11_2, c_s11_2_01, c_s11_2_1, c_s11_2_2, c_s11_2_4, c_s11_3, c_s11_4, c_s11_4_1, c_s11_4_1_1, c_s11_4_3, c_s11_4_4, c_s11_4_5, c_s11_4_6, c_s11_7_1, c_s11_8, c_s11_9, c_s11_9_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_16_1, c_s11_16_2, c_s11_2, c_s11_2_01, c_s11_2_1, c_s11_2_2, c_s11_2_4, c_s11_3, c_s11_4, c_s11_4_1, c_s11_4_1_1, c_s11_4_3, c_s11_4_4, c_s11_4_5, c_s11_4_6, c_s11_7_1, c_s11_8, c_s11_9, c_s11_9_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T11.N0
