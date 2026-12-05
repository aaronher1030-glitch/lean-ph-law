import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T6.N4
open UsLaw

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "", none⟩, rules := [{ kind := .procedure, who := "TSA", what := "make IBR material available for inspection", quote := "All approved incorporation by reference (IBR) material is available" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "AAMVA Specifications", what := "be incorporated by reference for § 37.17", refs := [⟨UsLaw.Cfr.T6.«s37.17», "", none⟩], quote := "IBR approved for § 37.17." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mDL Implementation Guidelines", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Baseline Requirements", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Network and Certificate System Security Requirements", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Cybersecurity Incident & Vulnerability Response Playbooks", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "d/1", some 10⟩, rules := [{ kind := .effect, who := "National Cyber Incident Response Plan", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "e/1", some 13⟩, rules := [{ kind := .effect, who := "ICAO 9303 Volume 1 part 1", what := "be incorporated by reference for § 37.17", refs := [⟨UsLaw.Cfr.T6.«s37.17», "", none⟩], quote := "IBR approved for § 37.17." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "f/1", some 16⟩, rules := [{ kind := .effect, who := "ISO/IEC 19794-5:2005(E)", what := "be incorporated by reference for § 37.17", refs := [⟨UsLaw.Cfr.T6.«s37.17», "", none⟩], quote := "IBR approved for § 37.17." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "f/2", some 17⟩, rules := [{ kind := .effect, who := "ISO/IEC 15438:2006(E)", what := "be incorporated by reference for § 37.19", refs := [⟨UsLaw.Cfr.T6.«s37.19», "", none⟩], quote := "IBR approved for § 37.19." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "f/3", some 18⟩, rules := [{ kind := .effect, who := "ISO/IEC 18013-5:2021(E)", what := "be incorporated by reference", refs := [⟨UsLaw.Cfr.T6.«s37.8», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for §§ 37.8(b); 37.10(a);" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/1", some 20⟩, rules := [{ kind := .effect, who := "FIPS PUB 140-3", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/2", some 21⟩, rules := [{ kind := .effect, who := "FIPS PUB 180-4", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/3", some 22⟩, rules := [{ kind := .effect, who := "FIPS PUB 186-5", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/4", some 23⟩, rules := [{ kind := .effect, who := "FIPS PUB 197-upd1", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/5", some 24⟩, rules := [{ kind := .effect, who := "FIPS PUB 198-1", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/6", some 25⟩, rules := [{ kind := .effect, who := "FIPS PUB 202", what := "be incorporated by reference for § 37.10(a)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩], quote := "IBR approved for § 37.10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/7", some 26⟩, rules := [{ kind := .effect, who := "NIST SP 800-53 Rev.5", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/8", some 27⟩, rules := [{ kind := .effect, who := "NIST SP 800-57 Part 1 Rev.5", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/9", some 28⟩, rules := [{ kind := .effect, who := "NIST SP 800-57 Part 2 Rev.1", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/10", some 29⟩, rules := [{ kind := .effect, who := "NIST SP 800-57 Part 3 Rev.1", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/11", some 30⟩, rules := [{ kind := .effect, who := "NIST SP 800-63-3", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/12", some 31⟩, rules := [{ kind := .effect, who := "NIST SP 800-63B", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.4», "g/13", some 32⟩, rules := [{ kind := .effect, who := "NIST Cybersecurity Framework Version 1.1", what := "be incorporated by reference for subpart appendix A", quote := "IBR approved for appendix A to this subpart." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "have security plan addressing paragraph (b) and submit under § 37.55", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States must have a security plan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "States", what := "address physical security for driver's license and ID card facilities", quote := "Facilities used to produce driver's licenses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "States", what := "address physical security for card stock and materials storage areas", quote := "Storage areas for card stock and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "States", what := "provide administrative, technical, and physical safeguards for DMV records", quote := "Reasonable administrative, technical, and physical safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "establish privacy policy regarding personally identifiable information", quote := "A privacy policy regarding the personally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "States", what := "ensure release or use of personal information complies with DPPA", refs := [⟨UsLaw.Usc.T18.«s2721», "", none⟩], quote := "Any release or use of personal" },
        { kind := .permission, who := "States", what := "provide greater privacy protections beyond minimum requirements", quote := "State plans may go beyond these" },
        { kind := .exemption, who := "States", what := "greater privacy protections not subject to DHS review", quote := "such protections are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/3", some 9⟩, rules := [{ kind := .duty, who := "States", what := "address document and physical security features for the card", refs := [⟨UsLaw.Cfr.T6.«s37.15», "", none⟩], quote := "Document and physical security features for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "States", what := "address employee identification, credentialing, and access badges", quote := "Employee identification and credentialing, including access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "States", what := "address employee background checks under § 37.45", refs := [⟨UsLaw.Cfr.T6.«s37.45», "", none⟩], quote := "Employee background checks, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "States", what := "address controlled access systems in security plan", quote := "Controlled access systems." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "States", what := "provide fraudulent document recognition training for covered employees", quote := "Fraudulent document recognition training for all" },
        { kind := .effect, who := "AAMVA or DHS approved program", what := "satisfies fraudulent document training requirement", quote := "approved by AAMVA or other DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "States", what := "provide security awareness training including threat identification and SSI", quote := "Security awareness training, including threat identification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/6", some 17⟩, rules := [{ kind := .duty, who := "States", what := "include emergency/incident response plan in security plan", quote := "Emergency/incident response plan;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/7", some 18⟩, rules := [{ kind := .duty, who := "States", what := "include internal audit controls in security plan", quote := "Internal audit controls;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "b/8", some 19⟩, rules := [{ kind := .duty, who := "States", what := "affirm authority and means to produce and protect special-program cards", quote := "An affirmation that the State possesses" },
        { kind := .duty, who := "States", what := "design special licensing procedures in coordination with requesting authorities", quote := "These procedures must be designed in" },
        { kind := .duty, who := "States", what := "notify law enforcement and US Attorney of actions compromising interests", quote := "The appropriate law enforcement official and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.41», "c", some 20⟩, rules := [{ kind := .effect, who := "Security Plan", what := "contains SSI and must be handled under 49 CFR 1520", quote := "contains Sensitive Security Information (SSI) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.43», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "ensure physical security of production facilities and materials", quote := "States must ensure the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.43», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "describe security of DMV facilities in security plan under § 37.41", refs := [⟨UsLaw.Cfr.T6.«s37.41», "", none⟩], quote := "States must describe the security of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "subject covered employees and contractors to background checks", refs := [⟨UsLaw.Cfr.T6.«s37.41», "b/4/ii", some 12⟩], quote := "States are required to subject persons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide covered employees notice of background check and contents", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩], quote := "States must ensure that any covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "conduct name-based and fingerprint-based criminal history check on covered employees", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩], quote := "States must conduct a name-based and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "covered employee", what := "has permanent disqualifying offense if convicted of 49 CFR 1572.103(a) felonies", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "a", some 0⟩], quote := "A covered employee has a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "disqualified if convicted or admits 49 CFR 1572.103(b) offenses within 7 years", when := "within seven years; within five years", refs := [⟨UsLaw.Cfr.T49.«s1572.103», "b", some 13⟩], quote := "The criminal offenses referenced in 49" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "covered employee", what := "disqualified while wanted or under indictment for referenced felony", quote := "A covered employee who is wanted" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "determine disposition of arrest disclosing no disposition", quote := "the State must determine the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "State", what := "establish waiver procedures for interim offenses or undetermined arrest dispositions", refs := [⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/iv", some 6⟩], quote := "The State may establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "comply with INA section 274A and 8 CFR 274A", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "The State shall ensure it is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "reference check not required if employed two consecutive years since May 2006", when := "at least two consecutive years", quote := "Reference checks from prior employers are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "must not be employed in covered position upon disqualifying CHRC result", refs := [⟨UsLaw.Cfr.T6.«s37.45», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/ii", some 4⟩], quote := "the covered employee may not be" },
        { kind := .prohibition, who := "employee", what := "must not be employed if employment eligibility not verified", refs := [⟨UsLaw.Usc.T8.«s1324a», "", none⟩], quote := "An employee whose employment eligibility has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "inform employee of adverse CHRC determination to allow appeal", quote := "the State must so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.45», "d", some 12⟩, rules := [{ kind := .exemption, who := "States", what := "need not reconduct substantially similar background checks conducted on/after May 11, 2006", when := "on or after May 11, 2006", quote := "Background checks substantially similar to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "a", some 0⟩, rules := [{ kind := .effect, who := "issued licenses and identification cards", what := "be valid for not to exceed eight years", exc := ["temporary or limited-term", "valid shorter under other requirements"], quote := "are valid for a period not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "accept noncompliant driver's license or identification card", exc := ["paragraph (d) phased enforcement plan applies"], when := "on or after May 7, 2025", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "Federal agencies shall not accept a driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "accept license or card issued under § 37.71", exc := ["paragraph (d) phased enforcement plan applies"], when := "on or after May 7, 2025", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s37.71», "", none⟩], quote := "Federal agencies shall not accept for official purposes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "implement requirements of (b) and (c) via phased enforcement", cond := ["agency determines phased implementation is appropriate"], refs := [⟨UsLaw.Cfr.T6.«s37.5», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.5», "c", some 2⟩], quote := "Federal agencies may implement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine phased enforcement plan is appropriate considering relevant factors", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "Make a determination that a phased enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "coordinate phased enforcement plan with DHS", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "Coordinate the phased enforcement plan with DHS;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make phased enforcement plan publicly available on web page", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "Make the phased enforcement plan publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "achieve full enforcement of (b) and (c) by May 5, 2027", when := "no later than May 5, 2027", refs := [⟨UsLaw.Cfr.T6.«s37.5», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.5», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "Achieve full enforcement of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.5», "e", some 8⟩, rules := [{ kind := .duty, who := "DHS", what := "publish list of coordinated phased enforcement agencies on web page", refs := [⟨UsLaw.Cfr.T6.«s37.5», "d", some 3⟩], quote := "DHS will make publicly available on the DHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "meet subparts A-D standards or DHS-comparable program for compliance", refs := [⟨UsLaw.Usc.T49.«s30301», "", none⟩], quote := "States must meet the standards of" },
        { kind := .duty, who := "States", what := "follow certification requirements in § 37.55", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States certifying compliance with the REAL" },
        { kind := .duty, who := "States", what := "be fully compliant with subparts A through D", when := "on or before January 15, 2013", quote := "States must be fully compliant with" },
        { kind := .duty, who := "States", what := "file certification documentation at least 90 days before compliance effective date", when := "at least 90 days prior", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "States must file the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "be in material compliance to receive extension until May 10, 2011", when := "by January 1, 2010; until no later than May 10, 2011", refs := [⟨UsLaw.Cfr.T6.«s37.63», "", none⟩], quote := "States must be in material compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_55 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit highest executive certification of REAL ID program compliance", quote := "A certification by the highest level" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "submit letter from State Attorney General confirming legal authority", quote := "A letter from the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "submit description of exceptions and waiver processes", refs := [⟨UsLaw.Cfr.T6.«s37.11», "h", some 30⟩, ⟨UsLaw.Cfr.T6.«s37.45», "b/1/v", some 7⟩], quote := "A description of the State's exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "submit State Security Plan under § 37.41", refs := [⟨UsLaw.Cfr.T6.«s37.41», "", none⟩], quote := "The State's Security Plan under §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.55», "b", some 5⟩, rules := [{ kind := .duty, who := "States", what := "recertify compliance every three years on rolling basis after final determination", when := "every three years on rolling basis", quote := "States shall recertify compliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_59 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "", none⟩, rules := [{ kind := .effect, who := "State REAL ID programs", what := "subject to DHS compliance review", quote := "State REAL ID programs will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide reasonable compliance information requested by DHS", quote := "Provide any reasonable information pertinent to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "permit DHS inspections of card enrollment, production, and issuance sites", quote := "Permit DHS to conduct inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "States", what := "allow DHS interviews of employees and contractors involved in program", quote := "Allow DHS to conduct interviews of" },
        { kind := .duty, who := "DHS", what := "provide advance written notice to State before inspection visit", quote := "DHS shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "make preliminary compliance determination within 45 days of receiving documentation", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T6.«s37.55», "", none⟩], quote := "DHS shall review forms, conduct audits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b/1", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "grant additional extension until May 10, 2011 upon checklist benchmarks", when := "until no later than May 10, 2011", quote := "DHS may grant the State an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "make final determination of compliance if subparts A-E satisfied", quote := "the Secretary shall make a final" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "c", some 7⟩, rules := [{ kind := .right, who := "State", what := "respond to preliminary determination within 30 calendar days", when := "up to 30 calendar days", quote := "The State will have up to" },
        { kind := .duty, who := "State", what := "explain corrective actions or dispute DHS preliminary determination in reply", quote := "The State's reply must explain" },
        { kind := .duty, who := "DHS", what := "schedule informal conference during response period upon State request", quote := "an informal conference will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "d", some 8⟩, rules := [{ kind := .duty, who := "DHS", what := "notify States of final compliance determination within 45 days of reply", when := "within 45 days of receipt", quote := "DHS will notify States of its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.59», "e", some 9⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. Chapter 7 from adverse decision", quote := "Any State aggrieved by an adverse" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_61 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "deemed in compliance when DHS issues compliance determination", quote := "A State shall be deemed in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine State noncompliant for failure to certify or request extension", quote := "The Secretary will determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "determine State noncompliant when failing one or more standards", refs := [⟨UsLaw.Cfr.T6.«s37.59», "", none⟩], quote := "Does not meet one or more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_63 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "request initial extension lasting until December 31, 2009", when := "no later than March 31, 2008; until December 31, 2009", quote := "A State may request an initial" },
        { kind := .duty, who := "DHS", what := "notify State of initial extension acceptance within 45 days", when := "within 45 days of receipt", quote := "DHS shall notify a State of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "request additional extension until May 10, 2011 by submitting checklist", when := "by December 1, 2009; until May 10, 2011", refs := [⟨UsLaw.Cfr.T6.«s37.51», "b", some 1⟩], quote := "States granted an initial extension may" },
        { kind := .duty, who := "DHS", what := "notify State of additional extension grant within 45 days", when := "within 45 days of receipt", quote := "DHS shall notify a State whether" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.63», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "grant subsequent extensions at discretion", quote := "Subsequent extensions, if any, will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_65 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "a", some 0⟩, rules := [{ kind := .effect, who := "driver's license or ID card", what := "not acceptable by Federal agencies if State noncompliant", quote := "is not acceptable as identification by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "b", some 1⟩, rules := [{ kind := .effect, who := "driver's license or ID card", what := "acceptable for official purposes during State extension period", exc := ["State found not in compliance"], refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s37.51», "", none⟩], quote := "are acceptable for official purposes until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.65», "c", some 2⟩, rules := [{ kind := .effect, who := "marked materially compliant card", what := "accepted after enrollment period until document expiration date", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩], quote := "will continue to be accepted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.7», "a", some 0⟩, rules := [{ kind := .power, who := "TSA", what := "issue temporary certificate of waiver to eligible State", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "TSA may issue a temporary certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "be eligible for waiver only upon TSA compliance and security determinations", refs := [⟨UsLaw.Cfr.T6.«s37.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s37.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "A State may be eligible for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_71 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "compliant States", what := "state on face and MRZ that card is not acceptable", refs := [⟨UsLaw.Cfr.T6.«s37.27», "", none⟩], quote := "Clearly state on their face and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliant States", what := "include unique design or color indicator distinguishing noncompliant cards", refs := [⟨UsLaw.Cfr.T6.«s37.27», "", none⟩], quote := "Have a unique design or color" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.71», "b", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "approve designations during compliance certification as necessary", quote := "DHS reserves the right to approve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.8», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "accept mDL for REAL ID official purposes", cond := ["State has valid waiver issued under § 37.7(a)"], refs := [⟨UsLaw.Cfr.T6.«s37.5», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s37.7», "a", some 0⟩], quote := "Federal agencies may accept an mDL for REAL" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency accepting mDLs", what := "verify State appears in list of approved mDLs", refs := [⟨UsLaw.Cfr.T6.«s37.7», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.9», "b/1", some 2⟩], quote := "Confirm the State holds a valid certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency accepting mDLs", what := "use reader to retrieve and validate data under ISO/IEC 18013-5:2021(E)", refs := [⟨UsLaw.Cfr.T6.«s37.4», "", none⟩], quote := "Use an mDL reader to retrieve and validate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency accepting mDLs", what := "verify DHS_compliance is marked F per § 37.5 deadlines", refs := [⟨UsLaw.Cfr.T6.«s37.5», "", none⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a/4/ii", some 17⟩], quote := "verify that the data element “DHS_compliance” is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.8», "d", some 3⟩, rules := [{ kind := .duty, who := "senior official responsible for REAL ID compliance", what := "report discovery of imminent threats to TSA within 72 hours", when := "within 72 hours of discovery", quote := "must report such discovery to TSA as directed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "State requesting temporary waiver", what := "file complete application with TSA under §§ 37.10(a) and (b)", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "Each State requesting a temporary waiver must file" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "b", some 1⟩, rules := [{ kind := .duty, who := "TSA", what := "provide written email notice of decision within 60 to 90 calendar days", when := "within 60 to 90 calendar days", quote := "TSA will provide written notice via email" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "issue certificate of waiver and publish State name on website", cond := ["application approved"], quote := "TSA will issue a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSA", what := "provide explanation of deficiencies and opportunity to amend", cond := ["application incomplete or deficient"], quote := "TSA will provide the State an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TSA", what := "provide specific grounds for denial and opportunity for reconsideration", cond := ["application fails criteria"], refs := [⟨UsLaw.Cfr.T6.«s37.9», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "provide the State specific grounds on which the denial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "file reconsideration request within 90 days of denial", when := "within 90 calendar days of denial", refs := [⟨UsLaw.Cfr.T6.«s37.9», "a", some 0⟩], quote := "States will have 90 calendar days to file" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "d", some 8⟩, rules := [{ kind := .duty, who := "TSA", what := "specify effective date, expiration date, and terms in waiver", refs := [⟨UsLaw.Cfr.T6.«s37.9», "d/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s37.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s37.9», "d/3", some 11⟩], quote := "A certificate of waiver will specify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e", some 12⟩, rules := [{ kind := .effect, who := "certificate of waiver", what := "remain valid for 3 years from issuance", refs := [⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "A certificate of waiver is valid for a period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/4/i/A", some 18⟩, rules := [{ kind := .power, who := "TSA", what := "suspend waiver if State noncompliant or issued mDLs inconsistently", refs := [⟨UsLaw.Cfr.T6.«s37.9», "d/3", some 11⟩, ⟨UsLaw.Cfr.T6.«s37.9», "e", some 12⟩, ⟨UsLaw.Cfr.T6.«s37.10», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s37.10», "b", some 19⟩], quote := "TSA may suspend the validity of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/4/i/B", some 19⟩, rules := [{ kind := .power, who := "TSA", what := "suspend waiver upon discovery of imminent or serious threats", quote := "TSA reserves the right to suspend a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/4/ii", some 20⟩, rules := [{ kind := .procedure, who := "TSA", what := "provide notice of intent to suspend and 30-day response window", refs := [⟨UsLaw.Cfr.T6.«s37.9», "e/4/i/A", some 18⟩], quote := "TSA will provide to such State written notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/5/i/A", some 24⟩, rules := [{ kind := .power, who := "TSA", what := "terminate waiver early for noncompliance with § 37.51(a)", refs := [⟨UsLaw.Cfr.T6.«s37.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s37.51», "a", some 0⟩], quote := "TSA may terminate a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/5/i/B", some 25⟩, rules := [{ kind := .power, who := "TSA", what := "terminate waiver early for uncured egregious violation", refs := [⟨UsLaw.Cfr.T6.«s37.9», "d/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s37.9», "d/3", some 11⟩, ⟨UsLaw.Cfr.T6.«s37.9», "e", some 12⟩], quote := "TSA may terminate a certificate of waiver" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s37.9», "e/5/i/C", some 26⟩, rules := [{ kind := .power, who := "TSA", what := "terminate waiver early for false information in application", refs := [⟨UsLaw.Cfr.T6.«s37.9», "d/2", some 10⟩], quote := "Provided false information in support of its waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 18, some 19, some 20, some 24, some 25, some 26] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all covered research involving human subjects", exc := ["detailed in § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "this policy applies to all research" },
        { kind := .power, who := "each department or agency head", what := "adopt procedural modifications appropriate from administrative standpoint", scope := "research conducted by personnel", quote := "adopt such procedural modifications as may" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with this policy", quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" },
        { kind := .duty, who := "department or agency heads", what := "exercise judgment consistent with Belmont Report principles", quote := "judgment shall be exercised consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require specific research comply with this policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with pertinent federal laws providing additional protections", quote := "Compliance with this policy requires compliance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective state local or tribal laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective foreign laws or regulations", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["procedures afford at least equivalent protections"], quote := "may approve the substitution of the" },
        { kind := .duty, who := "department or agency head", what := "publish notices of foreign procedure substitutions", exc := ["otherwise required by statute or order"], quote := "notices of these actions as they" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy provisions consistent with Belmont Report principles", exc := ["otherwise required by law"], quote := "may waive the applicability of some" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices and publish them", exc := ["otherwise required by statute or order"], quote := "shall forward advance notices of these" },
        { kind := .duty, who := "waiver notice", what := "include application conditions and consistency justification", quote := "waiver notice must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "j", some 9⟩, rules := [{ kind := .duty, who := "issuing authority", what := "consult with adopting departments and agencies before guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements", quote := "2018 Requirements means the Federal" },
        { kind := .effect, who := "2018 Requirements", what := "general compliance date is January 21, 2019", quote := "general compliance date for the 2018" },
        { kind := .effect, who := "§ 46.114(b) 2018 Requirements", what := "compliance date is January 20, 2020", refs := [⟨UsLaw.Cfr.T6.«s46.114», "b", some 1⟩], quote := "compliance date for § 46.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research approved before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "approved before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research waived before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "waived before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "Research for which IRB review was" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to research determined exempt before January 21, 2019", exc := ["transitioning under paragraph (l)(4)"], when := "determined exempt before January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩], quote := "Research for which a determination was" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified hybrid requirements through January 20, 2019", cond := ["determination documented July 19, 2018 to January 20, 2019"], when := "through January 20, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning on January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements from determination date", cond := ["determination documented on or after January 21, 2019"], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved on or after January 21, 2019", when := "on or after January 21, 2019", quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research waived on or after January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩], quote := "waived pursuant to paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research determined exempt on or after January 21, 2019", when := "on or after January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed for maximum effect or severed if utterly invalid", quote := "shall be construed so as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification by institution that research was approved by IRB", quote := "Certification means the official notification by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective study assigning human subjects to interventions evaluating outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency and delegated officers", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and manipulations of subject or environment", quote := "Intervention includes both physical procedures by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "behavior info in non-observation context or unpublicized provided info", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen regularly", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable" },
        { kind := .power, who := "Federal departments and agencies", what := "alter interpretation of terms if appropriate and permitted", quote := "may alter the interpretation of these" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable private info or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T6.«s46.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T6.«s46.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments and agencies", what := "publish list of identifying technologies in Federal Register", quote := "list will be published in the" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list of identifying technologies on publicly accessible website", quote := "Secretary, HHS, shall maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and permitted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "government agency or authorized entity responsible for public health", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", refs := [⟨UsLaw.Cfr.T6.«s46.102», "l/1", some 22⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/2", some 23⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/3", some 24⟩, ⟨UsLaw.Cfr.T6.«s46.102», "l/4", some 25⟩], quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/1", some 22⟩, rules := [{ kind := .effect, who := "Scholarly and journalistic activities", what := "deemed not to be research", quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/2", some 23⟩, rules := [{ kind := .effect, who := "Public health surveillance activities", what := "deemed not to be research", quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/3", some 24⟩, rules := [{ kind := .effect, who := "Collection and analysis for criminal justice", what := "deemed not to be research", quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "l/4", some 25⟩, rules := [{ kind := .effect, who := "Authorized operational activities for national security", what := "deemed not to be research", quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance of compliance to department head", exc := ["research eligible for exemption under § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "shall provide written assurance satisfactory to" },
        { kind := .duty, who := "department or agency heads", what := "accept approved HHS assurance in lieu of separate submission", quote := "individual department or agency heads shall" },
        { kind := .duty, who := "institution", what := "submit required reports to HHS Office for Human Research Protections", cond := ["HHS-approved assurance accepted in lieu of submission"], quote := "reports (except certification) required by this" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support research without assurance and required IRB certification", refs := [⟨UsLaw.Cfr.T6.«s46.103», "d", some 3⟩], quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "executing individual", what := "execute assurance on behalf of institution", quote := "assurance shall be executed by an" },
        { kind := .duty, who := "institution", what := "file assurance in prescribed form and manner", quote := "shall be filed in such form" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition or restrict assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research was reviewed and approved by IRB", exc := ["waived under § 46.101(i) or exempted under § 46.104"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "institutions shall certify that each proposed" },
        { kind := .duty, who := "institutions", what := "submit certification as prescribed by supporting component", quote := "Such certification must be submitted as" },
        { kind := .prohibition, who := "regulated entity", what := "initiate research prior to receipt of IRB certification", quote := "Under no condition shall research covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operating organization", what := "document reliance on IRB and respective compliance responsibilities", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_104 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d", some 6⟩], quote := "" },
        { kind := .duty, who := "research activities", what := "comply with section requirements and category specifications", refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply exemptions to research subject to subpart B", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply exemptions to research subject to subpart C", exc := ["research only incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply specified exemptions to research subject to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "investigator", what := "apply paragraph (d)(2)(i) and (ii) to subpart D research", cond := ["involves educational tests or public observation without participation"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["in educational settings and involves normal educational practices"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["subject identity cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["disclosure outside research would not reasonably place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["identity ascertained and IRB conducts limited IRB review under 46.111(a)(7)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions and subject identity cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions and disclosure would not reasonably place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions, identity ascertained, and IRB conducts limited review"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive, and not offensive or embarrassing interventions", quote := "benign behavioral interventions are brief in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "exemption under paragraph (d)(3)", what := "inapplicable if deception involved", exc := ["subject prospectively authorizes deception after being informed"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identifiable private information or biospecimens are publicly available"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identity not ascertained, investigator does not contact or re-identify"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["involves only regulated use of identifiable health information"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["conducted by Federal agency complying with E-Government, Privacy, PRA Acts"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt from policy", cond := ["Federal project studying public benefit or service programs"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects on Federal website", when := "prior to commencing research involving human subjects", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt from policy", cond := ["consumed food contains safe ingredients or contaminants"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt from policy", cond := ["for secondary research and IRB conducts limited IRB review"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["broad consent obtained, documented, and limited IRB review completed"], exc := ["described in paragraph (a)", "investigator returns individual research results"], refs := [⟨UsLaw.Cfr.T6.«s46.104», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.117», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least" },
        { kind := .duty, who := "each IRB", what := "consider including individuals knowledgeable about vulnerable subjects reviewed regularly", quote := "consideration shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩], quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members with qualifications", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for conducting and reporting review", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for frequent review and verification", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting and approving changes", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting problems and suspensions", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings with quorum and nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T6.«s46.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present at meeting", quote := "In order for the research to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "approve, require modifications in, or disapprove covered research activities", refs := [⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information to comply with § 46.116", refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T6.«s46.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "include reasons for disapproval and give investigator opportunity to respond", cond := ["IRB decides to disapprove research activity"], quote := "If the IRB decides to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least once per year", exc := ["described in § 46.109(f)"], refs := [⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T6.«s46.110», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for eligible research", refs := [⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.110», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "exercise IRB authorities under expedited review procedure", quote := "Under an expedited review procedure, the" },
        { kind := .prohibition, who := "reviewers under expedited procedure", what := "disapprove research", refs := [⟨UsLaw.Cfr.T6.«s46.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method to advise members of expedited approvals", cond := ["IRB uses expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold authorization for expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_111 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine satisfaction of requirements to approve covered research", refs := [⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.111», "b", some 16⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy protection and data confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations under paragraphs (a)(8)(i)-(iii) for § 46.104(d)(7) review", refs := [⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/8/iii", some 15⟩], quote := "shall make the following determinations:" },
        { kind := .exemption, who := "IRB", what := "exempt from making determinations under (a)(1) through (7)", refs := [⟨UsLaw.Cfr.T6.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.104», "d/7", some 30⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure additional safeguards protect vulnerable subjects", cond := ["subjects likely vulnerable to coercion or influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_112 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.112», "", none⟩, rules := [{ kind := .permission, who := "institution officials", what := "subject approved research to further review, approval, or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institution officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s46_113 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to suspend" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s46_114 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with policy", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in the United States", what := "rely upon approval by single IRB", scope := "United States", quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency or lead institution", what := "identify or propose the reviewing IRB", quote := "The reviewing IRB will be identified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB reliance requirement", cond := ["more than single IRB required by law"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from single IRB reliance requirement", cond := ["department or agency determines single IRB inappropriate"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution participating in cooperative project", what := "enter joint review or rely on another IRB", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s46.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain proposal copies, consents, reports", quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed meeting minutes", quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain continuing review activity records", refs := [⟨UsLaw.Cfr.T6.«s46.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence with investigators", quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written IRB procedures", refs := [⟨UsLaw.Cfr.T6.«s46.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant findings", refs := [⟨UsLaw.Cfr.T6.«s46.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain expedited reviewer rationale", refs := [⟨UsLaw.Cfr.T6.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s46.110», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T6.«s46.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least 3 years", amt := "3 years", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed or electronic form", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage and secondary uses", scope := "identifiable private information and biospecimens", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before research", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent minimizing coercion and providing discussion", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "information that is given to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want", quote := "prospective subject or the legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused key information", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present detailed information facilitating comprehension", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide study research statement and procedure description", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of foreseeable risks or discomforts", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of expected benefits", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "disclosure of appropriate alternative procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent of confidentiality of records", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights and injury", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state that participation is voluntary without penalty", exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "statement that participation is voluntary, refusal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state possibility of identifier removal and future research", exc := ["paragraph (d), (e), or (f) applies", "b/9/ii"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/9/ii", some 20⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens will not be reused", exc := ["paragraph (d), (e), or (f) applies", "b/9/i"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/9/i", some 19⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve unforeseeable risks", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "particular treatment or procedure may involve" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for orderly withdrawal", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and profit sharing", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "biospecimens (even if identifiers are removed)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether and when research results disclosed", cond := ["appropriate"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["paragraph (d), (e), or (f) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩], quote := "research will (if known) or might" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of standard informed consent", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under referenced elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of permitted research types", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used and sharing", quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use time periods", quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", exc := ["details about specific studies provided"], quote := "Unless the subject or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known that results will be disclosed"], quote := "Unless it is known that clinically" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, and harm", quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["e/i", "e/ii"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/3/ii", some 48⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "approve alteration of informed consent elements", cond := ["e/i", "e/ii"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T6.«s46.116», "e/3/ii", some 48⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or (d) elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i", some 43⟩, rules := [{ kind := .other, who := "IRB", what := "find research evaluates public benefit or service programs", quote := "research or demonstration project is to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "e/3/ii", some 48⟩, rules := [{ kind := .other, who := "IRB", what := "find research impracticable without waiver or alteration", quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["f/i", "f/ii", "f/iii", "f/iv", "f/v"], exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/v", some 57⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may waive the requirement" },
        { kind := .power, who := "IRB", what := "approve alteration of informed consent elements", cond := ["f/i", "f/ii", "f/iii", "f/iv", "f/v"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T6.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T6.«s46.116», "f/3/v", some 57⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or (d) elements", refs := [⟨UsLaw.Cfr.T6.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s46.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/3/i", some 53⟩, rules := [{ kind := .other, who := "IRB", what := "find research involves no more than minimal risk", quote := "research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/3/ii", some 54⟩, rules := [{ kind := .other, who := "IRB", what := "find research impracticable without waiver or alteration", quote := "could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iii", some 55⟩, rules := [{ kind := .other, who := "IRB", what := "find identifiable information or biospecimens impracticable otherwise", cond := ["research involves identifiable information or biospecimens"], quote := "practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/3/iv", some 56⟩, rules := [{ kind := .other, who := "IRB", what := "find waiver does not adversely affect subject welfare", quote := "waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "f/3/v", some 57⟩, rules := [{ kind := .other, who := "IRB", what := "find additional pertinent information provided when appropriate", quote := "subjects or legally authorized representatives will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T6.«s46.116», "g/2", some 60⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g/1", some 59⟩, rules := [{ kind := .other, who := "investigator", what := "obtain information through communication with subject", quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "g/2", some 60⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information by accessing records or specimens", quote := "obtain identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one approved clinical trial consent form", scope := "Federal Web site", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions on posted form", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post consent form within 60 days after last visit", when := "within 60 days after last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T6.«s46.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "i", some 65⟩, rules := [{ kind := .purpose, who := "department or agency", what := "preserve nonpreemption of laws requiring additional disclosures", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.116», "j", some 66⟩, rules := [{ kind := .purpose, who := "physician", what := "preserve authority to provide emergency medical care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document consent with signed written form and copy", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written informed consent form meeting § 46.116", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "written informed consent form that meets" },
        { kind := .duty, who := "investigator", what := "give opportunity to read or read form", quote := "investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form with oral presentation of consent", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T6.«s46.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "investigator", what := "provide witness and obtain required signatures and copies", quote := "witness shall sign both the short" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement for signed informed consent form", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s46.117», "c/1/iii", some 8⟩], quote := "IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "IRB", what := "find confidentiality breach principal risk and subject agrees", quote := "only record linking the subject and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find minimal risk and no normally required written consent", quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find cultural non-signing norm with alternative mechanism", quote := "distinct cultural group or community in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement provided to subjects", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T6.«s46.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in supported project", exc := ["research waived or exempted", "project reviewed and approved by IRB", "certification submitted to supporting agency"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.119», "", none⟩, rules := [{ kind := .duty, who := "the institution", what := "submit certification after IRB review and obtain agency approval", cond := ["research later proposed to involve subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T6.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T6.«s46.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.120», "a", some 0⟩, rules := [{ kind := .duty, who := "the department or agency head", what := "evaluate applications involving human subjects through officers and experts", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.120», "b", some 1⟩, rules := [{ kind := .power, who := "the department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", quote := "may approve or disapprove the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_122 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not expend Federal funds for human subjects research", exc := ["requirements of this policy satisfied"], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s46_123 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.123», "a", some 0⟩, rules := [{ kind := .power, who := "the department or agency head", what := "terminate or suspend project support for material noncompliance", quote := "may require that Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s46.123», "b", some 1⟩, rules := [{ kind := .power, who := "the department or agency head", what := "consider past suspensions or failures to protect human subjects", quote := "may take into account, in addition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_124 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s46.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s46.124», "", none⟩, rules := [{ kind := .power, who := "the department or agency head", what := "impose additional conditions prior to or at approval", when := "necessary for protection of human subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subpart", what := "contains DHS FOIA processing rules", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules in this subpart", what := "read with FOIA and OMB Fee Schedule Guidelines", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "should be read in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.1», "b", some 3⟩, rules := [{ kind := .definition, who := "component", what := "FOIA office of separate organizational entity reporting to Secretary", quote := "component means the FOIA office of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.1», "c", some 4⟩, rules := [{ kind := .effect, who := "DHS FOIA processing system", what := "decentralized with each component handling requests for its records", quote := "DHS has a decentralized system for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.1», "d", some 5⟩, rules := [{ kind := .effect, who := "disclosure without authorization", what := "is not an official release or FOIA release", quote := "is not an official release of" },
        { kind := .effect, who := "unofficial release", what := "does not waive DHS authority to assert FOIA exemptions", quote := "does not waive the authority of" },
        { kind := .effect, who := "provisions of this part", what := "apply to individual seeking records in private capacity", quote := "provisions of this part apply if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "component", what := "process request under FOIA and Privacy Act", cond := ["requester seeks information in applicable Privacy Act system"], quote := "request will be processed under both" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "component", what := "process request only under FOIA", cond := ["info not subject or identity unverified"], quote := "processed only under the FOIA." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "DHS", what := "withhold requester information", exc := ["both Privacy Act and FOIA exemptions apply"], quote := "Only if both a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "component", what := "disclose Privacy Act information without prior written consent", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T6.«s5.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.10», "c/2", some 6⟩], quote := "will not be disclosed without that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.10», "d", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "see DHS Privacy Act regulations for additional requirements", quote := "See DHS's Privacy Act regulations in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "charge for processing FOIA requests under section and OMB guidelines", quote := "" },
        { kind := .permission, who := "component", what := "contact requester for additional information to resolve fee issues", quote := "" },
        { kind := .effect, who := "FOIA request", what := "considered a firm commitment to pay fees up to $25.00", exc := ["requester seeks a waiver of fees"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "requesters", what := "pay fees by check, money order, pay.gov, or as directed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b", some 1⟩, rules := [{ kind := .definition, who := "requester category", what := "one of three categories determining search, review, duplication fee liability", quote := "" },
        { kind := .definition, who := "fee waiver", what := "waiving or reducing fees if statutory standards are satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "" },
        { kind := .power, who := "component", what := "place requester in commercial use category case-by-case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses expended searching, duplicating, and reviewing records to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "" },
        { kind := .duty, who := "requester", what := "show request is made in connection with educational role", quote := "" },
        { kind := .permission, who := "components", what := "seek verification that request furthers scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for non-promotional scientific research", refs := [⟨UsLaw.Cfr.T6.«s5.11», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "requester", what := "show request is authorized, under auspices, for scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "entity gathering information, using editorial skills, distributing distinct work", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "not considered to be for a commercial use", quote := "" },
        { kind := .duty, who := "freelance journalists", what := "demonstrate solid basis for expecting publication through news entity", quote := "" },
        { kind := .duty, who := "components", what := "consider requester's past publication record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption applicability", refs := [⟨UsLaw.Cfr.T6.«s5.7», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "" },
        { kind := .duty, who := "components", what := "ensure searches are conducted efficiently and least expensively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c", some 10⟩, rules := [{ kind := .duty, who := "components", what := "charge specified fees for responding to requests", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T6.«s5.11», "k/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "components", what := "charge search fees for all requests subject to paragraph (d)", refs := [⟨UsLaw.Cfr.T6.«s5.11», "d/1", some 19⟩], quote := "" },
        { kind := .permission, who := "components", what := "charge for search time even if no responsive records located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fees", what := "set at $10.25 managerial, $7.00 professional, $4.00 clerical per quarter-hour", amt := "$10.25, $7.00, $4.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "requesters", what := "charged direct costs for search requiring new computer program", refs := [⟨UsLaw.Cfr.T6.«s5.4», "", none⟩], quote := "" },
        { kind := .duty, who := "components", what := "notify requesters of new program costs before incurring them", quote := "" },
        { kind := .duty, who := "requesters", what := "agree to pay program creation costs before incurring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "components", what := "charge additional costs for records retrieval per NARA schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/2", some 16⟩, rules := [{ kind := .duty, who := "components", what := "charge duplication fees subject to paragraph (d) restrictions", refs := [⟨UsLaw.Cfr.T6.«s5.11», "d/1", some 19⟩], quote := "" },
        { kind := .duty, who := "component", what := "honor requester's requested record form or format if readily reproducible", quote := "" },
        { kind := .effect, who := "photocopy charge", what := "ten cents per page for one copy per request", amt := "$0.10", quote := "" },
        { kind := .duty, who := "components", what := "charge direct costs for non-photocopy duplication, scanning, or other media", quote := "" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "c/3", some 17⟩, rules := [{ kind := .duty, who := "components", what := "charge review fees to requesters making commercial use requests", quote := "" },
        { kind := .prohibition, who := "components", what := "charge for review at administrative appeal stage of initial exemptions", quote := "" },
        { kind := .permission, who := "components", what := "assess re-review costs when appellate authority reverses exemption", quote := "" },
        { kind := .effect, who := "review fees", what := "charged at same rates as search fees under (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T6.«s5.11», "c/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to educational, noncommercial scientific, or news media requesters", exc := ["records are sought for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees or duplication fees upon failure to meet limits", exc := ["excused under (d)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T6.«s5.11», "d/1", some 19⟩, ⟨UsLaw.Cfr.T6.«s5.11», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T6.«s5.11», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T6.«s5.11», "d/2/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused for additional 10 days if unusual circumstances notified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/2/ii", some 22⟩, rules := [{ kind := .power, who := "component", what := "charge search or duplication fees where unusual circumstances exceed 5000 pages", cond := ["timely notice and scope discussions conducted"], refs := [⟨UsLaw.Cfr.T6.«s5.11», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused for length of court order when exceptional circumstances exist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search or review fees unless quarter-hour is over half used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "components", what := "charge any fee if total fee calculated is $14.00 or less", amt := "$14.00", refs := [⟨UsLaw.Cfr.T6.«s5.11», "c", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.11», "d/4/i", some 26⟩, ⟨UsLaw.Cfr.T6.«s5.11», "d/4/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "e/1", some 30⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated amount"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "components", what := "provide two hours search free to non-commercial requesters regardless", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "e/2", some 31⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not considered received and work stopped until fee commitment provided", amt := "$25.00", quote := "" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "e/3", some 32⟩, rules := [{ kind := .duty, who := "component", what := "toll processing while notifying requester when estimated fee exceeds willingness", quote := "" },
        { kind := .duty, who := "component", what := "inquire whether requester wishes to revise fee willingness or modify request", quote := "" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification once requester responds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "e/4", some 33⟩, rules := [{ kind := .duty, who := "components", what := "make FOIA Public Liaison available to assist in reformulating requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "f", some 34⟩, rules := [{ kind := .effect, who := "special services", what := "direct costs charged if component provides special services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "g", some 35⟩, rules := [{ kind := .power, who := "components", what := "charge interest on unpaid bills starting on 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .duty, who := "components", what := "follow Debt Collection Act procedures for unpaid bills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "h", some 36⟩, rules := [{ kind := .power, who := "component", what := "aggregate requests divided to avoid fees", quote := "" },
        { kind := .permission, who := "components", what := "presume requests within 30-day period were made to avoid fees", quote := "" },
        { kind := .prohibition, who := "components", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment before work commences", exc := ["requests described in (i)(2) and (3)"], refs := [⟨UsLaw.Cfr.T6.«s5.11», "i/2", some 39⟩, ⟨UsLaw.Cfr.T6.«s5.11», "i/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "i/2", some 39⟩, rules := [{ kind := .power, who := "component", what := "require advance payment if total fee is estimated to exceed $250.00", amt := "$250.00", quote := "" },
        { kind := .permission, who := "component", what := "process request prior to collecting fees upon satisfactory assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "i/3", some 40⟩, rules := [{ kind := .power, who := "component", what := "require full payment of past-due fee and advance payment", cond := ["requester previously failed to pay fee within 30 days"], quote := "" },
        { kind := .power, who := "component", what := "require proof of identity when reasonable basis indicates misrepresentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "i/4", some 41⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not considered received until required advance payment is received", quote := "" },
        { kind := .effect, who := "FOIA request", what := "closed if advance payment not paid within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "j", some 42⟩, rules := [{ kind := .exemption, who := "statutory fee records", what := "fee schedule of section does not apply", quote := "" },
        { kind := .duty, who := "component", what := "inform requester of contact information for statutory fee schedule program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/1", some 44⟩, rules := [{ kind := .duty, who := "components", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest", "disclosure is not primarily commercial"], refs := [⟨UsLaw.Cfr.T6.«s5.11», "c", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.11», "k/1/i", some 45⟩, ⟨UsLaw.Cfr.T6.«s5.11», "k/1/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/1/i", some 45⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure significantly contributes to public understanding", refs := [⟨UsLaw.Cfr.T6.«s5.11», "k/1", some 44⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/1/ii", some 46⟩, rules := [{ kind := .other, who := "requester", what := "show disclosure not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T6.«s5.11», "k/1", some 44⟩], quote := "Disclosure of the information is not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/2/i", some 48⟩, rules := [{ kind := .duty, who := "components", what := "require subject concern identifiable operations or activities of federal government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/2/ii", some 49⟩, rules := [{ kind := .effect, who := "disclosure of existing public domain information", what := "does not contribute to public understanding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/2/iii", some 50⟩, rules := [{ kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/2/iv", some 51⟩, rules := [{ kind := .prohibition, who := "components", what := "make value judgments about whether information is important", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/3/i", some 53⟩, rules := [{ kind := .duty, who := "components", what := "identify commercial interest of requester furthered by disclosure", refs := [⟨UsLaw.Cfr.T6.«s5.11», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "components", what := "give requesters opportunity to provide explanatory information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/3/ii", some 54⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified where public interest exceeds commercial interest", quote := "" },
        { kind := .duty, who := "components", what := "presume news media meeting public interest primarily serves public interest", quote := "" },
        { kind := .prohibition, who := "components", what := "presume compilations by data brokers primarily serve public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/4", some 55⟩, rules := [{ kind := .duty, who := "components", what := "grant waiver for records that satisfy requirements when only some qualify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/5", some 56⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", quote := "" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date if denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.11», "k/6", some 57⟩, rules := [{ kind := .effect, who := "fee schedule summary table", what := "summarizes chargeable fees for each requester category", refs := [⟨UsLaw.Cfr.T6.«s5.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial information", what := "trade secret, commercial, or financial information obtained from a person", quote := "“commercial information” is defined as" },
        { kind := .prohibition, who := "CBP", what := "not disclose privileged or confidential commercial information except as provided", refs := [⟨UsLaw.Cfr.T6.«s5.12», "", none⟩], quote := "will not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "provide business submitters prompt written notice of FOIA requests", exc := ["b/2"], when := "not more than 10 years after info provided", refs := [⟨UsLaw.Cfr.T6.«s5.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.12», "c", some 9⟩], quote := "will provide business submitters with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "provide notice of FOIA request or appeal", cond := ["submitter designated information as sensitive in good faith"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩], quote := "will provide business submitters with notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "provide notice of FOIA request or appeal", cond := ["disclosure could reasonably cause substantial competitive harm"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩], quote := "will provide business submitters with notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "CBP", what := "not provide notice to business submitter", cond := ["CBP determines commercial info will not be disclosed"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩], quote := "will not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "CBP", what := "not provide notice to business submitter", cond := ["info lawfully published or made available to public"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩], quote := "has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "b/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "CBP", what := "not provide notice to business submitter", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b", some 1⟩], quote := "is required by law" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "c", some 9⟩, rules := [{ kind := .permission, who := "business submitter", what := "object to disclosure by providing detailed statement of reasons", when := "within 10 days of notice date", quote := "may object to any disclosure" },
        { kind := .duty, who := "CBP", what := "notify FOIA requester that business submitter may object", when := "notice given under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T6.«s5.12», "b/1", some 2⟩], quote := "notice will also be given" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "d", some 12⟩, rules := [{ kind := .duty, who := "CBP", what := "consider business submitter objections and provide written notice of intent", cond := ["CBP decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "d/1", some 13⟩, ⟨UsLaw.Cfr.T6.«s5.12», "d/2", some 14⟩, ⟨UsLaw.Cfr.T6.«s5.12», "d/3", some 15⟩], quote := "will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "d/1", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "include statement of reasons why objections not sustained", refs := [⟨UsLaw.Cfr.T6.«s5.12», "d", some 12⟩], quote := "reasons for which the business" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "d/2", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "include description of commercial information to be disclosed", refs := [⟨UsLaw.Cfr.T6.«s5.12», "d", some 12⟩], quote := "A description of the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "d/3", some 15⟩, rules := [{ kind := .duty, who := "CBP", what := "specify disclosure date not less than 10 days after notice", refs := [⟨UsLaw.Cfr.T6.«s5.12», "d", some 12⟩], quote := "specified disclosure date which will" },
        { kind := .duty, who := "CBP", what := "provide copy of notice of intent to FOIA requester", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "d", some 12⟩], quote := "provide a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.12», "e", some 16⟩, rules := [{ kind := .duty, who := "CBP", what := "promptly notify business submitter in writing of FOIA lawsuit", cond := ["requester brings suit seeking to compel disclosure"], refs := [⟨UsLaw.Cfr.T6.«s5.12», "b/1", some 2⟩], quote := "will promptly notify the business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.13», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled as of right to services or records not under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.2», "", none⟩, rules := [{ kind := .effect, who := "FOIA public electronic records", what := "accessible on DHS website", quote := "accessible on DHS's Web site" },
        { kind := .duty, who := "each component", what := "determine required public records and post and index records", quote := "responsible for determining which of its" },
        { kind := .duty, who := "each component", what := "update posted records and indices on ongoing basis", quote := "shall ensure that posted records and" },
        { kind := .permission, who := "requesters without internet access", what := "contact component Public Liaison for assistance", quote := "may contact the Public Liaison for" }] }],
    worded := [none] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Homeland Security", what := "follows rules in processing records under Privacy Act and JRA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department", what := "rules apply to all records in systems of records and SSN records", quote := "apply to all records in systems" },
        { kind := .duty, who := "Department", what := "process Privacy Act and JRA access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "processes all Privacy Act and JRA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department Component", what := "provisions apply to all Department Components", refs := [⟨UsLaw.Cfr.T6.«s5.20», "b/1", some 6⟩], quote := "apply to all Department Components" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "DHS", what := "uses decentralized system for processing requests", quote := "has a decentralized system for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Component", what := "office processing Privacy Act and JRA requests for entity reporting to Secretary", quote := "Component means the office that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under Privacy Act subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Request for amendment or correction of a record", what := "request made under Privacy Act subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made under Privacy Act subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Requester", what := "individual making request for access, amendment, correction, or accounting", quote := "Requester means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/6", some 11⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen or permanent resident, including covered persons under JRA", refs := [⟨UsLaw.Usc.T5.«s552a», "a/2", some 2⟩], quote := "Individual means, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "b/7", some 12⟩, rules := [{ kind := .definition, who := "Record", what := "same meaning as in Privacy Act or covered record under JRA", refs := [⟨UsLaw.Usc.T5.«s552a», "a/4", some 4⟩], quote := "Record has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "c", some 13⟩, rules := [{ kind := .power, who := "head of a component", what := "make written requests under Privacy Act subsection (b)(7) for records", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "is authorized to make written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.20», "d", some 14⟩, rules := [{ kind := .effect, who := "Department", what := "considers itself single entity for Privacy Act (b)(1) exception", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "will consider itself a single entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/1", some 1⟩, rules := [{ kind := .other, who := "DHS", what := "has decentralized system with designated component offices", quote := "has a decentralized system for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "request access to records by writing directly or via internet", quote := "may make a request for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send requests for field office records directly to field office", exc := ["Secret Service or TSA records"], quote := "must write directly to that" },
        { kind := .procedure, who := "requester", what := "send requests for Secret Service or TSA records to central office", quote := "should be sent only to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "send requests for CISA records to DHS Privacy Office", quote := "should be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/5", some 5⟩, rules := [{ kind := .other, who := "DHS", what := "FOIA website provides information to determine where to request", quote := "website refers the reader to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "a/6", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "send request to Privacy Office for Headquarters Offices", quote := "may send a request to" },
        { kind := .duty, who := "Privacy Office", what := "forward request to most likely component and notify requester", cond := ["requester asks for assistance identifying component"], quote := "will forward the request to" },
        { kind := .duty, who := "requester", what := "submit timely appeal of Privacy Office component determination", cond := ["requester disagrees with component determination"], quote := "must submit a timely appeal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "b", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "consult or refer request covered by Government-wide SORN to authority agency", cond := ["records sought are covered by Government-wide SORN"], quote := "will consult or refer such" },
        { kind := .duty, who := "DHS", what := "acknowledge referral or consultation to requester", quote := "will acknowledge to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "c", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate system of records", quote := "must describe the records sought" },
        { kind := .duty, who := "requester", what := "respond to information requests by email within 30 working days", when := "within 30 working days of request", quote := "must be received by electronic" },
        { kind := .power, who := "DHS", what := "administratively close request", cond := ["requester fails to respond timely to information request"], quote := "request may be administratively closed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "d", some 9⟩, rules := [{ kind := .duty, who := "DHS", what := "charge fees for processing requests under Privacy Act or JRA", refs := [⟨UsLaw.Cfr.T6.«s5.29», "", none⟩], quote := "shall charge for processing requests" },
        { kind := .effect, who := "requester", what := "request for access is firm commitment to pay fees up to $25", amt := "$25.00", refs := [⟨UsLaw.Cfr.T6.«s5.29», "", none⟩], quote := "will be considered a firm commitment" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or electronic payment", quote := "Requesters must pay fees by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "e", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "verify identity with full name, address, birth data, citizenship, signature", quote := "identity must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "f", some 11⟩, rules := [{ kind := .duty, who := "submitting individual", what := "establish identity, parental or guardian status, and authority to act", cond := ["requesting records as parent or guardian"], refs := [⟨UsLaw.Cfr.T6.«s5.21», "e", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.21», "f/1", some 12⟩, ⟨UsLaw.Cfr.T6.«s5.21», "f/2", some 13⟩, ⟨UsLaw.Cfr.T6.«s5.21», "f/3", some 14⟩, ⟨UsLaw.Cfr.T6.«s5.21», "f/4", some 15⟩], quote := "must establish" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.21», "g", some 16⟩, rules := [{ kind := .duty, who := "third party requester", what := "provide subject verification, consent or proof of death", cond := ["requesting records about subject individual"], refs := [⟨UsLaw.Cfr.T6.«s5.21», "e", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.21», "f", some 11⟩], quote := "must provide verification of the" },
        { kind := .power, who := "component", what := "require third-party requester to supply additional verification info", quote := "can require a third-party requester" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "component first receiving and possessing record is responsible for responding", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T6.«s5.22», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.22», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.22», "e", some 7⟩], quote := "is the component responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "b", some 1⟩, rules := [{ kind := .power, who := "head of a component", what := "grant or deny any request for access or amendment", quote := "is authorized to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "c", some 2⟩, rules := [{ kind := .procedure, who := "component", what := "follow misdirected requests, consultations, coordination, and referral procedures", refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.4», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.4», "e", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.24», "", none⟩], quote := "will follow the same process" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "d/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "access medical records maintained by Department", quote := "has the right to access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "component", what := "request individual designate representative capable of ameliorating adverse effect", cond := ["direct release of psychological records likely adversely affects individual"], quote := "component will request the individual" },
        { kind := .duty, who := "component", what := "send medical records to individual's designated representative", cond := ["representative designated"], quote := "will send the medical records" },
        { kind := .prohibition, who := "representative", what := "not withhold any part of individual's record", quote := "does not have the discretion" },
        { kind := .power, who := "component", what := "decline to release requested information", cond := ["subject individual fails to designate representative"], quote := "may decline to release the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "paragraph (d)(2) does not apply to records held by another agency", refs := [⟨UsLaw.Cfr.T6.«s5.22», "d/2", some 5⟩], quote := "does not apply to Coast" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "e", some 7⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of referral and identify receiving component or agency", when := "component refers request responsibility", quote := "ordinarily will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "f", some 8⟩, rules := [{ kind := .procedure, who := "DHS", what := "handle consultations and referrals by initial request receipt date", quote := "handled according to the date" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.22», "g", some 9⟩, rules := [{ kind := .power, who := "component", what := "establish agreements with other components or agencies eliminating consultations or referrals", quote := "Components may establish agreements with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "communicate with requesters having internet access electronically", quote := "communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge request and assign individualized tracking number", cond := ["processing takes longer than 10 working days"], refs := [⟨UsLaw.Cfr.T6.«s5.21», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s5.29», "", none⟩], quote := "acknowledge the request and assign" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "determine whether to grant or deny access request", exc := ["unusual or exceptional circumstances exist"], when := "within 20 working days from receipt", refs := [⟨UsLaw.Cfr.T6.«s5.5», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.21», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s5.29», "", none⟩], quote := "determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of adverse determination in writing", refs := [⟨UsLaw.Cfr.T6.«s5.25», "a", some 0⟩], quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component", what := "include name and title of responsible person", quote := "name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "d/2", some 5⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons for denial", quote := "brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "d/3", some 6⟩, rules := [{ kind := .duty, who := "component", what := "state appeal right and describe requirements under section 5.25(a)", refs := [⟨UsLaw.Cfr.T6.«s5.25», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.23», "e", some 7⟩, rules := [{ kind := .effect, who := "covered person", what := "subject to same limitations as individual under 5 USC 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subject to the same limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.24», "", none⟩, rules := [{ kind := .duty, who := "component", what := "determine classification and ensure compliance with 6 CFR part 7", quote := "determine whether information is currently and" }] }],
    worded := [none] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.25», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse determination to appropriate Appeals Officer", when := "within 90 working days after response", quote := "appeal an adverse determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "consult Chief Security Officer on classified appeals", quote := "consult with the Chief Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "DHS", what := "issue written appeal decision", when := "generally within 20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "decision on an appeal will be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.25», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "appeal under subpart before seeking court review", quote := "must first appeal it under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of individual's Department record", exc := ["record is not subject to amendment"], refs := [⟨UsLaw.Cfr.T6.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.26», "f", some 7⟩], quote := "make a request for amendment or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge receipt and notify whether granted or denied", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T6.«s5.26», "c", some 4⟩], quote := "send the requester a written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component", what := "state reason for denial in denial letter", quote := "reason(s) for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "state procedure for appeal including official's contact info", refs := [⟨UsLaw.Cfr.T6.«s5.26», "c", some 4⟩], quote := "procedure for appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of amendment or correction request", when := "within 90 working days after response", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "appeal a denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "d", some 5⟩, rules := [{ kind := .right, who := "individual", what := "file concise Statement of Disagreement if appeal denied", exc := ["exempt"], refs := [⟨UsLaw.Cfr.T6.«s5.26», "c", some 4⟩], quote := "right to file a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify prior disclosure recipients of amendment or correction", exc := ["exempt"], when := "within 30 working days of amendment", quote := "notify all persons, organizations, or agencies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "transcripts of testimony or written statements under oath", what := "not subject to amendment or correction", refs := [⟨UsLaw.Cfr.T6.«s5.26», "a", some 0⟩], quote := "not subject to amendment or correction" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury, judicial, or quasi-judicial proceedings", what := "not subject to amendment or correction", refs := [⟨UsLaw.Cfr.T6.«s5.26», "a", some 0⟩], quote := "which are the official record of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "f/3", some 10⟩, rules := [{ kind := .exemption, who := "presentence records that originated with the courts", what := "not subject to amendment or correction", refs := [⟨UsLaw.Cfr.T6.«s5.26», "a", some 0⟩], quote := "Presentence records that originated with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.26», "f/4", some 11⟩, rules := [{ kind := .exemption, who := "records exempted under 5 USC 552a(j) or (k)", what := "not subject to amendment or correction", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exempted from amendment and correction under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures made of requester's record", exc := ["accountings are not required to be kept"], refs := [⟨UsLaw.Cfr.T6.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.27», "b/1", some 2⟩], quote := "make a request for an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for statutory exemptions or JRA", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩], quote := "accountings are, by statute (5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for law enforcement disclosures", quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for exempted systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "exempted from accounting requirements by a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.27», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request for accounting", refs := [⟨UsLaw.Cfr.T6.«s5.25», "", none⟩], quote := "appeal a denial of a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.28», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve correspondence and requested records until authorized disposition", quote := "preserve all correspondence pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.29», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "limit access fees to duplication fees under subpart A", quote := "limited to duplication fees, which are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "process request from persons with unpaid fees to Federal agency | until: outstanding fee paid in full", quote := "will not process a request under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "write directly to the FOIA office of the maintaining component", quote := "requester should write directly to the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send request to Privacy Office via internet or foia.gov", quote := "requester may send their request to" },
        { kind := .permission, who := "requester", what := "ask Privacy Office for assistance identifying proper component", quote := "requester may explicitly ask for assistance" },
        { kind := .duty, who := "Privacy Office", what := "forward request to most likely maintaining component", cond := ["requester requests assistance"], quote := "Privacy Office will forward the request" },
        { kind := .duty, who := "Privacy Office", what := "notify requester of forwarding, public liaison contact, and appeal rights", cond := ["requester requests assistance"], quote := "Privacy Office will notify the requester" },
        { kind := .duty, who := "requester", what := "submit timely appeal of Privacy Office determination", cond := ["requester disagrees with component determination"], quote := "requester must submit a timely appeal" },
        { kind := .effect, who := "recipient DHS component", what := "granted response days permitted by §§ 5.4(c) and 5.5(a)", refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.5», "a", some 0⟩], quote := "granted the same number of days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity provision in subpart B", cond := ["requesting records about him or herself"], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "component", what := "require additional information to verify individual consented to disclosure", quote := "component can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail for reasonable search", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "contact component FOIA Officer or liaison to discuss records", when := "before submitting requests", quote := "requesters may contact the component's FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.3», "c", some 6⟩, rules := [{ kind := .power, who := "DHS", what := "seek additional information or administratively close request", cond := ["request does not adequately describe records"], quote := "DHS may at its discretion either" },
        { kind := .duty, who := "DHS", what := "make clarification request in writing electronically whenever possible", exc := ["DHS requests phone discussion"], quote := "will be made in writing electronically" },
        { kind := .duty, who := "DHS", what := "summarize phone call in follow-up electronic message", cond := ["DHS communicates via phone call"], quote := "DHS will summarize the call in" },
        { kind := .duty, who := "requester", what := "respond to information request in same electronic medium", cond := ["DHS corresponds only electronically"], quote := "requesters must respond to requests for" },
        { kind := .duty, who := "requester", what := "ensure response received within 30 working days", amt := "30 working days", quote := "must be received by electronic mail" },
        { kind := .power, who := "DHS", what := "administratively close request", cond := ["requester does not respond within 30 working days"], amt := "30 working days", quote := "request may be administratively closed at" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "send notice of court-ordered disclosure to last known address", exc := ["disclosure is from exempt criminal law system"], quote := "send a notice of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "institution of judicial branch of US Federal Government", quote := "court is an institution of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c", some 2⟩, rules := [{ kind := .definition, who := "court order", what := "legal process satisfying all specified conditions", refs := [⟨UsLaw.Cfr.T6.«s5.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.30», "c/4", some 6⟩], quote := "court order is any legal process" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "d", some 7⟩, rules := [{ kind := .other, who := "DHS", what := "not honor state court orders as basis for disclosure", exc := ["DHS does so under its discretion"], quote := "will not honor state court orders" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e", some 8⟩, rules := [{ kind := .permission, who := "component", what := "disclose information in compliance with court order", cond := ["authorized by part, party status, or criminal due process"], refs := [⟨UsLaw.Cfr.T6.«s5.30», "e/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s5.30», "e/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.30», "e/3", some 11⟩], quote := "disclose information in compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "f", some 12⟩, rules := [{ kind := .permission, who := "DHS", what := "disclose information to court of competent jurisdiction in other circumstances", refs := [⟨UsLaw.Cfr.T6.«s5.30», "e", some 8⟩], quote := "disclose information to a court of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "g", some 13⟩, rules := [{ kind := .duty, who := "component", what := "notify individual of emergency disclosure affecting health or safety", quote := "notify the individual to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.30», "h", some 14⟩, rules := [{ kind := .other, who := "DHS", what := "consult subpart C for disclosure rules in litigation", quote := "See subpart C to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "establish administrative and physical controls protecting systems of records", refs := [⟨UsLaw.Cfr.T6.«s5.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.31», "a/4", some 4⟩], quote := "establish administrative and physical controls to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.31», "b", some 5⟩, rules := [{ kind := .duty, who := "component", what := "maintain procedures restricting record access and preventing inadvertent disclosure", quote := "have procedures that restrict access to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.32», "", none⟩, rules := [{ kind := .duty, who := "contracting component", what := "include GSA standard contract requirements and ensure contractor compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩], quote := "contain the standard contract requirements issued" }] }],
    worded := [none] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "component employees", what := "deny right, benefit, or privilege for refusing Social Security number", exc := ["collection is authorized by statute or pre-1975 regulation"], refs := [⟨UsLaw.Cfr.T6.«s5.33», "", none⟩], quote := "may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b", some 1⟩, rules := [{ kind := .duty, who := "component employees", what := "inform individuals requested for Social Security numbers of required items", refs := [⟨UsLaw.Cfr.T6.«s5.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.33», "b/3", some 4⟩], quote := "requested to provide their Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.33», "c", some 5⟩, rules := [{ kind := .prohibition, who := "component", what := "include individual's Social Security number on mailed document", exc := ["Secretary determines inclusion is necessary"], quote := "Including Social Security numbers of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_34 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform employees of Privacy Act provisions and penalties", refs := [⟨UsLaw.Cfr.T6.«s5.35», "", none⟩], quote := "inform its employees of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "maintain only relevant and necessary information about individuals", exc := ["otherwise permitted by law"], quote := "Maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "collect information directly from individual whenever practicable", cond := ["information may result in adverse determinations"], exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "inform individual from whom information is collected", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Cfr.T6.«s5.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.34», "c/4", some 6⟩], quote := "Inform each individual from whom information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "inform of legal authority and mandatory/voluntary nature", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/2", some 4⟩, rules := [{ kind := .other, who := "Department", what := "inform of principal purpose for using information", exc := ["otherwise permitted by law"], quote := "The principal purpose for which the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/3", some 5⟩, rules := [{ kind := .other, who := "Department", what := "inform of routine uses of information", exc := ["otherwise permitted by law"], quote := "The routine uses the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "c/4", some 6⟩, rules := [{ kind := .other, who := "Department", what := "inform of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "d", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "ensure no unnotified system of records is maintained", exc := ["otherwise permitted by law"], quote := "Ensure that the component maintains no" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "maintain records with accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "f", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to ensure record accuracy before disseminating", exc := ["otherwise permitted by law", "disclosures to agency or under FOIA"], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "maintain record of First Amendment rights exercise", exc := ["otherwise permitted by law", "authorized by statute, individual, or law enforcement"], quote := "Maintain no record describing how an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "h", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "maintain accounting of record disclosures", cond := ["required by the Act"], exc := ["otherwise permitted by law"], quote := "maintain an accounting in the specified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "i", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "maintain and use records with care against unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.34», "j", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "disclose Privacy Act or JRA records only per 552a(b)", exc := ["otherwise permitted by law"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disclose Privacy Act or JRA records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.35», "", none⟩, rules := [{ kind := .duty, who := "component", what := "inform employees and contractors of liability and penalty provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "inform its employees and contractors of" }] }],
    worded := [none] }

noncomputable def c_s5_36 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.36», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no right to service or record disclosure not entitled under Acts", quote := "Nothing in this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "responsible for responding to request", cond := ["first receives request and maintains record"], exc := ["instances described in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.4», "d", some 3⟩], quote := "component responsible for responding to the" },
        { kind := .duty, who := "component", what := "inform requester of date used for search", exc := ["date begins search"], quote := "component shall inform the requester of" },
        { kind := .effect, who := "record excluded pursuant to 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "shall not be considered responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for records maintained by component", quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper component FOIA office", when := "within 10 working days of determination", amt := "10 working days", quote := "shall route the request to the" },
        { kind := .effect, who := "response period", what := "commences upon receipt, but no later than 10 days post-initial receipt", amt := "20 working days, 10 days", quote := "20-working day-time period to respond" },
        { kind := .effect, who := "request", what := "not misdirected if receiving component may maintain responsive records", quote := "request is not a misdirected request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "component", what := "respond to request after consulting with originating or interested entity", quote := "component may respond to the request," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/2", some 5⟩, rules := [{ kind := .permission, who := "component", what := "respond to request after coordinating with originating components or agencies", quote := "component may respond to the request after" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "d/3", some 6⟩, rules := [{ kind := .permission, who := "component", what := "refer responding responsibility to best-able or creating agency", cond := ["creating agency is subject to FOIA"], quote := "component may refer the responsibility for" },
        { kind := .duty, who := "referring component", what := "document referral and maintain copy of referred records", quote := "referring component shall document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "e", some 7⟩, rules := [{ kind := .duty, who := "component", what := "determine if information classified and ensure compliance with part 7", when := "on receipt of request involving classified information", quote := "component shall determine whether information is" },
        { kind := .duty, who := "receiving component", what := "refer responsibility to agency that classified or should consider information", cond := ["record contains information classified by another agency"], quote := "receiving component shall refer the responsibility" },
        { kind := .duty, who := "component", what := "coordinate with or refer responsibility to agency that classified information", cond := ["record contains information classified by another agency"], quote := "component shall coordinate with or refer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "f", some 8⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of referral and identify recipient agency", exc := ["disclosing identity would harm protected interest"], quote := "will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "g", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "handle consultations and referrals according to initial request receipt date", quote := "handled according to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "h", some 10⟩, rules := [{ kind := .power, who := "component", what := "establish agreements to eliminate consultations or referrals for record types", quote := "Components may establish agreements with other" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "i/1", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "exempt from searching if causing significant automated system interference", quote := "components to not conduct a search" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "i/2", some 13⟩, rules := [{ kind := .definition, who := "business as usual approach", what := "capability to process electronic request without significant resource expenditure", quote := "business as usual” approach exists when" },
        { kind := .exemption, who := "component", what := "exempt from conducting search not meeting business as usual criterion", quote := "not required to conduct a search" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "i/2/i", some 14⟩, rules := [{ kind := .effect, who := "creating program or purchasing hardware to extract archived email", what := "not business as usual if extensive resources needed", quote := "usually are not considered business as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.4», "i/2/ii", some 15⟩, rules := [{ kind := .effect, who := "creating program producing specific fields in well-defined database", what := "considered business as usual and assessed as search time", refs := [⟨UsLaw.Cfr.T6.«s5.11», "c/1/iii", some 14⟩], quote := "usually is considered business as usual" },
        { kind := .power, who := "component", what := "perform special services or create computer program for fee", quote := "creation of a computer program for" },
        { kind := .exemption, who := "component", what := "not required to expend funds to establish real-time data links", quote := "not required to expend DHS funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "sets forth procedures for service and disclosure demands and requests", refs := [⟨UsLaw.Cfr.T6.«s5.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.41», "a/2", some 2⟩], quote := "sets forth the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "b", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to all transferred and existing Department components", quote := "shall apply to all Department components" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "c", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "all former Secretaries and supervised employees and contractors", exc := ["Department otherwise determines in particular case"], scope := "/us/cfr/t6/s5.41/subpart/C", quote := "the term employee includes all former" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "d", some 5⟩, rules := [{ kind := .definition, who := "litigation", what := "all pre-trial, trial, post-trial stages of judicial/administrative actions", scope := "/us/cfr/t6/s5.41/subpart/C", quote := "the term litigation encompasses all pre-trial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "e", some 6⟩, rules := [{ kind := .definition, who := "official information", what := "all Department custody/control information or acquired via official status", scope := "/us/cfr/t6/s5.41/subpart/C", quote := "official information means all information of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "f", some 7⟩, rules := [{ kind := .effect, who := "Department", what := "FOIA, Privacy Act, Sunshine Act, and other laws unaffected", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this subpart affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "g", some 8⟩, rules := [{ kind := .effect, who := "person", what := "creates no enforceable right or benefit against Department or US", quote := "does not create, and may not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "h", some 9⟩, rules := [{ kind := .effect, who := "person", what := "diplomatic and consular immunity rules and procedures unaffected", quote := "Nothing in this subpart affects the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.41», "h/i", some 10⟩, rules := [{ kind := .effect, who := "person", what := "official information disclosure for litigation or law enforcement unaffected", quote := "Nothing in this subpart affects the disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "receive and accept summonses or complaints against Department or employees", quote := "Only the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "decline proffered service delivered other than specified in part", refs := [⟨UsLaw.Cfr.T6.«s5.41», "a", some 0⟩], quote := "recipient thereof shall decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "not authorized agent for personal non-official litigation service", exc := ["provided in 5.42(d) and 5.43(c)"], refs := [⟨UsLaw.Cfr.T6.«s5.42», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.43», "c", some 6⟩], quote := "Department is not an authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "counsel and encourage employees to accept personal service", quote := "counsel and encourage Department employees to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.42», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "stamp documents accepted in official capacity only", quote := "Documents for which the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_43 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the General Counsel", what := "accept subpoenas or demands for Department files, information, or action", exc := ["Department represented by counsel entering appearance"], refs := [⟨UsLaw.Cfr.T6.«s5.43», "g", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.43», "a/4", some 4⟩], quote := "only the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "b", some 5⟩, rules := [{ kind := .duty, who := "Department employee", what := "decline non-conforming service and notify or forward to General Counsel", refs := [⟨UsLaw.Cfr.T6.«s5.43», "a", some 0⟩], quote := "such employee shall, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "c", some 6⟩, rules := [{ kind := .effect, who := "Department", what := "not agent for non-duty subpoenas or court requests", exc := ["express written authorization of individual employee"], quote := "Department is not an agent for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "d", some 7⟩, rules := [{ kind := .effect, who := "Office of the General Counsel", what := "acceptance does not waive service defenses under applicable rules", quote := "Acceptance of such documents by the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "e", some 8⟩, rules := [{ kind := .duty, who := "former employee", what := "served on General Counsel; former employees should notify former component", quote := "directed to former employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "f", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "forward delivered subpoena or demand immediately to General Counsel", quote := "employee shall immediately forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.43», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "deliver subpoenas by personal service at appendix A address", exc := ["DHS specifies alternative means on website"], quote := "Subpoenas must be delivered by personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_44 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony concerning acquired information in response to demand", exc := ["authorized by Office of General Counsel"], refs := [⟨UsLaw.Cfr.T6.«s5.44», "b", some 1⟩], quote := "No employee, or former employee, of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce document or material acquired via official status", exc := ["authorized by Office of General Counsel or delegates"], quote := "No employee, or former employee, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_45 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "set forth nature and relevance of information in writing", exc := ["required by law, waived by General Counsel"], refs := [⟨UsLaw.Cfr.T6.«s5.3», "b", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.44», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.47», "", none⟩], quote := "the party seeking such release or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require plan of reasonably foreseeable demands from seeking party", quote := "Department may also require from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Department official", what := "notify employee and other persons of compliance decision", refs := [⟨UsLaw.Cfr.T6.«s5.42», "", none⟩], quote := "designated in § 5.42 will notify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "consult with DOJ regarding legal representation for employees", quote := "Office of the General Counsel will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_46 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "request DOJ or Department attorney seek stay or relief", when := "response required before decision under 5.44", refs := [⟨UsLaw.Cfr.T6.«s5.44», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.46», "a/4", some 4⟩], quote := "Department, if necessary, will request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.46», "b", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "request reasonable stay of proceedings from demanding court", when := "immediate demand precluding attorney appearance", quote := "employee, if necessary, shall respectfully request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_47 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.47», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply with demand citing subpart and Touhy", when := "stay declined, not obtained, or compliance ordered contrary to instructions", refs := [⟨UsLaw.Cfr.T6.«s5.46», "", none⟩], quote := "employee upon whom the demand has" }] }],
    worded := [none] }

noncomputable def c_s5_48 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Department official", what := "consider listed factors in deciding compliance with demand", refs := [⟨UsLaw.Cfr.T6.«s5.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/5", some 5⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/6", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/7", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.48», "a/8", some 8⟩], quote := "In deciding whether to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b", some 9⟩, rules := [{ kind := .effect, who := "Department official", what := "compliance not ordinarily authorized where specified factors exist", refs := [⟨UsLaw.Cfr.T6.«s5.48», "b/1", some 10⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/2", some 11⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/3", some 12⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/4", some 13⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/5", some 14⟩, ⟨UsLaw.Cfr.T6.«s5.48», "b/6", some 15⟩], quote := "Among those demands and requests in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.48», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_49 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employee", what := "provide opinion or expert testimony based on acquired information", exc := ["on behalf of US or party represented by DOJ"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Department employees shall not provide opinion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "b", some 1⟩, rules := [{ kind := .exemption, who := "former employee", what := "expert testimony involving only general expertise excepted from 5.49(a)", refs := [⟨UsLaw.Cfr.T6.«s5.49», "a", some 0⟩], quote := "Any expert or opinion testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "c", some 2⟩, rules := [{ kind := .power, who := "Department official", what := "grant special written authorization to testify as expert witness", cond := ["exceptional need shown and not adverse to US interests"], amt := "at no expense to the United States", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩, ⟨UsLaw.Cfr.T6.«s5.44», "", none⟩], quote := "grant special, written authorization for Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Department employee", what := "report order; comply if no review; decline if directed", refs := [⟨UsLaw.Cfr.T6.«s5.44», "", none⟩], quote := "that person shall immediately inform the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "ordinarily respond to requests according to order of receipt", quote := "ordinarily will respond to requests according" },
        { kind := .effect, who := "response time", what := "commences upon receipt by proper component, at most 10 working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T6.«s5.4», "c", some 2⟩], quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for requests granted expedited processing", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e", some 4⟩], quote := "All components must designate a specific" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing simple and complex requests", quote := "component may also designate additional processing" },
        { kind := .duty, who := "component", what := "advise requesters of assigned track", quote := "Components shall advise requesters of the" },
        { kind := .duty, who := "component", what := "offer requester opportunity to narrow request to change track", when := "appropriate", quote := "shall offer requesters an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of unusual circumstances and expected date", when := "before expiration of twenty-day period", amt := "20 days", quote := "notify the requester in writing of" },
        { kind := .duty, who := "component", what := "provide opportunity to modify request or agree to alternative period", cond := ["extension exceeds ten working days"], amt := "10 working days", quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "component", what := "make designated FOIA Officer and Public Liaison available for modification", cond := ["extension exceeds ten working days"], quote := "shall make available its designated FOIA" },
        { kind := .duty, who := "component", what := "alert requesters to availability of OGIS dispute resolution services", cond := ["extension exceeds ten working days"], quote := "component shall also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "d", some 3⟩, rules := [{ kind := .power, who := "component", what := "aggregate requests constituting single request involving unusual circumstances", quote := "components may aggregate requests in cases" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests that involve unrelated matters", quote := "Components will not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "process requests and appeals on expedited basis", cond := ["circumstances meet paragraph (e)(1) criteria"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "Requests and appeals will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "imminent threat to life or physical safety circumstance", what := "qualifies request for expedited processing", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "urgency to inform public about federal government activity", what := "qualifies request for expedited processing", cond := ["made by person primarily engaged in disseminating information"], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "loss of substantial due process rights", what := "qualifies request for expedited processing", quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "widespread and exceptional media interest questioning government integrity", what := "qualifies request for expedited processing", quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/2", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "request for expedited processing may be" },
        { kind := .duty, who := "requester", what := "submit expedited processing request to maintaining component", cond := ["based on paragraph (e)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.5», "e/1/iii", some 8⟩], quote := "must be submitted to the component" },
        { kind := .duty, who := "requester", what := "submit expedited request to Senior Director of FOIA Operations", cond := ["based on paragraph (e)(1)(iv)"], refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "must be submitted to the Senior" },
        { kind := .duty, who := "component", what := "forward misdirected media-interest expedited request immediately to Privacy Office", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "shall forward it immediately to the" },
        { kind := .effect, who := "determination time period under paragraph (e)(1)(iv)", what := "commences upon Privacy Office receipt, at most 11th working day", amt := "10 working days, 11 working days", refs := [⟨UsLaw.Cfr.T6.«s5.5», "e/1/iv", some 9⟩], quote := "time period for making the determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing request", quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "component may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.5», "e/4", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision within ten calendar days", when := "within ten calendar days of receipt", amt := "10 calendar days", quote := "component shall notify the requester within" },
        { kind := .duty, who := "component", what := "give request priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "request shall be given priority, placed" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of denied expedited processing", cond := ["request for expedited processing is denied"], quote := "any appeal of that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "communicate using electronic means to extent practicable", quote := "Components should, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "b", some 1⟩, rules := [{ kind := .duty, who := "a component", what := "acknowledge request and assign individualized tracking number", cond := ["request will take longer than 10 working days"], quote := "A component shall acknowledge the request" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "c", some 2⟩, rules := [{ kind := .duty, who := "a component", what := "determine request within twenty working days", exc := ["unusual or exceptional circumstances exist"], quote := "Ordinarily, a component shall have twenty" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "d", some 3⟩, rules := [{ kind := .duty, who := "a component", what := "notify requester in writing of adverse determination", quote := "notify the requester of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "sign denial including name and title of responsible person", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "The denial shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include estimate of volume of records withheld", exc := ["volume indicated by marked deletions", "estimate would harm protected interest"], refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s5.8», "a", some 0⟩], quote := "A statement that the denial may" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "e/5", some 9⟩, rules := [{ kind := .duty, who := "head of component or designee", what := "include statement of assistance from liaison and OGIS", refs := [⟨UsLaw.Cfr.T6.«s5.6», "e", some 4⟩], quote := "A statement notifying the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "f", some 10⟩, rules := [{ kind := .duty, who := "components", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "g/1", some 12⟩, rules := [{ kind := .duty, who := "head of FOIA office of component", what := "confer with OIP to obtain exclusion approval", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "must confer with Department of Justice's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.6», "g/2", some 13⟩, rules := [{ kind := .duty, who := "any component", what := "maintain administrative record of invocation and approval", quote := "maintain an administrative record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained by DHS from submitter", quote := "Confidential commercial information means commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "a component", what := "provide written notice to submitter", cond := ["records may be required to be disclosed", "c/1/i or c/1/ii"], exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T6.«s5.7», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T6.«s5.7», "d", some 9⟩], quote := "A component shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "a component", what := "describe commercial information or include copy of records", quote := "The notice shall either describe the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "d/4", some 13⟩, rules := [{ kind := .duty, who := "the component", what := "give submitter prior written notice of final disclosure", cond := ["designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "b", some 3⟩], quote := "the component shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "a component", what := "specify reasonable time period of at least 10 days", quote := "A component will specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["submitter fails to respond within time"], quote := "considered to have no objection to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "f", some 17⟩, rules := [{ kind := .duty, who := "a component", what := "consider submitter objections in deciding whether to disclose", quote := "A component shall consider a submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g", some 18⟩, rules := [{ kind := .duty, who := "a component", what := "provide written notice to submitter before disclosing", cond := ["component decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T6.«s5.7», "g/1", some 19⟩, ⟨UsLaw.Cfr.T6.«s5.7», "g/2", some 20⟩, ⟨UsLaw.Cfr.T6.«s5.7», "g/3", some 21⟩], quote := "provide the submitter written notice, which" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "h", some 22⟩, rules := [{ kind := .duty, who := "the component", what := "promptly notify submitter of lawsuit compelling disclosure", quote := "the component shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "i", some 23⟩, rules := [{ kind := .duty, who := "the component", what := "notify requester of submitter notice, intent, or lawsuit", quote := "The component shall notify a requester" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.7», "j", some 24⟩, rules := [{ kind := .exemption, who := "confidential commercial information provided to CBP", what := "this section does not apply", refs := [⟨UsLaw.Cfr.T6.«s5.12», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determinations to appropriate Appeals Officer", when := "within 90 working days after response", refs := [⟨UsLaw.Cfr.T6.«s5.8», "a/2", some 2⟩], quote := "A requester may appeal adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adverse determination by component appeals officer", what := "final action of DHS", quote := "will be the final action of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "DHS Office of General Counsel or designee", what := "authorized appeals authority for DHS", quote := "authorized appeals authority for DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "consult with Chief Security Officer regarding classified information", quote := "consult with the Chief Security Officer," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Appeals Officer", what := "not required to act further on appeal", cond := ["appeal becomes subject of a lawsuit"], quote := "not required to act further on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Officer", what := "make appeal decision in writing", quote := "The decision on the appeal will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "d", some 8⟩, rules := [{ kind := .power, who := "Appeals Officer", what := "extend time limit for responding to an appeal", cond := ["circumstances in 5 U.S.C. 552(a)(6)(B)(i) are met"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/i", some 75⟩], quote := "may extend the time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s5.8», "e", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under this subpart before seeking court review", exc := ["adverse determination of request for expedited processing"], refs := [⟨UsLaw.Cfr.T6.«s5.8», "a/1", some 1⟩], quote := "must generally first appeal it under" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s5.9», "", none⟩, rules := [{ kind := .duty, who := "each component", what := "preserve correspondence and records until authorized disposition", quote := "preserve all correspondence pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "ensure national security information is classified, safeguarded, declassified", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Security Officer", what := "designated Senior Agency Official to administer classified info program", quote := "designated as the Senior Agency Official" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief Security Officer", what := "deemed agency head designee under 32 CFR 2001", exc := ["determined otherwise by the Secretary"], quote := "Chief Security Officer is such designee" },
        { kind := .power, who := "Chief Security Officer", what := "further delegate associated authorities", quote := "may further delegate the associated authorities" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "oversee and administer DHS program under EO 13526", quote := "Oversee and administer the DHS's program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "promulgate implementing regulations", quote := "Promulgate implementing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish and maintain security education and training programs", quote := "Establish and maintain DHS-wide security education" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish and maintain ongoing self-inspection program and report annually", quote := "Establish and maintain an ongoing self-inspection" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish procedures requiring need for access before granting access", quote := "Require that a need for access" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "ensure number granted access is limited to minimum necessary", quote := "Ensure that the number of persons" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "develop contingency plans for classified info near hostile areas", quote := "Develop special contingency plans for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/i", some 12⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "original classification authorities", quote := "Coordinate with the DHS Chief Human" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/ii", some 13⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "security managers or specialists", quote := "Security managers or security specialists" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/7/iii", some 14⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "coordinate performance rating inclusion of classified info management", scope := "personnel creating or handling classified info", quote := "All other personnel whose duties significantly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/8", some 15⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "account for costs and report to Director of ISOO", quote := "Account for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/9", some 16⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "assign personnel to respond promptly to requests regarding defunct components", quote := "Assign in a prompt manner personnel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/10", some 17⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish secure capability for over-classification or incorrect classification complaints", quote := "Establish a secure capability to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/11", some 18⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "report violations, take corrective measures, and assess sanctions", quote := "Report violations, take corrective measures and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/12", some 19⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "oversee DHS creation and participation in special access programs", quote := "Oversee DHS creation and participation in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/13", some 20⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "direct and administer DHS personnel security program", quote := "Direct and administer DHS's personnel security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/14", some 21⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "direct and administer DHS compliance with National Industrial Security Program", quote := "Direct and administer DHS implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "c/15", some 22⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "perform other duties designated by Secretary", quote := "Perform any other duties as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "d", some 23⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "maintain current list of authorized original classifiers and declassifiers", quote := "maintain a current list of all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "e", some 24⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "establish means for appointing, tracking, training classification officials", quote := "establish and maintain a means for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "f", some 25⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "administer program for classified info provided to non-federal entities", quote := "administer a program for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.10», "g", some 26⟩, rules := [{ kind := .effect, who := "this part", what := "not abrogate DNI or Under Secretary responsibilities", quote := "Nothing in this part will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "", none⟩, rules := [{ kind := .duty, who := "each DHS component", what := "appoint security officer or liaison to implement this part", quote := "Each DHS component shall appoint a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "implement, observe, and enforce security regulations within component", quote := "Implement, observe, and enforce security regulations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "b", some 1⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "report violations by component employees to Chief Security Officer", quote := "Report violations of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "c", some 2⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "ensure component employees attend mandatory security education and training", quote := "Ensure that employees of their component" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "d", some 3⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "continuously review access requirements and withdraw or reduce unneeded access", quote := "Continuously review the requirements for personnel" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.11», "e", some 4⟩, rules := [{ kind := .duty, who := "security officer or liaison", what := "cooperate fully with requests from Chief Security Officer", quote := "Cooperate fully with any request from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "promptly report suspected or known violations of this part", quote := "shall promptly report such violations or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently disclosing unauthorized info"], quote := "may be reprimanded, suspended without pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently classifying info in violation"], quote := "Knowingly, willfully, or negligently classify or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently creating unauthorized SAP"], quote := "Knowingly, willfully, or negligently create or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently violating EO 13526 or directives"], quote := "Knowingly, willfully, or negligently violate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.12», "b/5", some 6⟩, rules := [{ kind := .penalty, who := "DHS employees and detailees", what := "reprimand, suspension, termination, access denial, or other sanctions", cond := ["knowingly, willfully, or negligently granting unlawful access"], quote := "Knowingly, willfully, or negligently grant eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS official or organization", what := "notify OGC and determine declassification upon receiving subpoena for classified info", exc := ["OIG matter only", "demand made by OGC"], refs := [⟨UsLaw.Cfr.T6.«s5.41», "", none⟩], quote := "shall notify the Office of the" },
        { kind := .duty, who := "DHS representatives", what := "take action to protect information", cond := ["declassification is not possible"], quote := "DHS representatives will take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.13», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS or OIG attorney", what := "take steps with DOJ to protect and retrieve classified info", when := "determined to produce classified info in proceeding", quote := "shall take appropriate steps to protect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to personnel granted access to classified info by DHS", quote := "This part applies to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractors and grantees under EO 12829", what := "exempt from this part", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not affect classification procedures under Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "independent of and does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.2», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "create no enforceable judicial right, benefit, or review", quote := "not intended to, create any right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and authorized delegatees", what := "exercise Top Secret original classification authority", quote := "Top Secret original classification authority may" },
        { kind := .power, who := "Chief Security Officer", what := "originally classify information up to Top Secret", quote := "delegated authority to originally classify information" },
        { kind := .prohibition, who := "delegatee of Top Secret authority", what := "further delegate Top Secret original classification authority", quote := "No official who is delegated Top" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "delegate Secret and Confidential original classification authority", quote := "Chief Security Officer may delegate Secret" },
        { kind := .prohibition, who := "delegatee of original classification authority", what := "further delegate original classification authority", quote := "No official who is delegated original" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority delegatee", what := "attend mandatory training within 60 days and annually", quote := "attend mandatory classification training within 60" },
        { kind := .penalty, who := "original classification authority delegatee", what := "suspension of classification authority", cond := ["failing to attend mandatory training"], quote := "shall have such authority suspended until" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "waive training suspension for up to 60 days", exc := ["suspension of Inspector General authority"], amt := "max 60 days", quote := "Chief Security Officer may waive a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "waive suspension of Inspector General classification authority", refs := [⟨UsLaw.Cfr.T6.«s7.20», "c", some 2⟩], quote := "only the Secretary or Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "d", some 5⟩, rules := [{ kind := .power, who := "authorized classifier", what := "classify information at a lower level", quote := "authorized to classify information at a" },
        { kind := .power, who := "designated acting official", what := "exercise classification authority in absence of official", quote := "person designated to act in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.20», "e", some 6⟩, rules := [{ kind := .power, who := "specified originator, successor, supervisor, or delegee", what := "exercise declassification authority", quote := "Declassification authority may be exercised by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_21 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet original classification standard of authorized classifier", quote := "An original classification authority is classifying" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet original classification standard of government ownership", quote := "The information is owned by, produced" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "original classification authority", what := "meet standard of falling within EO 13526 categories", quote := "falls within one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "original classification authority", what := "determine unauthorized disclosure reasonably causes identifiable national security damage", quote := "reasonably could be expected to cause" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "b", some 5⟩, rules := [{ kind := .duty, who := "original classifier", what := "classify as Top Secret, Secret, or Confidential", quote := "Information shall be classified as Top" },
        { kind := .prohibition, who := "any person", what := "use other terms to identify US classified information", exc := ["otherwise provided by statute"], quote := "No other terms shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "c", some 6⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information", cond := ["significant doubt about need to classify"], quote := "significant doubt about the need to" },
        { kind := .duty, who := "classifier", what := "classify at lower level", cond := ["significant doubt about appropriate classification level"], quote := "shall be classified at the lower" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS original classification authority", what := "incorporate decision into classification guide within one year", amt := "max 1 year", quote := "incorporated into a security classification guide" },
        { kind := .duty, who := "DHS original classification authority", what := "report decision to Administrative Security Division within 30 days", amt := "max 30 days", quote := "reported to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "e", some 8⟩, rules := [{ kind := .duty, who := "DHS original classification authority", what := "coordinate guide through ASD and obtain concurrence before approval", quote := "All DHS security classification guides shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to conceal inefficiency, legal violations, administrative error", quote := "Conceal inefficiency, violations of law, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to prevent embarrassment", quote := "Prevent embarrassment to a person, organization" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/3", some 12⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to restrain competition", quote := "Restrain competition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "f/4", some 13⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information to prevent or delay release of unclassified info", quote := "Prevent or delay release of information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/1", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve reclassification in writing based on document-by-document determination", quote := "The reclassification is approved in writing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure reclassification meets EO 13526 classification standards", quote := "meets the standards and criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine information may be reasonably recovered without undue attention", quote := "may be reasonably recovered without bringing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "report reclassification promptly to National Security Advisor and ISOO", quote := "reclassification action is reported promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "g/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Archivist of NARA to suspend public access", scope := "NARA custody documents warranted for reclassification", refs := [⟨UsLaw.Cfr.T6.«s7.21», "g/1", some 15⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/2", some 16⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/3", some 17⟩, ⟨UsLaw.Cfr.T6.«s7.21», "g/4", some 18⟩], quote := "Secretary shall notify the Archivist of" },
        { kind := .right, who := "Secretary", what := "appeal ISOO Director reclassification decision to President", quote := "appealed by the Secretary to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.21», "h", some 20⟩, rules := [{ kind := .power, who := "DHS", what := "classify or reclassify undisclosed information requested under FOIA or Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T44.«s2204», "c/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "classified or reclassified after DHS has" },
        { kind := .duty, who := "Secretary or Deputy Secretary", what := "personally participate in and direct document-by-document classification", when := "classifying requested undisclosed information", quote := "with the personal participation of and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "safeguard information believed to require immediate classification", when := "unauthorized originator develops sensitive info", quote := "Safeguard the information in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "apply appropriate overall classification markings", quote := "Apply the appropriate overall classification markings" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "securely transmit information to original classification authority within 5 days", amt := "max 5 working days", quote := "Within five working days, securely" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "b", some 4⟩, rules := [{ kind := .duty, who := "unauthorized originator", what := "send information to Administrative Security Division", when := "unclear which component is appropriate classifier", quote := "shall be sent to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.22», "c", some 5⟩, rules := [{ kind := .duty, who := "original classification authority", what := "decide classification within 30 days and render decision in writing", amt := "max 30 days", quote := "decide within 30 days of receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "a", some 0⟩, rules := [{ kind := .power, who := "Undersecretary for Management", what := "delegate emergency disclosure authority to certain DHS employees", quote := "delegated to certain DHS employees the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "delegated official", what := "limit emergency disclosure to minimum necessary", quote := "Limit the amount of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "delegated official", what := "limit emergency disclosure recipients to those with need-to-know", quote := "Limit the number of individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "delegated official", what := "transmit information through approved channels or exigent means", quote := "Transmit the classified information through approved" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "delegated official", what := "provide instructions on classification and safeguarding", quote := "Provide instructions about what specific information" },
        { kind := .duty, who := "delegated official", what := "maintain physical custody of classified information with Federal Government", exc := ["extraordinary circumstances determined by delegated official"], quote := "Physical custody of classified information must" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "delegated official", what := "brief recipients and obtain signed non-disclosure form", quote := "Provide appropriate briefings to the recipients" },
        { kind := .permission, who := "delegated official", what := "receive signed nondisclosure agreement after emergency abates", when := "emergency requires immediate verbal release", quote := "nondisclosure agreement memorializing the briefing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/6", some 7⟩, rules := [{ kind := .duty, who := "disclosing authority", what := "notify ASD and originating agency within 72 hours to 7 days", amt := "max 7 days", quote := "Within 72 hours of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/7", some 8⟩, rules := [{ kind := .effect, who := "emergency release", what := "not constitute declassification of the information", quote := "Release of information pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.23», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "delegated official", what := "further delegate emergency disclosure authority", quote := "may not be further delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_24 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "apply automatic declassification date or event at classification time", quote := "original classification authorities shall apply a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "b", some 1⟩, rules := [{ kind := .duty, who := "original classification authority", what := "attempt to establish declassification date not exceeding 10 years", amt := "max 10 years", quote := "attempt to establish a specific date" },
        { kind := .duty, who := "original classification authority", what := "mark for automatic declassification at 10 years", cond := ["cannot determine earlier date or event"], amt := "10 years", quote := "marked for automatic declassification 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "c", some 2⟩, rules := [{ kind := .permission, who := "original classification authority", what := "mark for automatic declassification up to 25 years", cond := ["sensitivity requires classification beyond 10 years"], amt := "max 25 years", quote := "may be marked for automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.24», "d", some 3⟩, rules := [{ kind := .prohibition, who := "original classification authority", what := "classify or retain classification beyond 25 years", exc := ["confidential human source or WMD design concepts"], amt := "25 years", quote := "do not have the authority to" },
        { kind := .duty, who := "original classification authority", what := "mark for declassification under EO 13526 directives", cond := ["human source or WMD design concepts"], quote := "shall be marked for declassification based" },
        { kind := .effect, who := "classification beyond 25 years", what := "authorized only in accordance with § 7.28 and EO 13526", refs := [⟨UsLaw.Cfr.T6.«s7.28», "", none⟩], quote := "shall only be authorized in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "mark classified information in immediately apparent manner", quote := "must be marked in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "retain foreign classification markings or assign equivalent U.S. classification", quote := "Foreign government information shall retain its" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.25», "c", some 2⟩, rules := [{ kind := .effect, who := "information classified under predecessor orders", what := "remain classified at that level", exc := ["reclassified or declassified"], quote := "shall remain classified at that level" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_26 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "incorporating, paraphrasing, restating, or generating classified information into new form", quote := "Derivative classification is defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "b", some 1⟩, rules := [{ kind := .exemption, who := "persons derivatively classifying information", what := "not required to possess original classification authority", quote := "Persons need not possess original classification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "c", some 2⟩, rules := [{ kind := .duty, who := "persons performing derivative classification actions", what := "be designated as authorized derivative classifiers", quote := "shall be designated as authorized derivative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized derivative classifiers", what := "attend mandatory classification training before actions and biennially", quote := "attend mandatory classification training before performing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d/1", some 4⟩, rules := [{ kind := .power, who := "Chief Security Officer", what := "waive suspension of authority for up to 60 days", exc := ["suspensions of OIG classification authority"], when := "unavoidable circumstances prevent training", refs := [⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩], quote := "may waive the suspension of authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "waive suspension of OIG classification authority", refs := [⟨UsLaw.Cfr.T6.«s7.26», "d", some 3⟩], quote := "only the Secretary or Deputy Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "e", some 6⟩, rules := [{ kind := .duty, who := "persons applying derivative classification markings", what := "observe original decisions and carry forward pertinent markings", quote := "shall observe original classification decisions and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.26», "f", some 7⟩, rules := [{ kind := .duty, who := "persons classifying derivatively", what := "classify and mark pursuant to specified standards", quote := "shall be classified and marked in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_27 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS personnel", what := "declassify classified information when standards are no longer met", quote := "shall be declassified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "b", some 1⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, delegate, or ISOO Director", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "c", some 2⟩, rules := [{ kind := .duty, who := "declassification reviewing official", what := "refer information to Chief Security Officer when public interest outweighs protection", quote := "shall refer the information with a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.27», "d", some 3⟩, rules := [{ kind := .duty, who := "each DHS component", what := "develop schedules for declassification of records in National Archives", quote := "Each component shall develop schedules for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_28 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "a", some 0⟩, rules := [{ kind := .effect, who := "classified permanent historical records over 25 years old", what := "be automatically declassified on December 31st of 25th year", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "shall be declassified automatically on December" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "notify ISOO of proposed exemptions from automatic declassification", when := "at least one year before automatic declassification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s7.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s7.28», "b/3", some 4⟩], quote := "the Chief Security Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include description of information in exemption notification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "A description of the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include explanation why information is exempt in notification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "An explanation of why the information" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "include specific date or event for declassification in notification", exc := ["information identifies confidential source or WMD design"], refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩], quote := "A specific date or event for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Security Officer", what := "submit consistent exemption requests to ISCAP Executive Secretary", quote := "submit the exemption request to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.28», "d", some 6⟩, rules := [{ kind := .permission, who := "DHS personnel", what := "use declassification guides to exempt information from automatic declassification", refs := [⟨UsLaw.Cfr.T6.«s7.28», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s7.28», "c", some 5⟩], quote := "may be used to exempt information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_29 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Security Officer and applicable components", what := "support the National Declassification Center and assign personnel", quote := "will support the NARA, National Declassification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Security Officer", what := "provide NDC with guides including ISCAP-approved exemptions", quote := "shall provide the NDC with all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Security Officer or designee", what := "oversee DHS-wide support to NDC and represent DHS", quote := "shall oversee DHS-wide support to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.3», "", none⟩, rules := [{ kind := .effect, who := "terms defined in EO 13526 and 32 CFR", what := "apply to this part", quote := "terms defined or used in Executive" }] }],
    worded := [none] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.30», "", none⟩, rules := [{ kind := .duty, who := "original classification authority", what := "declassify permanent historical records before accessioning into National Archives", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "shall declassify classified information contained in" }] }],
    worded := [none] }

noncomputable def c_s7_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized holders", what := "challenge classification status in writing", quote := "Authorized holders may submit classification challenges" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "b", some 1⟩, rules := [{ kind := .permission, who := "challenger requesting anonymity", what := "submit challenge to Administrative Security Division", quote := "may submit the challenge to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "c", some 2⟩, rules := [{ kind := .duty, who := "original classification authority", what := "provide written response to submitter within 60 days", quote := "shall no later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief Security Officer, Secretary, or Deputy Secretary", what := "convene DHS Classification Appeals Panel upon receipt of appeal", quote := "shall convene a DHS Classification Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "notify requester of right to appeal denial to ISCAP", when := "appeal is denied", quote := "requester shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "f", some 5⟩, rules := [{ kind := .permission, who := "challenging individual", what := "report retaliation to Office of Inspector General or appropriate office", quote := "may report the facts to the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "informally challenge classified status directly to original classification authority", quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "h", some 7⟩, rules := [{ kind := .exemption, who := "documents submitted for prepublication review under nondisclosure agreement", what := "exempt from classification challenge provisions", quote := "provisions are not applicable to documents" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.31», "h/i", some 8⟩, rules := [{ kind := .effect, who := "requests by persons other than authorized holders", what := "governed by 6 CFR 7.32", refs := [⟨UsLaw.Cfr.T6.«s7.32», "", none⟩], quote := "are governed by § 7.32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s7.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request mandatory declassification review of classified information", exc := ["foreign government entity or representative"], quote := "may request that classified information be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested document with enough specificity to locate it", quote := "The request must describe the document" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "component", what := "solicit additional identifying information when request description is deficient", quote := "component shall solicit as much additional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "provide written notification of inaction reasons and appeal rights", cond := ["requested material cannot be obtained with reasonable effort"], quote := "component shall provide the requester, through" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "c", some 4⟩, rules := [{ kind := .prohibition, who := "DHS", what := "process review request for information reviewed within preceding two years", quote := "preceding two years shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "d", some 5⟩, rules := [{ kind := .exemption, who := "documents submitted for prepublication review under nondisclosure agreement", what := "exempt from mandatory declassification review provisions", quote := "provisions are not applicable to documents" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "e", some 6⟩, rules := [{ kind := .prohibition, who := "DHS", what := "process requests for information exempted under National Security Act provisions", quote := "other provisions of law, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "f", some 7⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "notify DHS Disclosure Officer if reviewed material contains other-agency information", quote := "reviewing authority shall notify the DHS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "g", some 8⟩, rules := [{ kind := .permission, who := "DHS component", what := "refuse to confirm or deny existence of properly classified information", quote := "may refuse to confirm or deny" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "h", some 9⟩, rules := [{ kind := .duty, who := "DHS components", what := "make final determination within one year from receipt", quote := "make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "i", some 10⟩, rules := [{ kind := .duty, who := "DHS components", what := "notify DHS Disclosure Officer of mandatory review determinations", quote := "notify the DHS Disclosure Officer of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "j", some 11⟩, rules := [{ kind := .duty, who := "DHS Disclosure Officer", what := "maintain record of all mandatory review actions", quote := "DHS Disclosure Officer shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "k", some 12⟩, rules := [{ kind := .duty, who := "DHS Disclosure Office", what := "convene DHS Classification Appeals Panel for administrative appeals", quote := "DHS Disclosure Office shall convene a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s7.32», "l", some 13⟩, rules := [{ kind := .duty, who := "DHS", what := "notify requester of right to appeal denial to ISCAP", when := "appeal through DHS/CAP is denied", quote := "requester shall be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence covered Federal actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification regarding prohibited payments", refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form regarding non-appropriated funds payments", refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement regarding payments to influence officers or Congress", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.1», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form regarding payments to influence officers or Congress", quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to liaison activities", cond := ["reasonable compensation", "not directly related to covered action"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "b", some 1⟩, rules := [{ kind := .effect, who := "providing information", what := "providing information specifically requested by agency or Congress is allowable", when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "discussing qualities", what := "discussing products, services, conditions, terms, or capabilities with agency is allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "technical discussions", what := "technical discussions regarding application or adaptation for agency use are allowable", cond := ["not related to specific solicitation"], when := "at any time", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/1", some 6⟩, rules := [{ kind := .effect, who := "providing information", what := "providing unrequested information necessary for informed initiation decision is allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/2", some 7⟩, rules := [{ kind := .effect, who := "unsolicited proposal", what := "technical discussions regarding unsolicited proposal preparation are allowable", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "d/3", some 8⟩, rules := [{ kind := .effect, who := "capability presentations", what := "capability presentations pursuant to Small Business Act are allowable", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.11», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "only activities expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.11», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.11», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s9.11», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s9.11», "d", some 5⟩], quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to professional/technical services", cond := ["reasonable compensation for preparation, negotiation, or legal requirements"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements from law, regulation, expected regulations, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.15», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.15», "a", some 0⟩], quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "same meaning as 5 U.S.C. 552(f), including departments, agencies, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "b/2", some 8⟩, rules := [{ kind := .definition, who := "covered Federal action", what := "excludes receiving commitment for US loan insurance or guarantee", quote := "Does not include receiving from an agency" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency including FAR and non-FAR contracts", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "d", some 10⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "e", some 11⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation excluding loans and services", quote := "Federal grant means an award" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "f", some 12⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "g", some 13⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA, including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "h", some 14⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "i", some 15⟩, rules := [{ kind := .definition, who := "Loan guarantee or loan insurance", what := "agency's guarantee or insurance of a loan made by person", quote := "Loan guarantee or loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State chartered or recognized for governmental duty", quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/1", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position pursuant to title 5", quote := "An individual appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/2", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/3", some 20⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "k/4", some 21⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee defined by FACA", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "l", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding certain Indian organizations", quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "m", some 23⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for employee for work not furnished to Federal Government", quote := "Reasonable compensation means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "n", some 24⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for services in private sector", quote := "Reasonable payment means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "o", some 25⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier receiving funds", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "p", some 26⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.2», "q", some 27⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, agency, or interstate entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.20», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable compensation to regularly employed employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to non-employee services", cond := ["reasonable payment for preparation, negotiation, or legal requirements"], refs := [⟨UsLaw.Cfr.T6.«s9.1», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements in § 9.3(a) and (b) do not apply", cond := ["services rendered directly for loan insurance or guarantee commitment"], refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩], quote := "reporting requirements in § 9.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "professional and technical services shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements from law, regulation, expected regulations, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.23», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", refs := [⟨UsLaw.Cfr.T6.«s9.23», "a", some 0⟩], quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $150,000", quote := "award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["b/2"], amt := "> $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of loan or commitment", exc := ["b/2"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T6.«s9.3», "b/2", some 7⟩], quote := "Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "filing described in paragraph (b)(1) not required", cond := ["previously filed certification and disclosure form under (a)"], refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b/1", some 4⟩], quote := "filing described in paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of quarter when material event occurs", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T6.«s9.3», "c/3", some 11⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/1", some 9⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "cumulative increase of $25,000 or more paid for influencing covered action", amt := ">= $25,000", quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/2", some 10⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "change in person(s) or individual(s) influencing covered Federal action", quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "c/3", some 11⟩, rules := [{ kind := .definition, who := "event materially affecting accuracy", what := "change in officer(s), employee(s), or Member(s) contacted to influence action", quote := "change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "d/2", some 18⟩, rules := [{ kind := .duty, who := "person described in (d)(1)", what := "file certification and disclosure form, if required, to next tier", refs := [⟨UsLaw.Cfr.T6.«s9.3», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T6.«s9.3», "d/1/iv", some 17⟩], quote := "person described in paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "e", some 19⟩, rules := [{ kind := .duty, who := "receiving tiers and prime", what := "forward all disclosure forms tier to tier until forwarded to agency", refs := [⟨UsLaw.Cfr.T6.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.3», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "f", some 20⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation of fact; filer bears sole liability", refs := [⟨UsLaw.Cfr.T6.«s9.3», "e", some 19⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.3», "g", some 21⟩, rules := [{ kind := .exemption, who := "reporting requirement", what := "no reporting required for activity paid with appropriated funds", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty for each expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend", what := "civil penalty for each failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing", what := "filing on or after penalty action commenced does not prevent penalty", quote := "filing or amended filing on or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider nature, gravity, business impact, prior violations, culpability, ability to pay", quote := "In determining whether to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $10,000 absent aggravating circumstances; second between $10,000-$100,000", amt := "$10,000; $10,000 to $100,000", refs := [⟨UsLaw.Cfr.T6.«s9.31», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.31», "b", some 1⟩], quote := "First offenders under paragraphs (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.31», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "does not prevent United States from seeking other applicable remedies", quote := "imposition of a civil penalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.32», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.33», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s9_41 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition in writing for national interest", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.41», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T6.«s9.41», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports to Senate Secretary and Clerk", when := "on May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T6.«s9.51», "a", some 0⟩], quote := "report, including the compilation, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters only to specified congressional committees, not publicly available", quote := "Information that involves intelligence matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to specified congressional committees, not publicly available", quote := "Information that is classified under Executive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.51», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official agency files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance and effectiveness to Congress", when := "each year", refs := [⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "Inspector General, or other official as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "prepare and submit annual report if agency lacks an Inspector General", quote := "agency official comparable to an Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or official", what := "submit annual report when agency submits annual budget justifications to Congress", when := "with annual budget justifications", refs := [⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s9.52», "d", some 3⟩, rules := [{ kind := .procedure, who := "Inspector General or official", what := "include alleged violations, agency head actions, and civil penalties imposed", refs := [⟨UsLaw.Cfr.T6.«s9.52», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s9.52», "b", some 1⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s37_4, c_s37_41, c_s37_43, c_s37_45, c_s37_5, c_s37_51, c_s37_55, c_s37_59, c_s37_61, c_s37_63, c_s37_65, c_s37_7, c_s37_71, c_s37_8, c_s37_9, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_4, c_s5_41, c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_49, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s9_1, c_s9_11, c_s9_15, c_s9_2, c_s9_20, c_s9_23, c_s9_3, c_s9_31, c_s9_32, c_s9_33, c_s9_41, c_s9_51, c_s9_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_4, c_s37_41, c_s37_43, c_s37_45, c_s37_5, c_s37_51, c_s37_55, c_s37_59, c_s37_61, c_s37_63, c_s37_65, c_s37_7, c_s37_71, c_s37_8, c_s37_9, c_s46_101, c_s46_102, c_s46_103, c_s46_104, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34, c_s5_35, c_s5_36, c_s5_4, c_s5_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_42, c_s5_43, c_s5_44, c_s5_45, c_s5_46, c_s5_47, c_s5_48, c_s5_49, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_2, c_s7_20, c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_28, c_s7_29, c_s7_3, c_s7_30, c_s7_31, c_s7_32, c_s9_1, c_s9_11, c_s9_15, c_s9_2, c_s9_20, c_s9_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9_3, c_s9_31, c_s9_32, c_s9_33, c_s9_41, c_s9_51, c_s9_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N4
