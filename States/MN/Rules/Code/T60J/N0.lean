import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T60D.S0
import States.MN.Code.T60J.S0

namespace States.MN.Rules.Code.T60J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T60J.«s60J.06»
noncomputable abbrev x1 : Sec := States.MN.Code.T60J.«s60J.07»
noncomputable abbrev x2 : Sec := States.MN.Code.T60J.«s60J.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T60J.«s60J.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T60J.«s60J.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T60J.«s60J.11»

noncomputable def c_s60J_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Sections 60J.06 to 60J.11", "Business Transacted with Producer Controlled Insurer Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "may be cited as the \"Business"⟩], true⟩],
    [none]⟩

noncomputable def c_s60J_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "accredited state", "state meeting NAIC minimum financial regulatory standards", [], [], "", "", "", [], "\"Accredited state\" means a state"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "captive insurer", "insurer exclusively insuring risks of parent, affiliates, or member insureds", [], [], "", "", "", [], "\"Captive insurer\" means an insurance"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "control or controlled", "meaning given in section 60D.15, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T60D.«s60D.15», "4", some 3⟩], "\"Control\" or \"controlled\" has the"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "controlled insurer", "licensed insurer controlled directly or indirectly by a producer", [], [], "", "", "", [], "\"Controlled insurer\" means a licensed"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "controlling producer", "producer directly or indirectly controlling an insurer", [], [], "", "", "", [], "\"Controlling producer\" means a producer"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "licensed insurer or insurer", "person or entity licensed to transact property/casualty insurance", [], [], "", "", "/us/mn/code/t60J/s60J.06 ... /us/mn/code/t60J/s60J.11", [], "\"Licensed insurer\" or \"insurer\" means"⟩], true⟩,
    ⟨⟨x1, "8/1", some 8⟩, [⟨.exemption, "risk retention group", "not a licensed insurer", [], [], "", "", "/us/mn/code/t60J/s60J.06 ... /us/mn/code/t60J/s60J.11", [], "all risk retention groups as"⟩], true⟩,
    ⟨⟨x1, "8/2", some 9⟩, [⟨.exemption, "residual market pool or joint underwriting authority", "not a licensed insurer", [], [], "", "", "/us/mn/code/t60J/s60J.06 ... /us/mn/code/t60J/s60J.11", [], "all residual market pools and"⟩], true⟩,
    ⟨⟨x1, "8/3", some 10⟩, [⟨.exemption, "captive insurer", "not a licensed insurer", [], [], "", "", "/us/mn/code/t60J/s60J.06 ... /us/mn/code/t60J/s60J.11", [], "all captive insurers."⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "producer", "insurance broker or person soliciting or negotiating insurance for compensation", [], [], "", "", "", [], "\"Producer\" means an insurance broker"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60J_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 60J.06 to 60J.11", "apply to specified domiciled or nonaccredited state insurers", [], [], "", "", "", [], "Sections 60J.06 to 60J.11 apply"⟩,
        ⟨.effect, "chapter 60D provisions", "apply to parties within holding company systems subject hereto", [], ["superseded by sections 60J.06 to 60J.11"], "", "", "", [], "All provisions of chapter 60D,"⟩], true⟩],
    [none]⟩

noncomputable def c_s60J_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "this section", "section provisions apply", ["aggregate gross written premium >= 5% admitted assets"], [], "", "", "", [], "The provisions of this section apply"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/1/i", some 3⟩, [⟨.exemption, "controlling producer and controlled insurer", "this section does not apply", ["places insurance only with specified entities", "receives no premium-based compensation", "accepts placements only from nonaffiliated subproducers", "accepts business only from specified producers"], [], "", "", "", [⟨x3, "2/1/ii", some 4⟩, ⟨x3, "2/2", some 5⟩], "places insurance only with the controlled"⟩], true⟩,
    ⟨⟨x3, "2/1/ii", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.prohibition, "controlled insurer and controlling producer", "not accept or place business without an approved written contract", [], [], "", "", "", [⟨x3, "3/1", some 7⟩, ⟨x3, "3/2", some 8⟩, ⟨x3, "3/3", some 9⟩, ⟨x3, "3/4", some 10⟩, ⟨x3, "3/5", some 11⟩, ⟨x3, "3/6", some 12⟩, ⟨x3, "3/7", some 13⟩, ⟨x3, "3/8", some 14⟩, ⟨x3, "3/9", some 15⟩, ⟨x3, "3/10", some 16⟩, ⟨x3, "3/11", some 17⟩], "shall not accept business from a"⟩], true⟩,
    ⟨⟨x3, "3/1", some 7⟩, [⟨.permission, "controlled insurer", "terminate the contract for cause upon written notice", [], [], "", "", "", [], "may terminate the contract for cause"⟩,
        ⟨.duty, "controlled insurer", "suspend authority of controlling producer during cause dispute", [], [], "during pendency of any dispute", "", "", [], "shall suspend the authority of the"⟩], true⟩,
    ⟨⟨x3, "3/2", some 8⟩, [⟨.duty, "controlling producer", "submit accounts detailing all material transactions to controlled insurer", [], [], "", "", "", [], "shall submit accounts to the controlled"⟩], true⟩,
    ⟨⟨x3, "3/3", some 9⟩, [⟨.duty, "controlling producer", "remit all funds due under contract at least monthly", [], [], "within 90 days after effective date", "", "", [], "shall remit all funds due under"⟩], true⟩,
    ⟨⟨x3, "3/4", some 10⟩, [⟨.duty, "controlling producer", "hold collected funds in fiduciary capacity in Federal Reserve member banks", [], ["not required to be licensed in state"], "", "", "", [], "shall be held by the controlling"⟩,
        ⟨.duty, "unlicensed controlling producer", "maintain funds in compliance with domiciliary jurisdiction requirements", ["not required to be licensed in state"], [], "", "", "", [], "Funds of a controlling producer not"⟩], true⟩,
    ⟨⟨x3, "3/5", some 11⟩, [⟨.duty, "controlling producer", "maintain separately identifiable records of business written", [], [], "", "", "", [], "shall maintain separately identifiable records of"⟩], true⟩,
    ⟨⟨x3, "3/6", some 12⟩, [⟨.prohibition, "controlling producer", "not assign the contract in whole or in part", [], [], "", "", "", [], "may not be assigned in whole"⟩], true⟩,
    ⟨⟨x3, "3/7", some 13⟩, [⟨.duty, "controlled insurer", "provide underwriting standards, rules, procedures, manuals, and risk conditions", [], [], "", "", "", [], "shall provide the controlling producer with"⟩,
        ⟨.duty, "controlling producer", "adhere to standards, rules, procedures, rates, and conditions", [], [], "", "", "", [], "shall adhere to the standards, rules"⟩,
        ⟨.duty, "controlled insurer", "make standards comparable to business from other producers", [], [], "", "", "", [], "must be the same as those"⟩], true⟩,
    ⟨⟨x3, "3/8", some 14⟩, [⟨.duty, "contract parties", "specify rates, terms, and purposes of commissions and fees", [], [], "", "", "", [], "rates and terms of the controlling"⟩,
        ⟨.prohibition, "controlling producer", "not receive commissions or fees higher than for comparable business", [], [], "", "", "", [], "may be no greater than those"⟩], true⟩,
    ⟨⟨x3, "3/9", some 15⟩, [⟨.prohibition, "controlled insurer", "not determine or pay contingent compensation until specified period passes", ["compensation contingent upon insurer's profits"], [], "at least 5 years or 1 year; after reserve adequacy independently verified", "", "", [⟨x3, "5", some 19⟩], "compensation may not be determined and"⟩], true⟩,
    ⟨⟨x3, "3/10", some 16⟩, [⟨.duty, "contract parties", "include limit on writings in relation to surplus and writings", [], [], "", "", "", [], "a limit on the controlling producer's"⟩,
        ⟨.permission, "controlled insurer", "establish a different limit for each line or subline", [], [], "", "", "", [], "may establish a different limit for"⟩,
        ⟨.duty, "controlled insurer", "notify controlling producer when applicable limit is approached", [], [], "", "", "", [], "shall notify the controlling producer when"⟩,
        ⟨.prohibition, "controlled insurer", "not accept business from controlling producer if limit reached", ["limit is reached"], [], "", "", "", [], "shall not accept business from the"⟩,
        ⟨.prohibition, "controlling producer", "not place business with controlled insurer once notified limit reached", ["notified limit has been reached"], [], "", "", "", [], "shall not place business with the"⟩], true⟩,
    ⟨⟨x3, "3/11", some 17⟩, [⟨.prohibition, "controlling producer", "not bind reinsurance on behalf of controlled insurer", [], ["binding facultative reinsurance under obligatory agreements"], "", "", "", [], "may negotiate but may not bind"⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [⟨.duty, "controlled insurer", "maintain board audit committee of independent directors", [], [], "", "", "", [], "shall have an audit committee"⟩,
        ⟨.duty, "audit committee", "meet annually with management, accountants, and actuary or specialist", [], [], "", "", "", [], "audit committee shall annually meet with"⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [⟨.duty, "controlled insurer", "file independent actuary or specialist opinion on reserves", [], [], "annually, on April 1 of each year", "", "", [], "shall annually, on April 1 of"⟩,
        ⟨.duty, "controlled insurer", "report producer commissions and noncontrolling producer comparisons to commissioner", [], [], "annually", "", "", [], "shall annually report to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s60J_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "producer", "deliver written relationship disclosure to prospective insured", [], ["business placed through noncontrolling subproducer"], "prior to effective date of policy", "", "", [], "shall deliver written notice to the"⟩,
        ⟨.duty, "controlling producer", "retain signed commitment from subproducer in records", ["business placed through noncontrolling subproducer"], [], "", "", "", [], "controlling producer shall retain in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s60J_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "order controlling producer to cease placing business", ["belief of material noncompliance with 60J.06–60J.11", "notice and opportunity to be heard"], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "commissioner may order the controlling producer"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commissioner", "take any action authorized under section 45.027", ["finding of violation under section 45.027 procedures"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner may take any action authorized"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "maintain civil action or intervene for compensatory damages", [], [], "", "", "", [], "commissioner may maintain a civil action"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "receiver", "maintain civil action for damages or sanctions", ["liquidation or rehabilitation order entered", "receiver believes material noncompliance occurred", "insurer suffered loss or damage"], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "receiver may maintain a civil action"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "commissioner", "retain right to impose other insurance law penalties", [], [], "", "", "", [], "Nothing contained in this section affects"⟩,
        ⟨.effect, "policyholders, claimants, creditors, third parties", "retain rights unaltered by this section", [], [], "", "", "", [], "shall in any manner alter or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s60J_06, c_s60J_07, c_s60J_08, c_s60J_09, c_s60J_10, c_s60J_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60J_06, c_s60J_07, c_s60J_08, c_s60J_09, c_s60J_10, c_s60J_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T60J.N0
