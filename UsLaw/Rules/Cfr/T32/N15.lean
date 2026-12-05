import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Cfr.T48.S27
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N15
open UsLaw

noncomputable def c_s2001_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone storing classified information", what := "store classified information only under conditions deterring unauthorized access", quote := "Classified information shall be stored" },
        { kind := .duty, who := "anyone storing classified information", what := "store at overseas locations in U.S. Government-controlled facilities", exc := ["otherwise stipulated in treaties or international agreements"], scope := "overseas", quote := "Storage at overseas locations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone storing classified information", what := "store Top Secret information in approved container, vault, or area", refs := [⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩], quote := "Top Secret information shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "an employee cleared at least Secret", what := "inspect container every two hours", quote := "Inspection of the container every two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 15 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" },
        { kind := .duty, who := "agency", what := "ensure all IDE conforms with standards approved by ISOO", quote := "All IDE must be in accordance" },
        { kind := .power, who := "agency head", what := "approve government and proprietary intrusion detection systems", quote := "subject to approval only by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure lock meets Federal Specification FF-L-2740", cond := ["Security-In-Depth used as supplemental control"], quote := "provided the container is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 15 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within five minutes of alarm annunciation", quote := "personnel responding to the alarm shall" },
        { kind := .duty, who := "anyone storing classified information", what := "store Secret information in same manner or approved container", quote := "Secret information shall be stored in" },
        { kind := .duty, who := "agency", what := "provide Security-In-Depth in areas with non-GSA container or open area", quote := "Security-In-Depth is required in areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "an employee cleared at least Secret", what := "inspect container or open storage area every four hours", quote := "Inspection of the container or open" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "responding personnel", what := "arrive within 30 minutes of alarm annunciation", quote := "personnel responding to the alarm arriving" },
        { kind := .duty, who := "anyone storing classified information", what := "store Confidential information as prescribed for Top Secret or Secret", quote := "Confidential information shall be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "c/1", some 14⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combinations to dial-type locks", exc := ["other sufficient controls exist"], quote := "Combinations to dial-type locks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever equipment is placed into use", quote := "Whenever such equipment is placed into" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever person knowing it no longer requires access", exc := ["other sufficient controls exist to prevent access"], quote := "Whenever a person knowing the combination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "authorized persons", what := "change combination whenever subject to possible unauthorized disclosure", quote := "Whenever a combination has been subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.43», "c/2", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "inspect out-of-service equipment to ensure no classified information remains", when := "security equipment is taken out of service", quote := "it shall be inspected to ensure" },
        { kind := .duty, who := "agency", what := "reset combination lock to 50-25-50 or 10-20-30", when := "security equipment is taken out of service", quote := "combination lock should be reset to" },
        { kind := .power, who := "agency head", what := "approve use of key operated locks for Secret and Confidential", when := "special circumstances exist", quote := "agency head may approve the use" },
        { kind := .duty, who := "agency", what := "include administrative procedures for control and accounting in implementing regulations", cond := ["key operated locks are used"], quote := "administrative procedures for the control and" },
        { kind := .duty, who := "agency", what := "neutralize and repair containers and vault doors per FED STD 809", quote := "repair of GSA-approved security containers and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2001_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies desiring to conduct classified work", what := "accept authorization, approval, certification, or accreditation without change", cond := ["facility authorized for classified use at same security level"], exc := ["waiver, exception, or deviation issued or approved"], quote := "all agencies desiring to conduct classified" },
        { kind := .power, who := "agency seeking to utilize facility space", what := "require implementation of or agreement upon risk mitigation strategy", cond := ["waiver, exception, or deviation was granted"], quote := "may require that a risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.44», "b", some 1⟩, rules := [{ kind := .duty, who := "inspecting agency", what := "conduct subsequent security inspections or reviews normally no more than annually", exc := ["required due to space, use, or ownership change"], quote := "shall normally be conducted no more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish system of control measures assuring access to authorized persons", quote := "Agency heads shall establish a system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "protect combinations in same manner as highest level protected", quote := "Combinations to locks used to secure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "protect passwords as highest level information certified and accredited", quote := "Passwords shall be protected in the" },
        { kind := .duty, who := "agency", what := "change passwords at frequency sufficient to meet assessed risk", quote := "Passwords shall be changed on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "hold reproduction of classified information to operational minimum", quote := "Reproduction of classified information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accomplish reproduction by authorized persons knowledgeable of procedures", quote := "Reproduction shall be accomplished by authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/2", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "reproduce classified information to extent required by needs or declassification", exc := ["restricted by originating agency"], quote := "may be reproduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/3", some 6⟩, rules := [{ kind := .effect, who := "copies of classified information", what := "subject to same controls as original information", quote := "Copies of classified information shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "b/4", some 7⟩, rules := [{ kind := .other, who := "agency", what := "encouraged to use technology preventing, discouraging, or detecting unauthorized reproduction", quote := "The use of technology that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "c", some 8⟩, rules := [{ kind := .duty, who := "agencies creating or handling national security information", what := "use standard forms prescribed in subpart H", quote := "The use of standard forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.45», "d", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "establish approved policies and procedures for redaction of classified documents", quote := "Agencies shall establish policies and procedures" },
        { kind := .duty, who := "agencies", what := "ensure personnel performing redaction understand policies, procedures, methods, and vulnerabilities", quote := "Agencies shall ensure that personnel who" },
        { kind := .duty, who := "NSA", what := "issue technical guidance concerning redaction of electronic and optical media", quote := "Technical guidance concerning appropriate methods, equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2001_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "a", some 0⟩, rules := [{ kind := .duty, who := "person transmitting classified information", what := "transmit and receive in authorized manner ensuring tamper detection and delivery", quote := "Classified information shall be transmitted and" },
        { kind := .duty, who := "persons transmitting classified information", what := "ensure intended recipients are authorized and capable of storing information", quote := "Persons transmitting classified information are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures ensuring physical transmission outside facilities uses two enclosures", quote := "All classified information physically transmitted outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "sender", what := "treat outside shell of packable equipment as inner enclosure", cond := ["outside shell does not reveal classified information"], quote := "outside shell or body may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "sender", what := "treat outside body of bulky equipment as sufficient enclosure", cond := ["observation does not reveal classified information"], quote := "may be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "sender", what := "conceal classified equipment shell with opaque enclosure", cond := ["item not reasonably packable and shell is classified"], quote := "it shall be concealed with an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "sender", what := "consider specialized shipping container or diplomatic pouch as outer enclosure", quote := "Specialized shipping containers, including closed cargo" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "sender", what := "use locked briefcase as outer enclosure when hand-carrying", quote := "a locked briefcase may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "couriers and designated persons", what := "maintain constant and continuous protection and direct point-to-point delivery", quote := "Couriers and authorized persons designated to" },
        { kind := .power, who := "agency heads", what := "approve specialized shipping containers as courier substitute on direct flights", quote := "agency heads may approve, as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c", some 9⟩, rules := [{ kind := .duty, who := "sender", what := "transmit Top Secret by direct contact, designated couriers, or approved electronics", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "c/1", some 10⟩], quote := "Top Secret information shall be transmitted" },
        { kind := .prohibition, who := "sender", what := "transmit Top Secret via Postal Service or commercial carrier", quote := "Under no circumstances will Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "sender", what := "transmit Secret by Top Secret methods, USPS Express or Registered, or cleared carriers", quote := "Secret information shall be transmitted by" },
        { kind := .prohibition, who := "sender", what := "complete Waiver of Signature on USPS Express Mail Label", quote := "Waiver of Signature block on the" },
        { kind := .prohibition, who := "sender", what := "use street-side mail collection boxes", quote := "The use of street-side mail" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "c/2/ii", some 13⟩, rules := [{ kind := .power, who := "agency heads", what := "authorize current holder of GSA overnight contract for overnight delivery", when := "requirement exists for overnight delivery within U.S.", quote := "Agency heads may, when a requirement" },
        { kind := .duty, who := "sender", what := "ensure authorized person available to receive and verify mailing address", quote := "The sender is responsible for ensuring" },
        { kind := .prohibition, who := "sender", what := "execute release signature block on receipt label under any circumstances", quote := "The release signature block on the" },
        { kind := .prohibition, who := "sender", what := "use external collection boxes", quote := "The use of external (street side)" },
        { kind := .prohibition, who := "sender", what := "transmit classified COMSEC, NATO, or foreign government information via overnight contractor", quote := "NATO, and foreign government information shall" },
        { kind := .duty, who := "sender", what := "transmit Confidential information by Secret methods or USPS Certified Mail", quote := "Confidential information shall be transmitted by" },
        { kind := .permission, who := "sender", what := "transmit Confidential information via U.S. First Class Mail", when := "recipient is a U.S. Government facility", quote := "Confidential information may be transmitted via" },
        { kind := .prohibition, who := "sender", what := "transmit Confidential information to government contractor facilities via first class mail", quote := "Confidential information shall not be transmitted" },
        { kind := .duty, who := "sender", what := "mark first class envelope to return to sender and not forward", when := "first class mail is used", quote := "envelope or outer wrapper shall be" },
        { kind := .prohibition, who := "sender", what := "use streetside mail collection boxes", quote := "The use of streetside mail collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "d", some 15⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified info to overseas government facility by TS methods or State couriers", scope := "outside U.S. and territories", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "c/1", some 10⟩], quote := "transmission of classified information to a" },
        { kind := .permission, who := "sender", what := "transmit Secret and Confidential via U.S. Registered Mail through MPS facilities", cond := ["info stays under U.S. citizen control outside foreign postal"], quote := "U.S. Registered Mail through Military Postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "e", some 16⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified info to foreign governments through designated representatives or agreed channels", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "d", some 15⟩], quote := "Such transmission shall take place between" },
        { kind := .duty, who := "sender", what := "obtain signed receipt when transferring classified info to foreign government", quote := "a signed receipt is required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.46», "f", some 17⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish receipt procedures ensuring tamper inspection and timely receipt acknowledgment", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "e", some 16⟩], quote := "Agency heads shall establish procedures which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s2001_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.47», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "destroy classified information completely to preclude recognition or reconstruction", refs := [⟨UsLaw.Cfr.T32.«s2001.42», "b", some 1⟩], quote := "Classified information identified for destruction shall" }] }],
    worded := [none] }

noncomputable def c_s2001_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report knowledge of loss, possible compromise, or disclosure", quote := "Any person who has knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "b", some 1⟩, rules := [{ kind := .duty, who := "department or agency where compromise occurred", what := "advise affected foreign government or U.S. agency of circumstances and findings", quote := "department or agency in which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures to conduct inquiry or investigation of compromise", quote := "Agency heads shall establish appropriate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or senior agency officials", what := "notify Director of ISOO when specified violation occurs", cond := ["reported to Congress, public, large, or systemic"], refs := [⟨UsLaw.Cfr.T32.«s2001.48», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "d/4", some 7⟩], quote := "notify the Director of ISOO when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e", some 8⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish procedures for coordination with legal counsel on formal action", quote := "Agency heads shall establish procedures to" },
        { kind := .duty, who := "agency heads", what := "coordinate with DOJ and agency legal counsel", when := "criminal prosecution is contemplated", refs := [⟨UsLaw.Cfr.T32.«s2001.48», "e/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s2001.48», "e/2", some 10⟩], quote := "agency heads shall use established procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.48», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2001_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.49», "a", some 0⟩, rules := [{ kind := .power, who := "agency head responsible for creating SAP", what := "enhance safeguarding requirements for information in special access programs", quote := "safeguarding requirements of this Directive may" },
        { kind := .duty, who := "agency heads", what := "ensure enhanced controls are based on assessment of value, criticality, vulnerability", quote := "Agency heads shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.49», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "establish Memorandum of Agreement/Understanding for SAP with interagency support", quote := "Agency heads must ensure that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2001_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.50», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "ensure electronic classified information protected under CNSS and ICD 503", quote := "Each agency head shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s2001_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.51», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "determine requirement for technical countermeasures", refs := [⟨UsLaw.Cfr.T32.«s2001.40», "", none⟩], quote := "agency heads shall determine the requirement" },
        { kind := .power, who := "agency heads", what := "apply countermeasures in accordance with NSTISSI 7000 and SPB Issuance 6-97", quote := "may apply countermeasures in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2001_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "a", some 0⟩, rules := [{ kind := .power, who := "agency heads or designee", what := "prescribe special provisions for classified information during emergency situations", quote := "Agency heads or any designee may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b", some 1⟩, rules := [{ kind := .power, who := "agency heads or designees", what := "authorize disclosure of classified info to ineligible individuals", when := "imminent threat to life or defense of homeland", refs := [⟨UsLaw.Cfr.T32.«s2001.52», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6", some 7⟩], quote := "may authorize the disclosure of classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "limit amount of classified information disclosed to absolute minimum", quote := "Limit the amount of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "limit number of individuals who receive information", quote := "Limit the number of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "transmit classified information via approved Federal channels or expeditious method", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "", none⟩], quote := "Transmit the classified information via approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "provide instructions on classification and safeguarding", quote := "Provide instructions about what specific information" },
        { kind := .duty, who := "disclosing authority", what := "maintain physical custody of classified information with Federal Government entity", exc := ["most extraordinary circumstances"], quote := "physical custody of classified information must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "provide briefings on nondisclosure and obtain signed agreement", quote := "Provide appropriate briefings to the recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "notify originating agency of information", when := "within 72 hours or earliest opportunity, max 30 days", refs := [⟨UsLaw.Cfr.T32.«s2001.52», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/v", some 12⟩, ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/vi", some 13⟩], quote := "disclosing authority must notify the originating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/6/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.52», "b/7", some 14⟩, rules := [{ kind := .effect, who := "information disclosed in emergency situations", what := "not required to be declassified because of emergency disclosure", quote := "Information disclosed in emergency situations shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2001_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩, rules := [{ kind := .purpose, who := "open storage areas", what := "describe minimum construction standards for open storage areas", quote := "describes the minimum construction standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "a", some 0⟩, rules := [{ kind := .duty, who := "open storage areas", what := "permanently construct and attach perimeter walls, floors, and ceiling", quote := "perimeter walls, floors, and ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "b", some 1⟩, rules := [{ kind := .duty, who := "open storage areas", what := "construct doors of solid material and secure entrance with lock", quote := "Doors shall be constructed of wood" },
        { kind := .power, who := "agency head", what := "authorize other locks on entrance doors for Secret and Confidential", cond := ["special circumstances exist"], quote := "agency head may authorize other locks" },
        { kind := .duty, who := "open storage areas", what := "secure other doors from inside with approved hardware or bar", quote := "Doors other than those secured with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "c", some 2⟩, rules := [{ kind := .duty, who := "open storage areas", what := "protect vents, ducts, and openings exceeding specified dimensions", quote := "All vents, ducts, and similar openings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "open storage areas", what := "make windows opaque or equip with coverings", cond := ["reasonably afford visual observation of classified"], quote := "All windows which might reasonably afford" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.53», "d/2", some 5⟩, rules := [{ kind := .duty, who := "open storage areas", what := "construct windows from or cover with forced entry protection materials", scope := "windows within 18 feet of ground", quote := "Windows within 18 feet of the" },
        { kind := .permission, who := "open storage areas", what := "eliminate forced entry protection requirement", cond := ["in controlled compound", "windows made inoperable and covered by IDS"], quote := "may eliminate the requirement for forced" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2001_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "safeguard NATO classified information in compliance with USSAN 1-07", refs := [⟨UsLaw.Cfr.T32.«s2001.54», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s2001.54», "e", some 9⟩], quote := "NATO classified information shall be safeguarded" },
        { kind := .permission, who := "agencies", what := "modify safeguarding standards with written consent of originating government", quote := "standards described in paragraphs (a) through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records of Top Secret foreign government information activities", quote := "Records shall be maintained of the" },
        { kind := .duty, who := "agencies", what := "obtain consent of originating government for Top Secret reproduction", quote := "Reproduction requires the consent of the" },
        { kind := .duty, who := "agencies", what := "witness destruction of foreign government Top Secret information", quote := "Destruction will be witnessed." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records of Secret foreign government information transactions", quote := "Records shall be maintained of the" },
        { kind := .permission, who := "agencies", what := "reproduce Secret foreign government information to meet mission requirements", exc := ["prohibited by the originator"], quote := "Secret foreign government information may be" },
        { kind := .duty, who := "agencies", what := "record reproduction of Secret foreign government information", exc := ["waived by the originator"], quote := "Reproduction shall be recorded unless this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "c", some 2⟩, rules := [{ kind := .exemption, who := "agencies", what := "need not maintain records for Confidential foreign government information", exc := ["required by the originator"], quote := "Records need not be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "classify foreign government information provided in confidence", quote := "such information must be classified under" },
        { kind := .duty, who := "receiving agency or contractor", what := "provide protection equivalent to originating foreign government requirement", quote := "shall provide a degree of protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/1", some 4⟩, rules := [{ kind := .permission, who := "responsible agency", what := "retain original foreign markings on documents", cond := ["markings adequate for US classification marking purposes"], quote := "Documents may retain their original foreign" },
        { kind := .duty, who := "responsible agency", what := "mark documents with specified country and classification text", exc := ["original foreign markings retained"], quote := "Otherwise, documents shall be marked" },
        { kind := .permission, who := "responsible agency", what := "add Modified Handling Authorized notation to foreign or US markings", quote := "The notation, “Modified Handling Authorized,” may" },
        { kind := .permission, who := "responsible agency", what := "use approved cover sheet if remarking is impractical", cond := ["remarking foreign originated documents is impractical"], quote := "an approved cover sheet is an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "provide documents only to persons under sections 4.1(a) and (h)", quote := "Documents shall be provided only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "notify individuals being given access of applicable handling instructions", quote := "Individuals being given access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "store documents in manner preventing unauthorized access", quote := "Documents shall be stored in such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "d/5", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit documents in method approved for classified information", exc := ["method waived by originating government"], quote := "Documents shall be transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.54», "e", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain prior consent of originating government for third-country disclosure", cond := ["required by treaty, agreement, or obligation"], quote := "must have the prior consent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2001_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.55», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "disseminate other agency's classified information to foreign government", exc := ["originating agency marked that prior authorization is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.24», "j", some 21⟩], quote := "Classified information originating in one agency" },
        { kind := .power, who := "Director of National Intelligence", what := "issue policy directives modifying prior authorization for Intelligence Community", scope := "Intelligence Community", quote := "Director of National Intelligence may issue" }] }],
    worded := [none] }

noncomputable def c_s2001_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards for agency self-inspection program", quote := "sets standards for establishing and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "b", some 1⟩, rules := [{ kind := .duty, who := "senior agency official", what := "direct and administer the agency's self-inspection program", quote := "senior agency official is responsible for" },
        { kind := .duty, who := "senior agency official", what := "designate agency personnel to assist with self-inspection program", quote := "senior agency official shall designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c", some 2⟩, rules := [{ kind := .power, who := "senior agency official", what := "determine means and methods for conduct of self-inspections", quote := "senior agency official shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "review representative samples of original and derivative classification actions", quote := "Regular reviews of representative samples of" },
        { kind := .duty, who := "senior agency official", what := "authorize appropriate agency officials to correct misclassification actions", quote := "senior agency official shall authorize appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "conduct regular, ongoing self-inspections at least annually", quote := "Self-inspections shall be regular, ongoing," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "e", some 7⟩, rules := [{ kind := .power, who := "senior agency official", what := "establish self-inspection coverage requirements based on needs", quote := "senior agency official shall establish self-inspection" },
        { kind := .duty, who := "agencies with special access programs", what := "evaluate special access programs at least annually", quote := "evaluate those programs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "document findings of self-inspections internally", quote := "Agencies shall document the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/1", some 9⟩, rules := [{ kind := .power, who := "senior agency official", what := "set format for documenting self-inspection findings", quote := "senior agency official shall set the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2", some 10⟩, rules := [{ kind := .duty, who := "senior agency official", what := "report annually to Director of ISOO on self-inspection program", refs := [⟨UsLaw.Cfr.T32.«s2001.60», "f/2/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/ii", some 12⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iii", some 13⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iv", some 14⟩, ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/v", some 15⟩], quote := "senior agency official shall report annually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.60», "f/2/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2001_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set standards for agency security education and training programs", quote := "sets standards for agency security education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "b", some 4⟩, rules := [{ kind := .duty, who := "senior agency official", what := "direct agency security education and training program", quote := "senior agency official is responsible for" },
        { kind := .duty, who := "senior agency official", what := "designate agency personnel to assist with security education program", quote := "senior agency official shall designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "c", some 5⟩, rules := [{ kind := .power, who := "responsible agency official", what := "determine means and methods for security education and training", quote := "agency official(s) responsible for the program" },
        { kind := .duty, who := "agency", what := "maintain records about offered programs and employee participation", quote := "Each agency shall maintain records about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide initial training to persons meeting access standards", quote := "Initial training shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/2", some 8⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training in classification prior to classifying and annually thereafter", quote := "Original classification authorities shall receive training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/3", some 9⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training in derivative classification prior to classifying and biennially", quote := "Persons who apply derivative classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.70», "d/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide annual refresher security education and training for classified personnel", quote := "Each agency shall provide some form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2001_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency", what := "establish and maintain formal security education and training program", quote := "Each department or agency shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "b", some 1⟩, rules := [{ kind := .duty, who := "cleared agency personnel", what := "receive initial training in basic security policies and penalties", when := "granted clearance and prior to access", quote := "All cleared agency personnel shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed training to original classification authorities", quote := "Original classification authorities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/1", some 3⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training prior to originally classifying information", quote := "Personnel shall receive this training prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/2", some 4⟩, rules := [{ kind := .duty, who := "original classification authorities", what := "receive training in classification at least once each calendar year", quote := "original classification authorities shall receive training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3", some 5⟩, rules := [{ kind := .effect, who := "original classification authorities", what := "suspension of classification authority", when := "mandatory training not received in calendar year", quote := "shall have their classification authority suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "agency leadership", what := "grant waiver of annual training requirement for unavoidable circumstances", quote := "may grant a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "receive required training as soon as practicable after waiver", quote := "individual shall receive the required training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d", some 8⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training in proper derivative classification principles", quote := "Persons who apply derivative classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/1", some 9⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training prior to derivatively classifying information", quote := "Personnel shall receive this training prior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/2", some 10⟩, rules := [{ kind := .duty, who := "derivative classifiers", what := "receive training at least once every two years", quote := "derivative classifiers shall receive such training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3", some 11⟩, rules := [{ kind := .effect, who := "derivative classifiers", what := "suspension of authority to apply derivative classification markings", when := "mandatory training not received in two years", quote := "shall have their authority to apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3/i", some 12⟩, rules := [{ kind := .power, who := "agency leadership", what := "grant waiver of biennial training requirement for unavoidable circumstances", quote := "may grant a waiver of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "d/3/ii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "receive required training as soon as practicable after waiver", quote := "individual shall receive the required training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "e", some 14⟩, rules := [{ kind := .duty, who := "classified security personnel", what := "receive specialized training within six months of assuming duties", quote := "shall receive more detailed or additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "f", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "provide annual refresher training to classified personnel", quote := "Agencies shall provide annual refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "g", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employee leaving service receives termination briefing", exc := ["extraordinary circumstances"], quote := "each agency shall ensure that each" },
        { kind := .duty, who := "agency employee", what := "receive termination briefing", when := "clearance is withdrawn or revoked", quote := "whose clearance is withdrawn or revoked" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h", some 17⟩, rules := [{ kind := .permission, who := "agencies", what := "develop additional security education and training according to needs", quote := "Agencies are encouraged to develop additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.71», "h/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2001_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "standard forms", what := "promote implementation of government-wide information security program", quote := "purpose of the standard forms" },
        { kind := .duty, who := "agencies of the executive branch", what := "use prescribed standard forms", cond := ["agency creates or handles national security information"], quote := "mandatory for agencies of the executive" },
        { kind := .permission, who := "agencies of the executive branch", what := "mandate standard forms use by contractors, licensees, grantees", quote := "may mandate the use of these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "b", some 1⟩, rules := [{ kind := .power, who := "Director of ISOO", what := "grant waiver from use of prescribed standard forms", exc := ["SF 312 or SF 714"], quote := "only the Director of ISOO may" },
        { kind := .power, who := "Director of National Intelligence", what := "grant waiver for SF 312 and SF 714", quote := "waiverable by the Director of National" },
        { kind := .procedure, who := "agency", what := "submit proposed alternative form and justification to ISOO", quote := "agency must submit its proposed alternative" },
        { kind := .duty, who := "Director of ISOO", what := "review request and notify agency of decision", quote := "Director of ISOO will review the" },
        { kind := .effect, who := "waivers approved prior to December 29, 2009", what := "remain in effect and subject to review", quote := "remain in effect and are subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain standard forms through FEDSTRIP/MILSTRIP, GSA, or online", quote := "Agencies may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/1", some 4⟩, rules := [{ kind := .definition, who := "SF 311", what := "data collection form for agency classification management program", quote := "SF 311 is a data collection" },
        { kind := .duty, who := "executive branch agencies", what := "submit completed SF 311 to ISOO annually", when := "no later than November 15", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/1", some 4⟩], quote := "agencies submit the completed forms on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "SF 312", what := "nondisclosure agreement between United States and individual", quote := "SF 312 is a nondisclosure agreement" },
        { kind := .duty, who := "United States Government", what := "require prior execution of SF 312 before access", exc := ["emergency defined in section 4.2(b)"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/i", some 6⟩], quote := "prior execution of this form by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "fill out SF 312 electronically or by hand", quote := "may be filled out electronically or" },
        { kind := .duty, who := "individual", what := "sign SF 312", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "then must be signed" },
        { kind := .permission, who := "individual", what := "sign SF 312 by hand and scan", cond := ["implementing agency permits", "constitutes legally enforceable facsimile"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may be signed by hand and" },
        { kind := .permission, who := "individual", what := "digitally sign SF 312", cond := ["implementing agency permits", "mechanism meets specified security requirements"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may be digitally signed if the" },
        { kind := .permission, who := "agencies", what := "use other digital signature mechanisms beyond PIV or CAC", cond := ["mechanisms meet paragraph (d)(2)(ii) requirements"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may choose to use other digital" },
        { kind := .prohibition, who := "individual", what := "sign SF 312 using non-qualifying electronic signatures", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ii", some 7⟩], quote := "may not be signed using other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "SF 189, SF 189-A, and waiver forms", what := "remain valid as nondisclosure agreements", cond := ["originally signed by employee"], quote := "forms remain valid" },
        { kind := .prohibition, who := "agencies", what := "use SF 189 and SF 189-A with new employees", quote := "no longer available for use with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iv", some 9⟩, rules := [{ kind := .permission, who := "implementing agency", what := "use Security Debriefing Acknowledgement portion of SF 312", quote := "portion of the SF 312 is" },
        { kind := .duty, who := "implementing agency", what := "provide alternative record of debriefing", cond := ["agency does not sign debriefing section"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/iv", some 9⟩], quote := "agency shall provide an alternative record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩, rules := [{ kind := .permission, who := "authorized representative of non-Government organization", what := "witness execution and accept SF 312 for United States", quote := "may witness the execution of the" },
        { kind := .permission, who := "employee of a United States agency", what := "witness execution of SF 312 by another agency's personnel", cond := ["authorized official or agent subsequently accepts"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩], quote := "may witness the execution of the" },
        { kind := .exemption, who := "digitally signed SF 312", what := "does not require witness or subsequent acceptance", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/v", some 10⟩], quote := "does not require a witness to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vi", some 11⟩, rules := [{ kind := .effect, who := "SF 312, SF 189, and SF 189-A", what := "do not supersede 5 U.S.C. 2302 or federal laws", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "do not supersede the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "retain executed agreements in expeditiously retrievable file systems", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "Each agency must retain its executed" },
        { kind := .duty, who := "each agency", what := "retain original or facsimile for 50 years", when := "50 years following execution", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "must be retained for 50 years" },
        { kind := .permission, who := "agency", what := "store civilian executed copies in OPM Official Personnel Folder", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "may store the executed copy of" },
        { kind := .permission, who := "agency", what := "permit contractors, licensees, grantees to retain agreements", when := "during employment", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "may permit its contractors, licensees, and" },
        { kind := .duty, who := "contractor, licensee, or grantee", what := "deliver executed agreement to responsible agency", when := "upon termination of employment", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "shall deliver the original or legally" },
        { kind := .duty, who := "NISP contractor, licensee, or grantee", what := "provide executed agreement of terminated employee to security office", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "shall provide the copy or legally" },
        { kind := .duty, who := "each agency", what := "inform ISOO of file systems used for agreements", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/vii", some 12⟩], quote := "Each agency shall inform ISOO of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "grant waiver from use of SF 312", quote := "Only the Director of National Intelligence" },
        { kind := .procedure, who := "agency", what := "submit proposed alternative agreement and justification to SSC Director", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩], quote := "agency must submit its proposed alternative" },
        { kind := .duty, who := "Director, SSC", what := "request enforceability determination from Department of Justice", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/2/viii", some 13⟩], quote := "Director, SSC, shall request a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/2/ix", some 14⟩, rules := [{ kind := .definition, who := "SF 312 national stock number", what := "national stock number 7540-01-280-5499", quote := "national stock number for the SF" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩, rules := [{ kind := .definition, who := "SF 700", what := "security container information form", quote := "SF 700 provides the names, addresses" },
        { kind := .duty, who := "agency", what := "use SF 700", cond := ["agency determines security container information form required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "the SF 700 shall be" },
        { kind := .effect, who := "Parts 2 and 2A of completed SF 700", what := "classified at highest level authorized for container", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "shall be classified at the highest" },
        { kind := .duty, who := "person", what := "complete new SF 700 when combination changed", when := "each time combination is changed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/3", some 15⟩], quote := "new SF 700 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩, rules := [{ kind := .definition, who := "SF 701", what := "activity security checklist form", quote := "SF 701 provides a systematic means" },
        { kind := .duty, who := "agency", what := "use SF 701", cond := ["agency determines activity security checklist is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩], quote := "the SF 701 will be" },
        { kind := .procedure, who := "agency", what := "complete, store, and dispose of SF 701 under agency regulations", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/4", some 16⟩], quote := "SF 701 will be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩, rules := [{ kind := .definition, who := "SF 702", what := "security container check sheet", quote := "SF 702 provides a record of" },
        { kind := .duty, who := "agency", what := "use SF 702", cond := ["agency determines security container check sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩], quote := "the SF 702 will be" },
        { kind := .procedure, who := "agency", what := "complete, store, and dispose of SF 702 under agency regulations", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/5", some 17⟩], quote := "SF 702 will be in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩, rules := [{ kind := .definition, who := "SF 703", what := "TOP SECRET cover sheet", quote := "SF 703 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 703", cond := ["agency determines TOP SECRET cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩], quote := "the SF 703 will be" },
        { kind := .duty, who := "person", what := "affix SF 703 until downgraded, declassified, or destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/6", some 18⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 703", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩, rules := [{ kind := .definition, who := "SF 704", what := "SECRET cover sheet", quote := "SF 704 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 704", cond := ["agency determines SECRET cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩], quote := "the SF 704 will be" },
        { kind := .duty, who := "person", what := "affix SF 704 until downgraded, declassified, or destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/7", some 19⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 704", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩, rules := [{ kind := .definition, who := "SF 705", what := "CONFIDENTIAL cover sheet", quote := "SF 705 serves as a shield" },
        { kind := .duty, who := "agency", what := "use SF 705", cond := ["agency determines CONFIDENTIAL cover sheet required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩], quote := "the SF 705 will be" },
        { kind := .duty, who := "person", what := "affix SF 705 until document is destroyed", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/8", some 20⟩], quote := "affixed to the top of the" },
        { kind := .permission, who := "person", what := "reuse appropriately removed SF 705", quote := "may, depending upon its condition, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩, rules := [{ kind := .definition, who := "SF 706", what := "TOP SECRET label for non-document media", quote := "SF 706 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 706", cond := ["agency determines TOP SECRET label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "the SF 706 will be" },
        { kind := .duty, who := "person", what := "affix SF 706 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "affixed to the medium containing Top" },
        { kind := .prohibition, who := "person", what := "remove SF 706 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/9", some 21⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩, rules := [{ kind := .definition, who := "SF 707", what := "SECRET label for non-document media", quote := "SF 707 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 707", cond := ["agency determines SECRET label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "the SF 707 will be" },
        { kind := .duty, who := "person", what := "affix SF 707 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "affixed to the medium containing Secret" },
        { kind := .prohibition, who := "person", what := "remove SF 707 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/10", some 22⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩, rules := [{ kind := .definition, who := "SF 708", what := "CONFIDENTIAL label for non-document media", quote := "SF 708 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 708", cond := ["agency determines CONFIDENTIAL label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "the SF 708 will be" },
        { kind := .duty, who := "person", what := "affix SF 708 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "affixed to the medium containing Confidential" },
        { kind := .prohibition, who := "person", what := "remove SF 708 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/11", some 23⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩, rules := [{ kind := .definition, who := "SF 709", what := "CLASSIFIED label for pending classification level determination", quote := "SF 709 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 709", cond := ["agency determines CLASSIFIED label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "the SF 709 will be" },
        { kind := .duty, who := "person", what := "affix SF 709 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "affixed to the medium containing classified" },
        { kind := .prohibition, who := "person", what := "remove SF 709 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "Once the label has been applied" },
        { kind := .duty, who := "person", what := "affix SF 706, 707, or 708 atop SF 709", when := "classifier determines specific classification level", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/12", some 24⟩], quote := "shall be affixed on top of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩, rules := [{ kind := .definition, who := "SF 710", what := "UNCLASSIFIED label for mixed environment media", quote := "SF 710 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 710", cond := ["agency determines UNCLASSIFIED label is required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "the SF 710 will be" },
        { kind := .duty, who := "person", what := "affix SF 710 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "affixed to the medium containing unclassified" },
        { kind := .prohibition, who := "person", what := "remove SF 710 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/13", some 25⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩, rules := [{ kind := .definition, who := "SF 711", what := "DATA DESCRIPTOR label for additional safeguarding controls", quote := "SF 711 is used to identify" },
        { kind := .duty, who := "agency", what := "use SF 711", cond := ["agency determines DATA DESCRIPTOR label required"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "the SF 711 will be" },
        { kind := .duty, who := "person", what := "affix SF 711 without adversely affecting equipment operation", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "affixed to the electronic medium containing" },
        { kind := .prohibition, who := "person", what := "remove SF 711 once applied", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/14", some 26⟩], quote := "Once the label has been applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/15", some 27⟩, rules := [{ kind := .definition, who := "SF 714", what := "Financial Disclosure Report for personnel security determinations", quote := "SF 714 contains information that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.80», "d/16", some 28⟩, rules := [{ kind := .definition, who := "SF 715", what := "Government Declassification Review Tab", quote := "SF 715 is used to record" },
        { kind := .duty, who := "agency", what := "use SF 715", cond := ["tab is called for in processing permanent records"], refs := [⟨UsLaw.Cfr.T32.«s2001.80», "d/16", some 28⟩], quote := "SF 715 shall be used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2001_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "report delegations of original classification authority to ISOO annually", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.11», "c", some 2⟩], quote := "Agencies shall report delegations of original" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "report security classification program statistics annually to ISOO Director", cond := ["agency creates or safeguards classified information"], when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩], quote := "report annually to the Director of" },
        { kind := .power, who := "Director of ISOO", what := "instruct agencies on data elements, reporting methods, and timing", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "b", some 1⟩], quote := "Director will instruct agencies what data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "provide classification-related activity cost estimate data to ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩], quote := "agencies will provide data to ISOO" },
        { kind := .duty, who := "ISOO", what := "report cost estimates annually to the President", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/1", some 3⟩], quote := "ISOO will report these cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect contractor classification cost estimates and report annually to ISOO", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩], quote := "Secretary of Defense, acting as the" },
        { kind := .duty, who := "ISOO", what := "report contractor cost estimates annually to the President", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.90», "c/2", some 4⟩], quote := "ISOO will report these cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.90», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "report self-inspections annually to Director of ISOO", when := "annually", refs := [⟨UsLaw.Cfr.T32.«s2001.60», "f", some 8⟩], quote := "Agencies shall report annually to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2001_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report improper declassification in writing to ISOO Director", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a", some 0⟩], quote := "promptly reported in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report reclassifications to National Security Advisor and ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b", some 2⟩], quote := "reported promptly to the National Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide detailed classification guidance review report to ISOO", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "d", some 9⟩], quote := "heads shall provide a detailed report" },
        { kind := .duty, who := "agency heads", what := "release unclassified version of review to public", refs := [⟨UsLaw.Cfr.T32.«s2001.16», "d", some 9⟩], quote := "release an unclassified version to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.91», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or senior agency officials", what := "notify Director of ISOO of violations of the Order", refs := [⟨UsLaw.Cfr.T32.«s2001.48», "d", some 3⟩], quote := "notify the Director of ISOO when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2001_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2001.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "a", some 0⟩, rules := [{ kind := .definition, who := "Accessioned records", what := "records of permanent historical value in NARA custody", quote := "Accessioned records means records of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized person", what := "person with eligibility determination, signed NDA, and need-to-know", quote := "Authorized person means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "c", some 2⟩, rules := [{ kind := .definition, who := "Classification management", what := "life-cycle management of classified information from classification to declassification", quote := "Classification management means the life-cycle management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "d", some 3⟩, rules := [{ kind := .definition, who := "Cleared commercial carrier", what := "carrier authorized to transport Secret/Confidential material with Secret clearance", quote := "Cleared commercial carrier means a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "e", some 4⟩, rules := [{ kind := .definition, who := "Control", what := "originating agency authority to regulate access to information", quote := "Control means the authority of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "f", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "agency worker, armed forces, contractor, or authorized representative", quote := "Employee means a person, other than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Equity", what := "information originally classified by or under control of agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by receiving agency upon transfer of function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by successor agency for defunct agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "h", some 10⟩, rules := [{ kind := .definition, who := "Exempted", what := "nomenclature/markings indicating information falls within declassification exemption", quote := "Exempted means nomenclature and markings indicating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "i", some 11⟩, rules := [{ kind := .definition, who := "Facility", what := "agency activity authorized to conduct classified operations or work", quote := "Facility means an activity of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "j", some 12⟩, rules := [{ kind := .definition, who := "Federal record", what := "documentary materials preserved for administrative or informational value", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Federal record includes all books, papers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "k", some 13⟩, rules := [{ kind := .definition, who := "Newly discovered records", what := "records inadvertently not reviewed prior to automatic declassification date", quote := "Newly discovered records means records that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "l", some 14⟩, rules := [{ kind := .definition, who := "Open storage area", what := "area constructed under § 2001.53 for open classified storage", refs := [⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩], quote := "Open storage area means an area constructed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/1", some 16⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "official authorizing original classification if still serving in position", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/2", some 17⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "originator's current successor in function", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/3", some 18⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "supervisory official of originator or successor", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "m/4", some 19⟩, rules := [{ kind := .definition, who := "Original classification authority with jurisdiction", what := "senior agency official under the Order", quote := "Original classification authority with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "n", some 20⟩, rules := [{ kind := .definition, who := "Permanent records", what := "federal records determined by National Archives to warrant preservation", quote := "Permanent records means any Federal record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/1", some 22⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in records accessioned by the National Archives", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/2", some 23⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in records scheduled as permanent by National Archives", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "o/3", some 24⟩, rules := [{ kind := .definition, who := "Permanently valuable information", what := "information in presidential materials or donated historical materials", quote := "Permanently valuable information or permanent historical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "p", some 25⟩, rules := [{ kind := .definition, who := "Presidential papers, historical materials, and records", what := "papers or records of former Presidents under Archivist's control", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2203», "", none⟩], quote := "Presidential papers, historical materials, and records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "q", some 26⟩, rules := [{ kind := .definition, who := "Redaction", what := "removal of classified information preventing recovery by known analysis", quote := "Redaction means the removal of classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "r", some 27⟩, rules := [{ kind := .definition, who := "Risk management principles", what := "principles assessing threats/vulnerabilities while maximizing sharing at acceptable risk/cost", quote := "Risk management principles means the principles applied" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "s", some 28⟩, rules := [{ kind := .definition, who := "Security-in-depth", what := "agency determination of layered security controls deterring/detecting unauthorized entry", quote := "Security-in-depth means a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "t", some 29⟩, rules := [{ kind := .definition, who := "Supplemental controls", what := "prescribed procedures or systems augmenting physical protection of classified information", quote := "Supplemental controls means prescribed procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "u", some 30⟩, rules := [{ kind := .definition, who := "Temporary records", what := "federal records approved by NARA for disposal", quote := "Temporary records means Federal records approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "v", some 31⟩, rules := [{ kind := .definition, who := "Transclassification", what := "information removed from Restricted Data and safeguarded as NSI", quote := "Transclassification means information that has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2001.92», "w", some 32⟩, rules := [{ kind := .definition, who := "Unscheduled records", what := "federal records whose final disposition has not been NARA-approved", quote := "Unscheduled records means Federal records whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive branch", what := "describes CUI Program and establishes policy for CUI handling", quote := "This part describes the executive branch's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CUI Program", what := "standardizes executive branch handling of unclassified protected information", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "The CUI Program standardizes the way" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "c", some 2⟩, rules := [{ kind := .definition, who := "CUI", what := "all unclassified executive branch information requiring safeguarding or dissemination control", quote := "All unclassified information throughout the executive" },
        { kind := .prohibition, who := "Agencies", what := "must not implement unclassified information controls inconsistent with CUI Program", quote := "Agencies therefore may not implement safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Agencies", what := "notes prior ad hoc policies caused inconsistent markings and dissemination", quote := "Prior to the CUI Program, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "CUI policy", what := "balances need to safeguard CUI with public interest in sharing", quote := "An executive branch-wide CUI policy balances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "f", some 5⟩, rules := [{ kind := .other, who := "Agencies", what := "part applies to executive branch agencies designating or handling CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩], quote := "This part applies to all executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "g", some 6⟩, rules := [{ kind := .effect, who := "CUI Office Notice 2011-01", what := "rescinds Initial Implementation Guidance for Executive Order 13556", quote := "This part rescinds Controlled Unclassified Information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "h", some 7⟩, rules := [{ kind := .effect, who := "This part", what := "creates no enforceable substantive or procedural right or benefit", quote := "This part creates no right or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.1», "h/i", some 8⟩, rules := [{ kind := .effect, who := "CUI EA control policy", what := "overrides conflicting agency-specific or ad hoc requirements", quote := "overrides agency-specific or ad hoc requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2002_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CUI Registry", what := "authoritative central repository for all CUI guidance, policy, and information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "be publicly accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "include authorized CUI categories, subcategories, markings, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CUI Registry", what := "include citations to legal bases for categories and subcategories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "follow instructions in CUI Registry, the Order, and this part", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2002_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.12», "a", some 0⟩, rules := [{ kind := .definition, who := "CUI categories and subcategories", what := "exclusive designations for identifying unclassified info handled via safeguarding controls", quote := "" },
        { kind := .effect, who := "unclassified info requiring controls", what := "deemed CUI throughout executive branch", scope := "executive branch", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "implement safeguarding controls for unclassified info not permitted by CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "use categories or subcategories approved by CUI EA to designate CUI", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "CUI EA", what := "issue safeguarding standards in this part and CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "classified safeguarding measures", what := "deemed sufficient for safeguarding CUI per organizational risk acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Agencies", what := "increase CUI Basic confidentiality level above moderate internally or via agreement", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "require controls for CUI Basic above permitted level when disseminating outside", exc := ["permitted in CUI Basic requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "comply with policy in Order, part, and CUI Registry", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "a/4", some 4⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "follow procedures in underlying authorities for CUI Specified", cond := ["designated as CUI Specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "apply CUI Basic standards to all CUI", exc := ["CUI Registry annotates CUI as CUI Specified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "safeguard CUI Specified per underlying authorities in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "apply CUI Basic standards where CUI Specified authority is silent", exc := ["results in treatment not according with authority"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "apply CUI Specified standards and permitted limited dissemination controls", cond := ["CUI Basic application conflicts with authority"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "establish and use controlled environments protecting CUI from unauthorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "reasonably ensure unauthorized individuals cannot access, observe, or overhear CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "keep CUI under direct control or physical barrier when outside controlled environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "c/4", some 14⟩, rules := [{ kind := .duty, who := "agencies or authorized holders", what := "protect confidentiality of CUI on Federal information systems per standards", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/1", some 16⟩, rules := [{ kind := .permission, who := "authorized holders", what := "use USPS or commercial delivery service to transport CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/2", some 17⟩, rules := [{ kind := .duty, who := "authorized holders", what := "use in-transit automated tracking tools when sending CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/3", some 18⟩, rules := [{ kind := .permission, who := "authorized holders", what := "use interoffice or interagency mail systems to transport CUI", when := "sending CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "d/4", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "mark packages containing CUI per part and CUI EA guidance", when := "sending CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e/1", some 21⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "reproduce CUI in furtherance of lawful Government purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "ensure reproduction equipment retains no data or sanitize per NIST SP 800-53", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1", some 24⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "destroy CUI", cond := ["agency no longer needs information", "records disposition schedules allow"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f/1/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2", some 27⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy CUI to render it unreadable, indecipherable, and irrecoverable", quote := "" },
        { kind := .duty, who := "agencies", what := "use destruction method specifically required by law, regulation, or policy", quote := "" },
        { kind := .duty, who := "agencies", what := "use NIST SP 800-53/88 guidance or CNSI approved destruction method", cond := ["authority does not specify destruction method"], refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/ii", some 29⟩, ⟨UsLaw.Cfr.T32.«s2001.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩, rules := [{ kind := .effect, who := "CUI Basic", what := "categorized at no less than moderate confidentiality impact level", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" },
        { kind := .duty, who := "Agencies", what := "apply security controls from FIPS PUB 200 and NIST SP 800-53", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" },
        { kind := .permission, who := "Agencies", what := "increase CUI Basic confidentiality impact level above moderate internally or by agreement", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "require controls for CUI Basic higher or different from permitted requirements", when := "disseminating outside agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h/1", some 32⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system used or operated by agency or contractor on agency's behalf", quote := "" },
        { kind := .effect, who := "information systems operated by non-executive branch entity on agency's behalf", what := "subject to part requirements as agency systems", quote := "" },
        { kind := .permission, who := "agencies", what := "require systems operated on agency's behalf to meet additional internal requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.14», "h/2", some 33⟩, rules := [{ kind := .definition, who := "non-Federal information system", what := "information system not meeting criteria for Federal information system", quote := "" },
        { kind := .prohibition, who := "Agencies", what := "treat non-Federal information systems as agency systems", quote := "" },
        { kind := .effect, who := "non-executive branch entity systems receiving Federal info incidental to non-processing service", what := "deemed not Federal information systems", quote := "" },
        { kind := .duty, who := "Agencies", what := "use NIST SP 800-171 to establish CUI confidentiality requirements on non-Federal systems", exc := ["authority prescribes specific safeguarding requirements", "agreement establishes higher confidentiality"], refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2002_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "disseminate and permit access to CUI", cond := ["complies with establishing law", "furthers lawful Government purpose", "not restricted by limited control", "not prohibited by law"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose dissemination controls judiciously to apply necessary restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "impose controls that unlawfully or improperly restrict access to CUI", quote := "" },
        { kind := .duty, who := "authorized holders", what := "label CUI according to CUI EA guidance and required markings", when := "prior to disseminating CUI", quote := "" },
        { kind := .duty, who := "authorized holders", what := "reasonably expect intended recipients are authorized and understand handling", when := "disseminating CUI to non-executive branch entity", quote := "" },
        { kind := .duty, who := "Agencies", what := "enter into agreements with non-executive branch or foreign entities", exc := ["exceptions in paragraph (a)(7) apply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "enter into formal agreement when intending to share CUI", when := "feasible", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "formal agreement", what := "require compliance with Order, this part, and CUI Registry", when := "agreement established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "communicate encouragement to protect CUI per Order, part, and Registry", cond := ["cannot enter formal agreement", "mission requires dissemination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "encourage foreign entity to protect CUI per Order, part, and Registry", when := "entering agreements with foreign entity", quote := "" },
        { kind := .prohibition, who := "agency", what := "establish parallel protection regime to CUI Program in foreign agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "a/5/iv", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "modify terms conflicting with Order, part, and Registry", cond := ["agreement entered prior to November 14, 2016", "feasible"], when := "feasible", quote := "" },
        { kind := .duty, who := "agreements with non-executive branch entities", what := "include provisions stating handling, penalty, and non-compliance reporting requirements", quote := "" },
        { kind := .duty, who := "disseminating agency", what := "notify designating agency of non-compliance report", cond := ["disseminating agency is not designating agency"], quote := "" },
        { kind := .exemption, who := "Agencies", what := "need not enter written agreement sharing CUI with specified entities", refs := [⟨UsLaw.Usc.T5.«s3501», "", none⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "disseminate and encourage access to CUI Basic", cond := ["access meets paragraph (a)(1) requirements"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Authorized holders", what := "disseminate and allow access to CUI Specified as required or permitted", quote := "" },
        { kind := .permission, who := "agencies", what := "disseminate CUI Specified as CUI Basic", cond := ["absence of specific dissemination restrictions in authority"], quote := "" },
        { kind := .permission, who := "Non-executive branch entities", what := "receive CUI directly or as sub-recipients", quote := "" },
        { kind := .permission, who := "Agencies", what := "place additional dissemination limits only via CUI EA approved controls", quote := "" },
        { kind := .permission, who := "Agencies", what := "use limited dissemination controls", cond := ["furthers lawful purpose or required/permitted by law"], quote := "" },
        { kind := .duty, who := "authorized holder", what := "consult and follow designating agency policy when in significant doubt", quote := "" },
        { kind := .prohibition, who := "authorized holder", what := "apply limited dissemination control", cond := ["significant doubt remains after consulting policy"], quote := "" },
        { kind := .power, who := "designating agency", what := "apply limited dissemination controls to CUI", quote := "" },
        { kind := .duty, who := "receiving entities", what := "request permission from designating agency to apply additional controls", quote := "" },
        { kind := .permission, who := "Authorized holders", what := "apply limited dissemination controls to restricted CUI", cond := ["required or permitted to restrict access"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "b/4/v", some 36⟩, rules := [{ kind := .permission, who := "Designating entities", what := "combine approved limited dissemination controls listed in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "c/1", some 38⟩, rules := [{ kind := .duty, who := "authorized holders", what := "reasonably expect intended recipients have lawful Government purpose", when := "before disseminating CUI", quote := "" },
        { kind := .permission, who := "Authorized holders", what := "disseminate CUI by any safeguarding-compliant timely method", exc := ["governing authority requires otherwise"], refs := [⟨UsLaw.Cfr.T32.«s2002.16», "c/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.16», "c/2", some 39⟩, rules := [{ kind := .duty, who := "agencies", what := "disseminate CUI via NIST-subject systems per moderate confidentiality impact value", refs := [⟨UsLaw.Cfr.T32.«s2002.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 36, some 38, some 39] }

noncomputable def c_s2002_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "decontrol designated CUI no longer requiring controls as soon as practicable", exc := ["conflicts with governing authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "decontrol CUI automatically upon condition or through affirmative designating agency decision", refs := [⟨UsLaw.Cfr.T32.«s2002.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2002.18», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c/1", some 7⟩, rules := [{ kind := .permission, who := "designating agency", what := "decontrol CUI in response to authorized holder request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "c/2", some 8⟩, rules := [{ kind := .permission, who := "designating agency", what := "decontrol CUI concurrently with declassification action under EO 13526", cond := ["information appropriately qualifies for CUI decontrol"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "d", some 9⟩, rules := [{ kind := .power, who := "agency", what := "designate in CUI policies personnel authorized to decontrol CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "e", some 10⟩, rules := [{ kind := .effect, who := "decontrolling CUI", what := "relieves authorized holders from CUI handling requirements", quote := "" },
        { kind := .effect, who := "decontrolling CUI", what := "deemed not authorization for public release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "clearly indicate CUI is no longer controlled when restating or releasing", quote := "" },
        { kind := .exemption, who := "authorized holders", what := "need not mark or review decontrolled CUI", exc := ["restating, paraphrasing, re-using, releasing, or donating"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f/1", some 12⟩, rules := [{ kind := .permission, who := "authorized holders", what := "remove or strike CUI markings only on cover page and attachments", cond := ["agency policy allows"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "f/2", some 13⟩, rules := [{ kind := .duty, who := "authorized holder", what := "remove all CUI markings for decontrolled info", cond := ["using decontrolled CUI in newly created document"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "g", some 14⟩, rules := [{ kind := .duty, who := "public release of formerly CUI info", what := "comply with applicable law and agency public release policies", when := "once decontrolled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "h", some 15⟩, rules := [{ kind := .right, who := "Authorized holders", what := "request designating agency decontrol certain CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "i", some 16⟩, rules := [{ kind := .effect, who := "public release of CUI per designating agency authorized procedures", what := "constitutes decontrol of information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "j", some 17⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of CUI", what := "deemed not decontrol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "k", some 18⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "decontrol CUI to conceal or circumvent accountability for unauthorized disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "l", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow specific decontrol procedures", when := "required by law, regulation, or policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.18», "m", some 20⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "decontrol records transferred to National Archives absent contrary agreement", exc := ["specific agreement otherwise with designating agency"], refs := [⟨UsLaw.Cfr.T32.«s2002.34», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2002_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "must publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FIPS PUB 199", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "c", some 37⟩], quote := "FIPS PUB 199, Standards for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FIPS PUB 200", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "c", some 37⟩], quote := "FIPS PUB 200, Minimum Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NIST SP 800-53", what := "incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "c", some 10⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "e", some 20⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "f", some 23⟩, ⟨UsLaw.Cfr.T32.«s2002.14», "g", some 30⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "c", some 37⟩], quote := "NIST Special Publication 800-53, Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NIST SP 800-88", what := "incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "f", some 23⟩], quote := "NIST Special Publication 800-88, Guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NIST SP 800-171", what := "incorporated by reference for specified section", refs := [⟨UsLaw.Cfr.T32.«s2002.14», "h", some 31⟩], quote := "NIST Special Publication 800-171, Protecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CUI markings listed in the CUI Registry", what := "only markings authorized to designate unclassified information requiring controls", quote := "only markings authorized to designate unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "discontinue all use of legacy or unauthorized markings", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩], quote := "Discontinue all use of legacy or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agencies and authorized holders", what := "uniformly and conspicuously apply CUI markings to all CUI", exc := ["permitted by part or CUI EA"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2002.20», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s2002.36», "", none⟩, ⟨UsLaw.Cfr.T32.«s2002.38», "", none⟩], quote := "Uniformly and conspicuously apply CUI markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "modify CUI Program markings or deviate from prescribed method", exc := ["approved by CUI EA"], quote := "may not modify CUI Program markings" },
        { kind := .effect, who := "legacy markings remaining on information", what := "void and no longer indicate information is protected CUI", quote := "legacy markings are void and no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "agency receiving incorrectly marked document", what := "notify disseminating entity or designating agency and request properly marked document", quote := "should notify either the disseminating entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "designating agency", what := "determine information qualifies for CUI status and apply CUI marking", when := "designating information as CUI", quote := "determines that the information qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "mark information as CUI prior to disseminating it", cond := ["information qualifies as CUI", "not previously marked as CUI"], refs := [⟨UsLaw.Cfr.T32.«s2002.38», "a", some 0⟩], quote := "mark it as CUI prior to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "mark information as CUI to conceal disreputable circumstances", quote := "must not mark information as CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/7", some 9⟩, rules := [{ kind := .duty, who := "authorized holder", what := "abide by applicable handling requirements", cond := ["information qualifies as CUI without CUI marking"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "", none⟩], quote := "does not exempt the authorized holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩, rules := [{ kind := .duty, who := "authorized holders", what := "make recipients aware of CUI status using alternate apparent method", cond := ["individually marking impractical or limited marking waiver issued"], quote := "make recipients aware of the information's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b", some 11⟩, rules := [{ kind := .duty, who := "Designators of CUI", what := "mark all CUI with CUI banner marking", quote := "must mark all CUI with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/i", some 13⟩, rules := [{ kind := .permission, who := "designator", what := "use either word CONTROLLED or acronym CUI", quote := "may consist of either the word" },
        { kind := .power, who := "Agencies", what := "specify in CUI policy that employees use CONTROLLED or CUI", quote := "Agencies may specify in their CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/ii", some 14⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for CUI control marking", quote := "The CUI Registry contains additional, specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Authorized holders designating CUI", what := "use alternative markings to identify or mark items as CUI", quote := "may not use alternative markings to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/i", some 17⟩, rules := [{ kind := .other, who := "CUI Registry", what := "list category and subcategory markings aligning with governing category", quote := "The CUI Registry lists the category" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/ii", some 18⟩, rules := [{ kind := .power, who := "agency CUI SAO", what := "establish agency policy mandating category or subcategory markings on CUI Basic", quote := "CUI SAO may establish agency policy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "authorized holders", what := "include all CUI Specified category or subcategory markings in banner", quote := "must include in the CUI banner" },
        { kind := .duty, who := "agencies", what := "use specific marking, disseminating, or warning statements as required", cond := ["law, regulation, or policy requires"], quote := "must use those indicators as those" },
        { kind := .prohibition, who := "agencies", what := "include additional indicators in CUI banner or portion markings", quote := "must not include these additional indicators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/2/iv", some 20⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for category and subcategory markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/i", some 22⟩, rules := [{ kind := .other, who := "CUI limited dissemination control markings", what := "align with limited dissemination controls established under section 2002.16(b)(4)", refs := [⟨UsLaw.Cfr.T32.«s2002.16», "b/4", some 31⟩], quote := "align with limited dissemination controls established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Agency policy", what := "align with requirements in section 2002.16(b)(4)", refs := [⟨UsLaw.Cfr.T32.«s2002.16», "b/4", some 31⟩], quote := "policy must align with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "b/3/iii", some 24⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for limited dissemination control markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "c/1", some 26⟩, rules := [{ kind := .duty, who := "CUI banner marking", what := "apply to whole document and be same on each CUI page", quote := "The content of the CUI banner" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "c/2", some 27⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidelines and instructions for using CUI banner marking", quote := "contains additional, specific guidelines and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "d/1", some 29⟩, rules := [{ kind := .duty, who := "document containing CUI", what := "carry indicator of who designated CUI within it", quote := "All documents containing CUI must carry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "d/2", some 30⟩, rules := [{ kind := .duty, who := "designation indicator", what := "be readily apparent to authorized holders and appear only on first page", quote := "designation indicator must be readily apparent" },
        { kind := .other, who := "CUI Registry", what := "contain additional guidance and requirements for using designation indicators", quote := "contains additional, specific guidance and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/1", some 32⟩, rules := [{ kind := .duty, who := "designating agencies", what := "include specific decontrolling date or event with CUI", cond := ["feasible"], quote := "designating agencies must include a specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/2", some 33⟩, rules := [{ kind := .permission, who := "Authorized holders", what := "consider specific items of CUI decontrolled as of date indicated", quote := "may consider specific items of CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3/i", some 35⟩, rules := [{ kind := .duty, who := "decontrolling event", what := "be foreseeable and verifiable by any authorized holder", cond := ["using specific event for decontrol"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩], quote := "The event must be foreseeable and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/3/ii", some 36⟩, rules := [{ kind := .procedure, who := "designator", what := "include point of contact and preferred method in decontrol indicator", cond := ["using specific event for decontrol"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "e/3", some 34⟩], quote := "should include point of contact and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "e/4", some 37⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain additional guidance and instructions for decontrolling indicators", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/1", some 39⟩, rules := [{ kind := .permission, who := "Agencies", what := "portion mark all CUI to facilitate sharing and proper handling", quote := "Agencies are permitted and encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "Authorized holders designating CUI", what := "mark CUI with portion markings not approved by CUI EA", quote := "may mark CUI only with portion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/i", some 42⟩, rules := [{ kind := .duty, who := "CUI portion control marking", what := "be the acronym CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "f/3", some 41⟩], quote := "control marking, which must be the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/ii", some 43⟩, rules := [{ kind := .effect, who := "CUI portion markings", what := "consist of category or subcategory portion markings if required or permitted", quote := "CUI category/subcategory portion markings (if required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/3/iii", some 44⟩, rules := [{ kind := .effect, who := "CUI portion markings", what := "consist of limited dissemination control portion markings if required", quote := "CUI limited dissemination control portion markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4/i", some 46⟩, rules := [{ kind := .permission, who := "Agencies", what := "manage use of optional category and subcategory portion markings for CUI Basic", quote := "portion markings are optional for CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/4/ii", some 47⟩, rules := [{ kind := .duty, who := "Authorized holders permitted to designate CUI", what := "portion mark both CUI and uncontrolled unclassified portions", cond := ["using portion markings"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "f/4", some 45⟩], quote := "must portion mark both CUI and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/5", some 48⟩, rules := [{ kind := .permission, who := "designators of CUI", what := "place single portion marking at beginning of primary paragraph or bullet", cond := ["control level is same throughout multi-segment portion"], quote := "may place a single portion marking" },
        { kind := .procedure, who := "authorized holders", what := "portion mark all segments separately", cond := ["portion includes different CUI categories or mixed uncontrolled information"], quote := "should portion mark all segments separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/6", some 49⟩, rules := [{ kind := .duty, who := "Each portion", what := "reflect control level of only that individual portion", quote := "Each portion must reflect the control" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "f/7", some 50⟩, rules := [{ kind := .other, who := "CUI Registry", what := "contain guidance and instructions for portion markings", quote := "contains additional, specific guidance and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩, rules := [{ kind := .effect, who := "decontrolling provisions of Order and part", what := "apply only to portions marked as CUI", cond := ["authorized holders include CUI with CNSI"], quote := "apply only to portions marked as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/1", some 52⟩, rules := [{ kind := .duty, who := "authorized holders", what := "portion mark all CUI", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Portion mark all CUI to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/2", some 53⟩, rules := [{ kind := .duty, who := "authorized holders", what := "include CUI control marking, Specified markings, and dissemination markings in banner", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Include the CUI control marking, CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "g/3", some 54⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, and CUI Registry on commingled marking", cond := ["authorized holders include CUI with CNSI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "g", some 51⟩], quote := "Follow the requirements of the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/1", some 56⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, CUI Registry, and 10 CFR part 1045 requirements", cond := ["commingling RD or FRD with CUI"], quote := "follow the marking requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/2", some 57⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow requirements of 10 CFR part 1045", when := "extracting RD or FRD portion for new document", quote := "Follow the requirements of 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/3", some 58⟩, rules := [{ kind := .duty, who := "authorized holders", what := "follow Order, part, and CUI Registry requirements", cond := ["extracting CUI portion for use in new document"], quote := "Follow the requirements of the Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "h/4", some 59⟩, rules := [{ kind := .effect, who := "lack of declassification instructions for RD or FRD portions", what := "does not eliminate requirement to process commingled documents for declassification", quote := "does not eliminate the requirement to" },
        { kind := .duty, who := "sender of CUI package", what := "address package containing CUI for delivery only to specific recipient", quote := "Address packages that contain CUI for" },
        { kind := .prohibition, who := "sender of CUI package", what := "put CUI markings or indication of CUI on package outside", quote := "Do not put CUI markings on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/1", some 64⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include CUI marking on face indicating CUI is attached", when := "accompanying CUI", quote := "transmittal document must include a CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2/i", some 66⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include specified unclassified instructions conspicuously on face", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 65⟩], quote := "When enclosure is removed, this document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "j/2/ii", some 67⟩, rules := [{ kind := .duty, who := "transmittal document", what := "include specified control level instructions conspicuously on face", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "j/2", some 65⟩], quote := "When enclosure is removed, this document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "k", some 68⟩, rules := [{ kind := .duty, who := "authorized holder", what := "mark and handle working papers containing CUI as finished product", quote := "Mark working papers containing CUI the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/1", some 70⟩, rules := [{ kind := .power, who := "Agency heads", what := "authorize use of supplemental administrative markings with CUI", quote := "Agency heads may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/2", some 71⟩, rules := [{ kind := .prohibition, who := "Agency heads", what := "authorize supplemental administrative markings to establish restrictions or designate CUI", quote := "may not authorize the use of" },
        { kind := .permission, who := "agencies", what := "use supplemental administrative markings to inform recipients of non-final status", quote := "agencies may use these markings to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/3", some 72⟩, rules := [{ kind := .duty, who := "Agencies", what := "detail requirements for using supplemental administrative markings in available policy", quote := "Agencies must detail requirements for using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/4", some 73⟩, rules := [{ kind := .prohibition, who := "Authorized holders", what := "incorporate supplemental administrative markings in CUI marking scheme", quote := "must not incorporate or include supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "l/5", some 74⟩, rules := [{ kind := .prohibition, who := "Supplemental administrative markings", what := "duplicate any CUI marking described in part or CUI Registry", quote := "must not duplicate any CUI marking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.20», "m", some 75⟩, rules := [{ kind := .duty, who := "authorized holder", what := "treat unmarked CUI as described in Order, section 2002.8(c), and Registry", refs := [⟨UsLaw.Cfr.T32.«s2002.8», "c", some 18⟩], quote := "Treat unmarked information that qualifies as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s2002_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency CUI policies", what := "do not apply to outside entities", exc := ["law, regulation, or policy permits and Registry lists"], quote := "policies do not apply to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "include additional handling requirements or restrictions when entering into agreements", exc := ["permitted in Order, part, or Registry"], quote := "may not include additional requirements or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish self-inspection program pursuant to section 2002.8(b)(4)", refs := [⟨UsLaw.Cfr.T32.«s2002.8», "b/4", some 17⟩], quote := "agency must establish a self-inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include at least annual review and assessment of agency CUI program", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "At least annual review and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include methods, reviews, and assessments evaluating compliance and implementation progress", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Self-inspection methods, reviews, and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include formats for documenting self-inspections and recording findings", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Formats for documenting self-inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include procedures integrating lessons learned and best practices into operations", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Procedures by which to integrate lessons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include process for resolving deficiencies and taking corrective actions", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "A process for resolving deficiencies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "self-inspection program", what := "include documented annual analysis and conclusions from self-inspection program", refs := [⟨UsLaw.Cfr.T32.«s2002.24», "b", some 1⟩], quote := "Analysis and conclusions from the self-inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2002_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "a", some 0⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish and implement agency training policy", quote := "CUI SAO must establish and implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency training policy", what := "ensure personnel with CUI access receive training on CUI requirements", quote := "policy must ensure that personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "train employees on CUI matters upon employment and biennially thereafter", when := "first begin working and biennially thereafter", quote := "Agencies must train employees on these" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.30», "d", some 3⟩, rules := [{ kind := .power, who := "CUI EA", what := "review agency training materials to ensure consistency and compliance", quote := "CUI EA reviews agency training materials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2002_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Agencies", what := "use cover sheets for CUI", quote := "Agencies may use cover sheets for" },
        { kind := .duty, who := "agency", what := "use CUI EA-approved cover sheets found on CUI Registry", cond := ["agency chooses to use cover sheets"], quote := "must use CUI EA-approved cover" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "use cover sheets to identify, alert, and shield CUI", quote := "Agencies may use cover sheets to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "decontrol records containing CUI prior to transferring them to NARA", cond := ["feasible"], quote := "agencies must decontrol records containing CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "indicate on TR or SF 258 that records remain CUI", when := "records cannot be decontrolled before NARA transfer", refs := [⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩], quote := "Indicate on a Transfer Request (TR)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "place CUI marking on outside of container", when := "hard copy transfer to NARA", refs := [⟨UsLaw.Cfr.T32.«s2002.34», "b", some 1⟩], quote := "do not place a CUI marking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.34», "c", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "may assume agency decontrolled information prior to transfer", cond := ["agency does not indicate CUI status on TR/SF 258"], quote := "NARA may assume the agency decontrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2002_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "review pre-November 14, 2016 documents and re-mark qualifying CUI", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩], quote := "Agencies must review documents created prior" },
        { kind := .duty, who := "agencies", what := "use alternate permitted marking method", cond := ["not individually re-marking legacy material qualifying as CUI"], refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/8", some 10⟩], quote := "agencies must use an alternate permitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "b", some 1⟩, rules := [{ kind := .power, who := "CUI SAO", what := "grant legacy material marking waiver under section 2002.38(b)", cond := ["re-marking legacy documents is deemed excessively burdensome"], refs := [⟨UsLaw.Cfr.T32.«s2002.38», "b", some 1⟩], quote := "CUI SAO may grant a legacy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.36», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "designate newly-created document as CUI and mark accordingly", when := "re-using CUI information from legacy documents", quote := "agency must designate the newly-created document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "a", some 0⟩, rules := [{ kind := .power, who := "CUI SAO", what := "approve waivers of CUI marking requirements while within agency control", cond := ["designating CUI but marking is excessively burdensome"], quote := "CUI SAO may approve waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "CUI SAO", what := "approve waiver of legacy marking requirements while under agency control", cond := ["substantial stored legacy information and re-marking is burdensome"], quote := "CUI SAO may approve a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized holder", what := "remove legacy markings and designate or re-mark information as CUI", when := "re-using legacy CUI information", quote := "must remove or redact legacy markings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "c/1", some 5⟩, rules := [{ kind := .power, who := "agency head or CUI SAO", what := "waive part or Registry requirements for CUI in exigent circumstances", exc := ["specifically prohibited by applicable law or policy"], quote := "may waive the provisions and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Exigent circumstances waivers", what := "apply when agency shares information with other agencies or entities", quote := "waivers may apply when an agency" },
        { kind := .duty, who := "authorized holders", what := "make recipients aware of CUI status of disseminated information", cond := ["exigent circumstances waiver applies to shared information"], quote := "authorized holders must make recipients aware" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "ensure agency appropriately safeguards and disseminates CUI under waiver", refs := [⟨UsLaw.Cfr.T32.«s2002.20», "a/7", some 9⟩], quote := "CUI SAO must still ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "detail in each waiver alternate protection methods employed", quote := "CUI SAO must detail in each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/3", some 10⟩, rules := [{ kind := .effect, who := "marking waivers", what := "apply to CUI only while agency continues to possess it", quote := "apply to CUI subject to the" },
        { kind := .prohibition, who := "marking waiver", what := "accompany CUI when authorized holder disseminates it outside agency", quote := "No marking waiver may accompany CUI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Authorized holders", what := "uniformly and conspicuously apply CUI markings prior to outside dissemination", exc := ["specifically permitted by CUI EA"], quote := "Authorized holders must uniformly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "d/5", some 12⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "reinstitute requirements for waived CUI without delay", when := "circumstances requiring waiver end", quote := "CUI SAO must reinstitute the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/1", some 14⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "retain a record of each waiver", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Retain a record of each waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/2", some 15⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "describe all current and past-year waivers in annual EA report", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Include a description of all current" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.38», "e/3", some 16⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "notify authorized recipients and public of waivers", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "Notify authorized recipients and the public" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2002_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, Postal Service, or executive branch independent CUI entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency CUI policies", what := "policies agency enacts to implement CUI Program within agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Agreements and arrangements", what := "vehicle setting out CUI handling requirements for information-sharing partners", refs := [⟨UsLaw.Cfr.T32.«s2002.16», "a/5", some 11⟩, ⟨UsLaw.Cfr.T32.«s2002.16», "a/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Authorized holder", what := "entity permitted to designate or handle CUI under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Classified information", what := "information required to be marked classified under order or statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Controlled environment", what := "area deemed to have adequate controls protecting CUI from unauthorized disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Control level", what := "term indicating safeguarding and disseminating requirements for CUI categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Controlled Unclassified Information (CUI)", what := "Government unclassified info subject to safeguarding or dissemination controls", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Controls", what := "safeguarding or dissemination controls authorized to be used handling CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "j", some 9⟩, rules := [{ kind := .definition, who := "CUI Basic", what := "subset of CUI lacking specific handling or dissemination controls in authority", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "r", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "k", some 10⟩, rules := [{ kind := .definition, who := "CUI categories and subcategories", what := "approved types of info requiring or permitting CUI controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "l", some 11⟩, rules := [{ kind := .definition, who := "CUI category or subcategory markings", what := "markings approved by CUI EA for categories in CUI Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "m", some 12⟩, rules := [{ kind := .definition, who := "CUI Executive Agent (EA)", what := "NARA, implementing CUI Program and overseeing agency compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "n", some 13⟩, rules := [{ kind := .definition, who := "CUI Program", what := "executive branch-wide program standardizing CUI handling by federal agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "o", some 14⟩, rules := [{ kind := .definition, who := "CUI Program manager", what := "agency official designated to represent agency to CUI EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "p", some 15⟩, rules := [{ kind := .definition, who := "CUI Registry", what := "online repository for all information, guidance, policy, on CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "q", some 16⟩, rules := [{ kind := .definition, who := "CUI senior agency official (SAO)", what := "senior official designated to implement CUI Program within agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "r", some 17⟩, rules := [{ kind := .definition, who := "CUI Specified", what := "subset of CUI with specific authority handling controls differing from Basic", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Decontrolling", what := "removing safeguarding or dissemination controls from CUI no longer requiring them", refs := [⟨UsLaw.Cfr.T32.«s2002.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Designating CUI", what := "determining that specific info falls into CUI category or subcategory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Designating agency", what := "executive branch agency designating or approving designation of CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Disseminating", what := "providing access, transmitting, or transferring CUI to authorized holders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "w", some 22⟩, rules := [{ kind := .definition, who := "Document", what := "any tangible thing constituting or containing information and copies thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "x", some 23⟩, rules := [{ kind := .definition, who := "Federal information system", what := "information system used or operated by or for an agency", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "y", some 24⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "foreign government, international organization, foreign body, or foreign NGO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "z", some 25⟩, rules := [{ kind := .definition, who := "Formerly Restricted Data (FRD)", what := "information classified under Atomic Energy Act defined in 10 CFR 1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "aa", some 26⟩, rules := [{ kind := .definition, who := "Handling", what := "any use of CUI, including marking, safeguarding, disseminating, and disposing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "bb", some 27⟩, rules := [{ kind := .definition, who := "Lawful Government purpose", what := "any activity authorized or recognized within legal authorities of Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "cc", some 28⟩, rules := [{ kind := .definition, who := "Legacy material", what := "unclassified info marked as restricted or controlled prior to CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "dd", some 29⟩, rules := [{ kind := .definition, who := "Limited dissemination control", what := "CUI EA-approved control used to limit or specify CUI dissemination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ee", some 30⟩, rules := [{ kind := .definition, who := "Misuse of CUI", what := "using CUI not in accordance with governing policies and authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ff", some 31⟩, rules := [{ kind := .definition, who := "National Security System", what := "information system defined in NSD 42 and 44 U.S.C. 3542(b)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "gg", some 32⟩, rules := [{ kind := .definition, who := "Non-executive branch entity", what := "person or organization acting outside official capacity of federal executive branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "hh", some 33⟩, rules := [{ kind := .definition, who := "On behalf of an agency", what := "non-executive entity handling Federal info not incidental to provided service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 13556 or any successor order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "jj", some 35⟩, rules := [{ kind := .definition, who := "Portion", what := "section within document including titles, graphics, tables, or paragraphs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "kk", some 36⟩, rules := [{ kind := .definition, who := "Protection", what := "all controls agency applies when handling information qualifying as CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ll", some 37⟩, rules := [{ kind := .definition, who := "Public release", what := "agency making CUI available to public through official processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "mm", some 38⟩, rules := [{ kind := .definition, who := "Records", what := "agency records and Presidential papers under 44 U.S.C. 3301, 2201, 2207", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "nn", some 39⟩, rules := [{ kind := .definition, who := "Required or permitted (by a law, regulation, or Government-wide policy)", what := "basis by which information may qualify as CUI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "oo", some 40⟩, rules := [{ kind := .definition, who := "Restricted Data (RD)", what := "information classified under Atomic Energy Act defined in 10 CFR 1045", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "pp", some 41⟩, rules := [{ kind := .definition, who := "Re-use", what := "incorporating or paraphrasing information into a newly created document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "qq", some 42⟩, rules := [{ kind := .definition, who := "Self-inspection", what := "agency internal review and evaluation of CUI Program implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "rr", some 43⟩, rules := [{ kind := .definition, who := "Unauthorized disclosure", what := "disclosing CUI without lawful purpose or contrary to controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "ss", some 44⟩, rules := [{ kind := .definition, who := "Uncontrolled unclassified information", what := "information not covered as protected under Order or classified authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.4», "tt", some 45⟩, rules := [{ kind := .definition, who := "Working papers", what := "documents or materials expected to be revised before finished product", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2002_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "a", some 0⟩, rules := [{ kind := .effect, who := "agency CUI designation", what := "does not affect disclosure determinations under disclosure laws", quote := "does not affect an agency's or" },
        { kind := .duty, who := "agency or employee", what := "make disclosure determinations according to governing law criteria", quote := "agency or employee must make such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "cite FOIA as CUI safeguarding or disseminating control authority", quote := "Agencies must not cite the FOIA" },
        { kind := .duty, who := "agency", what := "base FOIA disclosure decisions on content and statutory exemptions", when := "determining whether to disclose information under FOIA", quote := "agency must base its decision on" },
        { kind := .effect, who := "FOIA disclosure of CUI", what := "does not always constitute public release", quote := "disclosure does not always constitute public release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.44», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not alter or affect whistleblower legal protections", quote := "does not change or affect existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2002_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.46», "", none⟩, rules := [{ kind := .effect, who := "status as Privacy Act records", what := "does not mean agencies must mark them as CUI", quote := "records are subject to the Privacy" },
        { kind := .duty, who := "agency", what := "base Privacy Act protection and release decisions on Act criteria", quote := "agency must base its decision on" }] }],
    worded := [none] }

noncomputable def c_s2002_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.48», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not alter APA, ALJ powers, or ALJ information controls", quote := "Nothing in the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s2002_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "a", some 0⟩, rules := [{ kind := .duty, who := "disseminating agency", what := "notify designating agency", when := "disseminating agency is not designating agency", quote := "disseminating agency must notify the designating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "challenger", what := "address access via litigation process instead of CUI program", cond := ["information at issue is involved in litigation"], quote := "addressed via the litigation process instead of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c", some 2⟩, rules := [{ kind := .duty, who := "CUI SAOs", what := "create agency process to accept and manage CUI challenges", quote := "CUI SAOs must create a process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency process", what := "acknowledge receipt of challenge", quote := "Acknowledges receipt of the challenge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency process", what := "state expected timetable for response to challenger", quote := "States an expected timetable for response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency process", what := "provide opportunity for challenger to define rationale", quote := "Provides an opportunity for the challenger" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "agency process", what := "give contact information for deciding official", quote := "Gives contact information for the official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "agency process", what := "ensure anonymous option and protection from retribution", quote := "option of bringing such challenges anonymously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "d", some 8⟩, rules := [{ kind := .procedure, who := "authorized holders", what := "continue safeguarding and disseminating challenged CUI", when := "until challenge is resolved", quote := "continue to safeguard and disseminate the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.50», "e", some 9⟩, rules := [{ kind := .right, who := "challenging party", what := "use dispute resolution procedures in § 2002.52", cond := ["party disagrees with challenge response"], refs := [⟨UsLaw.Cfr.T32.«s2002.52», "", none⟩], quote := "may use the Dispute Resolution procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2002_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow specific procedures established by governing authorities", cond := ["laws, regulations, or policies set specific procedures"], quote := "agencies must follow those processes for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "governs CUI dispute resolution", cond := ["governing authorities do not set specific procedures"], quote := "this part governs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties to dispute", what := "make every effort to resolve dispute expeditiously", quote := "should make every effort to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "d", some 3⟩, rules := [{ kind := .right, who := "either party", what := "refer matter to CUI EA", cond := ["parties cannot reach mutually acceptable resolution"], quote := "either party may refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "e", some 4⟩, rules := [{ kind := .power, who := "CUI EA", what := "render decision on dispute after consulting affected parties", quote := "authority to render a decision on" },
        { kind := .duty, who := "CUI EA", what := "consult with ODNI upon receiving dispute", cond := ["party is member of Intelligence Community"], quote := "CUI EA must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "f", some 5⟩, rules := [{ kind := .procedure, who := "authorized holders", what := "safeguard and disseminate disputed CUI at marked level", when := "until dispute is resolved", quote := "continue to safeguard and disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.52», "g", some 6⟩, rules := [{ kind := .right, who := "parties", what := "appeal CUI EA decision to President through OMB", refs := [⟨UsLaw.Cfr.T32.«s2002.52», "c", some 2⟩], quote := "may appeal the CUI EA's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2002_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.54», "a", some 0⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish agency processes and criteria for CUI misuse", quote := "CUI SAO must establish agency processes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.54», "b", some 1⟩, rules := [{ kind := .duty, who := "CUI EA", what := "report findings on CUI misuse to agency SAO", quote := "CUI EA reports findings on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency CUI policy", what := "reflect authorized administrative action against CUI misuse", quote := "agency CUI policy governing misuse should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.56», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "adhere to sanctions specifically established by governing authorities", cond := ["authorities specifically establish sanctions"], quote := "agencies must adhere to such sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "designated as CUI Executive Agent to implement and oversee Order", refs := [⟨UsLaw.Cfr.T32.«s2002.4», "ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.6», "b", some 1⟩, rules := [{ kind := .effect, who := "ISOO staff", what := "carry out CUI oversight and manage Federal CUI program", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2002_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "CUI EA", what := "develop and issue policy, guidance, and materials implementing CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CUI EA", what := "consult with affected agencies, bodies, partners, and public as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CUI EA", what := "establish, convene, and chair CUI Advisory Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/4", some 4⟩, rules := [{ kind := .power, who := "CUI EA", what := "review and approve agency policies implementing this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CUI EA", what := "review, evaluate, and oversee agencies' actions implementing CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CUI EA", what := "establish management and planning framework with implementation deadlines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/7", some 7⟩, rules := [{ kind := .power, who := "CUI EA", what := "approve and publish CUI categories and subcategories in Registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "CUI EA", what := "maintain and update CUI Registry as needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/9", some 9⟩, rules := [{ kind := .power, who := "CUI EA", what := "prescribe standards, procedures, guidance, and instructions for oversight and self-inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/10", some 10⟩, rules := [{ kind := .power, who := "CUI EA", what := "standardize forms and procedures to implement CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/11", some 11⟩, rules := [{ kind := .power, who := "CUI EA", what := "consider and resolve disputes, complaints, and suggestions regarding CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "a/12", some 12⟩, rules := [{ kind := .duty, who := "CUI EA", what := "report to President on CUI implementation at least biennially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Agency heads", what := "ensure senior leadership support and make adequate resources available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Agency heads", what := "designate CUI SAO and include official in agency contact listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/3", some 16⟩, rules := [{ kind := .power, who := "Agency heads", what := "approve agency policies to implement CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Agency heads", what := "establish and maintain agency self-inspection program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/1", some 19⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "be at Senior Executive Service level or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/2", some 20⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "direct and oversee agency CUI Program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/3", some 21⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "designate a CUI Program manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/4", some 22⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "ensure agency has CUI implementing policies and plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/5", some 23⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "implement education and training program under § 2002.30", refs := [⟨UsLaw.Cfr.T32.«s2002.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/6", some 24⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "provide implementation update to CUI EA upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/7", some 25⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "submit to CUI EA proposed non-Registry authorities for CUI designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/8", some 26⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "coordinate proposed authorities affecting CUI categories or controls with EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/9", some 27⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish processes for handling CUI decontrol requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/10", some 28⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "describe existing waivers and rationales in annual report to EA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/11", some 29⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "develop and implement agency self-inspection program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/12", some 30⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish mechanism for authorized holders to receive marking instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/13", some 31⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish process to accept and manage challenges to CUI status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/14", some 32⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "establish processes and criteria for reporting and investigating CUI misuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "c/15", some 33⟩, rules := [{ kind := .duty, who := "CUI SAO", what := "follow CUI waiver requirements listed in § 2002.38(e)", refs := [⟨UsLaw.Cfr.T32.«s2002.38», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2002.8», "d", some 34⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue directives implementing this part regarding intelligence sources, methods, and activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2003_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.1», "", none⟩, rules := [{ kind := .purpose, who := "ISCAP", what := "advise and assist President regarding national security protection", quote := "advises and assists the President in" }] }],
    worded := [none] }

noncomputable def c_s2003_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.10», "", none⟩, rules := [{ kind := .effect, who := "Panel bylaws, rules, and procedures", what := "require affirmative vote of four members to approve or amend", amt := "4 members", quote := "requires the affirmative vote of at" },
        { kind := .duty, who := "Executive Secretary", what := "submit approved bylaws and amendments for Federal Register publication", quote := "Executive Secretary submits approved bylaws, rules" }] }],
    worded := [none] }

noncomputable def c_s2003_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "", none⟩, rules := [{ kind := .right, who := "authorized holder", what := "appeal agency classification challenge decision to ISCAP", quote := "authorized holder may appeal the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a", some 0⟩, rules := [{ kind := .power, who := "ISCAP", what := "consider and decide appeals from classification challenges", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T32.«s2003.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "a/6", some 10⟩], quote := "consider and decide appeals from classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals to Panel by email or mail", quote := "Appeals may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b/1", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "include sufficient information to obtain pertinent documents", quote := "appeal must contain enough information for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "appellant", what := "include classified information in initial appeal correspondence", quote := "No classified information should be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c", some 14⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal within 60 days of triggering event", amt := "60 days", refs := [⟨UsLaw.Cfr.T32.«s2003.11», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2003.11», "c/2", some 16⟩], quote := "appeal to the ISCAP must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "d", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant in writing of deficient appeal rejection", cond := ["appeal fails Order or bylaw requirements"], quote := "Executive Secretary notifies the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "e", some 18⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "supervise preparation of appeal file and notify agency officials", quote := "supervises the preparation of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "f", some 19⟩, rules := [{ kind := .power, who := "Panel", what := "affirm, reverse, or remand agency classification decision", quote := "vote to affirm the agency's decision" },
        { kind := .effect, who := "reversal decision", what := "requires affirmative vote of majority of present members", quote := "affirmative vote of at least a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "g", some 20⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "promptly notify appellant and senior agency official of decision", quote := "promptly notifies the appellant and the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "h", some 21⟩, rules := [{ kind := .right, who := "agency head", what := "petition President through NSA to overrule reversal decision", when := "within 60 days of ISCAP decision", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "i", some 22⟩, rules := [{ kind := .duty, who := "all persons involved", what := "minimize inclusion of classified information in appeal file", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.11», "j", some 23⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain appeal file pursuant to Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains the appeal file among the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2003_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "", none⟩, rules := [{ kind := .effect, who := "classified records over 25 years old", what := "are automatically declassified unless exempted", amt := "25 years", quote := "automatically declassified whether or not the" },
        { kind := .power, who := "agency heads", what := "exempt information from automatic declassification under Order 3.3", quote := "agency heads may exempt information that" },
        { kind := .power, who := "ISCAP", what := "review, approve, deny, or amend declassification exemption proposals", quote := "ISCAP reviews and approves, denies, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or SAO", what := "notify Executive Secretary of proposed agency exemptions", quote := "notifies the Executive Secretary of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify Chair of submission and supervise exemption file preparation", quote := "supervises the preparation of an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "vote to approve, deny, amend, or remand exemption", quote := "vote to approve an agency exemption" },
        { kind := .effect, who := "denial or amendment", what := "requires affirmative vote of majority of present members", quote := "requires the affirmative vote of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "promptly notify designated senior agency official of decision", quote := "promptly notifies the designated senior agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "e", some 4⟩, rules := [{ kind := .right, who := "agency head", what := "petition President through NSA to overrule ISCAP decision", when := "within 60 days of ISCAP decision", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "f", some 5⟩, rules := [{ kind := .duty, who := "all persons involved", what := "minimize inclusion of classified information in appeal file", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain exemption file pursuant to Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains the exemption file among the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2003_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "appeal mandatory review denial to ISCAP", when := "after agency appeal process", quote := "a person may further appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a", some 0⟩, rules := [{ kind := .power, who := "ISCAP", what := "decide appeals from mandatory review denials", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "The ISCAP considers and decides appeals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal per these procedures", quote := "appeal is filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request and appeal at agency", quote := "appellant has previously filed a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive final agency denial decision", quote := "Received a final agency decision denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "fail to decide request within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "fail to decide appeal within 180 days", quote := "final decision on an agency level appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if no pending federal action", quote := "no action pending in the federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if no review within two years", amt := "2 years", quote := "not been the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if not subject to prepublication", quote := "not the subject of a prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "submit appeals by email or mail", quote := "Appeals may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b/1", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "include enough information to obtain pertinent documents", quote := "appeal must contain enough information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "appellant", what := "include classified information in initial appeal correspondence", exc := ["prior arrangements made contacting Panel"], quote := "No classified information should be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 60 days", cond := ["c/1", "c/2"], when := "within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "c/2", some 16⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "appellant", what := "file within 60 days of final decision", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩], quote := "The date of the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "appellant", what := "file within 60 days of missed deadline", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii", some 5⟩], quote := "failure to meet the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "d", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant in writing of rejected appeal", cond := ["appeal fails Order or bylaws requirements"], quote := "Executive Secretary notifies the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "e", some 18⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify affected agency official when appeal lodged", quote := "Executive Secretary notifies the senior agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "f", some 19⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consult to narrow or prioritize appealed information", quote := "Executive Secretary consults as relevant with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "g", some 20⟩, rules := [{ kind := .power, who := "Panel", what := "affirm, reverse, or remand agency decision", quote := "Panel may vote to affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "h", some 21⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant and official of Panel decision", quote := "Executive Secretary promptly notifies the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "i", some 22⟩, rules := [{ kind := .permission, who := "agency head", what := "petition President to overrule reversal decision", when := "within 60 days of receipt", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "j", some 23⟩, rules := [{ kind := .duty, who := "persons involved", what := "make every effort to minimize classified information", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "k", some 24⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain appeal file per Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "Executive Secretary shall maintain the appeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2003_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.14», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "inform senior agency officials and public of decisions", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "", none⟩], quote := "Executive Secretary informs senior agency officials" }] }],
    worded := [none] }

noncomputable def c_s2003_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.15», "", none⟩, rules := [{ kind := .duty, who := "ISCAP", what := "perform additional advisory functions directed by President", quote := "ISCAP performs such additional advisory functions" }] }],
    worded := [none] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.2», "", none⟩, rules := [{ kind := .duty, who := "ISCAP", what := "issue bylaws, rules, and procedures in Federal Register", quote := "directs ISCAP to issue bylaws, rules" }] }],
    worded := [none] }

noncomputable def c_s2003_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "decide appeals from classification challenges under Order section 1.8", quote := "Decides appeals by people who have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "approve, deny, or amend declassification exemptions under Order 3.3", quote := "Approves, denies, or amends agency exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "decide appeals regarding mandatory declassification review under Order 3.5", quote := "Decides appeals by people or entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Panel", what := "inform senior agency officials and public of appeal decisions", quote := "Informs senior agency officials and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "State, Defense, Justice, NARA, ODNI, and NSA", what := "each have a member on ISCAP", quote := "each have a member on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of CIA", what := "appoint temporary voting representative for CIA-originated information", quote := "may appoint a temporary representative, who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "b", some 3⟩, rules := [{ kind := .duty, who := "member organization", what := "designate written alternate meeting member criteria to represent it", quote := "designates in writing an alternate, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "c/1", some 5⟩, rules := [{ kind := .definition, who := "members", what := "senior-level agency Federal officials designated by agency head", quote := "Members must be senior-level agency Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Panel members", what := "meet security access criteria", quote := "Panel members must meet security access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "d", some 7⟩, rules := [{ kind := .duty, who := "member organization", what := "fill primary member vacancy quickly", quote := "Vacancies among the primary members must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "e", some 8⟩, rules := [{ kind := .duty, who := "member organization", what := "designate written liaisons to serve Executive Secretary", quote := "designates in writing an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "f", some 9⟩, rules := [{ kind := .power, who := "President", what := "select Chair from among primary members", quote := "selects the Chair from among the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g", some 10⟩, rules := [{ kind := .power, who := "members", what := "elect Vice Chair from among primary members", quote := "members may elect from among the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "chair meetings Chair cannot attend", quote := "Chairs meetings that the Chair is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "serve as Acting Chair during Chair vacancy", quote := "Serves as Acting Chair during a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "h", some 13⟩, rules := [{ kind := .establishment, who := "Director of ISOO", what := "is Executive Secretary of Panel overseeing support staff", quote := "Director of the Information Security Oversight" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "ISCAP meetings", what := "discuss and formally resolve matters before Panel", refs := [⟨UsLaw.Cfr.T32.«s2003.3», "", none⟩], quote := "purpose of ISCAP meetings is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "convene ISCAP at request of majority of members", quote := "convenes the ISCAP when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Panel", what := "hold meetings only when at least five members present", amt := "5 members", quote := "requires the presence of at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "limit meeting attendance to necessary persons", quote := "attendance at Panel meetings is limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "establish agenda for all meetings", quote := "Chair establishes the agenda for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary and staff", what := "prepare and distribute meeting minutes", quote := "staff prepare each meeting's minutes, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chair", what := "request or accept motion for vote when quorum present", quote := "Chair requests or accepts a motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "vote on motion before ISCAP, one per organization", quote := "Only the member, including the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "take and tabulate votes ordinarily by show of hands", quote := "Votes are ordinarily taken and tabulated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "d", some 3⟩, rules := [{ kind := .effect, who := "motion", what := "passes upon majority affirmative vote of voting members", quote := "motion passes when it receives a" },
        { kind := .effect, who := "reversal decision", what := "requires affirmative vote of majority of present members", cond := ["members abstain from voting"], quote := "requires the affirmative vote of at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "call vote of membership outside formal meeting", quote := "may call for a vote of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.7», "", none⟩, rules := [{ kind := .duty, who := "staff of ISOO", what := "provide program and administrative support for Panel", quote := "provides program and administrative support for" }] }],
    worded := [none] }

noncomputable def c_s2003_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain ISCAP records consistent with applicable law", quote := "Executive Secretary maintains records that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "refer non-ISCAP information access requests to originating agency", quote := "refers any FOIA request or other" },
        { kind := .duty, who := "Panel", what := "process ISCAP information requests under Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "processes requests for information originated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Panel records under Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains Panel records in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2003_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.9», "", none⟩, rules := [{ kind := .duty, who := "ISOO", what := "include Panel activities information in reports to President", quote := "ISOO includes pertinent information and data" },
        { kind := .power, who := "Chair", what := "determine information and data to include in reports", quote := "Chair, in coordination with the other" }] }],
    worded := [none] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NISP", what := "govern protection of classified information to contractors", quote := "This part sets out the National" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "criminal proceedings", what := "part does not apply to criminal proceedings", quote := "part also does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩, rules := [{ kind := .other, who := "Atomic Energy Act, IC, DHS authorities", what := "not superseded by this part", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T50.«s401», "", none⟩], quote := "Nothing in this part supersedes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "implement E.O. 12829 across executive branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure NISP operates as single integrated program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSA oversees entity NISP implementation", quote := "responsible CSA oversees each entity's NISP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure contracting agencies include FAR security clause", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "agencies that contract for classified work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure DoD CSA client agencies have agreements", quote := "agencies for which the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs issue insider threat directions", quote := "Each CSA issues directions to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs share insider threat employee information", quote := "CSAs share with each other, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs analyze and adjudicate adverse information", quote := "CSAs conduct ongoing analysis and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "raise unreached consensus issue to NSC", quote := "Raises an issue to the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CSAs", what := "implement NISP through consistent policies and guidelines", quote := "Each CSA implements NISP practices in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "routinely review, update, and promptly revise policies", quote := "Each CSA must also routinely review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Non-CSA agencies", what := "augment CSA policies consistent with CSA and regulation", quote := "Non-CSA agencies may choose to augment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ISOO", what := "fulfill oversight and report findings to agency", quote := "ISOO fulfills its oversight role based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ISOO", what := "review policies and provide findings to agency", quote := "ISOO reviews agency policies and guidelines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a", some 0⟩, rules := [{ kind := .definition, who := "EA", what := "the Secretary of Defense", quote := "EA) for NISP is the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA", what := "provide industrial security services for non-CSA agencies", cond := ["through agreement with agency"], quote := "Provides industrial security services for agencies" },
        { kind := .duty, who := "non-CSA agencies", what := "enter agreement and comply with EA processes", when := "before releasing classified information", quote := "Non-CSA agencies must enter an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA", what := "provide services for other CSAs by agreement", quote := "Provides services for other CSAs by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EA", what := "issue and maintain the NISPOM", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩], quote := "Issues and maintains the National Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "b", some 4⟩, rules := [{ kind := .duty, who := "entities", what := "follow NISPOM procedures and standards to safeguard information", quote := "entities must follow during all phases" },
        { kind := .effect, who := "NISPOM requirements", what := "apply to entity directly or through equivalent clauses", quote := "NISPOM requirements may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩, rules := [{ kind := .duty, who := "EA", what := "develop NISPOM requirements, restrictions, and safeguards", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "a/3", some 3⟩], quote := "develops the requirements, restrictions, and safeguards" },
        { kind := .duty, who := "EA", what := "use agency security standards for NISPOM standards", quote := "uses security standards applicable to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "d", some 6⟩, rules := [{ kind := .duty, who := "EA", what := "facilitate the NISPOM coordination process", quote := "The EA also facilitates the NISPOM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "implement NISP, provide services, and oversee compliance", quote := "CSAs are responsible for carrying out" },
        { kind := .effect, who := "CSA", what := "functions as responsible CSA", when := "having oversight for agency or entity", quote := "CSA also functions as the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Non-CSA agencies", what := "enter agreements with designated CSA and implement NISP", quote := "Non-CSA agencies are responsible for entering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Component agencies", what := "follow implementing guidelines and procedures", exc := ["itemized responsibilities or independent agreements"], quote := "but they follow, and may have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/1", some 5⟩, rules := [{ kind := .definition, who := "responsible CSA", what := "CSA or delegated CSO providing services and oversight", refs := [⟨UsLaw.Cfr.T32.«s2004.22», "b/5", some 15⟩], quote := "responsible CSA is the CSA (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2/i", some 7⟩, rules := [{ kind := .purpose, who := "NISP", what := "achieve one responsible CSA via designations and agreements", quote := "NISP accomplishes this goal by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CSAs", what := "agree on responsible CSA when multiple release information", quote := "those CSAs agree on which is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "each CSA", what := "serves as responsible CSA for released information", exc := ["entering an agreement otherwise with another"], quote := "each CSA serves as the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "serves as responsible CSA for DHS", exc := ["the CCIPP"], quote := "DoD serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "serves as responsible CSA for non-CSA agencies", exc := ["CSA components"], refs := [⟨UsLaw.Cfr.T32.«s2004.20», "a", some 0⟩], quote := "DoD serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iv", some 13⟩, rules := [{ kind := .effect, who := "ODNI", what := "serves as the responsible CSA for CIA", quote := "ODNI serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/4", some 14⟩, rules := [{ kind := .duty, who := "involved CSAs", what := "consider specified factors determining responsible CSA", quote := "involved CSAs consider, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/5", some 15⟩, rules := [{ kind := .power, who := "Responsible CSAs", what := "delegate oversight responsibility to a CSO", quote := "may delegate oversight responsibility to a" },
        { kind := .duty, who := "CSA", what := "inform entities if delegating responsibilities", cond := ["it delegates responsibilities"], quote := "CSA must inform entities under its" },
        { kind := .definition, who := "CSA", what := "also refers to the CSO", quote := "term CSA also refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/1", some 17⟩, rules := [{ kind := .permission, who := "CSA", what := "perform GCA responsibilities as its own GCA", quote := "CSA may perform GCA responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "CSA", what := "designate a CSA SAO for NISP", quote := "Designates a CSA senior agency official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "CSA", what := "identify insider threat program SO to ISOO", quote := "Identifies the insider threat program senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "CSA", what := "share insider threat information with other CSAs", quote := "Shares insider threat information with other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "CSA", what := "act upon and share relevant entity-reported concern information", quote := "Acts upon and shares—with security management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "CSA", what := "submit reports to ISOO as required", refs := [⟨UsLaw.Cfr.T32.«s2004.28», "b", some 1⟩], quote := "Submits reports to ISOO as required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/vi", some 24⟩, rules := [{ kind := .duty, who := "CSA", what := "develop, coordinate, and concur on NISPOM changes", when := "requested by the EA", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩], quote := "Develops, coordinates, and provides concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine whether entity is eligible for access", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "", none⟩], quote := "Determines whether an entity is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "allocate funds, ensure investigations, determine employee eligibility", refs := [⟨UsLaw.Cfr.T32.«s2004.36», "", none⟩], quote := "Allocates funds, ensures appropriate investigations are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review and approve entity safeguarding measures", refs := [⟨UsLaw.Cfr.T32.«s2004.38», "", none⟩], quote := "Reviews and approves entity safeguarding measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "conduct periodic security reviews of entity operations", refs := [⟨UsLaw.Cfr.T32.«s2004.26», "", none⟩], quote := "Conducts periodic security reviews of entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/A", some 31⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide and update guidance and training on NISPOM", quote := "Entity implementation of NISPOM (or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/B", some 32⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide and update briefings for special categories", quote := "Initial security briefings and other briefings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/C", some 33⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance on classified information system authorization", exc := ["DHS"], refs := [⟨UsLaw.Cfr.T32.«s2004.40», "", none⟩], quote := "Authorization measures for information systems processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/D", some 34⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide security training for security officers and employees", quote := "Security training for security officers (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/E", some 35⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance and training on insider threat programs", quote := "Insider threat programs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/F", some 36⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide other guidance and training as appropriate", quote := "Other guidance and training as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vi", some 37⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "establish mechanism for entities to request NISPOM waivers", quote := "Establishes a mechanism for entities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/A", some 39⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate entity eligibility status reports", quote := "Impact the status of the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/B", some 40⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate employee eligibility impact reports", quote := "Impact an employee's eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/C", some 41⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate insider threat indication reports", quote := "May indicate an employee poses an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/D", some 42⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate proper safeguarding reports", quote := "Affect proper safeguarding of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/E", some 43⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate classified compromise reports", quote := "Indicate that classified information has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/viii", some 44⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "verify confidential entity reports may be FOIA exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Verifies that reports offered in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/ix", some 45⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "request additional information needed regarding involved employees", when := "entity reports loss, compromise, unauthorized disclosure", quote := "Requests any additional information needed from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/x", some 46⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "post hotline information or disseminate contact numbers", quote := "Posts hotline information on its website" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/1", some 48⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "designate an SAO for the NISP", quote := "Designates an SAO for the NISP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/2", some 49⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "identify insider threat program SO to ISOO", quote := "Identifies the insider threat program SO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/3", some 50⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "enter agreement with EA as responsible CSA", exc := ["component of another agency or oversight"], refs := [⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iii", some 12⟩], quote := "Enters into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/i", some 52⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "provide education and training to NISP personnel", quote := "Provides appropriate education and training to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/ii", some 53⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "include security clause and specification into contracts", refs := [⟨UsLaw.Cfr.T32.«s2004.30», "", none⟩], quote := "Includes FAR security requirements clause 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/iii", some 54⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "report adverse info and insider threat to CSA", quote := "Reports to the appropriate CSA adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "oversee and analyze entity insider threat program implementation", quote := "Responsible CSAs oversee and analyze entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "verify that entities appoint insider threat program SOs", quote := "Verifying that entities appoint insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "require entities to monitor, report, and review", quote := "Requiring entities to monitor, report, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "provide entities access to relevant insider threat data", quote := "Providing entities with access to data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "provide entities designated means to report activity", quote := "Providing entities with a designated means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "advise entities on appropriate insider threat training", quote := "Advising entities on appropriate insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "b", some 6⟩, rules := [{ kind := .duty, who := "CSAs", what := "share reported insider threat information with CSAs", quote := "CSAs share with other CSAs any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "conduct recurring oversight reviews of entity security programs", quote := "responsible CSA conducts recurring oversight reviews" },
        { kind := .power, who := "CSA", what := "determine the scope and frequency of reviews", quote := "CSA determines the scope and frequency" },
        { kind := .permission, who := "CSA", what := "conduct unannounced reviews at its discretion", quote := "may also conduct unannounced reviews at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "avoid unnecessarily intruding into personal effects", quote := "make every effort to avoid unnecessarily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "c", some 2⟩, rules := [{ kind := .permission, who := "CSA", what := "examine interior of unauthorized containers with representative", scope := "entity premises", quote := "CSA may, on entity premises, physically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CSA", what := "verify entity limits employees with access to minimum", quote := "Verifies that the entity limits entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CSA", what := "validate entity has not provided unauthorized access", quote := "Validates that the entity has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CSA", what := "review self-inspection program and evaluate remedial actions", quote := "Reviews the entity's self-inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CSA", what := "verify GCA approved public release of information", quote := "Verifies that the GCA approved any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e/1", some 9⟩, rules := [{ kind := .permission, who := "CSA", what := "notify GCAs if unfavorable results occur", quote := "GCAs if there are unfavorable results" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e/2", some 10⟩, rules := [{ kind := .permission, who := "CSA", what := "notify prime entity of unsatisfactory sub-entity conditions", quote := "prime entity if the CSA discovers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "f", some 11⟩, rules := [{ kind := .duty, who := "CSA", what := "maintain a record of reviews and results", quote := "CSA maintains a record of reviews" },
        { kind := .duty, who := "responsible CSA", what := "determine whether entity eligibility for access may continue", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "responsible CSA determines whether an entity's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "annually report NISP implementation costs to ISOO", quote := "Agencies must annually report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.28», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "annually collect entity cost info and report ISOO", quote := "CSAs must annually collect information on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GCA", what := "incorporate FAR security requirements clause into contracts", quote := "GCA must incorporate FAR clause 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GCA", what := "include contract security classification specification with solicitations", quote := "GCA must also include a contract" },
        { kind := .duty, who := "contract security classification specification", what := "identify specific classified information elements in each phase", quote := "specification (or equivalent guidance) must identify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/3", some 9⟩, rules := [{ kind := .duty, who := "GCA", what := "revise contract security classification specification as requirements change", quote := "GCA revises the contract security classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "b", some 10⟩, rules := [{ kind := .effect, who := "Classification guidance", what := "be exclusive responsibility of the GCA", quote := "Classification guidance is the exclusive responsibility" },
        { kind := .duty, who := "GCA", what := "prepare and provide security classification guidance", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "", none⟩], quote := "GCA prepares classification guidance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "GCA", what := "respond to clarification requests and classification challenges", quote := "GCA responds to entity requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "assist entities to obtain guidance and challenge responses", quote := "responsible CSA assists entities to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "d/1", some 15⟩, rules := [{ kind := .duty, who := "GCA", what := "provide return or disposal instructions for classified information", when := "completion, termination, or no legitimate need", quote := "GCA provides instructions to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "d/2", some 16⟩, rules := [{ kind := .duty, who := "GCA", what := "determine whether entity may retain classified information", when := "after contract or agreement terminates", quote := "GCA also determines whether the entity" },
        { kind := .duty, who := "GCA", what := "provide written authorization and instructions for retention", cond := ["entity may retain classified information"], quote := "provides written authorization to the entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s2004_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine whether an entity is eligible for access", quote := "responsible CSA determines whether an entity" },
        { kind := .prohibition, who := "entity", what := "have access to classified information", exc := ["responsible CSA determines requirements met"], quote := "may not have access to classified" },
        { kind := .duty, who := "entity", what := "be eligible at appropriate level before sub-entity consideration", exc := ["CSA excludes parent entity from access"], quote := "entity must be eligible to access" },
        { kind := .permission, who := "CSA", what := "exclude parent entity from access rather than determine eligibility", cond := ["subsidiary will perform all classified work"], quote := "CSA may instead exclude the parent" },
        { kind := .duty, who := "CSA", what := "consider all information relevant to assessing national security risk", quote := "CSA must consider all information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "favorable access eligibility determination", what := "does not constitute safeguarding capability determination", quote := "determination is not the same as" },
        { kind := .permission, who := "entity", what := "access classified information", cond := ["favorable eligibility determination granted"], quote := "may access classified information with a" },
        { kind := .prohibition, who := "entity", what := "possess classified information", exc := ["CSA determines access eligibility and safeguarding capability"], quote := "possess classified information only if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CSA", what := "duplicate eligibility determination processes performed by another CSA", cond := ["entity has existing eligibility determination"], exc := ["CSA cannot acknowledge determination to another"], quote := "will not duplicate eligibility determination processes" },
        { kind := .effect, who := "entity", what := "subject to duplicate processing", cond := ["CSA cannot acknowledge determination to another CSA"], quote := "may be subject to duplicate processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each CSA", what := "maintain record of its entities eligibility determinations", quote := "Each CSA maintains a record of" },
        { kind := .duty, who := "each CSA", what := "respond to inquiries regarding entity eligibility status", scope := "to extent authorized by law", quote := "responds to inquiries from GCAs or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance to entities on eligibility determination process", quote := "responsible CSA provides guidance to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CSA", what := "coordinate with authorities to determine entity compliance", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩], quote := "CSA coordinates with appropriate authorities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "apply for its own eligibility determination", quote := "cannot apply for its own eligibility" },
        { kind := .duty, who := "GCA or eligible entity", what := "sponsor entity to responsible CSA for eligibility determination", quote := "eligible entity must sponsor the entity" },
        { kind := .permission, who := "GCA or eligible entity", what := "sponsor entity at any point during contracting life-cycle", quote := "may sponsor an entity at any" },
        { kind := .permission, who := "entity with limited eligibility", what := "sponsor sub-entity for limited eligibility determination", exc := ["sponsoring entity is under FOCI"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "i", some 104⟩], quote := "may sponsor a sub-entity for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/4", some 9⟩, rules := [{ kind := .duty, who := "GCA", what := "include enough lead time to accomplish required security actions", quote := "GCA must include enough lead time" },
        { kind := .permission, who := "GCA", what := "award contract before CSA completes entity eligibility determination", quote := "GCA may award a contract or" },
        { kind := .prohibition, who := "entity", what := "begin performance on classified portions | until: CSA makes favorable entity eligibility determination", quote := "may not begin performance on portions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/5", some 10⟩, rules := [{ kind := .permission, who := "GCA", what := "request CSA continue determination process for future work", cond := ["CSA unable to make timely determination", "delay not due to entity lack of cooperation"], quote := "GCA may request that the CSA" },
        { kind := .duty, who := "CSA", what := "terminate entity eligibility determination", cond := ["no contract awarded requiring access, or status changes"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "CSA terminates the entity eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/1", some 12⟩, rules := [{ kind := .effect, who := "favorable eligibility determination", what := "allows entity access at determined eligibility level or lower", quote := "allows an entity to access classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/2", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "ensure all entities needing access receive favorable determination | before: accessing classified information", quote := "CSA must ensure that all entities" },
        { kind := .duty, who := "prime or parent entity", what := "have favorable determination at same level or higher", exc := ["CSA determined parent could be effectively excluded"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "a/1", some 1⟩], quote := "prime or parent entity must have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/3", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "validate parent and sub-entity favorable eligibility determinations | before: sharing classified information", cond := ["parent and sub-entity need to share"], quote := "CSA must validate that both the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "d", some 15⟩, rules := [{ kind := .permission, who := "DHS", what := "share classified cybersecurity information with entity employees under CCIPP", scope := "/us/cfr/t32/s2004", quote := "DHS shares classified cybersecurity information with" },
        { kind := .effect, who := "CCIPP", what := "applies only to entities meeting specified non-access criteria", quote := "CCIPP applies only to entities that" },
        { kind := .duty, who := "DHS", what := "establish procedures consistent with NISP to determine CCIPP eligibility", quote := "DHS establishes and implements procedures consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/1", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "need access under legitimate requirement and consistent with security", quote := "must need to access classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/2", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "be organized and existing under specified US jurisdictions", quote := "must be organized and existing under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/3", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "be located in United States or its territorial areas", quote := "must be located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/4", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "have record of compliance with laws and agreements", quote := "must have a record of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/5", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "ensure KMOs have and maintain access eligibility at level", quote := "KMOs must each have and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/6", some 22⟩, rules := [{ kind := .prohibition, who := "entity and all KMOs", what := "be excluded from participating in Federal contracts", quote := "must not be excluded by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/7", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "meet all requirements established for classified access or program", quote := "must meet all requirements the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/i", some 25⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "agree sufficient measures exist to mitigate or negate FOCI", cond := ["CSA determines entity under FOCI"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "", none⟩], quote := "Agree that sufficient security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/ii", some 26⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine to grant eligibility for single narrowly defined purpose", cond := ["CSA determines entity under FOCI"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "i", some 104⟩], quote := "Determine that it is appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/iii", some 27⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine that entity is not eligible to access", cond := ["CSA determines entity under FOCI"], quote := "Determine that the entity is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩, rules := [{ kind := .prohibition, who := "DoD and DOE", what := "award contract involving proscribed information to foreign-controlled entity", exc := ["Secretary issues waiver, or VTA/PA established"], refs := [⟨UsLaw.Usc.T10.«s2536», "", none⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "f", some 31⟩], quote := "cannot award a contract involving access" },
        { kind := .exemption, who := "DoD and DOE", what := "waiver requirement", cond := ["CSA determines entity eligible and VTA or PA established"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "f", some 31⟩], quote := "waiver is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩, rules := [{ kind := .permission, who := "CSA", what := "allow GCAs to request limited entity eligibility determinations", quote := "CSAs may choose to allow GCAs" },
        { kind := .duty, who := "CSA", what := "set out parameters consistent with required conditions", cond := ["CSA permits GCAs to request limited determinations"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f/1", some 30⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/2", some 31⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/3", some 32⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/4", some 33⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/5", some 34⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/6", some 35⟩], quote := "it must set out parameters within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/1", some 30⟩, rules := [{ kind := .duty, who := "GCA or entity with limited eligibility", what := "request limited determination and provide justification", quote := "must first request a limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/2", some 31⟩, rules := [{ kind := .effect, who := "limited entity eligibility", what := "is specific to requesting GCA information and single circumstance", quote := "Limited entity eligibility is specific to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/3", some 32⟩, rules := [{ kind := .duty, who := "entity", what := "meet requirements for entity eligibility set out in part", quote := "must otherwise meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/4", some 33⟩, rules := [{ kind := .duty, who := "CSA", what := "document requirements of each limited entity eligibility determination", quote := "CSA documents the requirements of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/5", some 34⟩, rules := [{ kind := .duty, who := "CSA", what := "verify limited determinations only to requesting GCA or entity", quote := "CSA verifies limited entity eligibility determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/6", some 35⟩, rules := [{ kind := .duty, who := "CSA", what := "administratively terminate limited eligibility when need ceases", quote := "CSAs administratively terminate the limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/1", some 37⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "terminate entity eligible status", when := "entity no longer needs access to classified information", quote := "responsible CSA terminates the entity's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/2", some 38⟩, rules := [{ kind := .power, who := "responsible CSA", what := "revoke entity eligible status", cond := ["entity unable or unwilling to protect classified information"], quote := "responsible CSA revokes the entity's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/3", some 39⟩, rules := [{ kind := .duty, who := "CSA", what := "coordinate with GCAs to take interim measures", quote := "CSA coordinates with the GCA(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s2004_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "entity under foreign influence affecting access", refs := [⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "entity under foreign influence affecting performance", refs := [⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "b", some 9⟩, rules := [{ kind := .duty, who := "CSA", what := "establish SF 328 guidance and advise on appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CSA", what := "consider SF 328 and relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "consider record of espionage against US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "consider unauthorized technology transfer enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "CSA", what := "consider record of compliance with laws and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "CSA", what := "consider type and sensitivity of accessed information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "CSA", what := "consider source nature and extent of FOCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/vi", some 18⟩, rules := [{ kind := .duty, who := "CSA", what := "consider bilateral and multilateral security agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "CSA", what := "consider ownership or control by foreign government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "CSA", what := "consider any other foreign capability factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/1", some 22⟩, rules := [{ kind := .duty, who := "CSA", what := "consider entity under FOCI ineligible for access", cond := ["CSA determines eligibility", "entity under FOCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "CSA", what := "determine entity eligible to access classified information", exc := ["appropriate security measures negate or mitigate FOCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/3", some 24⟩, rules := [{ kind := .permission, who := "CSA", what := "allow existing eligibility status to continue temporarily", cond := ["entity comes under FOCI", "no classified information risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1", some 26⟩, rules := [{ kind := .permission, who := "DHS", what := "sponsor FOCI-entity under CCIPP", cond := ["Secretary proposes measures", "satisfies classified release conditions"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "f/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/2", some 30⟩, rules := [{ kind := .permission, who := "DHS", what := "enter CCIPP information sharing agreement with entity", cond := ["CSAs agree or NSA Assistant decides"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/1", some 32⟩, rules := [{ kind := .duty, who := "CSA", what := "ensure mitigation measures offset FOCI and prevent impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "CSA", what := "approve measures impeding compliance with other federal regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/3", some 34⟩, rules := [{ kind := .permission, who := "CSA", what := "apply approved measure to present and future sub-entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/4", some 35⟩, rules := [{ kind := .other, who := "CSA", what := "apply different mitigation measures for ownership versus control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/i", some 37⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via independent board member oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/ii", some 38⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via special executive security committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/iii", some 39⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by modifying or terminating agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/iv", some 40⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by diversifying foreign-source income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/v", some 41⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by demonstrating independent financial viability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/vi", some 42⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by eliminating or resolving debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/vii", some 43⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by separating classified performance component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/viii", some 44⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by adopting board resolutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/ix", some 45⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via combinations of methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/x", some 46⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via other effective actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/i", some 48⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to board resolution when voting interest insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/ii", some 49⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to security control agreement when U.S. controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/iii", some 50⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to special security agreement under foreign control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/iv", some 51⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to voting trust or proxy agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/v", some 52⟩, rules := [{ kind := .duty, who := "CSA", what := "distinguish combination agreements and coordinate terms with agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/1", some 54⟩, rules := [{ kind := .duty, who := "CSA", what := "require annual certification and compliance reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/2", some 55⟩, rules := [{ kind := .duty, who := "CSA", what := "include U.S. Government remedies in FOCI measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/3", some 56⟩, rules := [{ kind := .permission, who := "CSA", what := "require additional procedures via supplement to FOCI measure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i", some 58⟩, rules := [{ kind := .duty, who := "CSA", what := "verify entity establishes appropriate FOCI oversight body", refs := [⟨UsLaw.Cfr.T32.«s2004.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i/A", some 59⟩, rules := [{ kind := .duty, who := "oversight body", what := "maintain safeguarding policies without adverse contract performance impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i/B", some 60⟩, rules := [{ kind := .duty, who := "oversight body", what := "verify entity complies with FOCI measure and NISP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii", some 61⟩, rules := [{ kind := .duty, who := "CSA", what := "determine classified access eligibility for trustees proxies directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/A", some 62⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "be US citizen residing in US ensuring insulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/B", some 63⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "be disinterested individuals with no prior entity involvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/C", some 64⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "avoid circumstances affecting ability to serve effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii", some 65⟩, rules := [{ kind := .duty, who := "CSA", what := "meet at least annually with oversight body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/A", some 66⟩, rules := [{ kind := .duty, who := "CSA", what := "review compliance with approved mitigation measure annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/B", some 67⟩, rules := [{ kind := .duty, who := "CSA", what := "review practical implementation problems annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/C", some 68⟩, rules := [{ kind := .duty, who := "CSA", what := "review whether security controls warrant adjustment annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iv", some 69⟩, rules := [{ kind := .duty, who := "CSA", what := "review annual report, resolve issues, and document results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h", some 70⟩, rules := [{ kind := .duty, who := "CSA", what := "determine access under SSA consistent with national security", cond := ["proscribed info accessed", "under FOCI", "SSA proposed"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/A", some 73⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/B", some 74⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/C", some 75⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/i/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/1/ii", some 76⟩, rules := [{ kind := .procedure, who := "CSA", what := "process NID and coordinate with controlling agencies", refs := [⟨UsLaw.Cfr.T32.«s2004.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/2/iv/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/2/iv/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/2/iv/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/2/iv/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/1", some 105⟩, rules := [{ kind := .power, who := "CSA", what := "grant limited eligibility to entity under FOCI", cond := ["exceptional circumstances", "entity unable to implement mitigation"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/2", some 106⟩, rules := [{ kind := .duty, who := "GCA", what := "decide request, articulate compelling need, verify necessity, accept risk", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/3", some 107⟩, rules := [{ kind := .power, who := "CSA", what := "grant limited eligibility determination requested by GCA", cond := ["entity meets other eligibility criteria"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/4", some 108⟩, rules := [{ kind := .permission, who := "foreign government", what := "sponsor U.S. sub-entity for limited eligibility", cond := ["foreign government awards contract with FGI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/5", some 109⟩, rules := [{ kind := .effect, who := "limited eligibility determination", what := "limited to requesting authority and single contract or circumstance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/6", some 110⟩, rules := [{ kind := .effect, who := "favorable limited eligibility determination", what := "apply access limitations to all employees regardless citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/7", some 111⟩, rules := [{ kind := .prohibition, who := "CSA", what := "grant limited eligibility if foreign government owns or controls", cond := ["entity requires access to proscribed information"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "i/8", some 112⟩, rules := [{ kind := .duty, who := "CSA", what := "terminate limited eligibility when classified access need ends", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 73, some 74, some 75, some 76, some 82, some 83, some 84, some 85, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s2004_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine if employees meet SEAD 4 criteria", quote := "Determines whether entity employees meet the" },
        { kind := .duty, who := "entity employees", what := "have legitimate requirement and consistency with national security", quote := "Entity employees must have a legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "notify entities of employee eligibility determinations", quote := "Notifies entities of its determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "terminate eligibility status when need ceases", when := "no longer a need for access", quote := "Terminates eligibility status when there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "maintain SF 312s or approved agreements", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "maintain records of employee eligibility actions", quote := "Records of its entity employee eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CSAs", what := "ensure entities limit access to minimum necessary", quote := "CSAs ensure that entities limit the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/4", some 9⟩, rules := [{ kind := .power, who := "CSA", what := "determine need for event-driven reinvestigations", quote := "The CSA determines the need for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/5", some 10⟩, rules := [{ kind := .duty, who := "CSAs", what := "use Federal Investigative Standards", quote := "CSAs use the Federal Investigative Standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "CSA", what := "provide guidance for requesting eligibility determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "provide guidance for granting access after breaks", quote := "Granting employee access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/7", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "implement suspension and revocation procedures and notify", cond := ["continued eligibility not in national security interest"], quote := "implements procedures leading to suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "b", some 15⟩, rules := [{ kind := .definition, who := "consultant", what := "individual contracted to provide assistance requiring access", quote := "A consultant is an individual under" },
        { kind := .effect, who := "consultant", what := "considered an entity employee for security purposes", quote := "considered an entity employee for security" },
        { kind := .duty, who := "CSA", what := "make eligibility determinations for consultants as employees", quote := "makes eligibility determinations for entity consultants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "c", some 16⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine prior investigation or eligibility by another", quote := "determines if an entity employee was" },
        { kind := .duty, who := "CSAs", what := "reciprocally accept existing employee eligibility determinations", quote := "CSAs reciprocally accept existing employee" },
        { kind := .prohibition, who := "CSAs", what := "duplicate employee eligibility investigations by another CSA", quote := "must not duplicate employee eligibility investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1", some 18⟩, rules := [{ kind := .power, who := "CSAs", what := "make LAA determinations for non-US citizens", cond := ["unique skill urgently needed", "citizen with skills unavailable"], quote := "CSAs may make LAA determinations for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/2", some 21⟩, rules := [{ kind := .power, who := "CSA", what := "grant LAAs up to secret classified level", quote := "A CSA may grant LAAs up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "CSAs", what := "use LAAs for specified categories", exc := ["NATO exception in paragraph (d)(3)(vi)"], refs := [⟨UsLaw.Cfr.T32.«s2004.36», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/ii", some 24⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iii", some 25⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iv", some 26⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/v", some 27⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vi", some 28⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vii", some 29⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/viii", some 30⟩], quote := "CSAs may not use LAAs for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vi", some 28⟩, rules := [{ kind := .permission, who := "foreign national of NATO member", what := "have authorized access to NATO information", cond := ["CSA obtains NATO security clearance certificate"], scope := "performance on specific NATO contract", quote := "Foreign nationals of a NATO member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/4", some 31⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide specific procedures for requesting LAAs", quote := "provides specific procedures to entities for" },
        { kind := .duty, who := "GCA", what := "concur on LAA request before grant", quote := "GCA must concur on an entity's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2004_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSA", what := "determine whether safeguarding capability meets requirements", quote := "CSA determines whether an entity's safeguarding" },
        { kind := .permission, who := "entity", what := "store classified information at level or below", cond := ["CSA makes a favorable determination"], quote := "entity may store classified information at" },
        { kind := .duty, who := "CSA", what := "ensure entity does not possess prohibited information", cond := ["determination is not favorable"], quote := "CSA must ensure that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSA", what := "maintain records of safeguarding determinations", quote := "CSA maintains records of its safeguarding" },
        { kind := .duty, who := "CSA", what := "verify favorable safeguarding determination and level", when := "upon request from GCAs or entities", quote := "verifies that it has made a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "b", some 3⟩, rules := [{ kind := .duty, who := "GCA", what := "provide marking guidance meeting specified standards", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.23», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.24», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.25», "", none⟩], quote := "GCA provides guidance to entities that" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2004_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "ability or opportunity to gain classified knowledge", quote := "Access is the ability or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency(ies)", what := "executive agency, military department, or releasing entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency(ies) are any “Executive agency”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Classified Critical Infrastructure Protection Program (CCIPP)", what := "DHS program designated by E.O. 13691", quote := "Classified Critical Infrastructure Protection Program (CCIPP)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Classified Critical Infrastructure Protection Program (CCIPP) security point of contact (security POC)", what := "designated official reporting eligibility info to DHS", quote := "Classified Critical Infrastructure Protection Program (CCIPP) security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Classified information", what := "information designated requiring national security protection", quote := "Classified information is information the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Cognizance", what := "area over which CSA has operational oversight", refs := [⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩], quote := "Cognizance is the area over which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Cognizant security agencies (CSAs)", what := "agencies designated by E.O. 12829 section 202", quote := "Cognizant security agencies (CSAs) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Cognizant security office (CSO)", what := "organizational unit delegated industrial security authority", quote := "Cognizant security office (CSO) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Contracts or agreements", what := "any type of arrangement between listed entities", quote := "Contracts or agreements are any type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Controlling agency", what := "agency owning or controlling proscribed information", quote := "Controlling agency is an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Entity", what := "generic term covering commercial or other organizations", quote := "Entity is a generic and comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Entity eligibility determination", what := "CSA assessment of entity eligibility for classified", quote := "Entity eligibility determination is an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Foreign interest", what := "foreign government, foreign entity, or foreign national", quote := "Foreign interest is any foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Government contracting activity (GCA)", what := "agency component delegated broad acquisition functions", quote := "Government contracting activity (GCA) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Industrial security services", what := "activities performed by CSA verifying classified protection", quote := "Industrial security services are those activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Insider(s)", what := "entity employees eligible to access classified information", quote := "Insider(s) are entity employees who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Insider threat", what := "risk insider will harm US national security", quote := "Insider threat is the likelihood, risk" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Insider threat response action(s)", what := "agency actions to ascertain or mitigate threat", quote := "Insider threat response action(s) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Insider threat program senior official (SO)", what := "designated official managing insider threat program", quote := "Insider threat program senior official (SO)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Key managers and officials (KMO)", what := "senior officials and employees influencing entity management", quote := "Key managers and officials (KMO) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Proscribed information", what := "top secret, COMSEC, RD, SAP, or SCI", quote := "Proscribed information is information that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Security officer", what := "designated US citizen supervising NISPOM security measures", quote := "Security officer is a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "w", some 22⟩, rules := [{ kind := .definition, who := "Senior agency official for NISP (SAO for NISP)", what := "designated official administering agency NISP", quote := "Senior agency official for NISP (SAO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "x", some 23⟩, rules := [{ kind := .definition, who := "Senior management official (SMO)", what := "person in charge of an entity", quote := "Senior management official (SMO) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "y", some 24⟩, rules := [{ kind := .definition, who := "Sub-entity", what := "entity branch, division, subsidiary, or sub-contractor", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "k", some 10⟩], quote := "Sub-entity is an entity's branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2004_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "authorize entity information system before classified processing", quote := "responsible CSA must authorize an entity" },
        { kind := .duty, who := "CSA", what := "use complete accurate trustworthy information for decision", quote := "CSA must use the most complete," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "issue guidance establishing protection measures", quote := "responsible CSA issues to entities guidance" },
        { kind := .duty, who := "responsible CSA", what := "base guidance on standards applicable to Federal systems", quote := "responsible CSA must base the guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish regulations regarding Restoration Advisory Boards", refs := [⟨UsLaw.Cfr.T32.«s202.1», "a", some 0⟩], quote := "The purpose of this part to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "RAB", what := "provide stakeholder involvement in environmental restoration process", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/1", some 2⟩], quote := "opportunity for stakeholder involvement in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "RAB", what := "provide forum for environmental restoration information exchange", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/2", some 3⟩], quote := "forum for the early discussion and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "RAB", what := "provide opportunity for members to review progress and advise", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/3", some 4⟩], quote := "opportunity for RAB members to review" },
        { kind := .duty, who := "installations", what := "give careful consideration to comments provided by RAB members", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/3", some 4⟩], quote := "Installations shall give careful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "RAB", what := "provide forum for DERP environmental restoration issues", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/4", some 5⟩], quote := "forum for addressing issues associated with" },
        { kind := .exemption, who := "environmental groups or advisory boards", what := "not governed by this regulation if addressing other issues", refs := [⟨UsLaw.Cfr.T32.«s202.1», "b/4", some 5⟩], quote := "not governed by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Community RAB member", what := "individuals appointed by Installation Commander who live/work in community", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/1", some 7⟩], quote := "Community RAB member shall mean those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Environmental restoration", what := "identification, investigation, R&D, and cleanup of contamination", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/2", some 8⟩], quote := "Environmental restoration shall include the identification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Installation", what := "active and closing DoD installations and formerly used defense sites", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/3", some 9⟩], quote := "Installation shall include active and closing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Installation Commander", what := "active commanding officer, BRAC disposal officials, or FUDS district commander", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/4", some 10⟩], quote := "Installation Commander shall include the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/5", some 11⟩, rules := [{ kind := .definition, who := "Public participants", what := "anyone else wanting to attend and comment at RAB meetings", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/5", some 11⟩], quote := "Public participants shall include anyone else" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Stakeholders", what := "parties that may be affected by installation environmental restoration activities", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/6", some 12⟩], quote := "Stakeholders are those parties that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Tribes", what := "Federally-recognized American Indian and Alaska Native government under Section 104", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/7", some 13⟩], quote := "Tribes shall mean any Federally-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/8", some 14⟩, rules := [{ kind := .definition, who := "RAB adjournment", what := "closing RAB upon determining no need or declining interest", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/8", some 14⟩], quote := "RAB adjournment shall mean when an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "c/9", some 15⟩, rules := [{ kind := .definition, who := "RAB dissolution", what := "disbanding RAB no longer fulfilling intended purpose with approval", refs := [⟨UsLaw.Cfr.T32.«s202.1», "c/9", some 15⟩], quote := "RAB dissolution shall mean when an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "d", some 16⟩, rules := [{ kind := .effect, who := "RAB", what := "complements but does not replace other required outreach activities", refs := [⟨UsLaw.Cfr.T32.«s202.1», "d", some 16⟩], quote := "does not replace other types of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "e", some 17⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all RABs regardless of establishment date", refs := [⟨UsLaw.Cfr.T32.«s202.1», "e", some 17⟩], quote := "apply to all RABs regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.1», "f", some 18⟩, rules := [{ kind := .duty, who := "Office of the DUSD for Environment", what := "issue guidance regarding RABs pursuant to this rule", refs := [⟨UsLaw.Cfr.T32.«s202.1», "f", some 18⟩], quote := "issue guidance regarding the scope, characteristics" },
        { kind := .effect, who := "guidance issuance", what := "not a precondition to establishing RABs or implementing part", refs := [⟨UsLaw.Cfr.T32.«s202.1», "f", some 18⟩], quote := "not be a precondition to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a", some 0⟩, rules := [{ kind := .power, who := "Installation Commander", what := "adjourn RAB with community input", cond := ["no need or community interest ceases"], quote := "Installation Commander may adjourn a RAB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "installation", what := "continue monitoring community interest for reactivating RAB", quote := "installation shall continue to monitor for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "consult EPA, state, tribes, RAB, and community", cond := ["considering adjourning RAB"], quote := "Consult with EPA, state, tribes, RAB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "document rationale, notify public, and describe opportunities", cond := ["adjourning RAB"], quote := "Document the rationale for adjournment in" },
        { kind := .power, who := "Installation Commander", what := "recommend dissolution of a RAB", cond := ["RAB no longer fulfilling intended purpose"], refs := [⟨UsLaw.Cfr.T32.«s202.1», "b", some 1⟩], quote := "Installation Commander may recommend dissolution of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "consult EPA, state, tribal, and local representatives", cond := ["considering dissolving RAB"], quote := "Consult with EPA, state, tribal and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "give written notice of dissolution intent with 30-day response", quote := "Notify the RAB community co-chair and" },
        { kind := .duty, who := "Installation Commander", what := "consider responses and determine actions in consultation", quote := "Installation Commander shall consider RAB member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "notify public and provide 30-day comment period", cond := ["deciding to proceed with dissolution"], quote := "Notify the public of the proposal" },
        { kind := .duty, who := "Installation Commander", what := "review comments, consult representatives, and render recommendation", quote := "Installation Commander will review the public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "send dissolution recommendation and documentation up chain-of-command", quote := "Send the recommendation, responsiveness summary, and" },
        { kind := .duty, who := "Military Component's Environmental Deputy Assistant Secretary", what := "notify DUSD(I&E) of decision on dissolution request", quote := "Military Component's Environmental Deputy Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "document rationale, notify public, and describe opportunities", when := "once final dissolution decision is made", quote := "Document the recommendation, responsiveness summary, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "c", some 19⟩, rules := [{ kind := .power, who := "Installation Commander", what := "reestablish adjourned or dissolved RAB", cond := ["sufficient sustained interest and restoration ongoing"], quote := "Installation Commander may reestablish an adjourned" },
        { kind := .duty, who := "installation", what := "reassess community interest for reestablishing RAB", cond := ["additional restoration decisions required"], quote := "installation will reassess community interest for" },
        { kind := .duty, who := "Installation Commander", what := "document reestablishment reassessment findings in memorandum for record", cond := ["reassessment does not find sufficient interest"], quote := "Installation Commander shall document in a" },
        { kind := .duty, who := "Installation Commander", what := "request exception through chain of command to reestablishment", cond := ["same conditions exist requiring original dissolution"], quote := "will request, through the chain-of-command" },
        { kind := .power, who := "Deputy Assistant Secretary", what := "approve RAB for reestablishment", quote := "may approve that RAB for reestablishment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.10», "d", some 20⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "notify public and provide 30-day comment period", cond := ["intending dissolution recommendation or reestablishment"], quote := "Installation Commander shall notify the public" },
        { kind := .duty, who := "Installation Commander", what := "review comments, consult representatives, and render recommendation", quote := "Installation Commander shall review public comments" },
        { kind := .duty, who := "Installation Commander", what := "notify public of decision", quote := "Installation Commander shall notify the public" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "a", some 0⟩, rules := [{ kind := .duty, who := "installation", what := "document RAB activities in Information Repository", quote := "installation shall document information on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.11», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "a", some 0⟩, rules := [{ kind := .duty, who := "installation", what := "provide administrative support for RAB", quote := "installation shall provide administrative support to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b", some 1⟩, rules := [{ kind := .effect, who := "activities directly associated with RAB", what := "qualify as administrative expense of a RAB", refs := [⟨UsLaw.Cfr.T32.«s202.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s202.12», "b/8", some 11⟩], quote := "shall qualify as an administrative expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "active installations", what := "pay RAB administrative expenses from Environmental Restoration accounts", quote := "administrative expenses for a RAB shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "BRAC installations", what := "pay RAB administrative expenses using BRAC funds", quote := "administrative expenses for a RAB shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "FUDS", what := "pay RAB expenses from Formerly Used Defense Sites account", quote := "administrative expenses for a RAB shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s202_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.13», "", none⟩, rules := [{ kind := .right, who := "community members of RAB or TRC", what := "request technical assistance for interpreting scientific issues", refs := [⟨UsLaw.Usc.T10.«s2705», "e", some 16⟩], quote := "Community members of a RAB or" }] }],
    worded := [none] }

noncomputable def c_s202_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.14», "", none⟩, rules := [{ kind := .duty, who := "installation", what := "document activities, minutes, and expenses in repository", quote := "installation at which a RAB is" },
        { kind := .duty, who := "installations", what := "submit required information on RAB activities and expenditures", quote := "Installations shall use internal department and" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "installation", what := "establish RAB if sufficient interest and at least one criterion met", refs := [⟨UsLaw.Cfr.T32.«s202.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s202.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s202.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s202.2», "a/4", some 4⟩], quote := "RAB should be established when there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "b", some 10⟩, rules := [{ kind := .duty, who := "installation", what := "have lead responsibility for forming and operating a RAB", refs := [⟨UsLaw.Cfr.T32.«s202.2», "b", some 10⟩], quote := "installation shall have lead responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.2», "c", some 11⟩, rules := [{ kind := .power, who := "DoD", what := "fulfill 10 U.S.C. 2705(c) TRC requirements through a RAB", refs := [⟨UsLaw.Usc.T10.«s2705», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s2705», "d/1", some 10⟩], quote := "RAB may fulfill the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.3», "", none⟩, rules := [{ kind := .duty, who := "installation", what := "notify potential stakeholders of intent to form a RAB", when := "prior to establishing a RAB", refs := [⟨UsLaw.Cfr.T32.«s202.3», "", none⟩], quote := "installation shall notify potential stakeholders of" },
        { kind := .procedure, who := "installation", what := "describe RAB purpose and discuss membership opportunities when announcing", refs := [⟨UsLaw.Cfr.T32.«s202.3», "", none⟩], quote := "should describe the purpose of a" }] }],
    worded := [none] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each RAB", what := "include representatives from DoD and the community", quote := "each RAB shall include representatives from" },
        { kind := .duty, who := "each RAB", what := "maintain balanced community membership reflecting diverse interests", quote := "RAB community membership shall be well" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "each RAB", what := "include EPA, state, tribal, and local representatives", quote := "The RAB may also include representatives" },
        { kind := .permission, who := "BCT representatives", what := "serve as government representatives of the RAB", cond := ["closing installation where BCT exists"], refs := [⟨UsLaw.Cfr.T32.«s202.4», "a/1", some 1⟩], quote := "representatives of the BCT may also" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "installations", what := "use community selection panel to nominate community members", quote := "installations will use a selection panel" },
        { kind := .duty, who := "Installation Commander", what := "identify community interests and solicit panel nominees", quote := "Installation Commander, in consultation with the" },
        { kind := .duty, who := "community selection panel", what := "establish procedures, review interest, and set criteria", quote := "The panel will establish the procedures" },
        { kind := .duty, who := "community selection panel", what := "transmit list of RAB nominees to Installation Commander", quote := "panel will transmit the list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "review panel nominations ensuring fair community representation", quote := "Installation Commander, in consultation with the" },
        { kind := .duty, who := "Installation Commander", what := "accept or reject entire list of nominees", quote := "Installation Commander will accept or reject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "b", some 5⟩, rules := [{ kind := .establishment, who := "each established RAB", what := "two co-chairs representing DoD installation and community", quote := "Each RAB established shall have two" },
        { kind := .duty, who := "co-chairs", what := "direct and manage RAB operations", quote := "Co-chairs shall be responsible for directing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.4», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "compensate community co-chair or members for participation", quote := "DoD will not compensate them for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.5», "", none⟩, rules := [{ kind := .duty, who := "installation and community co-chairs", what := "determine RAB mission statement with members", refs := [⟨UsLaw.Cfr.T32.«s202.5», "", none⟩], quote := "installation and community co-chair, in conjunction" }] }],
    worded := [none] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Installation Commander", what := "select DoD installation co-chair", quote := "DoD installation co-chair shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.6», "b", some 1⟩, rules := [{ kind := .duty, who := "community RAB members", what := "select community co-chair", quote := "community co-chair shall be selected by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "", none⟩, rules := [{ kind := .duty, who := "each RAB", what := "develop a set of operating procedures", quote := "Each RAB shall develop a set" },
        { kind := .duty, who := "co-chairs", what := "carry out operating procedures", quote := "co-chairs are responsible for carrying them" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.7», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.8», "", none⟩, rules := [{ kind := .permission, who := "DoD installation", what := "provide in-house assistance to discuss technical issues", quote := "DoD installation may also provide in-house" },
        { kind := .duty, who := "DoD", what := "fund training activities within administrative support scope", refs := [⟨UsLaw.Cfr.T32.«s202.12», "", none⟩], quote := "Funding for training activities must be" }] }],
    worded := [none] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each RAB", what := "hold meetings open to public", quote := "RAB meetings shall be open to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "installation co-chair", what := "prepare and publish timely meeting public notice", quote := "installation co-chair shall prepare and publish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each RAB", what := "hold meetings at reasonable time and accessible place", quote := "Each RAB meeting shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "a/4", some 4⟩, rules := [{ kind := .right, who := "interested persons", what := "attend, appear before, or file statements with RAB", quote := "Interested persons shall be permitted to" },
        { kind := .permission, who := "interested persons", what := "openly solicit public comments", quote := "Open solicitation of public comments shall" },
        { kind := .right, who := "members of the public", what := "designated time on agenda to speak to committee", quote := "members of the public will have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "b", some 5⟩, rules := [{ kind := .duty, who := "installation", what := "give careful consideration to RAB member comments", quote := "installation shall give careful consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "c", some 6⟩, rules := [{ kind := .duty, who := "installation co-chair", what := "prepare minutes of each RAB meeting with co-chair", quote := "installation co-chair, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "c/1", some 7⟩, rules := [{ kind := .duty, who := "installation co-chair", what := "include attendees, matters discussed, comments, and reports in minutes", quote := "RAB meeting minutes shall contain a" },
        { kind := .duty, who := "RAB co-chairs", what := "certify accuracy of all minutes", quote := "accuracy of all minutes shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s202.9», "c/2", some 8⟩, rules := [{ kind := .duty, who := "installation", what := "make RAB records and documents available for public inspection", when := "until RAB ceases to exist", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "issue Part 203 under authority of 10 U.S.C. 2705", refs := [⟨UsLaw.Usc.T10.«s2705», "", none⟩], quote := "Part 203 is issued under the" }] }],
    worded := [none] }

noncomputable def c_s203_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "RAB or TRC", what := "pursue procurements only if expertise unavailable or beneficial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "fund activities improving public understanding and input", refs := [⟨UsLaw.Cfr.T32.«s203.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s203.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s203.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s203.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s203.10», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.10», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "provide assistance for litigation or underwriting legal actions", refs := [⟨UsLaw.Cfr.T32.«s203.11», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s203.11», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s203.11», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s203.11», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s203.11», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s203.11», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s203.11», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.11», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "technical assistance provider", what := "possess demonstrated knowledge of hazardous or toxic waste issues and/or laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "technical assistance provider", what := "possess academic training in a relevant discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "technical assistance provider", what := "possess ability to translate technical information into lay terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "b/1", some 5⟩, rules := [{ kind := .other, who := "technical assistance provider", what := "should possess experience working on hazardous or toxic waste problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "b/2", some 6⟩, rules := [{ kind := .other, who := "technical assistance provider", what := "should possess experience in making technical presentations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "b/3", some 7⟩, rules := [{ kind := .other, who := "technical assistance provider", what := "should possess demonstrated writing skills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "b/4", some 8⟩, rules := [{ kind := .other, who := "technical assistance provider", what := "should possess previous experience working with affected individuals or community groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.12», "c", some 9⟩, rules := [{ kind := .permission, who := "community members of the RAB/TRC", what := "suggest additional provider qualifications in application for technical assistance", quote := "may suggest additional provider qualifications as part of" },
        { kind := .permission, who := "Department of Defense", what := "use additional qualifications to target appropriate providers during procurement", quote := "may be used by the Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.13», "", none⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "conduct procurements as purchase orders under 48 CFR part 13", quote := "Procurements will be conducted as purchase orders" },
        { kind := .effect, who := "procurement not exceeding $100,000", what := "reserved exclusively for small businesses and conducted competitively", amt := "$100,000", quote := "procurements not exceeding $100,000 are reserved" },
        { kind := .effect, who := "procurement below $2,500", what := "considered micro-purchase not requiring solicitation of bids", amt := "$2,500", quote := "below a value of $2,500 are considered “micro-purchases.”" },
        { kind := .power, who := "contracting officer", what := "conduct micro-purchases at discretion", amt := "$2,500", quote := "may be conducted at the discretion of the contracting officer." }] }],
    worded := [none] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.14», "", none⟩, rules := [{ kind := .duty, who := "community point of contact of the RAB or TRC", what := "submit report to installation and to DUSD(ES)", quote := "must submit a report, to be provided to" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.15», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct purchase orders on firm-fixed-price basis", exc := ["otherwise authorized by agency procedures"], quote := "require purchase orders to be conducted on a firm-fixed-price basis," }] }],
    worded := [none] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.16», "", none⟩, rules := [{ kind := .duty, who := "recipient technical assistance provider", what := "keep and preserve detailed records reflecting acquisitions, progress, expenditures, and schedules", quote := "shall keep and preserve detailed records" }] }],
    worded := [none] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.17», "", none⟩, rules := [{ kind := .duty, who := "technical assistance provider", what := "submit progress, financial, prepared materials, and final reports to DoD installation", quote := "shall submit progress reports, financial status reports," }] }],
    worded := [none] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.18», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective assistance provider", what := "provide financial and business relationship information with bid or proposal", quote := "shall require each prospective assistance provider on any contract to provide," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.18», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective assistance provider", what := "certify disclosure of required information or that none exists", quote := "Certification that, to the best of its knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.18», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective assistance provider", what := "state it shall disclose immediately newly discovered relationship information", quote := "statement that it shall disclose immediately any such information" },
        { kind := .duty, who := "contracting officer", what := "evaluate information and exclude contractor having significant unresolvable conflict", quote := "contracting officer shall evaluate such information and shall exclude" },
        { kind := .effect, who := "contract", what := "terminated for cause if post-award significant unresolvable conflict exists", quote := "contract will be terminated for cause." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor performing cleanup at installation", what := "act as technical assistance provider to RAB/TRC community members", quote := "may not be technical assistance providers to community members" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.19», "", none⟩, rules := [{ kind := .duty, who := "DoD Components", what := "establish appeals process to settle potential TAPP disputes", quote := "DoD Components will establish an appeals process" },
        { kind := .exemption, who := "inherently governmental functions", what := "not subject to appeal", quote := "Inherently governmental functions, such as the procurement process governed by the FAR, are not subject to appeal." }] }],
    worded := [none] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "DoD", what := "Technical Assistance for Public Participation (TAPP) program", quote := "This part establishes the Technical Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.2», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "make referenced TAPP application documents available to applicants", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.3», "", none⟩, rules := [{ kind := .definition, who := "Affected", what := "subject to actual or potential environmental threat from release", quote := "" },
        { kind := .definition, who := "Applicant", what := "group of individuals filing application for TAPP", quote := "" },
        { kind := .definition, who := "Application", what := "completed formal written request for TAPP submitted", quote := "" },
        { kind := .definition, who := "Assistance provider", what := "entity contracted by DoD to provide technical assistance", quote := "" },
        { kind := .definition, who := "Assistance provider's project manager", what := "person authorized to obligate organization executing purchase order", quote := "" },
        { kind := .definition, who := "Community Co-chair", what := "individual selected by community members to represent them", quote := "" },
        { kind := .definition, who := "Community member", what := "RAB or TRC member from affected community", quote := "" },
        { kind := .definition, who := "Community point of contact", what := "community member designated as focal point for communications", refs := [⟨UsLaw.Cfr.T32.«s203.14», "", none⟩], quote := "" },
        { kind := .duty, who := "Community point of contact", what := "complete reporting requirements specified in section 203.14", refs := [⟨UsLaw.Cfr.T32.«s203.14», "", none⟩], quote := "" },
        { kind := .definition, who := "Contact", what := "written agreement between DoD instrumentality and another party", quote := "" },
        { kind := .definition, who := "Contracting officer", what := "Federal official designated to manage contract fulfilling TAPP", quote := "" },
        { kind := .definition, who := "Contractor", what := "party to whom DoD awards contract", quote := "" },
        { kind := .definition, who := "Cost estimate", what := "estimate of total funding required to complete project", quote := "" },
        { kind := .definition, who := "DoD Component", what := "military services and defense agencies with environmental program", quote := "" },
        { kind := .definition, who := "DoD Component Deputy Assistant Secretary", what := "individual in Secretary office making environmental decisions", quote := "" },
        { kind := .definition, who := "DoD Installation", what := "facility controlled, operated, or possessed by DoD", quote := "" },
        { kind := .definition, who := "DoD RAB Co-chair", what := "individual selected by commander serving as installation co-chair", quote := "" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "Firm fixed price contract", what := "contract wherein funding is fixed prior to initiation", quote := "" },
        { kind := .definition, who := "Formerly Used Defense Site (FUDS)", what := "site owned, leased, possessed, or under DoD jurisdiction", quote := "" },
        { kind := .definition, who := "Purchase order", what := "Government offer to buy supplies or services", amt := "$100,000", quote := "" },
        { kind := .definition, who := "Restoration Advisory Board (RAB)", what := "forum for DoD, community, EPA, officials to exchange", quote := "" },
        { kind := .definition, who := "Statement of Work", what := "contract portion describing actual work to be done", quote := "" },
        { kind := .definition, who := "TAPP approval", what := "DoD approval of project eligibility to undertake acquisition", quote := "" },
        { kind := .definition, who := "TAPP project description", what := "discussion of assistance requested containing required elements", refs := [⟨UsLaw.Cfr.T32.«s203.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Technical assistance", what := "specified activities contributing to public understanding and input", refs := [⟨UsLaw.Cfr.T32.«s203.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Technical Review Committee (TRC)", what := "group formed to meet 10 USC 2705(c) requirements", refs := [⟨UsLaw.Usc.T10.«s2705», "c", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue purchase orders to public participation assistance providers", quote := "" },
        { kind := .effect, who := "purchase orders", what := "limited to $100,000 total per RAB or TRC", exc := ["waiver granted by DoD Component Secretary"], amt := "$100,000", quote := "" },
        { kind := .effect, who := "purchase orders", what := "limited annually to lesser of $25,000 or 1 percent", exc := ["waiver granted by DoD Component Secretary"], amt := "$25,000", quote := "" },
        { kind := .power, who := "DoD Component Secretary", what := "waive $100,000 total and $25,000 annual funding limitations", amt := "$100,000, $25,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Community members of the RAB/TRC", what := "provide description of requested services to DoD Co-Chair", quote := "" },
        { kind := .duty, who := "DoD RAB Co-Chair", what := "submit application to installation commander and contracting office", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "add qualified proposed providers to list of bidders", refs := [⟨UsLaw.Cfr.T32.«s203.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "fund TAPP program from specified Environmental Restoration accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "b", some 9⟩, rules := [{ kind := .duty, who := "RAB or TRC", what := "demonstrate technical expertise unavailability or provider contribution", refs := [⟨UsLaw.Cfr.T32.«s203.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.11», "", none⟩, ⟨UsLaw.Usc.T10.«s2705», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "c", some 10⟩, rules := [{ kind := .duty, who := "RAB or TRC", what := "certify request represents majority of community members", refs := [⟨UsLaw.Cfr.T32.«s203.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.11», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.12», "", none⟩], quote := "" },
        { kind := .duty, who := "installation commander", what := "review proposed project to determine eligibility", quote := "" },
        { kind := .duty, who := "installation commander", what := "provide written rationale if project request not approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "installation", what := "begin procurement process via purchase order upon receipt", quote := "" },
        { kind := .prohibition, who := "Government", what := "direct awards to specified supplier unless under $2,500", cond := ["cost is comparable"], amt := "$2,500", quote := "" },
        { kind := .effect, who := "procurement", what := "reserved for small businesses", cond := ["over $2,500 but under $100,000"], exc := ["small businesses cannot provide best sources"], amt := "$2,500, $100,000", quote := "" },
        { kind := .duty, who := "Department of Defense", what := "consult RAB/TRC prior to award in specified circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.5», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "make copies of delivered reports available to DoD", refs := [⟨UsLaw.Cfr.T32.«s203.14», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.6», "a", some 0⟩, rules := [{ kind := .duty, who := "non-profit contractors", what := "comply with cost principles in OMB Circular A-122", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "for-profit contractors and subcontractors", what := "comply with cost principles in FAR 48 CFR 31", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.7», "", none⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "community members of RABs or TRCs", refs := [⟨UsLaw.Cfr.T32.«s203.9», "", none⟩], quote := "" },
        { kind := .effect, who := "RABs or TRCs", what := "must comprise at least three community members", amt := "3 members", quote := "" },
        { kind := .duty, who := "applicant", what := "certify request represents wishes of simple majority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.8», "", none⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "begin procurement process only after eligibility requirements met", refs := [⟨UsLaw.Cfr.T32.«s203.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s203.11», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Department of Defense", what := "approve projects failing restoration relevance requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s203_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit TAPP application to begin procurement process", refs := [⟨UsLaw.Cfr.T32.«s203.9», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s203.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s203.9», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s203.9», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s203.9», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s203.9», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s203.9», "g", some 6⟩, ⟨UsLaw.Cfr.T32.«s203.9», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s203.9», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s203.9», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s203.9», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 208", what := "implement Secretary of Defense responsibilities for administering NSEP", quote := "Implements the responsibilities of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 208", what := "prescribe procedures and requirements for administering NSEP service agreements", quote := "updates DoD policy, assigns responsibilities, and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 208", what := "modify requirements related to the NSEP service agreement", quote := "Modifies requirements related to the NSEP service agreement." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.1», "d", some 3⟩, rules := [{ kind := .duty, who := "part 208", what := "assign oversight of NSEP to DLNSEO", quote := "Assigns oversight of NSEP to the Defense Language" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 208", what := "applies to DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 208", what := "applies to administrative agent and all NSEP award recipients", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative agent", what := "organization that will administer, direct, and manage resources for NSEP", quote := "Organization that will administer, direct, and manage resources" },
        { kind := .definition, who := "Boren Fellowship", what := "competitive award granted for graduate study under NSEP", quote := "competitive award granted for graduate study under NSEP." },
        { kind := .definition, who := "Boren Scholarship", what := "competitive award granted for undergraduate study abroad under NSEP", quote := "competitive award granted for undergraduate study abroad under NSEP." },
        { kind := .definition, who := "Critical area", what := "area determined by Secretary of Defense in consultation with NSEB", refs := [⟨UsLaw.Usc.T50.«s1903», "", none⟩], quote := "Determined by the Secretary of Defense, in consultation with" },
        { kind := .definition, who := "Critical foreign language", what := "language determined by Secretary of Defense in consultation with NSEB", quote := "Determined by the Secretary of Defense, in consultation with the members of the National Security Education Board in accordance with 50 U.S.C. chapter 37." },
        { kind := .definition, who := "Deferral of the NSEP service agreement", what := "official documentation allowing NSEP recipient pursuing further education to postpone service deadline", quote := "Official NSEP documentation signed by the Director, NSEP," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "1", some 0⟩, rules := [{ kind := .effect, who := "deferral", what := "reschedules date by which recipient must begin to fulfill service", quote := "A deferral reschedules the date by which an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualified further education", what := "includes no less than half-time enrollment in degree-granting accredited institution or fellowship", quote := "Qualified further education includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "3", some 2⟩, rules := [{ kind := .effect, who := "deferral", what := "calculated by adding degree enrollment length to service deadline", quote := "deferral is calculated by first calculating the length" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "4", some 3⟩, rules := [{ kind := .procedure, who := "NSEP", what := "consider approvals of deferrals on case-by-case basis", quote := "Approvals of deferrals will be considered on a" },
        { kind := .definition, who := "Extension of the NSEP service agreement", what := "official documentation allowing recipient actively seeking fulfillment to extend service deadline", quote := "Official NSEP documentation signed by the ASD(R)," },
        { kind := .definition, who := "Intelligence Community", what := "coalition of 17 executive branch agencies and organizations gathering foreign intelligence", quote := "coalition of 17 agencies and organizations within" },
        { kind := .definition, who := "Language proficiency", what := "determined using Interagency Language Roundtable scale", quote := "relies on the Interagency Language Roundtable (ILR)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.3», "11", some 10⟩, rules := [{ kind := .definition, who := "NSEP Service Approval Committee", what := "committee reviewing merits of requests for credit, deferrals, extensions, or waivers", quote := "Committee of key NSEP staff members who review" },
        { kind := .definition, who := "Other federal agencies", what := "any federal government entity other than DoD or subcomponent of DoD", quote := "Includes any federal government agency, department, bureau," },
        { kind := .definition, who := "Program end date", what := "official end of recipient's program set forth within service agreement", quote := "Official end of an NSEP award recipient's program," },
        { kind := .definition, who := "Request of service credit in fulfillment of the NSEP service agreement", what := "written request made via DD Form 2753 documenting qualifying employment", quote := "Written request made through submission of a DD Form 2753" },
        { kind := .definition, who := "Reserve Officer Training Corps (ROTC)", what := "college program preparing young adults to become US Military officers", quote := "College program offered at colleges and universities across" },
        { kind := .definition, who := "Satisfactory academic progress", what := "maintenance of academic standards at home and host institutions during study", quote := "Maintenance of academic standards at both home and" },
        { kind := .definition, who := "Service deadline", what := "date by which award recipient must begin fulfilling service agreement", quote := "Date by which NSEP award recipient must begin" },
        { kind := .definition, who := "Waiver of the NSEP service agreement", what := "official documentation relieving award recipient of responsibilities under service agreement", quote := "Official NSEP documentation, signed by the ASD(R)," },
        { kind := .definition, who := "Work in fulfillment of the NSEP service agreement", what := "recipient must seek qualifying national security or education employment to fulfill agreement", quote := "individual must seek employment in the DoD," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scholarships and fellowships", what := "awarded to US citizen students entering NSEP service agreement", refs := [⟨UsLaw.Usc.T50.«s1902», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scholarships and fellowships", what := "awarded to US citizens who are critical foreign language native speakers", refs := [⟨UsLaw.Usc.T50.«s1902», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "b", some 3⟩, rules := [{ kind := .effect, who := "grants", what := "awarded to higher education institutions for programs in critical areas", refs := [⟨UsLaw.Usc.T50.«s1902», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1902», "f", some 36⟩], quote := "Grants will be awarded to institutions of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "c", some 4⟩, rules := [{ kind := .duty, who := "NSEP award recipient", what := "enter into NSEP service agreement before receiving award", quote := "must enter into an NSEP service agreement before receipt" },
        { kind := .duty, who := "NSEP award recipient", what := "maintain satisfactory academic progress and fulfill service agreement requirements", quote := "must agree to maintain satisfactory academic progress and work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "d", some 5⟩, rules := [{ kind := .duty, who := "NSEP award recipient employed by government or uniformed services", what := "confirm resignation before receiving overseas study support", quote := "must confirm that they have resigned from such employment" },
        { kind := .duty, who := "ROTC participant in Reserve Component", what := "maintain inactive non-drilling status during NSEP-funded overseas study", quote := "must be in an inactive, non-drilling status during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.4», "e", some 6⟩, rules := [{ kind := .exemption, who := "DoD and U.S. Government", what := "not obligated to offer work or employment to award recipients", quote := "Neither DoD nor the U.S. Government is obligated to provide, or offer work" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(R)", what := "develop programs, processes, and policies supporting NSEP service agreement fulfillment", quote := "Develops programs, processes, and policies to support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "ASD(R)", what := "determine critical countries, languages, and disciplines after consulting NSEB", refs := [⟨UsLaw.Usc.T50.«s1902», "a", some 0⟩], quote := "Determines, pursuant to 50 U.S.C. 1902(a), after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DASD(FE&T)", what := "make available competitive scholarship, fellowship, and EHLS awards to US citizens", quote := "Makes available competitive scholarship, fellowship, and English" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DASD(FE&T)", what := "manage, oversee, and monitor compliance of NSEP service agreements", quote := "Manages, oversees, and monitors compliance of NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DASD(FE&T)", what := "advise award recipients seeking positions on fulfilling service agreements", quote := "Advises NSEP award recipients who are seeking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DASD(FE&T)", what := "maintain completion documentation or initiate debt collection for noncompliant recipients", quote := "Maintains documentation of successful completion of federal service or initiates debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "DASD(FE&T)", what := "work with agencies to identify and publicize employment opportunities", quote := "Works with agencies or offices in the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "b/6", some 9⟩, rules := [{ kind := .power, who := "DASD(FE&T)", what := "approve or disapprove requests for service credit, deferrals, extensions, or waivers", quote := "Approves or disapproves all DD Form 2573 written requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide administrative and operational support to NSEP", quote := "Provides administrative and operational support to NSEP." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "provide fiscal management and oversight of NSEP funds", quote := "Provides fiscal management and oversight to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "award recipient", what := "maintain satisfactory academic progress in course of study", quote := "Maintain satisfactory academic progress in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "award recipient", what := "sign an NSEP service agreement", quote := "sign an NSEP service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "award recipient", what := "notify DASD(FE&T) within ten business days", cond := ["advised of failure to maintain academic progress"], quote := "Notify the DASD(FE&T) within ten" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "award recipient", what := "notify DASD(FE&T) in advance of service deadline", cond := ["request for deferral, extension, or waiver necessary"], quote := "Notify the DASD(FE&T) in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "NSEP award recipients", what := "request approval of one-year extension of service deadline", cond := ["actively seeking to fulfill service agreement"], quote := "may request approval of a one-year" },
        { kind := .power, who := "DASD(FE&T)", what := "grant renewal of a deferral", cond := ["adequately justified"], quote := "Renewal of a deferral may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "NSEP award recipient", what := "accompany extension requests with thorough outline", quote := "must accompany all extension requests." },
        { kind := .effect, who := "NSEP award recipient", what := "at most two extensions may be granted", quote := "No more than two extensions may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/4/iii/A", some 8⟩, rules := [{ kind := .permission, who := "NSEP award recipient", what := "be relieved of responsibilities associated with agreement", cond := ["extraordinary circumstances"], quote := "may be relieved of responsibilities associated" },
        { kind := .effect, who := "award recipient", what := "loses job search assistance, hiring advantages, and endorsements", cond := ["receiving a waiver"], quote := "award recipient will no longer receive" },
        { kind := .duty, who := "NSEP office", what := "certify award recipient received scholarship or fellowship", when := "upon request", quote := "NSEP office will continue to certify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/4/iii/B", some 9⟩, rules := [{ kind := .power, who := "DASD(FE&T)", what := "consider requests for extensions and waivers under special circumstances", refs := [⟨UsLaw.Cfr.T32.«s208.6», "b", some 19⟩], quote := "will consider requests for extensions and" },
        { kind := .duty, who := "award recipient", what := "submit requests electronically on website or by email", quote := "must submit requests electronically on www.nsepnet.org" },
        { kind := .power, who := "DASD(FE&T)", what := "approve fulfillment of agreement, deferrals, extensions, and waivers", quote := "Final approval of work in fulfillment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/5", some 10⟩, rules := [{ kind := .duty, who := "award recipient", what := "begin federal job search immediately upon completion or withdrawal", quote := "begin the federal job search." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/6", some 11⟩, rules := [{ kind := .duty, who := "award recipient", what := "wholly complete work within five years of first service date", exc := ["approved deferral or extension has been granted"], quote := "Work in fulfillment of the NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/7", some 12⟩, rules := [{ kind := .duty, who := "award recipient", what := "work for total period specified in service agreement", quote := "Work for the total period of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/8", some 13⟩, rules := [{ kind := .duty, who := "award recipient", what := "repay award funds to U.S. Treasury", cond := ["requirements of agreement are not met"], quote := "Repay the U.S. Treasury the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/9", some 14⟩, rules := [{ kind := .duty, who := "award recipient", what := "submit DD Form 2753 within one month and annually", quote := "Submit DD Form 2753 to NSEP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/9/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/9/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/9/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "a/10", some 18⟩, rules := [{ kind := .duty, who := "award recipient", what := "notify ASD(R) within ten business days of address change", quote := "Notify the ASD(R), through the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/1/i", some 21⟩, rules := [{ kind := .duty, who := "NSEP service agreement", what := "outline requirements to fulfill federal service requirement", refs := [⟨UsLaw.Usc.T50.«s1902», "b", some 21⟩], quote := "outlines requirements for NSEP award recipients" },
        { kind := .permission, who := "NSEP", what := "consider employment with federal contractor as meeting service requirement", quote := "NSEP may consider employment with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/1/ii", some 22⟩, rules := [{ kind := .duty, who := "NSEP service agreement", what := "stipulate alternative service options", refs := [⟨UsLaw.Cfr.T32.«s208.6», "b/1/i", some 21⟩], quote := "Stipulate that absent the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/i", some 24⟩, rules := [{ kind := .duty, who := "award recipient", what := "sign NSEP service agreement prior to receiving assistance", quote := "award recipient must sign an NSEP" },
        { kind := .duty, who := "award recipient", what := "submit proposed changes to approved award program in advance", quote := "submit to the NSEP Administrative Agent," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "award recipient", what := "minimum service length is one year", quote := "minimum length of service requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/A", some 36⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested when compliance impossible or extreme hardship", quote := "compliance is either impossible or would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/B", some 37⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested for interruptions due to temporary disability", quote := "Interruptions in service due to temporary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/C", some 38⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested for unreasonable hiring process delays", quote := "Unreasonable delays in the hiring process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/D", some 39⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested for hiring freezes adversely affecting recipients", quote := "Hiring freezes that adversely affect award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/E", some 40⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested for permanent disability preventing fulfillment", quote := "Permanent physical or medical disability that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/F", some 41⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested for work terminations beyond recipient control", quote := "Inability to complete the NSEP service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xii/G", some 42⟩, rules := [{ kind := .other, who := "NSEP award recipient", what := "waiver requested upon death of award recipient", quote := "Death of the award recipient." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xiii/B/1", some 46⟩, rules := [{ kind := .procedure, who := "administrative agent", what := "voluntary repayment schedule arranged with recipient", quote := "Voluntary repayment schedule arranged between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xiii/B/2", some 47⟩, rules := [{ kind := .procedure, who := "U.S. Government", what := "deduction from accrued pay, compensation, or retirement credit", quote := "Deduction from accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s208.6», "b/2/xiii/B/3", some 48⟩, rules := [{ kind := .procedure, who := "U.S. Government", what := "other methods provided by law for debt recovery", quote := "Such other methods as are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide general information about DGARS", quote := "Provides general information about the Defense Grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "DGARS", what := "set forth general policies and procedures for DoD assistance and nonprocurement", refs := [⟨UsLaw.Cfr.T32.«s21.205», "b", some 1⟩], quote := "Sets forth general policies and procedures related" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.200», "", none⟩, rules := [{ kind := .establishment, who := "DGARS", what := "establish DGARS as policies and procedures for assistance and nonprocurement awards", quote := "Defense Grant and Agreement Regulatory System (DGARS)" }] }],
    worded := [none] }

noncomputable def c_s21_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "a", some 0⟩, rules := [{ kind := .other, who := "DGARS", what := "apply to grants, cooperative agreements, and technology investment agreements", quote := "All grants, cooperative agreements, and technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.205», "b", some 1⟩, rules := [{ kind := .other, who := "DGARS", what := "apply to other nonprocurement instruments implementing federal rules", quote := "Other nonprocurement instruments, as needed to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "a", some 0⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for efficient execution, oversight, and stewardship", quote := "Efficient program execution, effective program oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "b", some 1⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for compliance with statutes, orders, and OMB guidance", quote := "Compliance with relevant statutes; Executive orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s21.210», "c", some 2⟩, rules := [{ kind := .purpose, who := "DGARS", what := "provide uniform policies for collection, retention, and dissemination of data", quote := "Collection from DoD Components, retention, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s21.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s21.215», "", none⟩, rules := [{ kind := .power, who := "ASD(R&E)", what := "develop and implement DGARS policies and procedures", quote := "Assistant Secretary of Defense for Research and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2001_43, c_s2001_44, c_s2001_45, c_s2001_46, c_s2001_47, c_s2001_48, c_s2001_49, c_s2001_50, c_s2001_51, c_s2001_52, c_s2001_53, c_s2001_54, c_s2001_55, c_s2001_60, c_s2001_70, c_s2001_71, c_s2001_80, c_s2001_90, c_s2001_91, c_s2001_92, c_s2002_1, c_s2002_10, c_s2002_12, c_s2002_14, c_s2002_16, c_s2002_18, c_s2002_2, c_s2002_20, c_s2002_22, c_s2002_24, c_s2002_30, c_s2002_32, c_s2002_34, c_s2002_36, c_s2002_38, c_s2002_4, c_s2002_44, c_s2002_46, c_s2002_48, c_s2002_50, c_s2002_52, c_s2002_54, c_s2002_56, c_s2002_6, c_s2002_8, c_s2003_1, c_s2003_10, c_s2003_11, c_s2003_12, c_s2003_13, c_s2003_14, c_s2003_15, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_11, c_s2004_12, c_s2004_20, c_s2004_22, c_s2004_24, c_s2004_26, c_s2004_28, c_s2004_30, c_s2004_32, c_s2004_34, c_s2004_36, c_s2004_38, c_s2004_4, c_s2004_40, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s203_9, c_s208_1, c_s208_2, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s21_100, c_s21_200, c_s21_205, c_s21_210, c_s21_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2001_43, c_s2001_44, c_s2001_45, c_s2001_46, c_s2001_47, c_s2001_48, c_s2001_49, c_s2001_50, c_s2001_51, c_s2001_52, c_s2001_53, c_s2001_54, c_s2001_55, c_s2001_60, c_s2001_70, c_s2001_71, c_s2001_80, c_s2001_90, c_s2001_91, c_s2001_92, c_s2002_1, c_s2002_10, c_s2002_12, c_s2002_14, c_s2002_16, c_s2002_18, c_s2002_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2002_20, c_s2002_22, c_s2002_24, c_s2002_30, c_s2002_32, c_s2002_34, c_s2002_36, c_s2002_38, c_s2002_4, c_s2002_44, c_s2002_46, c_s2002_48, c_s2002_50, c_s2002_52, c_s2002_54, c_s2002_56, c_s2002_6, c_s2002_8, c_s2003_1, c_s2003_10, c_s2003_11, c_s2003_12, c_s2003_13, c_s2003_14, c_s2003_15, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_11, c_s2004_12, c_s2004_20, c_s2004_22, c_s2004_24, c_s2004_26, c_s2004_28, c_s2004_30, c_s2004_32, c_s2004_34, c_s2004_36, c_s2004_38, c_s2004_4, c_s2004_40, c_s202_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s203_1, c_s203_10, c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s203_9, c_s208_1, c_s208_2, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s21_100, c_s21_200, c_s21_205, c_s21_210, c_s21_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N15
