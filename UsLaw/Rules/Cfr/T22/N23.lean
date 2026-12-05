import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T22.N23
open UsLaw

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official or designated employee", what := "inform requester in writing of denial reasons and appeal right", refs := [⟨UsLaw.Cfr.T22.«s1003.6», "a", some 0⟩], quote := "inform the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Deputy Administrator", what := "make final agency decision in administrative appeals", refs := [⟨UsLaw.Cfr.T22.«s1003.6», "b", some 1⟩], quote := "final agency decision in such appeals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for refusal to amend", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "file a complaint against the Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court upon refusal to comply", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Refuses to comply with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for improper record maintenance", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Fails to maintain any record concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for noncompliance causing adverse effect", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Fails to comply under any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.8», "", none⟩, rules := [{ kind := .effect, who := "Inter-American Foundation records systems", what := "no records systems are exempted under 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Cfr.T22.«s1003.8», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Inter-American Foundation records system or" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.9», "", none⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "sell or rent individual name and address", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Cfr.T22.«s1003.9», "", none⟩], quote := "may not be sold or rented" }] }],
    worded := [none] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.1», "", none⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "provide public information regarding decisionmaking while protecting rights and responsibilities", refs := [⟨UsLaw.Cfr.T22.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "provide the public with the fullest" }] }],
    worded := [none] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, government corporation, or independent regulatory agency", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "a", some 0⟩], quote := "Agency includes any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Meeting", what := "Board deliberation determining joint conduct or disposition of IAF business", exc := ["deliberations required or permitted by 1004.6 or 1004.7"], refs := [⟨UsLaw.Cfr.T22.«s1004.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩], quote := "Meeting means the deliberation of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Member", what := "individual who belongs to the IAF Board of Directors", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "c", some 2⟩], quote := "Member means an individual who belongs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Public Observation", what := "attendance at any meeting excluding participation or attempted participation", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "d", some 3⟩], quote := "Public Observation means attendance at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1004_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.3», "", none⟩, rules := [{ kind := .duty, who := "IAF", what := "open every portion of every meeting to public observation", exc := ["provided in § 1004.4"], refs := [⟨UsLaw.Cfr.T22.«s1004.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s1004_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if classified pursuant to Executive order", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "a", some 0⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if relating solely to internal personnel rules", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "b", some 3⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if specifically exempted from disclosure by statute", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "c", some 4⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing privileged or confidential trade secrets", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "e", some 8⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if accusing person of crime or formally censuring", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "e", some 8⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "f", some 9⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing unwarranted personal privacy information", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "f", some 9⟩], quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g", some 10⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing specified law enforcement investigatory records", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "g", some 10⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing financial institution regulation reports", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "i", some 18⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosure significantly frustrates proposed action", exc := ["agency finds public interest requires otherwise", "IAF already disclosed content", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "i", some 18⟩], quote := "significantly frustrate implementation of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if concerning subpoenas, litigation, foreign court, or adjudication", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the IAF's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1004_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IAF", what := "publicly announce time, place, subject matter, open/closed status, and contact", exc := ["Board majority determines earlier date required"], when := "at least one week before meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "a", some 0⟩], quote := "make public, at least one week" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IAF", what := "submit notice for publication in Federal Register", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "b", some 1⟩], quote := "submit notice for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "c", some 2⟩, rules := [{ kind := .duty, who := "IAF", what := "make announcement public by other reasonable means", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "c", some 2⟩], quote := "make public the announcement by other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "IAF Board", what := "close meeting by recorded majority vote without proxies", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "majority of the membership of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IAF", what := "take recorded vote whether to close portion upon member request", cond := ["affected person requests closure under § 1004.4"], refs := [⟨UsLaw.Cfr.T22.«s1004.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "shall take a recorded vote, whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "b", some 3⟩, rules := [{ kind := .duty, who := "IAF", what := "make publicly available written copy of vote, explanation, attendee list", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "b", some 3⟩], quote := "Within one day of any vote" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "c", some 4⟩, rules := [{ kind := .duty, who := "IAF", what := "announce time, place, and subject matter of meeting", when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "c", some 4⟩], quote := "at least 7 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel of the IAF", what := "publicly certify closure meets exemptive provision prior to vote", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "publicly certify prior to a Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1004_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩, rules := [{ kind := .power, who := "IAF Board", what := "change subject matter or open/closed determination by recorded majority vote", when := "announced at earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩], quote := "changed only if a majority of" }] }],
    worded := [none] }

noncomputable def c_s1004_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.8», "a", some 0⟩, rules := [{ kind := .duty, who := "IAF", what := "maintain complete transcript, electronic recording, or minutes of closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩], quote := "maintain a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.8», "b", some 1⟩, rules := [{ kind := .duty, who := "IAF", what := "make non-exempt transcript, recording, or minutes promptly available to public", refs := [⟨UsLaw.Cfr.T22.«s1004.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "make promptly available to the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1005", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Cfr.T22.«s1005.101», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1005_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.102», "", none⟩, rules := [{ kind := .other, who := "part 1005", what := "applies to all programs or activities conducted by the agency", refs := [⟨UsLaw.Cfr.T22.«s1005.102», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1005_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "k", some 13⟩], quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in detail", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize someone to do so", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims if filing for classes", cond := ["filed on behalf of classes or third parties"], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, equipment, conveyances, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record thereof, or so regarded", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, mental disorder, or diseases", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation by agency", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only resulting from attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having such impairment", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting education, accomplishment, or essential eligibility requirements", refs := [⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "until three years following self-evaluation completion", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees, participants, and public", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1005_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for effectiveness", exc := ["action necessary for equal effectiveness"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation in nonseparate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections discriminating against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections defeating objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating against qualified handicapped persons", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or set licensee requirements discriminating against handicapped persons", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed entities", what := "programs of agency licensees or certified entities not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion of nonhandicapped or other class under statute or order permitted", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1005_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "EEOC section 501 regulations apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1005_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 1005.150"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "", none⟩], quote := "Except as otherwise provided in § 1005.150," }] }],
    worded := [none] }

noncomputable def c_s1005_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible when viewed entirely", exc := ["structural changes unnecessary", "substantial impairment", "undue burden"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not necessarily required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to substantially impair significant historic features", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burden", cond := ["personnel believe proposed action causes alteration or burden"], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or undue burden after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive program benefits", cond := ["action results in fundamental alteration or undue burden"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, home visits, or alterations", quote := "The agency may comply with the" },
        { kind := .duty, who := "agency", what := "meet accessibility requirements under Architectural Barriers Act for alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "In choosing among available methods for" },
        { kind := .duty, who := "agency", what := "give priority to methods providing physical access", scope := "historic preservation programs", quote := "In meeting the requirements of § 1005.150(a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible portions of historic property", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through inaccessible historic properties", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "The agency shall comply with the" },
        { kind := .duty, who := "agency", what := "complete structural changes in facilities", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989, expeditiously", quote := "where structural changes in facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "the agency shall develop, by February" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", cond := ["structural changes to facilities will be undertaken"], quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", cond := ["structural changes to facilities will be undertaken"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "describe methods to make facilities accessible in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps and annual steps in plan", cond := ["structural changes to facilities will be undertaken"], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1005_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1005_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not provide personal devices or readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communications", quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at primary entrance of accessible facility", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to fundamentally alter program or incur undue burdens", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burden", cond := ["personnel believe proposed action causes alteration or burden"], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or undue burden after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring handicapped persons receive benefits", cond := ["action results in fundamental alteration or undue burden"], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to all handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel, Inter-American Foundation", what := "coordinate implementation of section", quote := "The General Counsel, Inter-American Foundation, shall" },
        { kind := .permission, who := "complainant", what := "send complaints to 901 N. Stuart St., Arlington, VA", quote := "Complaints may be sent to 901" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged act", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make efforts to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of building accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation findings of fact and conclusions", when := "within 180 days of complete complaint", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of description of remedy for each violation", when := "within 180 days of complete complaint", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of notice of right to appeal", when := "within 180 days of complete complaint", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days", exc := ["additional information needed"], when := "within 60 days of receipt", quote := "The head of the agency shall" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information needed from complainant"], when := "within 60 days of additional information", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1005.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "except that the authority for making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1006_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "adopts nonprocurement debarment and suspension system and provides reciprocal exclusions", quote := "This part adopts a governmentwide system" }] }],
    worded := [none] }

noncomputable def c_s1006_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "", none⟩, rules := [{ kind := .effect, who := "portions of this part", what := "apply to designated persons, respondents, and Foundation officials", refs := [⟨UsLaw.Cfr.T22.«s1006.25», "b", some 1⟩], quote := "Portions of this part (see table" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conducts business only with responsible persons to protect public interest", quote := "ensures the integrity of Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "uses nonprocurement system to exclude persons who are not responsible", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exclude a person or commodity for the purposes of punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant in Inter-American Foundation covered transaction", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Be a participant in a(n) Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant in other Federal agency covered transaction", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Be a participant in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not act as principal of participant in covered transactions", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.120», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation Debarring Official", what := "grant written exception permitting excluded person to participate in covered transaction", quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to covered transactions of another agency", quote := "does not extend to the covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement common rule", what := "ineligible to participate in Federal procurement transactions under FAR", when := "excluded on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1006_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under FAR", what := "ineligible to participate in nonprocurement covered transactions under this part", when := "excluded on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1006_135 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.135», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "exclude any person involved or expected to be involved in transaction", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who has" }] }],
    worded := [none] }

noncomputable def c_s1006_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter excluded person information into EPLS upon taking exclusion action", quote := "agency enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s1006_145 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons only to provide inclusion in EPLS", exc := ["provided for in Subpart J"], quote := "Provide for their inclusion in the EPLS;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to state responsibilities to check status", exc := ["provided for in Subpart J"], quote := "State responsibilities of Federal agencies and participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify transactions for which disqualified person is ineligible", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify entities to which disqualification applies", exc := ["provided for in Subpart J"], quote := "Entities to which the disqualification applies;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify process agency uses to disqualify a person", exc := ["provided for in Subpart J"], quote := "Process that the agency uses to disqualify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to prohibitions of this part", quote := "covered transaction is a nonprocurement or procurement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in transaction", what := "comply with responsibilities laid out in Subpart C", quote := "you have the responsibilities laid out in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "comply with responsibilities laid out in Subpart D", cond := ["enters into primary tier transaction"], quote := "you have the responsibilities laid out in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant or principal in transaction", exc := ["involvement allowed under continuation or exception"], refs := [⟨UsLaw.Cfr.T22.«s1006.310», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.415», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions", exc := ["listed in § 1006.215"], refs := [⟨UsLaw.Cfr.T22.«s1006.970», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.215», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s1006_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonprocurement transaction", what := "is not covered transaction", cond := ["direct award to foreign governments or international organizations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "benefit to an individual", what := "is not covered transaction", cond := ["personal entitlement without regard to present responsibility"], quote := "A benefit to an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "is not a covered transaction", quote := "(c) Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction", what := "is not covered transaction", cond := ["needed to respond to emergency or disaster"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "public health, safety, or environmental regulatory instrument", what := "is not covered transaction", exc := ["specifically designated as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit", what := "is not covered transaction", cond := ["results from ordinary governmental operations"], quote := "An incidental benefit that results from ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "is not covered transaction", cond := ["application of exclusion is prohibited by law"], quote := "Any other transaction if the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1006_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "subdivided into ten subparts containing information related to broad topics", quote := "This part is subdivided into ten subparts." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.25», "b", some 1⟩, rules := [{ kind := .effect, who := "table", what := "shows which subparts may be of special interest depending on identity", quote := "The following table shows which subparts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "general public and business community", what := "read section headings and text together", quote := "headings and text, often in the form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "b", some 1⟩, rules := [{ kind := .definition, who := "we", what := "always is the Inter-American Foundation", quote := "The pronoun “we” always is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.50», "c", some 2⟩, rules := [{ kind := .effect, who := "Covered Transactions diagram", what := "shows levels or tiers at which the Foundation enforces exclusion", quote := "diagram in the appendix to this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusion or excluded", what := "discretionary actions taken by a suspending or debarring official", quote := "refers only to discretionary actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "b", some 1⟩, rules := [{ kind := .definition, who := "disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "refers to prohibitions under specific statutes," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.75», "c", some 2⟩, rules := [{ kind := .definition, who := "ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "generally refers to a person who is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s519_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, agencies, commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in ISDEAA section 4", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector normal", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or possession", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s519_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "Shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward all disclosure forms to agency via tiers", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "f", some 16⟩, rules := [{ kind := .effect, who := "receiving tier", what := "treat filing as material representation of fact", refs := [⟨UsLaw.Cfr.T22.«s519.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosure forms for in-process awards", when := "December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with appropriated funds", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s519_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "prohibition does not apply to liaison activities", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency", refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities and service capabilities", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical application discussions", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide necessary unrequested information", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions on unsolicited proposal", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make capability presentations under Small Business Act", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized are allowable", refs := [⟨UsLaw.Cfr.T22.«s519.200», "", none⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s519_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "prohibition does not apply to professional services", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying discipline", refs := [⟨UsLaw.Cfr.T22.«s519.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulations, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized are allowable", refs := [⟨UsLaw.Cfr.T22.«s519.205», "", none⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for regularly employed personnel", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s519_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements do not apply to loan guarantee services", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", scope := "a", quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or reasonably expected and award documents", quote := "include those required by law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failing to file disclosure form", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action does not prevent penalty", quote := "does not prevent the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "subject to civil penalty absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s519.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect" }] }],
    worded := [none] }

noncomputable def c_s519_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s519_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action when in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T22.«s519.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "are required to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "requested to provide machine-readable compilations", quote := "are requested to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s519.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "prepare and submit report if no Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with budget justifications", quote := "shall be submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include specified alleged violations and penalties in report", quote := "The annual report shall include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "implements Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "This part implements the Program Fraud" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "establishes administrative procedures for civil penalties and assessments", quote := "establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "specifies hearing and appeal rights", quote := "Specifies the hearing and appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "c", some 4⟩, rules := [{ kind := .power, who := "investigating official, reviewing official or ALJ", what := "adjust procedural provisions for location abroad", quote := "may adjust the provisions below for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s521_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to timely answer"], refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of impending initial decision", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties", cond := ["defendant fails to answer", "facts establish liability"], refs := [⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "the ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "the defendant waives any right" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "initial decision shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen", cond := ["motion filed before initial decision final"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "d", some 3⟩], quote := "initial decision shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "the ALJ shall withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "denying motion to reopen is not reconsiderable", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "not subject to reconsideration under § 521.38" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial to Director within 15 days", when := "within 15 days after ALJ denies", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩], quote := "defendant may appeal to the Director" },
        { kind := .effect, who := "initial decision", what := "stayed until Director decides appeal", when := "timely notice of appeal filed", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Director", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "decide expeditiously whether extraordinary circumstances excuse failure", refs := [⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩], quote := "Director shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "remand case to ALJ to grant opportunity", cond := ["Director decides extraordinary circumstances excused failure"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩], quote := "Director shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate initial decision of ALJ", cond := ["Director decides failure is not excused"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩], quote := "Director shall reinstate the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s521_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant", when := "promptly upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send notice copy to Government representative", when := "at same time notice served", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, nature in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The tentative time and place" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "A description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representative details in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other appropriate matters in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "Such other matters as the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "parties", what := "defendant and Broadcasting Board of Governors", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff", what := "participate in proceedings per False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "participate in hearing as ALJ", quote := "may not, in such case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "participate or advise in initial decision review", exc := ["as witness or representative in public proceedings"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating and reviewing officials", what := "supervise or direct ALJ", quote := "ALJ shall not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in agency", refs := [⟨UsLaw.Cfr.T22.«s521.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters", exc := ["on notice and opportunity for all"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or routine administrative procedures", quote := "This provision does not prohibit a" }] }],
    worded := [none] }

noncomputable def c_s521_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion promptly upon discovery", quote := "filed promptly upon the party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts and include good-faith certificate", refs := [⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩], quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until resolving disqualification", refs := [⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "ALJ shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "case shall be reassigned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "determine disqualification on appeal of initial decision", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "Director may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s521_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised", quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by ALJ", quote := "Participate in any conference held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by ALJ", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings", when := "after the hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, ensure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, place", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Set and change the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Continue or recess the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and documents", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Issue subpoenas to be served within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and time of discovery", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Regulate the scope and time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of persons", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, limit evidence", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing remotely", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Conduct any conference, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find treaties, agreements, statutes, or regulations invalid", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s521_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon party motion", when := "reasonable time in advance of hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss pleading amendments at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submission on stipulated record", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "agree to submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of appearance at oral hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting disposition", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "d", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered matters", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "ALJ shall issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s521_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to BBG", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to BBG", quote := "Made to the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for property or services provided by US", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for property or services funded by US", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/C", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US will reimburse for property or services", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US will reimburse for money paid", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request decreasing obligation to pay BBG", quote := "Made to the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3/i", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting contract or bid with BBG", quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3/ii", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting federally assisted grant, loan, or benefit", quote := "A grant, loan, or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials upon written request", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of materials upon payment", quote := "defendant may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain exculpatory information upon written request", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", refs := [⟨UsLaw.Cfr.T22.«s521.20», "b", some 1⟩], quote := "only that portion containing exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T22.«s521.5», "", none⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion with ALJ to compel disclosure", when := "following filing of answer per § 521.9", refs := [⟨UsLaw.Cfr.T22.«s521.9», "", none⟩], quote := "motion to compel disclosure of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or facts", quote := "Requests for admissions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers", scope := "this section, § 521.22, § 521.23", refs := [⟨UsLaw.Cfr.T22.«s521.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.23», "", none⟩], quote := "term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, rules := [{ kind := .right, who := "party", what := "file motion for discovery with ALJ", refs := [⟨UsLaw.Cfr.T22.«s521.21», "c", some 6⟩], quote := "party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or motion for protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "Within ten days of service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary for expeditious, fair consideration"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is not unduly costly"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Is not unduly costly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Will not unduly delay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery does not seek privileged info"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying details", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena per § 521.8", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩], quote := "deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩], quote := "provide for the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own discovery costs", quote := "Each party shall bear its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s521_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩], quote := "parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on transcript", what := "provide copies of specific transcript pages", when := "at time documents are exchanged", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness or unexchanged exhibit", cond := ["party objects"], exc := ["good cause or no prejudice found"], refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue hearing subpoena", quote := "request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual to produce hearing documents", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written request specifying documents and witnesses", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents in subpoena", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena per § 521.8", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "party seeking the subpoena shall" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by mail", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "f", some 5⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to quash within specified time", when := "within 10 days or before compliance", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩, rules := [{ kind := .right, who := "party or prospective witness", what := "file motion for protective order", quote := "file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms and conditions", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order alternate discovery method", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "method of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery matters or scope", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted only with designated persons", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "conducted with no one present" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery contents or evidence sealed", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery or evidence be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by order", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "deposition after being sealed be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order confidential or investigative matters protected", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed documents", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "simultaneously file specified documents or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s521_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fee and mileage costs", amt := "district court amounts", quote := "pay the cost of the fee" },
        { kind := .duty, who := "person serving subpoena", what := "accompany subpoena with fee and mileage check", exc := ["issued for Broadcasting Board of Governors"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "Broadcasting Board of Governors", what := "omit fee check when serving subpoena", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s521_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing with ALJ", what := "include original and two copies", quote := "include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing pleading or paper", what := "include specified caption and use or translate English", quote := "Every pleading and paper filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person filing pleading or paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers mailed", what := "deemed filed when mailed", quote := "Papers are considered filed when they are mailed" },
        { kind := .procedure, who := "party or representative", what := "establish mailing date by certificate or mailing proof", quote := "Date of mailing may be established by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "serve a copy of such document" },
        { kind := .procedure, who := "party serving document", what := "deliver copy or place in mail postage prepaid", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "delivering a copy or by placing a copy" },
        { kind := .duty, who := "party serving represented party", what := "serve representative in lieu of party", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin day after event and include next business day if holiday", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays", when := "period is less than seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "person responding", what := "add five days to permitted response time", when := "document served or issued by mail", amt := "5 days", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for ALJ order", what := "apply by motion stating relief, authority, and facts", quote := "Any application to the ALJ for an order" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve on all parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "require that oral motions be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service or ALJ time", refs := [⟨UsLaw.Cfr.T22.«s521.28», "c", some 2⟩], quote := "file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .permission, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "dispose of all outstanding motions prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T22.«s521.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.29», "a/3", some 3⟩], quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanctions reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T22.«s521.29», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s521.29», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.29», "e", some 11⟩], quote := "reasonably relate to the severity and nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose inferences, admissions, evidence preclusion, or strike pleadings", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T22.«s521.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/4", some 9⟩], quote := "party fails to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "ALJ may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "refuse to consider any motion, request, response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for knowingly making false claim", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim supported by false statement", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim omitting material fact", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "condition that claim is false due to omission", quote := "Is false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "condition that duty existed to include material fact", quote := "person making such statement has a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim for unprovided property or services", amt := "up to $5,000", quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand", what := "each individual request constitutes separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to BBG when made to agent or intermediary", quote := "considered made to the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment of up to twice claim amount if paid", amt := "up to 2 * claim", refs := [⟨UsLaw.Cfr.T22.«s521.3», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making certified false statement", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making certified misleading omitted statement", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "requirement of express certification of truthfulness", quote := "Contains or is accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "representation", what := "each written certification constitutes separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to BBG when made to agent", quote := "considered made to the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "d", some 22⟩, rules := [{ kind := .effect, who := "person", what := "each liable person may be held liable for penalty", quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "e", some 23⟩, rules := [{ kind := .effect, who := "person", what := "assessment may be imposed jointly and severally", quote := "jointly and severally against any combination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s521_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and amounts", refs := [⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "prove defendant liability and aggravating factors by preponderance", quote := "prove defendant's liability and any aggravating factors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "prove any affirmative defenses and any mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "evaluate mitigating and aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or aggravate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "consider nonexhaustive factors in determining penalties and assessments", refs := [⟨UsLaw.Cfr.T22.«s521.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/16", some 17⟩], quote := "factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "c", some 18⟩, rules := [{ kind := .other, who := "ALJ and Director", what := "may consider other mitigating or aggravating factors", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s521_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in defendant district, claim district, or agreed place", refs := [⟨UsLaw.Cfr.T22.«s521.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.32», "a/3", some 3⟩], quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present arguments regarding location of hearing", quote := "have the opportunity to present arguments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "held at the place and at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written statement", what := "provide statement and address to parties timely", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "Any such written statement must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and evidence", refs := [⟨UsLaw.Cfr.T22.«s521.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.33», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion", exc := ["individual party, designated officer/employee, or essential person"], refs := [⟨UsLaw.Cfr.T22.«s521.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "not be bound by the Federal Rules" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", refs := [⟨UsLaw.Cfr.T22.«s521.34», "f", some 5⟩], quote := "Evidence concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["ordered otherwise pursuant to § 521.24"], refs := [⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at duplication cost", amt := "actual duplication cost", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute record for ALJ and Director decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy hearing record upon reasonable fee", exc := ["ordered otherwise pursuant to § 521.24"], refs := [⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "inspected and copied (upon payment of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require post-hearing briefs or permit reply briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "party", what := "file post-hearing brief with optional findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix filing time not exceeding 60 days from transcript", amt := "up to 60 days", quote := "fix the time for filing briefs" }] }],
    worded := [none] }

noncomputable def c_s521_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", refs := [⟨UsLaw.Cfr.T22.«s521.37», "b", some 1⟩], quote := "issue an initial decision based only on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings on violation and penalty amount", refs := [⟨UsLaw.Cfr.T22.«s521.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.31», "", none⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights within 90 days", when := "within 90 days after briefs expired", quote := "promptly serve the initial decision on all" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Director 30 days after issuance", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", quote := "constitute the final decision of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days", exc := ["initial decision revised under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s521.38», "d", some 3⟩], quote := "file a motion for reconsideration of the" },
        { kind := .effect, who := "service by mail", what := "presumed received 5 days from mailing", when := "service made by mail", amt := "5 days", quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany motion with supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion without ALJ request", quote := "allowed only upon request of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny motion or issue revised initial decision", quote := "dispose of a motion for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after reconsideration denied", exc := ["timely appealed under § 521.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T22.«s521.39», "", none⟩], quote := "final and binding on the parties 30" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 521.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T22.«s521.39», "", none⟩], quote := "constitute the final decision of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to Director by filing notice", refs := [⟨UsLaw.Cfr.T22.«s521.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/4", some 5⟩], quote := "Any defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file appeal notice before reconsideration period expires", refs := [⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "No notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file notice of appeal within 30 days after disposition", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial/revision", quote := "notice of appeal may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file notice of appeal within 30 days after decision", cond := ["no reconsideration motion timely filed"], when := "within 30 days after decision", quote := "notice of appeal must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day appeal period for additional 30 days", cond := ["request filed within period showing good cause"], amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Director", when := "timely notice filed and reconsideration period expired", refs := [⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany appeal notice with brief specifying exceptions", quote := "accompanied by a written brief specifying exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "e", some 8⟩, rules := [{ kind := .permission, who := "Government representative", what := "file opposition brief within 30 days of receiving notice", when := "within 30 days of receipt", quote := "file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Director", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "g", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "i", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "remand matter to ALJ for additional material evidence", cond := ["materiality and reasonable grounds shown"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "j", some 13⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "k", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "serve decision and judicial review statement on each party", quote := "promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "l", some 15⟩, rules := [{ kind := .effect, who := "Director determination of liability", what := "becomes final and unreviewable", exc := ["review petition filed under 31 USC 3805"], when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "final and is not subject to judicial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s521_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records sought in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents", quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding production of documents", quote := "shall be required to tender to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official if action warranted", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to DOJ or defer report", refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "does not modify responsibility to report criminal violations", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.40», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "stay administrative process immediately upon DOJ finding", cond := ["DOJ transmits written finding"], quote := "stay the process immediately" },
        { kind := .power, who := "Director", what := "resume process only upon written authorization of Attorney General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s521_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following Director final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "has judicial review jurisdiction under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United" }] }],
    worded := [none] }

noncomputable def c_s521_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩, rules := [{ kind := .other, who := "collection actions", what := "authorized under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title" }] }],
    worded := [none] }

noncomputable def c_s521_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.44», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "collect final penalties or assessments by administrative offset", exc := ["offset against tax refund owing to defendant"], refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.46», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s521_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.45», "", none⟩, rules := [{ kind := .duty, who := "collecting official", what := "deposit collections into Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s521_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "settle case before initial decision is issued", when := "after complaint permitted until initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "settle case after ALJ initial decision", exc := ["collection or judicial review action pending"], refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩], quote := "Director has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "settle case during collection action or judicial review", refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to authorized officials", refs := [⟨UsLaw.Cfr.T22.«s521.46», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩], quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Director or Attorney General", refs := [⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩], quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "f", some 5⟩, rules := [{ kind := .duty, who := "settling parties", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing within 6 years of claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 521.10(b)", what := "deemed notice of hearing if answer untimely", refs := [⟨UsLaw.Cfr.T22.«s521.10», "b", some 1⟩], quote := "deemed notice of hearing for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to Attorney General", cond := ["adequate evidence person liable under § 521.3"], refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.7», "", none⟩], quote := "the reviewing official shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons in notice", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence in notice", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement specifying the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A description of the claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of amount requested or demanded", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "An estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement of any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable collection prospect", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement that there is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 521.7", cond := ["Department of Justice approves complaint issuance"], refs := [⟨UsLaw.Cfr.T22.«s521.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "The reviewing official may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 521.7", cond := ["claim amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T22.«s521.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.6», "b", some 3⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant per § 521.8", when := "on or after Department of Justice approves", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "the reviewing official may serve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability in complaint", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments amount", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "The maximum amount of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and hearing", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequences of failing to timely answer", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.10», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations", when := "at same time complaint is served", quote := "he or she shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by certified mail or FRCP 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by affidavit of individual serving", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "Affidavit of the individual serving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by USPS return receipt card", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "Written acknowledgment of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service abroad authenticated per Convention", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "authenticated in accordance with the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "The defendant may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied on", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be below maximum", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative details in answer", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall state the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general denial and request extension", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T22.«s521.9», "b", some 1⟩], quote := "file with the reviewing official" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and request with ALJ", refs := [⟨UsLaw.Cfr.T22.«s521.11», "", none⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], quote := "ALJ may grant the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s530_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.101», "", none⟩, rules := [{ kind := .purpose, who := "section 504 of Rehabilitation Act", what := "prohibits handicap discrimination in agency conducted programs", quote := "prohibit discrimination on the basis of" }] }],
    worded := [none] }

noncomputable def c_s530_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.102», "", none⟩, rules := [{ kind := .other, who := "part 530", what := "applies to all programs or activities conducted by Board", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s530_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged violation and complainant information", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims of discrimination if class complaint", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or anatomical loss", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantial impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonsubstantial impairment treated as substantial, attitude-based, or non-impairment", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "Board-conducted programs having historic preservation as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or State designation", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person for education, services, programs, or employment", refs := [⟨UsLaw.Cfr.T22.«s530.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate current policies and practices and make required modifications", when := "by August 24, 1987", quote := "The Board shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "The Board shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T22.«s530.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s530.110», "c/2", some 4⟩], quote := "The Board shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s530_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.111», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "make information regarding protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Board shall make available to" }] }],
    worded := [none] }

noncomputable def c_s530_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person under Board program", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the Board", what := "provide qualified handicapped person less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the Board", what := "provide different or separate aid, benefits, or services to handicapped", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the Board", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person participation in non-separate programs", quote := "The Board may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the Board", what := "utilize criteria or methods discriminating against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s530.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s530.130», "b/3/ii", some 12⟩], quote := "The Board may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the Board", what := "select facility sites that exclude or impair handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s530.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s530.130», "b/4/ii", some 15⟩], quote := "The Board may not, in determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the Board", what := "use procurement contractor selection criteria that discriminate against handicapped", quote := "The Board, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the Board", what := "administer licensing or certification programs or standards that discriminate", quote := "The Board may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "the Board", what := "excluding persons from programs lawfully limited to handicapped persons permitted", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "administer programs and activities in most integrated setting appropriate", quote := "The Board shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s530_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment on basis of handicap under Board program", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 requirements", what := "apply to employment in federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s530_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person because Board facilities inaccessible", exc := ["otherwise provided in § 530.150"], refs := [⟨UsLaw.Cfr.T22.«s530.150», "", none⟩], quote := "Except as otherwise provided in § 530.150," }] }],
    worded := [none] }

noncomputable def c_s530_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T22.«s530.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩], quote := "The Board shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not make each existing facility accessible and usable", quote := "Necessarily require the Board to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action substantially impairing significant historic features", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action fundamentally altering program or imposing undue burdens", quote := "Require the Board to take any" },
        { kind := .duty, who := "the Board", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the Board has the burden of" },
        { kind := .duty, who := "Board head", what := "make decision of alteration or burdens accompanied by written statement", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the Board", what := "take alternative action ensuring benefits if fundamental alteration or burdens exist", quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the Board", what := "comply through listed alternative methods without making structural changes", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The Board may comply with the" },
        { kind := .duty, who := "the Board", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The Board, in making alterations to" },
        { kind := .duty, who := "the Board", what := "give priority to methods offering programs in most integrated setting", quote := "the Board shall give priority to" },
        { kind := .duty, who := "the Board", what := "give priority to methods providing physical access in historic programs", refs := [⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/iii", some 7⟩], quote := "the Board shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "c", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "comply with obligations established under this section", when := "by October 21, 1986; structural changes by August 22, 1989", quote := "The Board shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d", some 9⟩, rules := [{ kind := .duty, who := "the Board", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T22.«s530.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/4", some 13⟩], quote := "the Board shall develop, by February" },
        { kind := .duty, who := "the Board", what := "provide opportunity to interested persons to participate and inspect plan", quote := "The Board shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s530_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.151», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "design, construct, or alter buildings so readily accessible and usable", quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s530_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T22.«s530.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s530.160», "a/2", some 4⟩], quote := "The Board shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s530.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.160», "a/1/ii", some 3⟩], quote := "The Board shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "give primary consideration to requests of handicapped person", quote := "the Board shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not provide individually prescribed or personal devices", quote := "The Board need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "use TDDs or equally effective systems for telephonic communication", quote := "Where the Board communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure interested persons can obtain accessibility information", quote := "The Board shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "provide signage at primary entrance to inaccessible facilities and symbol at accessible", quote := "The Board shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action causing fundamental alteration or undue burdens", quote := "This section does not require the" },
        { kind := .duty, who := "the Board", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the Board has the burden of" },
        { kind := .duty, who := "Board head", what := "decide alteration or burden based on resources with written statement", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the Board", what := "take alternative action ensuring benefits to maximum extent possible", quote := "the Board shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s530_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in Board programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "process section 504 employment complaints under EEOC procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The Board shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Director, Office of Equal Employment Opportunity and Civil Rights", what := "responsible for coordinating implementation of this section", quote := "The Director, Office of Equal Employment" },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Employment Opportunity and Civil Rights", quote := "Complaints may be sent to Director," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "accept and investigate complete complaints within its jurisdiction", quote := "The Board shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discriminatory act", exc := ["extended by Board for good cause"], quote := "All complete complaints must be filed" },
        { kind := .power, who := "the Board", what := "extend 180-day filing deadline for good cause", quote := "The Board may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "notify complainant promptly and refer complaint lacking Board jurisdiction", quote := "If the Board receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "notify Access Board of complaints alleging building accessibility violations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The Board shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "notify complainant of investigation results in specified letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s530.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s530.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s530.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", exc := ["extended by Board for good cause"], refs := [⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the Board", what := "extend appeal filing period for good cause", quote := "The Board may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the Board", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the Board", what := "notify complainant of appeal results within 60 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "The head of the Board shall" },
        { kind := .duty, who := "head of the Board", what := "determine appeal within 60 days of receiving requested additional information", refs := [⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s530.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "l", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The Board may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s705_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s705.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s705.101», "", none⟩, rules := [{ kind := .other, who := "Employees of the US International Development Finance Corporation", what := "should refer to branch-wide ethics standards and financial disclosure regulations", refs := [⟨UsLaw.Cfr.T5.«s4301.101», "", none⟩], quote := "Employees of the US International Development" }] }],
    worded := [none] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contains DFC rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part contains the rules that" },
        { kind := .duty, who := "DFC", what := "process Privacy Act requests under part 707 and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records" }] }],
    worded := [none] }

noncomputable def c_s706_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.10», "", none⟩, rules := [{ kind := .right, who := "public", what := "access public inspection records through DFC FOIA website", quote := "may be accessed through DFC's FOIA" },
        { kind := .duty, who := "DFC", what := "review and update website of posted records on ongoing basis", quote := "review and update its Web site of" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request by specified mail or email", quote := "submit a written request to DFC's FOIA" },
        { kind := .procedure, who := "requester", what := "verify identity by notarized or 28 USC 1746 statement for self records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "verify his or her identity by providing" },
        { kind := .power, who := "DFC", what := "require additional information to verify individual consent", quote := "require a requester to supply additional information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail for DFC to locate", quote := "describe the records sought in sufficient detail" },
        { kind := .duty, who := "DFC", what := "inform requester what additional information is needed if description insufficient", quote := "DFC will inform the requester what additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "c", some 2⟩, rules := [{ kind := .duty, who := "DFC", what := "provide records in preferred format if readily reproducible", quote := "provided in the preferred format if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include name and contact information in request", quote := "include the requester's name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.11», "e", some 4⟩, rules := [{ kind := .effect, who := "request", what := "constitutes agreement to pay up to $25 in fees", exc := ["states fee willingness", "requests fee waiver"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "consider your request an agreement to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.2», "", none⟩, rules := [{ kind := .purpose, who := "DFC", what := "make records available to public to greatest extent possible", quote := "policy to make its records available" },
        { kind := .prohibition, who := "DFC", what := "not disclose confidential information without submitter consent", exc := ["provided by law", "provided in this part"], quote := "will not be disclosed without the submitter's" }] }],
    worded := [none] }

noncomputable def c_s706_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.20», "", none⟩, rules := [{ kind := .duty, who := "DFC", what := "charge for processing requests per this section and OMB Guidelines", quote := "DFC will charge for processing requests" },
        { kind := .duty, who := "DFC", what := "inform requesters of request category placement", quote := "DFC will inform requesters as to which" },
        { kind := .duty, who := "DFC", what := "consider fee waiver requests in accordance with requirements", refs := [⟨UsLaw.Cfr.T22.«s706.24», "", none⟩], quote := "consider requests for fee waiver in accordance" },
        { kind := .duty, who := "DFC", what := "ensure searches, review, duplication conducted in most efficient least expensive manner", quote := "ensure that searches, review, and duplication" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "pay fees by check or money order" }] }],
    worded := [none] }

noncomputable def c_s706_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses DFC expends in searching, duplicating, reviewing records", quote := "Direct costs are those expenses that DFC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing copy of record or information necessary to respond", quote := "Duplication is reproducing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Review", what := "examining located record to determine whether any portion is exempt", refs := [⟨UsLaw.Cfr.T22.«s706.33», "c", some 4⟩], quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information responsive", quote := "Search is the process of looking for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s706_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s706.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial Use request", what := "request asking for information furthering commercial, trade, or profit interest", quote := "Commercial Use request is a request that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Educational Use request", what := "request made on behalf of an educational institution", quote := "Educational Use request is one made on" },
        { kind := .duty, who := "requester", what := "show request is made in connection with role at educational institution", quote := "must show that the request is made" },
        { kind := .power, who := "DFC", what := "request verification that request furthers scholarly research", quote := "may request verification from the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "c", some 5⟩, rules := [{ kind := .definition, who := "Noncommercial Scientific Institution Use request", what := "request on behalf of noncommercial scientific institution for scientific research", refs := [⟨UsLaw.Cfr.T22.«s706.22», "a", some 0⟩], quote := "Noncommercial Scientific Institution Use request is a" },
        { kind := .duty, who := "requester", what := "show authorization by institution and records further scientific research not commercial use", quote := "must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "d", some 6⟩, rules := [{ kind := .definition, who := "News Media Request", what := "request made by representative of news media in that capacity", quote := "News Media Request is a request made" },
        { kind := .definition, who := "representative of the news media", what := "person or entity gathering news, editing into distinct work, distributing", quote := "representative of the news media is defined" },
        { kind := .definition, who := "news", what := "information that is about current events or of current public interest", quote := "term “news” means information that is" },
        { kind := .effect, who := "request", what := "supporting news dissemination function is not for commercial use", quote := "shall not be considered to be for" },
        { kind := .effect, who := "Freelance journalists", what := "considered representative of news media demonstrating solid basis for publication expectation", quote := "Freelance” journalists who demonstrate a solid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s706.22», "e", some 7⟩, rules := [{ kind := .definition, who := "All other requests", what := "requests not qualifying under one of the other categories", quote := "All other requests include any requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_110, c_s1005_111, c_s1005_130, c_s1005_140, c_s1005_149, c_s1005_150, c_s1005_151, c_s1005_160, c_s1005_170, c_s1006_100, c_s1006_105, c_s1006_110, c_s1006_115, c_s1006_120, c_s1006_125, c_s1006_130, c_s1006_135, c_s1006_140, c_s1006_145, c_s1006_200, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_25, c_s1006_50, c_s1006_75, c_s519_105, c_s519_110, c_s519_200, c_s519_205, c_s519_210, c_s519_300, c_s519_400, c_s519_405, c_s519_410, c_s519_500, c_s519_600, c_s519_605, c_s521_1, c_s521_10, c_s521_11, c_s521_12, c_s521_13, c_s521_14, c_s521_15, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_20, c_s521_21, c_s521_22, c_s521_23, c_s521_24, c_s521_25, c_s521_26, c_s521_27, c_s521_28, c_s521_29, c_s521_3, c_s521_30, c_s521_31, c_s521_32, c_s521_33, c_s521_34, c_s521_35, c_s521_36, c_s521_37, c_s521_38, c_s521_39, c_s521_4, c_s521_40, c_s521_41, c_s521_42, c_s521_43, c_s521_44, c_s521_45, c_s521_46, c_s521_47, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521_9, c_s530_101, c_s530_102, c_s530_103, c_s530_110, c_s530_111, c_s530_130, c_s530_140, c_s530_149, c_s530_150, c_s530_151, c_s530_160, c_s530_170, c_s705_101, c_s706_1, c_s706_10, c_s706_11, c_s706_2, c_s706_20, c_s706_21, c_s706_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_110, c_s1005_111, c_s1005_130, c_s1005_140, c_s1005_149, c_s1005_150, c_s1005_151, c_s1005_160, c_s1005_170, c_s1006_100, c_s1006_105, c_s1006_110, c_s1006_115, c_s1006_120, c_s1006_125, c_s1006_130, c_s1006_135, c_s1006_140, c_s1006_145, c_s1006_200, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_25, c_s1006_50, c_s1006_75, c_s519_105, c_s519_110, c_s519_200, c_s519_205, c_s519_210, c_s519_300, c_s519_400, c_s519_405, c_s519_410, c_s519_500, c_s519_600, c_s519_605, c_s521_1, c_s521_10, c_s521_11, c_s521_12, c_s521_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s521_14, c_s521_15, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_20, c_s521_21, c_s521_22, c_s521_23, c_s521_24, c_s521_25, c_s521_26, c_s521_27, c_s521_28, c_s521_29, c_s521_3, c_s521_30, c_s521_31, c_s521_32, c_s521_33, c_s521_34, c_s521_35, c_s521_36, c_s521_37, c_s521_38, c_s521_39, c_s521_4, c_s521_40, c_s521_41, c_s521_42, c_s521_43, c_s521_44, c_s521_45, c_s521_46, c_s521_47, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521_9, c_s530_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s530_102, c_s530_103, c_s530_110, c_s530_111, c_s530_130, c_s530_140, c_s530_149, c_s530_150, c_s530_151, c_s530_160, c_s530_170, c_s705_101, c_s706_1, c_s706_10, c_s706_11, c_s706_2, c_s706_20, c_s706_21, c_s706_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N23
