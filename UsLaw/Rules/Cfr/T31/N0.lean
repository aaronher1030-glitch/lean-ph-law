import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N0
open UsLaw

noncomputable def c_p1_app_Appendix_A_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "Treasury Library visitors", what := "make appointment by calling 202-622-0990", quote := "visitors are required to make an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "a", some 0⟩, rules := [{ kind := .power, who := "Director for FOIA and Transparency", what := "make initial determinations on Departmental Offices records requests", exc := ["determinations by OIG or SIGTARP"], quote := "Initial determinations as to whether to grant" },
        { kind := .power, who := "Inspector General designee", what := "make initial determinations for OIG or SIGTARP records requests", quote := "will be made by the designee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-A-of-Part-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "FOIA requester", what := "send requests and appeals to designated Treasury address or email", quote := "Requests for records should be sent" },
        { kind := .power, who := "Deputy Assistant Secretary for Privacy, Transparency, and Records", what := "make appellate determinations on Departmental Offices records or expedited processing", exc := ["appeals for OIG or SIGTARP records"], quote := "Appellate determinations with respect to records" },
        { kind := .power, who := "Inspector General or designee", what := "make appellate determinations for OIG or SIGTARP records", quote := "will be made by the respective Inspector General" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1_app_Appendix_A_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .other, who := "Departmental Offices", what := "apply specific notification, access, and amendment procedures", refs := [⟨UsLaw.Cfr.T31.«s1.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "This appendix applies to the Departmental Offices" },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding notification, access, and disclosure accountings", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Initial determinations under § 1.26" },
        { kind := .power, who := "head of organization or unit", what := "make initial determinations regarding requests to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩], quote := "Initial determinations under § 1.27(a) through (d)" },
        { kind := .power, who := "Secretary, Deputy, Under Secretary, or delegate", what := "make appellate determinations refusing to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "Appellate determinations under § 1.27(e)" },
        { kind := .procedure, who := "individual", what := "file statement of disagreement within 35 days of notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e/4", some 21⟩], quote := "shall be filed with the official" },
        { kind := .power, who := "General Counsel of the Department", what := "receive service of process at specified location", quote := "Service of process will be received" },
        { kind := .procedure, who := "individual", what := "satisfy one identification requirement before action taken on request", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "must satisfy one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1», "i", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by presenting specified documents", quote := "may establish identity by the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1», "ii", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by mail with signature, address, and identifier", quote := "may establish identity by a signature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1», "iii", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by providing a notarized sworn statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "may establish identity by providing a notarized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-A-to-Subpart-C-of-Part-1», "iv", some 3⟩, rules := [{ kind := .power, who := "designated official", what := "require additional proof of identity to protect against unauthorized disclosure", quote := "may require additional proof of an individual's" },
        { kind := .duty, who := "parent or legal guardian", what := "provide adequate proof of legal relationship to act", quote := "will be required to provide adequate proof" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1_app_Appendix_B_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .power, who := "officials specified in 26 CFR 601.702", what := "make initial determinations regarding IRS records requests", refs := [⟨UsLaw.Cfr.T26.«s601.702», "", none⟩], quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "submit FOIA requests to IRS by fax or mail", quote := "Requests for records should be submitted" },
        { kind := .power, who := "Commissioner of Internal Revenue or delegate", what := "make appellate determinations for Internal Revenue Service records", quote := "Appellate determinations with respect to records" },
        { kind := .procedure, who := "appellant", what := "submit written appeal addressed to IRS Appeals in Fresno", quote := "Appeals must be in writing and addressed" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_B_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "set forth procedures for individuals to exercise rights", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "comply fully with applicable procedure before IRS acts", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/i", some 4⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/iii", some 6⟩], quote := "must comply fully with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/i", some 4⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempted from notification, access, and amendment procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Systems of records exempted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/ii", some 5⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from notification, access, and amendment procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "Information compiled in reasonable anticipation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "d/iii", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "may not use Privacy Act to amend tax records", quote := "may not be used by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "h/i", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity in person by presenting specified documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "h/ii", some 21⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by mail by signature, address, and identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "h/iii", some 22⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by providing a notarized sworn statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "h/iv", some 23⟩, rules := [{ kind := .power, who := "designated official", what := "require additional proof of identity to protect against unauthorized disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "v", some 25⟩, rules := [{ kind := .procedure, who := "individual", what := "address or deliver amendment request to designated official office", quote := "shall be addressed to or delivered" },
        { kind := .procedure, who := "individual", what := "deliver request in person during regular office hours", cond := ["delivered to an office in person"], quote := "must be delivered during the regular" },
        { kind := .procedure, who := "designated official", what := "send written acknowledgement within 10 days of receipt", when := "within 10 days", quote := "sent a written acknowledgement that will" },
        { kind := .duty, who := "designated official", what := "advise requester promptly of essential information omitted", cond := ["request omits any information essential"], quote := "promptly advised on the additional information" },
        { kind := .duty, who := "designated official", what := "make amendment determination and notify individual within 30 days", when := "within 30 days", quote := "determination will be made as to" },
        { kind := .duty, who := "designated official", what := "notify individual in writing of delay reasons within 30 days", cond := ["determination cannot be made within 30 days"], quote := "notified in writing within such time" },
        { kind := .duty, who := "designated official", what := "make changes and notify individual and prior recipients", cond := ["request is granted"], quote := "requested changes will be made in" },
        { kind := .duty, who := "designated official", what := "furnish copy of amended record subject to fees upon request", cond := ["request is granted"], quote := "furnished with a copy of the" },
        { kind := .duty, who := "designated official", what := "notify individual in writing of adverse determination, reasons, and review rights", cond := ["request not granted"], quote := "notified in writing of the adverse" },
        { kind := .permission, who := "individual", what := "request independent review within 35 days of adverse determination notice", when := "within 35 days of notification", refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "may, within 35 days of being" },
        { kind := .definition, who := "reviewing officer", what := "Commissioner of Internal Revenue, Deputy Commissioner, or Assistant Commissioner", scope := "IRS", quote := "reviewing officer for the IRS is" },
        { kind := .definition, who := "reviewing officer", what := "Chief Counsel or his delegate", scope := "Office of General Counsel", quote := "reviewing officer is the Chief Counsel" },
        { kind := .procedure, who := "individual", what := "make review request in writing and signed", quote := "shall be in writing and shall" },
        { kind := .procedure, who := "individual", what := "mark request clearly as Request for review of adverse determination", quote := "clearly marked “Request for review of" },
        { kind := .procedure, who := "individual", what := "state request is made under Privacy Act provisions", quote := "contain a statement that it is" },
        { kind := .procedure, who := "individual", what := "provide name, address, and Social Security number if necessary", quote := "contain the name and address of" },
        { kind := .procedure, who := "individual", what := "specify record, system name, location, and designated official", quote := "specify the particular record which the" },
        { kind := .procedure, who := "individual", what := "include date of initial request and initial adverse determination letter", quote := "include the date of the initial" },
        { kind := .procedure, who := "individual", what := "state specific changes, concise explanation, and desired correction or addition language", quote := "state the specific changes which the" },
        { kind := .procedure, who := "individual", what := "address or deliver review request to Director, Office of Disclosure", quote := "addressed to or delivered in person" },
        { kind := .duty, who := "Director, Office of Disclosure", what := "promptly refer review request to appropriate reviewing officer", quote := "will be promptly referred by the" },
        { kind := .duty, who := "reviewing officer", what := "review adverse determination and notify individual within 30 days", when := "within 30 days", quote := "make a final determination whether to" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "extend 30-day review period", cond := ["final determination cannot be made within 30 days"], quote := "Commissioner of Internal Revenue may extend" },
        { kind := .duty, who := "reviewing officer", what := "notify individual in writing of delay cause within 30-day period", cond := ["determination delayed beyond 30 days"], quote := "notified in writing within the 30-day" },
        { kind := .duty, who := "reviewing officer", what := "cause changes made and notify individual and provide amended copy", cond := ["review request to amend is granted"], quote := "cause the requested changes to be" },
        { kind := .duty, who := "reviewing officer", what := "notify individual in writing of adverse determination, reasons, and rights", cond := ["review request not granted"], quote := "notified in writing of the final" },
        { kind := .right, who := "individual", what := "submit concise disagreement statement for insertion in record", cond := ["review request not granted"], refs := [⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩], quote := "submit a concise statement for insertion" },
        { kind := .procedure, who := "individual", what := "address or deliver disagreement statement to Director, Office of Disclosure", quote := "addressed to or delivered in person" },
        { kind := .duty, who := "Director, Office of Disclosure", what := "forward disagreement statement to appropriate designated official", quote := "will forward the statement of disagreement" },
        { kind := .duty, who := "designated official", what := "cause disagreement statement to be inserted in record", quote := "cause the statement to be inserted" },
        { kind := .effect, who := "disagreement statement", what := "available to subsequent recipients and provided to prior accounting recipients", quote := "available to anyone to whom the" },
        { kind := .right, who := "individual", what := "commence civil action in US District Court", cond := ["amendment request not granted or unacted upon within 30 days"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "may commence an action within the" },
        { kind := .effect, who := "action", what := "authorized against Internal Revenue Service and not officer or employee", quote := "authorizes an action only against the" },
        { kind := .procedure, who := "individual", what := "deliver process to Commissioner of Internal Revenue Attention: CC:GLS", quote := "delivery of process upon the IRS" },
        { kind := .effect, who := "district court", what := "determine amendment matter de novo", quote := "district court will determine the matter" },
        { kind := .exemption, who := "records stored in Federal Records Center", what := "5 U.S.C. 552a(e)(5) does not apply during storage", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "therefore are not subject to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 20, some 21, some 22, some 23, some 25] }

noncomputable def c_p1_app_Appendix_C_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "public reading room visitor", what := "request appointment by telephoning (202) 874-2500", quote := "must request an appointment by telephoning" },
        { kind := .duty, who := "reading room visitor", what := "comply with 31 CFR part 605", quote := "Visitors shall comply with 31 CFR part 605" },
        { kind := .power, who := "BEP Director delegate", what := "make initial determinations on BEP records requests or fees", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail or fax request to Disclosure Officer", quote := "Requests may be mailed or faxed" },
        { kind := .power, who := "Director of the BEP or delegate", what := "make appellate determinations with respect to BEP records", quote := "Appellate determinations with respect to records" },
        { kind := .procedure, who := "appellant", what := "mail or deliver appeal in person to Director", quote := "Appeals may be mailed or delivered" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_C_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .other, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "appendix governs privacy notification, access, and amendment procedures", quote := "This appendix applies to the Alcohol" },
        { kind := .power, who := "Director, Regulations and Rulings Division", what := "make initial determinations regarding notification, access, and disclosure accountings", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Initial determination under § 1.26, whether to grant" },
        { kind := .procedure, who := "requester", what := "submit notification and access requests by mail, person, or fax", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Requests may be mailed or delivered in person" },
        { kind := .power, who := "Director, Regulations and Rulings Division", what := "make initial determinations regarding requests to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩], quote := "Initial determinations under § 1.27(a) through (d)" },
        { kind := .procedure, who := "requester", what := "submit amendment requests by mail, in person, or by fax", refs := [⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "Requests for amendment of records may be mailed" },
        { kind := .duty, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "process faxed request meeting identity verification requirements", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "Bureau will process a faxed request when" },
        { kind := .duty, who := "requester", what := "provide date/place of birth and signed identity statement", cond := ["request made by mail or fax"], refs := [⟨UsLaw.Cfr.T31.«s1.26», "d", some 6⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "each request for notification, access or amendment" },
        { kind := .power, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "require signed notarized statement verifying requester's identity", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "Bureau may require a signed notarized statement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "b", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "exhibit at least two acceptable identifying documents", cond := ["request made in person"], refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "Individuals making requests in person will be required" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "c", some 1⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of represented person and own parentage or guardianship", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "b", some 0⟩], quote := "parent or guardian of a minor or a person" },
        { kind := .duty, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "notify requester in writing of determination and inspection time and place", cond := ["request for physical inspection is granted"], refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "requester shall be notified in writing of the determination" },
        { kind := .procedure, who := "requester", what := "inspect records at nearest field office or facility during business hours", cond := ["physical inspection granted"], refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "inspection of records will be made at the Alcohol" },
        { kind := .permission, who := "requester", what := "be accompanied by person of choice upon written disclosure authorization", cond := ["physical inspection granted"], refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "person of the requester's own choosing may accompany" },
        { kind := .duty, who := "individual", what := "acknowledge in writing the opportunity to inspect requested record", when := "following inspection of record", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "individual will acknowledge in writing the fact that" },
        { kind := .duty, who := "Alcohol and Tobacco Tax and Trade Bureau", what := "notify requester in writing of determination and receipt details", cond := ["request for copies without inspection is granted"], refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "requester shall be notified in writing of the determination, and the location" },
        { kind := .duty, who := "requester", what := "pay copying costs and present at least two identifying documents", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "Transfer of the copies to the individual shall be conditioned" },
        { kind := .duty, who := "individual", what := "acknowledge receipt of copies in person in writing", when := "following receipt of copies in person", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "individual will acknowledge receipt in writing" },
        { kind := .power, who := "Administrator", what := "decide administrative appeals refusing to amend records and extension requests", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩], quote := "Appellate determinations under § 1.27(e) with respect" },
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e/4", some 21⟩], quote := "Statements of Disagreement” as described in § 1.27(e)(4) shall be filed" },
        { kind := .power, who := "Administrator", what := "receive service of process delivered to specified address", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-C-to-Subpart-C-of-Part-1», "", none⟩], quote := "Service of process will be received by the Administrator" },
        { kind := .duty, who := "Office of the Federal Register", what := "publish annual notice of systems of records in Privacy Act Issuances", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "annual notice of systems of records is published" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p1_app_Appendix_D_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "Treasury Library visitors", what := "make appointment by calling 202-622-0990", quote := "visitors are required to make an appointment" },
        { kind := .power, who := "Disclosure Officer, Bureau of the Fiscal Service", what := "make initial determinations whether to grant Fiscal Service records requests", quote := "Initial determinations whether to grant requests" },
        { kind := .procedure, who := "requester", what := "mail or deliver request in person to Disclosure Officer", quote := "Requests may be mailed or delivered" },
        { kind := .power, who := "Commissioner, Bureau of the Fiscal Service, or delegate", what := "make appellate determinations regarding Fiscal Service records", quote := "Appellate determinations will be made by" },
        { kind := .procedure, who := "appellant", what := "mail or deliver appeal personally to Fiscal Service Commissioner", quote := "Appeals may be mailed to" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_D_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .other, who := "Bureau of Engraving and Printing", what := "appendix governs privacy notification, access, and amendment procedures", quote := "This appendix applies to the Bureau of Engraving" },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding notification, access, and disclosure accountings", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Initial determinations under § 1.26, whether to grant" },
        { kind := .procedure, who := "requester", what := "submit access requests to system address or guidance requests to Disclosure Officer", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Requests for access to records contained within" },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding requests to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩], quote := "Initial determination under § 1.27(a) through (d)" },
        { kind := .power, who := "Director", what := "make appellate determinations refusing amendment of records and grant extensions", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩], quote := "Appellate determinations refusing amendment of records under § 1.27(e)" },
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e/4/i", some 22⟩], quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
        { kind := .power, who := "Chief Counsel", what := "receive service of process at designated room", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩], quote := "Service of process will be received by the Chief Counsel" },
        { kind := .duty, who := "requester", what := "satisfy identification requirements before action will be taken", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iii", some 2⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iv", some 3⟩], quote := "must satisfy one of the following identification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "i", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity in person by photo ID or two non-photo IDs", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩], quote := "individual appearing in person may establish identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "ii", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity through mail by signature, address, and another identifier", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩], quote := "individual may establish identity through the mail" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iii", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "establish identity by providing notarized statement affirming identity and penalties", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "ii", some 1⟩], quote := "individual who so desires, may establish identity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iv", some 3⟩, rules := [{ kind := .power, who := "Executive Assistant", what := "require additional proof of identity to protect against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "iii", some 2⟩], quote := "Executive Assistant or other designated official may require" },
        { kind := .duty, who := "parent or guardian", what := "provide adequate proof of legal relationship to act for represented person", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-D-to-Subpart-C-of-Part-1», "", none⟩], quote := "parent of any minor or a legal guardian" },
        { kind := .duty, who := "Office of the Federal Register", what := "publish annual notice of systems of records in Privacy Act Issuances", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "annual notice of systems of records is published by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p1_app_Appendix_E_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-E-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-E-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .power, who := "Freedom of Information/Privacy Act Officer, United States Mint", what := "make initial determinations on United States Mint records requests", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail or deliver request in person to Mint FOIA/PA Officer", quote := "Requests may be mailed or delivered" },
        { kind := .power, who := "Director of the Mint", what := "make appellate determinations with respect to United States Mint records", quote := "Appellate determinations with respect to records" },
        { kind := .procedure, who := "appellant", what := "address mailed appeals to Director, United States Mint", quote := "Appeals made by mail should be addressed" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_E_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-E-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-E-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "appendix governs privacy notification, access, and amendment procedures", quote := "This appendix applies to the Bureau of the" },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding notification, access, and disclosure accountings", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Initial determinations under § 1.26, whether to grant" },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding requests to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩], quote := "Initial determination under § 1.27(a) through (d)" },
        { kind := .power, who := "Commissioner", what := "make appellate determinations refusing amendment of records and grant extensions", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩], quote := "Appellate determinations refusing amendment of records under § 1.27(e)" },
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e/4/i", some 22⟩], quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
        { kind := .power, who := "Commissioner", what := "receive service of process delivered to Office of Chief Counsel", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-E-to-Subpart-C-of-Part-1», "", none⟩], quote := "Service of process will be received by the Commissioner" },
        { kind := .duty, who := "Office of the Federal Register", what := "publish annual notice of systems of records in Privacy Act Issuances", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "annual notice of systems of records is published by" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_F_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-F-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-F-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .power, who := "Disclosure Officer or designated official", what := "make initial determinations on OCC records requests", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail or deliver request in person to OCC Disclosure Officer", quote := "Requests may be mailed or delivered" },
        { kind := .power, who := "Chief Counsel or delegates", what := "make appellate determinations with respect to OCC records", quote := "Appellate determinations with respect to records" },
        { kind := .procedure, who := "appellant", what := "address mailed appeals or deliver personally to Communications Division", quote := "Appeals made by mail shall be addressed" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_F_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-F-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-F-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .other, who := "United States Mint", what := "appendix governs privacy notification, access, and amendment procedures", quote := "This appendix applies to the United States Mint." },
        { kind := .power, who := "head of organizational unit", what := "make initial determinations regarding notification, access, and disclosure accountings", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "Initial determinations under § 1.26, whether to grant" },
        { kind := .power, who := "head of Mint installation", what := "make initial determinations regarding requests to amend records", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩], quote := "Initial determination under § 1.27(a) through (d)" },
        { kind := .power, who := "Director of the Mint", what := "make appellate determinations refusing amendment of records and grant extensions", refs := [⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "Appellate determinations refusing amendment of records under § 1.27" },
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "e/4/i", some 22⟩], quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
        { kind := .power, who := "Director of the Mint", what := "receive service of process at designated headquarters address", refs := [⟨UsLaw.Cfr.T31.«p1/app-Appendix-F-to-Subpart-C-of-Part-1», "", none⟩], quote := "Service of process will be received by the Director" },
        { kind := .duty, who := "Office of the Federal Register", what := "publish annual notice of systems of records in Privacy Act Issuances", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "annual notice of systems of records is published by" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_G_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-G-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-G-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .power, who := "Freedom of Information Act/Privacy Act Officer, FinCEN", what := "make initial determinations regarding FinCEN records requests", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail records requests to FinCEN PO Box 39", quote := "Requests for records may be mailed" },
        { kind := .power, who := "Director of FinCEN or delegate", what := "make appellate determinations with respect to FinCEN records", quote := "Appellate determinations with respect to the records" },
        { kind := .procedure, who := "appellant", what := "mail appeal to Post Office Box 39 or email FinCEN", quote := "Appeals should be mailed to" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_G_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-G-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-G-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "handle Privacy Act requests, appeals, and service of process", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_H_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "public reading room visitor", what := "make appointment by calling 202-882-9904", quote := "visitors are required to make an appointment" },
        { kind := .power, who := "Director, Regulations and Rulings Division", what := "make initial determinations regarding TTB records requests", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail request to TTB FOIA Requester Center or fax", quote := "Requests for records may be mailed" },
        { kind := .power, who := "Assistant Administrator (Headquarters Operations) or delegate", what := "make appellate determinations with respect to TTB records", quote := "Appellate determinations with respect to the records" },
        { kind := .procedure, who := "appellant", what := "mail or deliver appeal in person to Assistant Administrator", quote := "Appeals may be mailed or delivered" }] }],
    worded := [none] }

noncomputable def c_p1_app_Appendix_H_to_Subpart_C_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-C-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-C-of-Part-1», "", none⟩, rules := [{ kind := .procedure, who := "FinCEN", what := "handle Privacy Act requests, appeals, and service of process", refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-C-of-Part-1», "i", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity through the mail with required identifiers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-C-of-Part-1», "ii", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by providing a notarized statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-H-to-Subpart-C-of-Part-1», "iii", some 2⟩, rules := [{ kind := .power, who := "FinCEN official", what := "require additional proof of identity before taking action", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p1_app_Appendix_I_to_Subpart_A_of_Part_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p1/app-Appendix-I-to-Subpart-A-of-Part-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-I-to-Subpart-A-of-Part-1», "", none⟩, rules := [{ kind := .power, who := "Disclosure Officer, TIGTA", what := "make initial determinations regarding TIGTA records requests", quote := "Initial determinations as to whether to grant" },
        { kind := .procedure, who := "requester", what := "mail records requests to TIGTA Disclosure Branch or email", quote := "Requests for records may be mailed" },
        { kind := .power, who := "Chief Counsel, TIGTA, or delegate", what := "make appellate determinations with respect to TIGTA records", quote := "Appellate determinations with respect to the records" },
        { kind := .procedure, who := "appellant", what := "mail appeal to TIGTA Office of Chief Counsel", quote := "Appeals should be mailed to" }] }],
    worded := [none] }

noncomputable def c_p128_app_Appendix_A_to_Part_128 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p128/app-Appendix-A-to-Part-128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p128/app-Appendix-A-to-Part-128», "", none⟩, rules := [{ kind := .other, who := "National Advisory Council and Bureau of Budget", what := "record determinations designating Treasury Department to collect capital movement information", quote := "Treasury Department was designated, pursuant to" }] }],
    worded := [none] }

noncomputable def c_p13_app_Appendix_I_F_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p13/app-Appendix-I-F-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p13/app-Appendix-I-F-to-Part-13», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "select 18 percent flat rate or dollar-for-dollar overhead reimbursement method", amt := "18%", refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "Select Only One Method" }] }],
    worded := [none] }

noncomputable def c_p13_app_Appendix_I_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p13/app-Appendix-I-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p13/app-Appendix-I-to-Part-13», "", none⟩, rules := [{ kind := .procedure, who := "requesting government", what := "submit request for assistance including need description and resource estimates", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.8», "", none⟩], quote := "I hereby request assistance from the" }] }],
    worded := [none] }

noncomputable def c_p13_app_Appendix_II_F_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p13/app-Appendix-II-F-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p13/app-Appendix-II-F-to-Part-13», "", none⟩, rules := [{ kind := .procedure, who := "billing government", what := "select flat 18 percent or dollar-for-dollar overhead reimbursement method", amt := "18%", refs := [⟨UsLaw.Cfr.T31.«s13.6», "", none⟩], quote := "Select Only One Method" }] }],
    worded := [none] }

noncomputable def c_p13_app_Appendix_II_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p13/app-Appendix-II-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p13/app-Appendix-II-to-Part-13», "", none⟩, rules := [{ kind := .procedure, who := "billing government", what := "submit bill certifying direct costs and accord record access to representatives", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩, ⟨UsLaw.Usc.T3.«s208», "", none⟩, ⟨UsLaw.Cfr.T31.«s13.6», "a", some 0⟩], quote := "I hereby request that ______ (Governmental" }] }],
    worded := [none] }

noncomputable def c_p132_app_Appendix_A_to_Part_132 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p132/app-Appendix-A-to-Part-132», "", none⟩, rules := [{ kind := .other, who := "sender", what := "provide model notice regarding unlawful Internet gambling transactions", quote := "We provide this notice to comply" }] }],
    worded := [none] }

noncomputable def c_p148_app_Appendix_A_to_Part_148 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p148/app-Appendix-A-to-Part-148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p148/app-Appendix-A-to-Part-148», "", none⟩, rules := [{ kind := .procedure, who := "records entity", what := "provide QFC records per specified tables and format definitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_p21_app_Appendix_A_to_Part_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit SF-LLL if nonappropriated funds paid for lobbying", quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p21/app-Appendix-A-to-Part-21», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "The undersigned shall require that the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p212_app_Appendix_A_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-A-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-A-to-Part-212», "", none⟩, rules := [{ kind := .permission, who := "financial institution", what := "use model notice for section 212.7", refs := [⟨UsLaw.Cfr.T31.«s212.7», "", none⟩], quote := "may use the following model notice" },
        { kind := .effect, who := "financial institution", what := "deemed compliant with section 212.7", cond := ["model notice used properly"], refs := [⟨UsLaw.Cfr.T31.«s212.7», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_B_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-B-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-B-to-Part-212», "", none⟩, rules := [{ kind := .duty, who := "United States or State agency", what := "attach or include Notice with garnishment", cond := ["certifying right to garnish Federal benefits"], quote := "shall attach or include with a" },
        { kind := .effect, who := "31 CFR part 212 procedures", what := "do not apply to covered garnishment", quote := "established under 31 CFR part 212" },
        { kind := .duty, who := "garnishee", what := "comply with garnishment order terms", quote := "garnishee should comply with the terms" }] }],
    worded := [none] }

noncomputable def c_p212_app_Appendix_C_to_Part_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p212/app-Appendix-C-to-Part-212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p212/app-Appendix-C-to-Part-212», "", none⟩, rules := [{ kind := .effect, who := "lookback period and protected amount", what := "illustrative examples for lookback period and protected amount calculations", quote := "following examples illustrate this definition" }] }],
    worded := [none] }

noncomputable def c_p22_app_Appendix_A_to_Part_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p22/app-Appendix-A-to-Part-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p22/app-Appendix-A-to-Part-22», "", none⟩, rules := [{ kind := .effect, who := "Appendix A programs", what := "activities to which part 22 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_A_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p240/app-Appendix-A-to-Part-240», "", none⟩, rules := [{ kind := .permission, who := "person", what := "execute optional power of attorney forms", quote := "Fiscal Service Form 231—General Power" }] }],
    worded := [none] }

noncomputable def c_p29_app_Appendix_A_to_Subpart_B_of_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-B-of-Part-29», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "send documents under § 29.203(a) to specified postal or delivery address", refs := [⟨UsLaw.Cfr.T31.«s29.203», "a", some 0⟩], quote := "The mailing address for delivery of" }] }],
    worded := [none] }

noncomputable def c_p29_app_Appendix_A_to_Subpart_C_of_Part_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-C-of-Part-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p29/app-Appendix-A-to-Subpart-C-of-Part-29», "", none⟩, rules := [{ kind := .effect, who := "Federal Benefit Payment", what := "sample calculations of Federal Benefit Payments", quote := "This appendix contains sample calculations" },
        { kind := .procedure, who := "employee", what := "determine Federal Benefit Payment after COLA", cond := ["District plan applies same COLA"], quote := "federal percentage is applied to the new total benefit" },
        { kind := .effect, who := "Federal Benefit Payment", what := "begins to accrue on annuity commencing date", quote := "begins to accrue on the annuity commencing date" },
        { kind := .effect, who := "Federal Benefit Payment", what := "retroactive accrued annuity portion remains Federal Benefit Payment", cond := ["employee due retroactive payment"], quote := "is still a Federal Benefit Payment" }] }],
    worded := [none] }

noncomputable def c_p306_app_Appendix_to_Subpart_E_of_Part_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "", none⟩, rules := [{ kind := .effect, who := "Treasury securities", what := "interest computed on annual basis where payable in one amount", exc := ["term is exact 6 months"], quote := "made on an annual basis" },
        { kind := .effect, who := "Treasury securities", what := "interest computed on semiannual basis where payable for 6-month periods", quote := "made on a semiannual basis" },
        { kind := .effect, who := "Treasury securities", what := "decimals in appended tables determine interest for fractional parts of periods", quote := "decimals are set forth for use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "1", some 0⟩, rules := [{ kind := .effect, who := "security holder", what := "terms and basis determined from security text or official circular", quote := "determined from the text of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "2", some 1⟩, rules := [{ kind := .procedure, who := "computer", what := "determine interest period and days to select decimal column", quote := "determine the proper column to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "3", some 2⟩, rules := [{ kind := .procedure, who := "computer", what := "calculate actual days in fractional period from issue/last payment to termination", quote := "Calculate the actual number of days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p306/app-Appendix-to-Subpart-E-of-Part-306», "4", some 3⟩, rules := [{ kind := .procedure, who := "computer", what := "multiply appropriate decimal by number of days in fractional period", quote := "Multiply the appropriate decimal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p321_app_Appendix_to_Part_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "", none⟩, rules := [{ kind := .purpose, who := "paying agents", what := "provide information and specific instructions for processing redemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "a", some 0⟩, rules := [{ kind := .other, who := "paying agents", what := "be familiar with offering circulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "b", some 1⟩, rules := [{ kind := .effect, who := "domestic branches", what := "qualify automatically upon qualification of an institution", quote := "" },
        { kind := .permission, who := "foreign branch of paying agent", what := "redeem securities", cond := ["settlement is made through qualified US facility"], quote := "" },
        { kind := .power, who := "TRS Site", what := "assign four-digit code number to each qualified agent", quote := "" },
        { kind := .power, who := "TRS Site", what := "assign separate number to each authorized branch", quote := "" },
        { kind := .duty, who := "TRS Site", what := "assign only one four-digit code for all branches", cond := ["requested by paying agent"], quote := "" },
        { kind := .power, who := "TRS Site", what := "ask agent to requalify to reflect corporate name change", cond := ["change in corporate name"], quote := "" },
        { kind := .permission, who := "paying agent", what := "announce or advertise authority to redeem eligible securities", when := "on and after qualification effective date", quote := "" },
        { kind := .prohibition, who := "paying agent", what := "directly or indirectly encourage encashment of securities", quote := "" },
        { kind := .permission, who := "paying agents", what := "redeem Series A, B, C, D, E, EE, I bonds and savings notes", quote := "" },
        { kind := .duty, who := "presenter", what := "sign requests for payment and establish identity and entitlement", quote := "" },
        { kind := .permission, who := "paying agent", what := "accept eligible securities submitted for redemption by mail", cond := ["submitted by known customers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agent", what := "report interest income of $10 or more", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "report interest per transaction or aggregate annually", amt := "$10 or more", quote := "" },
        { kind := .effect, who := "paying agents", what := "authority to redeem for Series HH bonds extends only to eligible securities", quote := "" },
        { kind := .duty, who := "presenter", what := "present completed Form PD 3253 and establish identity and entitlement", amt := "at least $500", quote := "" },
        { kind := .duty, who := "submitter", what := "request Series HH bonds in minor's name alone or same form", cond := ["submitted on behalf of comprehending minor"], quote := "" },
        { kind := .duty, who := "paying agent", what := "report interest refunded of $10 or more in redemption-exchange", amt := "$10 or more", refs := [⟨UsLaw.Cfr.T26.«s1.6049-4», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "forward securities not redeemable under § 321.9 to TRS Site", refs := [⟨UsLaw.Cfr.T31.«s321.9», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "pay eligible security bearing minor irregularity", cond := ["agent assumes full responsibility"], quote := "" },
        { kind := .duty, who := "paying agent", what := "refuse payment if presenter's taxpayer identifying number is unknown and refused", refs := [⟨UsLaw.Cfr.T31.«s321.9», "f", some 7⟩], quote := "" },
        { kind := .duty, who := "parent", what := "provide minor's social security number", cond := ["requesting payment on behalf of minor"], refs := [⟨UsLaw.Cfr.T31.«s321.7», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "minor", what := "request payment if not of sufficient competency and understanding", refs := [⟨UsLaw.Cfr.T31.«s321.9», "j", some 11⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "redeem eligible savings securities during regular business hours", cond := ["presenter establishes identity as owner or coowner"], refs := [⟨UsLaw.Cfr.T31.«s321.10», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "paying agent", what := "disqualification and recovery of proceeds and profits", cond := ["violating regulatory prohibitions in § 321.10(b)"], refs := [⟨UsLaw.Cfr.T31.«s321.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "presenter", what := "sign security exactly as inscribed", exc := ["special endorsement procedure used or exception applies"], quote := "" },
        { kind := .duty, who := "presenter", what := "enter current home or business address on back of security", refs := [⟨UsLaw.Cfr.T31.«s321.11», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "pay correct redemption value in currency, check, or account credit", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "d", some 3⟩, rules := [{ kind := .effect, who := "paying agent", what := "redemption values for exchange are those payable in acceptance month", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" },
        { kind := .permission, who := "presenter", what := "add cash or reduce subscription amount to nearest $500 multiple", amt := "up to $499.99", quote := "" },
        { kind := .duty, who := "paying agent", what := "cancel each redeemed security by imprinting payment stamp", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .permission, who := "paying agent", what := "requisition stamps from TRS Site or purchase own stamps", refs := [⟨UsLaw.Cfr.T31.«s321.12», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "imprint payment stamp on open space on face of security", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .prohibition, who := "paying agent", what := "place other stamps on face of security", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "stamp eligible securities PAID upon completion of redemption-exchange elements", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e", some 4⟩, rules := [{ kind := .duty, who := "paying agent", what := "MICR-encode redemption value in Amount field on face", refs := [⟨UsLaw.Cfr.T31.«s321.13», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "transmit and settle redeemed security per Federal Reserve Operating Circular", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "retain record of serial number and amount paid", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.24», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "keep paper savings bond copies confidential", refs := [⟨UsLaw.Cfr.T31.«s321.14», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "report erroneous payment immediately to Bureau of the Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s321.27», "", none⟩], quote := "" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "examine information and determine paying agent relief from liability", refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/1", some 5⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay interest accruing from demand letter mailing date", cond := ["reimbursement late"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/2", some 6⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay administrative costs set out in demand letter", cond := ["reimbursement not made within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p321/app-Appendix-to-Part-321», "e/3", some 7⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay penalty charges under 31 U.S.C. 3717(e)", cond := ["reimbursement not made within 120 days"], refs := [⟨UsLaw.Usc.T31.«s3717», "e", some 10⟩], quote := "" },
        { kind := .effect, who := "paying agent", what := "deemed to authorize Federal Reserve Bank account debit", cond := ["failure to reimburse within 120 days"], quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "reconsider liability determination upon request and additional evidence", quote := "" },
        { kind := .right, who := "paying agent", what := "relief from liability for loss from erroneous payment", cond := ["written notice not given within 10 years"], refs := [⟨UsLaw.Cfr.T31.«s321.18», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "forward unauthorized securities to TRS Site with documentation", refs := [⟨UsLaw.Cfr.T31.«s321.22», "", none⟩], quote := "" },
        { kind := .permission, who := "Federal Reserve Bank", what := "make partial redemption of eligible securities", refs := [⟨UsLaw.Cfr.T31.«s321.9», "l", some 13⟩, ⟨UsLaw.Cfr.T31.«s321.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "exclude eligible savings bond interest used for higher education expenses", refs := [⟨UsLaw.Usc.T26.«s135», "", none⟩], quote := "" },
        { kind := .prohibition, who := "paying agent", what := "accept image or reproduction of definitive security for redemption", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "retain truncated definitive securities for at least 30 calendar days", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "store securities under suitably secured conditions during retention period", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" },
        { kind := .duty, who := "paying agent", what := "destroy securities in manner safeguarding customer information at period end", refs := [⟨UsLaw.Cfr.T31.«s321.25», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p341_app_Appendix_to_Part_341 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p341/app-Appendix-to-Part-341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p341/app-Appendix-to-Part-341», "", none⟩, rules := [{ kind := .effect, who := "retirement plan bond redemption value", what := "table schedules redemption values by denomination and holding period", refs := [⟨UsLaw.Cfr.T31.«s341.1», "b", some 8⟩], quote := "Table shows how the Retirement Plan Bonds" }] }],
    worded := [none] }

noncomputable def c_p344_app_Appendix_A_to_Part_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "a", some 0⟩, rules := [{ kind := .effect, who := "market charge", what := "determined by formula for pre-October 28, 1996 bonds and notes", quote := "amount of the market charge for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "c", some 6⟩, rules := [{ kind := .effect, who := "market charge", what := "determined by formula for pre-October 28, 1996 certificates", quote := "amount of the market charge for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-A-to-Part-344», "d/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p344_app_Appendix_B_to_Part_344 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury", what := "redemption formula yields premium or discount based on borrowing rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 8⟩], quote := "This formula results in a premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "c", some 10⟩, rules := [{ kind := .effect, who := "Treasury", what := "redemption value for certificates of indebtedness determined by formulas", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 8⟩], quote := "total redemption value for certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p344/app-Appendix-B-to-Part-344», "d/2/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p346_app_Appendix_to_Part_346 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "redeem at values scheduled by issue date tables", refs := [⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩], quote := "Table of Redemption Values Providing an Investment Yield" }] }],
    worded := [none] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "establish and maintain policies eliminating excessive or luxury expenditures", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "is required to establish and maintain" },
        { kind := .definition, who := "excessive or luxury expenditures", what := "excessive expenditures on specified categories not reasonable measures", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "The term “excessive or luxury expenditures” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "1", some 0⟩, rules := [{ kind := .permission, who := "ECIP recipient", what := "refer to model policy for guidance", refs := [⟨UsLaw.Cfr.T31.«s35.22», "c", some 8⟩], quote := "may refer to this model policy" },
        { kind := .permission, who := "ECIP recipient", what := "use other forms of or existing policies", cond := ["other policies satisfy 31 CFR 35.22(c)"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "c", some 8⟩], quote := "may use other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "2", some 1⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "make material amendments in accordance with 31 CFR 35.22(d)", refs := [⟨UsLaw.Cfr.T31.«s35.22», "d", some 12⟩], quote := "must made in accordance with the" },
        { kind := .duty, who := "ECIP recipient", what := "submit amended policy copy to Treasury and post on website", cond := ["ECIP recipient makes any material amendments"], quote := "must submit a copy of the" },
        { kind := .other, who := "Organization's board of directors", what := "review compliance with policy and receive summary data", when := "no less frequently than annually", quote := "will review compliance with this policy" },
        { kind := .duty, who := "all employees, officers, and directors", what := "adhere to this policy", quote := "" },
        { kind := .definition, who := "Excessive or luxury expenditures", what := "excessive expenditures on specified categories not reasonable or appropriate", quote := "“Excessive or luxury expenditures” means excessive" },
        { kind := .exemption, who := "expenditures for charitable contributions and events", what := "not prohibited under this policy", quote := "are not prohibited under this policy" },
        { kind := .exemption, who := "entertainment or events expenditures", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" },
        { kind := .exemption, who := "office and facility renovations expenditures", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "3/i", some 3⟩, rules := [{ kind := .exemption, who := "mileage reimbursable under IRS rates", what := "exempt from this policy", quote := "is exempt from this policy" },
        { kind := .exemption, who := "transportation services", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "3/ii", some 4⟩, rules := [{ kind := .power, who := "principal executive officer", what := "establish or delegate authority to establish travel reimbursement processes", quote := "may establish or delegate to an" },
        { kind := .duty, who := "executive management", what := "review travel reimbursement processes", when := "no less frequently than annually", quote := "must be reviewed by executive management" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "4", some 5⟩, rules := [{ kind := .exemption, who := "tax equalization agreements for foreign-taxed employees", what := "category does not apply", quote := "does not apply to tax equalization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/i", some 7⟩, rules := [{ kind := .exemption, who := "expenditures related to other items not listed", what := "exempt from policy if under specified amounts", quote := "are exempt from this policy in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/ii", some 8⟩, rules := [{ kind := .effect, who := "reasonable capital investments in technology and equipment", what := "not excessive or luxury expenditures", quote := "are not excessive or luxury expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p35/app-Appendix-A-to-Part-35», "5/iii", some 9⟩, rules := [{ kind := .power, who := "principal executive officer", what := "establish or delegate authority to establish expenditure evaluation processes", quote := "may establish or delegate to an" },
        { kind := .duty, who := "executive management", what := "review evaluation processes and threshold expenditure amounts", when := "no less frequently than annually", quote := "must be reviewed by executive management" },
        { kind := .duty, who := "Organization", what := "report approvals to board of directors", when := "no less frequently than annually", quote := "must be reported to the board" },
        { kind := .duty, who := "Organization", what := "promptly report exception or violation to designated officers", quote := "must be promptly reported to the" },
        { kind := .duty, who := "Organization", what := "report exceptions and violations to board of directors", when := "no less frequently than annually", quote := "must be reported to the board" },
        { kind := .duty, who := "employee or officer", what := "report circumstance indicating violation to supervisor or compliance officer", cond := ["aware of circumstance indicating violation"], quote := "is required to report such circumstance" },
        { kind := .prohibition, who := "Organization", what := "retaliate against employee or officer for good faith violation report", quote := "prohibits retaliation against any employee" },
        { kind := .duty, who := "ECIP recipient", what := "deliver annual compliance certification executed by two senior officers", when := "on an annual basis", quote := "will deliver to the Department of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_p351_app_Appendix_to_Part_351 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "", none⟩, rules := [{ kind := .effect, who := "interest on savings bonds", what := "subject to Internal Revenue Code; exempt from State taxation", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Interest on savings bonds is subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer reporting increase to maturity, redemption, or other disposition", quote := "You may defer reporting the increase" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to report increase each year", quote := "You may elect to report the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "change from cash basis to accrual basis without permission", quote := "you may change to the accrual" },
        { kind := .duty, who := "taxpayer", what := "follow IRS procedures to change from accrual basis method", refs := [⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "a/2", some 2⟩], quote := "change the method of reporting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "c", some 4⟩, rules := [{ kind := .effect, who := "secondary owner redemption", what := "may have tax consequences for primary owner", quote := "may have tax consequences for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p351/app-Appendix-to-Part-351», "d", some 5⟩, rules := [{ kind := .effect, who := "gift purchase of bond", what := "may have gift tax consequences", quote := "purchase of a Series EE savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p356_app_Appendix_A_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "consider intentional joint bidders collectively one bidder", quote := "intentionally act together with respect to bidding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "a", some 0⟩, rules := [{ kind := .definition, who := "corporation", what := "one bidder including all affiliates or business trust", quote := "We consider a corporation to be one bidder" },
        { kind := .definition, who := "affiliate", what := "entity more than 50-percent owned directly or indirectly", quote := "An affiliate is any" },
        { kind := .exemption, who := "entity", what := "not affiliate of corporation", cond := ["ownership seeks return on investment", "owner avoids routine operational control", "owner avoids Treasury investment control", "corporation has written prevention procedures", "corporation submits notice and certification"], quote := "is not an affiliate, however, if" },
        { kind := .duty, who := "corporation", what := "inform Treasury in writing and provide required certification", cond := ["corporation plans to use investment exception"], quote := "must inform us of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "b", some 1⟩, rules := [{ kind := .definition, who := "partnership", what := "one bidder if assigned IRS tax-identification number", quote := "consider a partnership to be one bidder" },
        { kind := .definition, who := "affiliate", what := "entity more than 50-percent owned directly or indirectly", quote := "An affiliate is any" },
        { kind := .power, who := "Treasury", what := "consider partnership structure as partnership or corporation", quote := "We may consider a partnership structure" },
        { kind := .exemption, who := "entity", what := "not affiliate of partnership", cond := ["ownership seeks return on investment", "owner avoids routine operational control", "owner avoids Treasury investment control", "partnership has written prevention procedures", "partnership submits notice and certification"], quote := "is not an affiliate, however, if" },
        { kind := .duty, who := "partnership", what := "inform Treasury in writing and provide required certification", cond := ["partnership plans to use investment exception"], quote := "must inform us of this fact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/1", some 3⟩, rules := [{ kind := .definition, who := "government-related entity", what := "state government or District of Columbia government", quote := "A state government or the government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/2", some 4⟩, rules := [{ kind := .definition, who := "government-related entity", what := "unit of local government", quote := "A unit of local government" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/3", some 5⟩, rules := [{ kind := .definition, who := "government-related entity", what := "commonwealth, territory, or possession of United States", quote := "A commonwealth, territory, or possession" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/4", some 6⟩, rules := [{ kind := .definition, who := "government-related entity", what := "governmental entity established under Federal, State, local law", quote := "established under Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "c/5", some 7⟩, rules := [{ kind := .definition, who := "government-related entity", what := "foreign central bank, foreign state, or international organization", exc := ["entity uses FRBNY account"], refs := [⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f", some 10⟩], quote := "A foreign central bank" },
        { kind := .effect, who := "government-related entity fund", what := "considered separate bidder", cond := ["meets trust definition or separate investment required"], refs := [⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "d", some 8⟩], quote := "We will consider a government-related entity's fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "d", some 8⟩, rules := [{ kind := .definition, who := "trust or other fiduciary estate", what := "legal entity under trust instrument, court order, authority", cond := ["identifiable by trustee, authority, and IRS EIN", "trustee makes auction participation decisions"], quote := "We consider a legal entity created" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "e", some 9⟩, rules := [{ kind := .definition, who := "individual", what := "person acting individually, sole proprietor, or other entity", quote := "We consider a person to be one bidder" },
        { kind := .effect, who := "person", what := "considered bidder in individual category", cond := ["affiliate in structure not bidding in same auction"], quote := "will consider him or her to be a bidder" },
        { kind := .effect, who := "person, spouse, and minor children", what := "considered one individual bidder", cond := ["having common household"], amt := "21 years", quote := "having a common household to be one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f", some 10⟩, rules := [{ kind := .definition, who := "Foreign and International Monetary Authority", what := "foreign or international non-private monetary organization", cond := ["party financial or authorized for FRBNY account"], quote := "Foreign and International Monetary Authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/1", some 11⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign central bank or regional central bank", quote := "A foreign central bank or regional central bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/2", some 12⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign governmental monetary or finance entity", quote := "A foreign governmental monetary or finance entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/3", some 13⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "non-governmental non-private international financial organization", quote := "A non-governmental international financial organization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/4", some 14⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "non-financial international organization participated in by US", quote := "A non-financial international organization that the United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/5", some 15⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "multi-party governmental ministry, bank, US, FRBNY arrangement", quote := "A multi-party arrangement of a governmental ministry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "f/6", some 16⟩, rules := [{ kind := .definition, who := "FIMA entity", what := "foreign/international monetary entity or FRBNY authorized entity", quote := "authorized by statute or by us" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g", some 17⟩, rules := [{ kind := .definition, who := "other bidder", what := "institution or organization with unique IRS-assigned EIN", exc := ["defined by other categories", "fiduciary, sole proprietorship, account, fund, designation"], quote := "Other Bidder" },
        { kind := .power, who := "Treasury", what := "recognize major organizational component(s) as separate bidder", cond := ["legally or procedurally barred from information sharing", "not created to circumvent limitations", "decisions made by distinct component employees", "component maintains separate identifiable records"], quote := "recognize a major organizational component" },
        { kind := .procedure, who := "component or group", what := "request recognition, describe structure position, provide certification", cond := ["seeking separate bidder recognition"], quote := "To obtain recognition as a separate bidder" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-A-to-Part-356», "g/2", some 19⟩, rules := [{ kind := .duty, who := "bidder", what := "promptly notify Treasury in writing of changes", cond := ["information changes or certification no longer valid"], quote := "promptly notify the Department in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p356_app_Appendix_B_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "", none⟩, rules := [{ kind := .effect, who := "Treasury", what := "pay interest on marketable non-indexed securities semiannually", quote := "" },
        { kind := .effect, who := "Treasury", what := "daily interest decimal represents 1/181 to 1/184 of payment", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate short first payment interest by multiplying daily decimal", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate long first payment interest using fractional plus regular", quote := "" },
        { kind := .effect, who := "Treasury", what := "pay interest on marketable TIPS semiannually on adjusted principal", quote := "" },
        { kind := .definition, who := "Index Ratio", what := "Ref CPIDate divided by Ref CPI applicable to original dated date", quote := "" },
        { kind := .effect, who := "Ref CPI", what := "Ref CPI for first day is CPI for third preceding month", quote := "" },
        { kind := .procedure, who := "Treasury", what := "determine Ref CPI for other days by linear interpolation", quote := "" },
        { kind := .procedure, who := "Treasury", what := "truncate calculations to six decimal places and round to five", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "i", some 0⟩, rules := [{ kind := .effect, who := "Ref CPI", what := "formula for Ref CPI for specific date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "continue using previously reported unrevised CPI if revised", cond := ["previously reported CPI is revised"], quote := "" },
        { kind := .duty, who := "Treasury", what := "replace CPI with alternative index", cond := ["CPI discontinued or materially altered"], quote := "" },
        { kind := .duty, who := "Treasury", what := "consult BLS and notify public of substitute index", cond := ["deciding to substitute alternative index"], quote := "" },
        { kind := .duty, who := "Treasury", what := "announce index number based on last 12-month change", cond := ["CPI for month not timely reported"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/c", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "use announced index number for subsequent calculations", quote := "" },
        { kind := .effect, who := "Treasury", what := "calculate TIPS interest by multiplying half rate by principal", quote := "" },
        { kind := .effect, who := "Treasury", what := "issue floating rate notes paying interest quarterly", quote := "" },
        { kind := .effect, who := "floating rate note", what := "interest rate equals spread plus index rate", quote := "" },
        { kind := .procedure, who := "Treasury", what := "calculate daily accrued interest subject to zero-percent minimum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-B-to-Part-356», "iv/i", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine and announce new index for FRNs", cond := ["auctions of 13-week bills discontinued"], quote := "" },
        { kind := .effect, who := "Treasury", what := "keep last announced interest rate in effect", cond := ["13-week bill auction not conducted"], quote := "" },
        { kind := .duty, who := "investor", what := "pay accrued interest prior to issue date at settlement", quote := "" },
        { kind := .procedure, who := "Treasury", what := "round all accrued interest computations to five decimal places", quote := "" },
        { kind := .effect, who := "Non-indexed Security Yield", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "TIPS Yield", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "FRN Discount Margin", what := "conversion formulas to equivalent prices apply as specified", quote := "" },
        { kind := .effect, who := "Stripped TIPS", what := "adjusted values and payment amounts computed per formulas", quote := "" },
        { kind := .effect, who := "Treasury Bills", what := "purchase price, discount rate, and investment rate computed per formulas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p356_app_Appendix_C_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-C-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-C-to-Part-356», "", none⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay additional amount at maturity", cond := ["inflation-adjusted principal is less than par amount"], amt := "par amount minus inflation-adjusted principal", quote := "we will pay an additional amount" },
        { kind := .duty, who := "Treasury", what := "base interest payments on inflation-adjusted principal", when := "on interest payment date", quote := "always base interest payments on the" },
        { kind := .duty, who := "Treasury", what := "pay additional amount at maturity to holders of principal components only", cond := ["security has been stripped"], quote := "pay any such additional amount at maturity" },
        { kind := .power, who := "Treasury", what := "increase or decrease frequency of 13-week bill auctions", quote := "flexibility to increase or decrease the frequency" }] }],
    worded := [none] }

noncomputable def c_p356_app_Appendix_D_to_Part_356 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p356/app-Appendix-D-to-Part-356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p356/app-Appendix-D-to-Part-356», "", none⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "non-seasonally adjusted US City Average All Items CPI for All Urban Consumers", scope := "for purposes of inflation-protected securities", quote := "Consumer Price Index (“CPI”) for purposes of" },
        { kind := .definition, who := "floating rate note index", what := "13-week Treasury bill auction High Rate converted to simple-interest money market yield", quote := "floating rate note index is the 13-week" }] }],
    worded := [none] }

noncomputable def c_p357_app_Appendix_A_to_Part_357 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "describe comments and rationale for final rules", quote := "The grouping and identification of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Department", what := "discuss payments under Legacy Treasury Direct", quote := "Most comments focused on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Department", what := "discuss direct deposit procedures and requirements", quote := "Direct deposit. A number of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-A-to-Part-357», "d", some 2⟩, rules := [{ kind := .purpose, who := "the Department", what := "explain Federal Reserve Bank payment handling", quote := "Handling of payments by Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p357_app_Appendix_B_to_Part_357 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide legal framework for commercially-maintained Treasury book-entry securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "a", some 0⟩, rules := [{ kind := .definition, who := "Participant", what := "person having securities account relationship with a Federal Reserve Bank", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "b", some 1⟩, rules := [{ kind := .definition, who := "Securities Intermediary", what := "person in business of holding Treasury book-entry interests for others", exc := ["individual not registered as broker-dealer under securities laws"], refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "c", some 2⟩, rules := [{ kind := .definition, who := "Entitlement Holder", what := "person for whom Securities Intermediary holds Treasury book-entry security interest", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p357/app-Appendix-B-to-Part-357», "d", some 3⟩, rules := [{ kind := .definition, who := "Security Entitlement", what := "interest that Entitlement Holder has in Treasury book-entry security", refs := [⟨UsLaw.Cfr.T31.«s357.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s357.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal Reserve Bank", what := "treated as clearing corporation for purposes of applying state law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "d", some 13⟩], quote := "" },
        { kind := .effect, who := "Participant's interest in book-entry security", what := "deemed Security Entitlement for purposes of applying state law", refs := [⟨UsLaw.Cfr.T31.«s357.11», "d", some 13⟩], quote := "" },
        { kind := .effect, who := "Security interest in favor of United States", what := "has priority over interests of any other person", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Federal Reserve Bank", what := "rely exclusively on directions of authorized representative of United States", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Federal Reserve Bank", what := "protected in relying on directions of authorized US representative", refs := [⟨UsLaw.Cfr.T31.«s357.12», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Federal Reserve Bank", what := "mark books to create or perfect security interest", cond := ["required by Federal law", "or specific agreement"], quote := "may be created or perfected by a Federal Reserve Bank" },
        { kind := .effect, who := "security interest", what := "has priority over all other interests except US", quote := "has priority over all other interests in the Treasury" },
        { kind := .procedure, who := "person", what := "perfect security interest by method available under state law", refs := [⟨UsLaw.Cfr.T31.«s357.10», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s357.11», "", none⟩], quote := "may be perfected by any method available" },
        { kind := .effect, who := "Federal Reserve Bank", what := "is treated as clearing corporation under applicable state law", quote := "treated as a clearing corporation under" },
        { kind := .effect, who := "Treasury and Federal Reserve Bank", what := "recognize only interest of person whose account holds interest", exc := ["special arrangements agreed pursuant to § 357.12(c)(1)"], quote := "recognize the interests of any person other" },
        { kind := .effect, who := "Treasury", what := "discharges payment responsibility when FRB credits funds account", refs := [⟨UsLaw.Cfr.T31.«s357.13», "b", some 4⟩], quote := "discharges its payment responsibility with respect to" },
        { kind := .effect, who := "payment at maturity", what := "takes place automatically without act of presentment", quote := "payment takes place automatically and that" },
        { kind := .power, who := "Federal Reserve Banks", what := "operate commercial book-entry system as Treasury fiscal agents", refs := [⟨UsLaw.Cfr.T31.«s357.14», "", none⟩], quote := "authorized, as fiscal agents of Treasury, to operate" },
        { kind := .other, who := "legal process notice", what := "must be directed according to § 357.44", refs := [⟨UsLaw.Cfr.T31.«s357.44», "", none⟩], quote := "provides where certain legal process should be directed" },
        { kind := .effect, who := "Participant", what := "acquires interest when FRB indicates book-entry credit", refs := [⟨UsLaw.Cfr.T31.«s357.12», "a", some 0⟩], quote := "acquires its interest in the Treasury book-entry security" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p359_app_Appendix_A_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-A-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-A-to-Part-359», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "subject to IRC, exempt from State taxes except estate/inheritance", refs := [⟨UsLaw.Usc.T31.«s3124», "", none⟩], quote := "Interest on savings bonds is subject" }] }],
    worded := [none] }

noncomputable def c_p359_app_Appendix_B_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-B-to-Part-359», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "schedules semiannual rate periods and rate announcements", quote := "find when a bond's semiannual rate" }] }],
    worded := [none] }

noncomputable def c_p359_app_Appendix_C_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "continue using previously reported CPI-U if revised", cond := ["previously reported CPI-U is revised"], quote := "continue to use the previously reported" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "continue using existing base reference period if CPI-U rebased", cond := ["CPI-U rebased to different year"], quote := "continue to use the CPI-U based" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "substitute alternative index after consulting BLS", cond := ["CPI-U discontinued or fundamentally altered"], quote := "substitute an appropriate alternative index" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-C-to-Part-359», "d", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "announce index based on last 12-month change", cond := ["CPI-U not reported by month end"], quote := "announce an index number based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p359_app_Appendix_D_to_Part_359 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "", none⟩, rules := [{ kind := .effect, who := "Series I savings bonds", what := "subject to federal taxes, exempt from non-excise state taxes", quote := "Interest is subject to all taxes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer reporting increase to maturity, redemption, or disposition", quote := "defer reporting the increase to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to report increase annually across discount obligations", quote := "elect to report the increase each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "change from cash to accrual basis without IRS permission", quote := "change to the accrual basis method" },
        { kind := .duty, who := "taxpayer", what := "follow IRS automatic method change procedures from accrual basis", quote := "change the method of reporting the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "c", some 4⟩, rules := [{ kind := .effect, who := "book-entry redemption", what := "redemption by secondary owner may have primary owner tax consequences", quote := "may have tax consequences for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p359/app-Appendix-D-to-Part-359», "d", some 5⟩, rules := [{ kind := .effect, who := "gift purchase", what := "bond purchase as gift may have gift tax consequences", quote := "purchase of a Series I savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p5_app_Appendix_A_to_Part_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "", none⟩, rules := [{ kind := .power, who := "Treasury designated officials", what := "waive erroneous payment claims under 5 U.S.C. 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "1", some 0⟩, rules := [{ kind := .duty, who := "bureau officials", what := "promptly notify employee upon discovery of erroneous payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "2", some 1⟩, rules := [{ kind := .duty, who := "bureau officials", what := "promptly act to collect erroneous overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "3", some 2⟩, rules := [{ kind := .duty, who := "bureau officials", what := "establish time frames for waiver requests and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4", some 3⟩, rules := [{ kind := .duty, who := "bureau officials", what := "notify employees of basis and appeal rights upon denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/a", some 4⟩, rules := [{ kind := .procedure, who := "appealing employee", what := "submit appeal in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/b", some 5⟩, rules := [{ kind := .procedure, who := "appealing employee", what := "specify basis for appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/c", some 6⟩, rules := [{ kind := .procedure, who := "appealing employee", what := "include chronology of events surrounding erroneous payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/d", some 7⟩, rules := [{ kind := .procedure, who := "appealing employee", what := "include statement regarding mitigating factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/e", some 8⟩, rules := [{ kind := .duty, who := "appealing employee", what := "submit appeal to denying official within 60 days of notice", when := "no later than 60 days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "4/f", some 9⟩, rules := [{ kind := .procedure, who := "appealing employee", what := "attach required request denial and personnel documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "5", some 10⟩, rules := [{ kind := .duty, who := "bureau officials", what := "forward appeal, supporting documentation, recommendation, and statement to DCFO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "6", some 11⟩, rules := [{ kind := .duty, who := "bureau officials", what := "pay refund when appropriate if waiver is granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "7", some 12⟩, rules := [{ kind := .duty, who := "bureau officials", what := "fulfill all labor relations responsibilities when implementing directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "8", some 13⟩, rules := [{ kind := .duty, who := "bureau officials", what := "fulfill other responsibilities under 5 U.S.C. 5584 and laws", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "8/a", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "payment resulted from incorrect non-fraudulent statement indicates fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "8/b", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "payment resulted from failure to disclose material facts indicates fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p5/app-Appendix-A-to-Part-5», "8/c", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "accepting payment known or knowable as erroneous indicates fault", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p501_app_Appendix_A_to_Part_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p501/app-Appendix-A-to-Part-501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p501/app-Appendix-A-to-Part-501», "", none⟩, rules := [{ kind := .other, who := "OFAC", what := "administer economic sanctions enforcement guidelines", quote := "" },
        { kind := .definition, who := "Apparent violation", what := "conduct constituting actual or possible sanctions violation", quote := "Apparent violation means conduct that constitutes an actual" },
        { kind := .effect, who := "Applicable schedule amount", what := "$1,000", cond := ["transaction valued at less than $1,000"], amt := "$1,000", quote := "$1,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$10,000", cond := ["transaction valued at $1,000 to under $10,000"], amt := "$10,000", quote := "$10,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$25,000", cond := ["transaction valued at $10,000 to under $25,000"], amt := "$25,000", quote := "$25,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$50,000", cond := ["transaction valued at $25,000 to under $50,000"], amt := "$50,000", quote := "$50,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$100,000", cond := ["transaction valued at $50,000 to under $100,000"], amt := "$100,000", quote := "$100,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "$200,000", cond := ["transaction valued at $100,000 to under $200,000"], amt := "$200,000", quote := "$200,000 with respect to a transaction valued" },
        { kind := .effect, who := "Applicable schedule amount", what := "statutory maximum civil penalty per violation of IEEPA", cond := ["transaction valued at $200,000 or more"], quote := "The statutory maximum civil penalty per violation of IEEPA" },
        { kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of the Treasury's Office" },
        { kind := .definition, who := "Penalty", what := "final civil penalty amount imposed in Penalty Notice", quote := "Penalty is the final civil penalty amount imposed" },
        { kind := .definition, who := "Proposed penalty", what := "civil penalty amount set forth in Pre-Penalty Notice", quote := "Proposed penalty is the civil penalty amount set forth" },
        { kind := .definition, who := "Regulator", what := "official or agency authorized to license or examine compliance", quote := "Regulator means any Federal, State, local or foreign" },
        { kind := .definition, who := "Subject Person", what := "individual or entity subject to OFAC sanctions programs", quote := "Subject Person means an individual or entity subject" },
        { kind := .definition, who := "Transaction value", what := "dollar value of a subject transaction", quote := "Transaction value means the dollar value of a subject" },
        { kind := .definition, who := "Voluntary self-disclosure", what := "self-initiated notification to OFAC prior to government discovery", quote := "Voluntary self-disclosure means self-initiated notification to OFAC" },
        { kind := .power, who := "OFAC", what := "take no action and close investigation", cond := ["evidence insufficient or response unwarranted"], quote := "then no action will be taken." },
        { kind := .power, who := "OFAC", what := "request additional information including via administrative subpoena", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may request further information from the Subject Person" },
        { kind := .power, who := "OFAC", what := "issue cautionary letter", cond := ["violation evidence insufficient or penalty not warranted"], quote := "OFAC may issue a cautionary letter, which may" },
        { kind := .power, who := "OFAC", what := "issue Finding of Violation identifying the violation", cond := ["violation occurred and administrative response warranted"], quote := "OFAC may issue a Finding of Violation that" },
        { kind := .power, who := "OFAC", what := "impose civil monetary penalty", cond := ["violation occurred and monetary penalty warranted"], quote := "OFAC may impose a civil monetary penalty." },
        { kind := .power, who := "OFAC", what := "refer matter to law enforcement for criminal prosecution", quote := "OFAC may refer the matter to appropriate law" },
        { kind := .power, who := "OFAC", what := "withhold, deny, suspend, modify, or revoke licenses", quote := "general or specific license may be withheld, denied," },
        { kind := .power, who := "OFAC", what := "order Subject Person to cease and desist from prohibited conduct", quote := "OFAC may order the Subject Person to cease" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $29,150", cond := ["failure to furnish information under 31 CFR 501.602"], amt := "$29,150", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may result in a penalty in an amount up to $29,150" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $72,876", cond := ["failure to furnish information involves transaction over $500,000"], amt := "$72,876", refs := [⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "may result in a penalty in an amount up to $72,876" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $3,550", cond := ["required report filed within 30 days late"], amt := "$3,550", quote := "may result in a civil monetary penalty in an amount up to $3,550" },
        { kind := .penalty, who := "Subject Person", what := "civil penalty up to $7,104", cond := ["required report filed more than 30 days late"], amt := "$7,104", quote := "a penalty in an amount up to $7,104" },
        { kind := .penalty, who := "Subject Person", what := "additional penalty of $1,422 every 30 days overdue", cond := ["late report relates to blocked assets"], amt := "$1,422", quote := "penalty may include an additional $1,422 for every" },
        { kind := .duty, who := "OFAC", what := "issue Pre-Penalty Notice before imposing civil monetary penalty", cond := ["OFAC has reason to believe sanctions violation occurred"], quote := "it will issue a Pre-Penalty Notice in accordance" },
        { kind := .duty, who := "OFAC", what := "issue revised Pre-Penalty Notice", cond := ["penalty increases over 10 percent or additional violations alleged"], quote := "it will issue a revised Pre-Penalty Notice" },
        { kind := .right, who := "Subject Person", what := "submit written response to Pre-Penalty Notice", quote := "Subject Person may submit a written response to" },
        { kind := .power, who := "OFAC", what := "issue Penalty Notice", cond := ["no response or penalty warranted after review"], quote := "a Penalty Notice generally will be issued in accordance" },
        { kind := .prohibition, who := "OFAC", what := "exceed proposed penalty by more than 10 percent in Penalty Notice", exc := ["revised Pre-Penalty Notice was first sent"], quote := "In no event will the amount of the" },
        { kind := .effect, who := "Base civil penalty", what := "one-half transaction value capped at $188,850 or statutory limit", cond := ["non-egregious case and voluntary self-disclosure"], amt := "$188,850", quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be one-half" },
        { kind := .effect, who := "Base civil penalty", what := "applicable schedule amount capped at $377,700 or statutory limit", cond := ["non-egregious case without voluntary self-disclosure"], amt := "$377,700", quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be the “applicable schedule" },
        { kind := .effect, who := "Base civil penalty", what := "one-half applicable statutory maximum penalty", cond := ["egregious case and voluntary self-disclosure"], quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be one-half of the applicable statutory" },
        { kind := .effect, who := "Base civil penalty", what := "applicable statutory maximum penalty", cond := ["egregious case without voluntary self-disclosure"], quote := "base amount of the proposed civil penalty in the Pre-Penalty Notice shall be the applicable statutory maximum penalty" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "greater of $377,700 or twice underlying transaction", amt := "$377,700", scope := "IEEPA violations", quote := "greater of $377,700 or twice the amount of the underlying" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$111,308", amt := "$111,308", scope := "TWEA violations", quote := "Trading with the Enemy Act (TWEA)— $111,308" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$1,876,699", amt := "$1,876,699", scope := "FNKDA violations", quote := "Foreign Narcotics Kingpin Designation Act (FNKDA)— $1,876,699" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "greater of $99,703 or twice required retained amount", amt := "$99,703", scope := "AEDPA violations", quote := "greater of $99,703 or twice the amount of which" },
        { kind := .effect, who := "Statutory maximum civil penalty", what := "$17,062", amt := "$17,062", scope := "CDTA violations", quote := "Clean Diamond Trade Act (CDTA)—$17,062" },
        { kind := .effect, who := "Base civil penalty", what := "reduced 25 to 40 percent", cond := ["substantial cooperation without voluntary self-disclosure"], quote := "base penalty amount generally will be reduced between 25 and 40" },
        { kind := .effect, who := "Base civil penalty", what := "reduced up to 25 percent", cond := ["Subject Person's first violation"], quote := "base penalty amount generally will be reduced up to 25 percent." },
        { kind := .power, who := "OFAC", what := "negotiate settlements with Subject Persons", quote := "OFAC may condition the entry into or continuation" }] }],
    worded := [none] }

noncomputable def c_p516_app_Appendix_A_to_Part_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "state policy and threat finding regarding Government of Cuba", quote := "continue to constitute an unusual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign person operating in specified sectors of Cuban economy", quote := "to operate in or have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person owned, controlled, or acting for Government of Cuba", quote := "to be owned, controlled, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/C", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person owning or controlling blocked person", quote := "to own or control, directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/D", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign person materially assisting or supporting Cuba or blocked person", quote := "to have materially assisted, sponsored," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/E", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine leader, official, or senior officer of Cuba or blocked entity", quote := "to be or have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/F", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine political subdivision, agency, or instrumentality of Government of Cuba", quote := "to be a political subdivision," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/G", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine person responsible for serious human rights abuse in Cuba", quote := "serious human rights abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/H", some 9⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine person responsible for or complicit in corruption related to Cuba", quote := "corruption related to Cuba, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i/I", some 10⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine adult family member of person designated pursuant to order", quote := "adult family member of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "b", some 11⟩, rules := [{ kind := .exemption, who := "anyone", what := "section 2(a) prohibitions do not apply if statutes or licenses provide", exc := ["activities authorized by part 515 license"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩], quote := "apply except to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/i", some 13⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not engage in transaction or dealing in blocked property", scope := "United States persons or within US", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction or dealing by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/ii", some 14⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not evade, avoid, or attempt to violate prohibitions in order", scope := "United States persons or within US", quote := "evades or avoids, or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "c/iii", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conspire to violate any prohibitions set forth in order", quote := "any conspiracy formed to violate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "d", some 16⟩, rules := [{ kind := .prohibition, who := "United States persons", what := "not make donations specified in section 203(b)(2) of IEEPA", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩], quote := "hereby prohibit such donations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩, rules := [{ kind := .power, who := "President", what := "suspend immigrant and nonimmigrant entry of aliens meeting section 2(a)(i) criteria", exc := ["Secretary of State determines national interest"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "a/i", some 1⟩], quote := "suspend entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/i", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition correspondent accounts or payable-through accounts", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "prohibit the opening of, or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/ii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property and prohibit dealing therein of foreign financial institution", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "block all property and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/c", some 20⟩, rules := [{ kind := .effect, who := "sanctions in subsection (b)", what := "apply notwithstanding prior contracts or licenses", exc := ["authorized by license under 31 CFR part 515"], refs := [⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e/d", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "must not donate specified articles by, to, or for blocked persons", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "e", some 17⟩], quote := "I hereby prohibit such donations." }] },
      { loc := ⟨UsLaw.Cfr.T31.«p516/app-Appendix-A-to-Part-516», "i", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p528_app_Appendix_A_to_Part_528 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii", some 1⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine foreign persons subject to blocking in consultation with officials", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C", some 4⟩], quote := "any foreign person determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/a", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to blocked person", quote := "the making of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, or services", quote := "the receipt of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/c", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, entity organized under US law, or lawful present person", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/d", some 8⟩, rules := [{ kind := .definition, who := "protected person", what := "specified United States person or citizen or lawful resident of ally", refs := [⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/i", some 9⟩, ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/i", some 9⟩], quote := "the term “protected person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "ii/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p528/app-Appendix-A-to-Part-528», "c", some 10⟩, rules := [{ kind := .effect, who := "this order", what := "creates no enforceable right or benefit against United States", quote := "This order is not intended to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p550_app_Appendix_A_to_Part_550 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions described in section 2(a)", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "b", some 8⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "c", some 9⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "g", some 16⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h", some 17⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/i", some 1⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "threatening peace or extending crisis in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "corruption or serious human rights abuse in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "obstructing delivery, distribution, or access to humanitarian assistance", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "targeting civilians through violence in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/v", some 5⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "planning, directing, or committing attacks against UN/AU personnel", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "undermining democratic processes or institutions in Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "actions or policies undermining territorial integrity of Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "b", some 8⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "military or security force operating in northern Ethiopia", when := "on or after November 1, 2020", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "c", some 9⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "entity contributing to crisis or obstructing ceasefire", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "d", some 10⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "political subdivision or instrumentality of specified governments/forces", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "e", some 11⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "spouse or adult child of any sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/i", some 13⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of entity operating in northern Ethiopia", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/ii", some 14⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of entity contributing to crisis", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f/iii", some 15⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "leader or director of specified governments/forces", when := "on or after November 1, 2020", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "g", some 16⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "person materially assisting or supporting any sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h", some 17⟩, rules := [{ kind := .definition, who := "criteria for sanctions", what := "person owned, controlled, or acting for sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/A", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "US or in US person possession", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/B", some 20⟩, rules := [{ kind := .prohibition, who := "United States person", what := "investing in or purchasing significant equity/debt of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/C", some 21⟩, rules := [{ kind := .prohibition, who := "United States financial institution", what := "making loans or providing credit to sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/D", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "transactions in foreign exchange involving sanctioned person", scope := "subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/E", some 23⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on leaders, officials, or directors of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/A", some 19⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/B", some 20⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/C", some 21⟩, ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/i/D", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii/A", some 25⟩, rules := [{ kind := .duty, who := "heads of relevant executive departments and agencies", what := "take actions required to deny specific license, grant, or export authority", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/ii/B", some 26⟩, rules := [{ kind := .duty, who := "heads of relevant executive departments and agencies", what := "take actions required to deny visa and exclude noncitizen", refs := [⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/c", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement order as it applies to entry of noncitizens", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "h/d", some 28⟩, rules := [{ kind := .effect, who := "person covered", what := "treated in same manner as persons covered by Proclamation 8693", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p550/app-Appendix-A-to-Part-550», "i", some 29⟩, rules := [{ kind := .effect, who := "executive department or agency", what := "authority granted by law not impaired or affected", quote := "" },
        { kind := .effect, who := "Director of OMB", what := "functions relating to proposals not impaired or affected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p560_app_Appendix_B_to_Part_560 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p560/app-Appendix-B-to-Part-560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p560/app-Appendix-B-to-Part-560», "", none⟩, rules := [{ kind := .definition, who := "Bulk Agricultural Commodities", what := "bulk agricultural commodities and corresponding Harmonized Tariff Schedule numbers", quote := "HTS No. Commodity 1001.10 Durum" }] }],
    worded := [none] }

noncomputable def c_p562_app_Appendix_A_to_Part_562 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "i", some 0⟩, rules := [{ kind := .effect, who := "property of Annex persons", what := "blocked and prohibited from transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "property of Iranian official abusers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "property of material supporters", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "ii/C", some 4⟩, rules := [{ kind := .effect, who := "property of owned/controlled persons", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "c", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make or receive funds, goods, or services to/from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d", some 6⟩, rules := [{ kind := .exemption, who := "any person", what := "exempt from blocking to extent provided by statutes, regulations, or licenses", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/a", some 7⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/b", some 8⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/c", some 9⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/d", some 10⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "includes government, subdivision, agency, instrumentality, and owned or controlled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-A-to-Part-562», "d/e", some 11⟩, rules := [{ kind := .definition, who := "family member", what := "spouse, child, parent, sibling, grandchild, or grandparent of individual", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p562_app_Appendix_B_to_Part_562 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "i", some 0⟩, rules := [{ kind := .effect, who := "property of metals sector operators", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "ii", some 1⟩, rules := [{ kind := .effect, who := "property of significant sector goods suppliers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iii", some 2⟩, rules := [{ kind := .effect, who := "property of Iranian metal purchasers/marketers", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iv", some 3⟩, rules := [{ kind := .effect, who := "property of material supporters", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "v", some 4⟩, rules := [{ kind := .effect, who := "property of owned/controlled persons", what := "blocked and prohibited from transfer", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition correspondent or payable-through accounts for foreign financial institutions", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "ii", some 1⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iii", some 2⟩, ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "iv", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/a", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not provide funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive funds, goods, or services from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/c", some 8⟩, rules := [{ kind := .definition, who := "Government of Iran", what := "includes government, subdivision, agency, instrumentality, CBI, and controlled persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/d", some 9⟩, rules := [{ kind := .definition, who := "Iran", what := "includes Government, territory, marine area, EEZ, and continental shelf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/e", some 10⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or should have known conduct, circumstance, or result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/f", some 11⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/g", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p562/app-Appendix-B-to-Part-562», "c/i", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p569_app_Appendix_A_to_Part_569 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer, pay, export, withdraw, or deal in blocked property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons threatening peace, security, stability, or territorial integrity", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons responsible for serious human rights abuse", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/A", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine former Assad regime officials or their agents", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons contributing to illicit captagon production or proliferation", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons responsible for missing United States nationals", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting the former Assad regime", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting activities under subsections (a)(i)(A)-(D)", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons materially assisting blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/E", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/F", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons owned, controlled by, or acting for blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/G", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine adult family members of designated persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "ii", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sanction adult family members of designated persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "i/G", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "iii", some 14⟩, rules := [{ kind := .power, who := "Secretary of State", what := "sanction persons expropriating property in Syria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take necessary actions implementing sanctions selected by Secretary of State", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sanction foreign financial institutions conducting significant transactions for blocked persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/a", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contribute funds, goods, or services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/b", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive contribution or provision of funds from blocked persons", refs := [⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/c", some 19⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, or should have known of conduct or result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/d", some 20⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/e", some 21⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p569/app-Appendix-A-to-Part-569», "d/i", some 22⟩, rules := [{ kind := .effect, who := "executive department or agency", what := "legal authority is not impaired or affected", quote := "" },
        { kind := .effect, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions not impaired", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p579_app_Appendix_A_to_Part_579 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "assess foreign election interference within 45 days after US election", when := "not later than 45 days after election", quote := "shall conduct an assessment of any information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "deliver report evaluating foreign election interference impact within 45 days", when := "within 45 days of receiving assessment", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩], quote := "shall deliver to the President, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b/i", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "evaluate interference targeting election infrastructure", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "extent to which any foreign interference" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Homeland Security", what := "evaluate interference targeting political organization, campaign, or candidate infrastructure", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "extent to which such activities materially affected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "c", some 3⟩, rules := [{ kind := .duty, who := "heads of all relevant agencies", what := "transmit information relevant to execution of duties to DNI", quote := "transmit to the Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "d", some 4⟩, rules := [{ kind := .permission, who := "head of any agency", what := "tender analysis of foreign election interference to President", quote := "Nothing in this order shall prevent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "e", some 5⟩, rules := [{ kind := .permission, who := "relevant official", what := "include state, tribal, or local foreign interference in assessments", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩], quote := "may be included, as appropriate, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State and other specified officials", what := "develop framework for carrying out responsibilities under order", when := "not later than 30 days following order", quote := "shall develop a framework for the process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/i", some 7⟩, rules := [{ kind := .effect, who := "property of determined foreign person", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/ii", some 8⟩, rules := [{ kind := .effect, who := "property of determined foreign supporter", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "materially assisted, sponsored, or provided financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/iii", some 9⟩, rules := [{ kind := .effect, who := "property of determined owned or controlled person", what := "blocked and may not be transferred, paid, exported, or withdrawn", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "owned or controlled by, or to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "review assessment and report and impose sanctions", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "", none⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "b", some 0⟩, ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f", some 6⟩], quote := "shall review the assessment mandated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "i", some 11⟩, rules := [{ kind := .permission, who := "President", what := "block all transactions in person's property subject to US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "f/c", some 10⟩], quote := "blocking and prohibiting all transactions" },
        { kind := .prohibition, who := "person", what := "evade, avoid, attempt, or conspire to violate order prohibitions", quote := "Any transaction that evades or avoids" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "v/i", some 13⟩, rules := [{ kind := .definition, who := "State", what := "several States or territories, dependencies, or possessions of United States", quote := "term “State” means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "v/ii", some 14⟩, rules := [{ kind := .effect, who := "order", what := "creates no enforceable right or benefit against United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p579/app-Appendix-A-to-Part-579», "v/c", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_p582_app_Appendix_A_to_Part_582 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "", none⟩, rules := [{ kind := .effect, who := "property of designated persons", what := "blocked and prohibited from transfer, payment, export, or withdrawal", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "f", some 291⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "property and interests in property that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons meeting specified criteria", refs := [⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "ii", some 5⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iii", some 6⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/A", some 8⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/B", some 9⟩, ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v", some 10⟩], quote := "determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/b", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "suspend entry of aliens meeting section 1 criteria", exc := ["Secretary of State determines entry is in national interest"], refs := [⟨UsLaw.Usc.T8.«s1182», "f", some 291⟩], quote := "entry of such persons into the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/c", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "donate articles specified in 50 U.S.C. 1702(b)(2) to blocked persons", refs := [⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩], quote := "hereby prohibit such donations as provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "evade, avoid, cause violation of, or conspire to violate order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "v/i", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "take actions, promulgate regulations, and employ IEEPA powers", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "submit recurring and final emergency reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p582/app-Appendix-A-to-Part-582», "c", some 16⟩, rules := [{ kind := .effect, who := "this order", what := "creates no enforceable substantive or procedural right or benefit", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p585_app_Appendix_A_to_Part_585 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "", none⟩, rules := [{ kind := .other, who := "President", what := "declare national emergency regarding Hong Kong situation", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T22.«s5722», "", none⟩], quote := "I hereby declare a national emergency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "a", some 0⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to 8 U.S.C. 1152 note", refs := [⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "section 103 of the Immigration Act" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "b", some 1⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to specified INA sections", refs := [⟨UsLaw.Usc.T8.«s1153», "c", some 432⟩, ⟨UsLaw.Usc.T8.«s1182», "l", some 331⟩, ⟨UsLaw.Usc.T8.«s1201», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "sections 203(c), 212(l), and 221(c)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "c", some 2⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to Arms Export Control Act", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "the Arms Export Control Act (22" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "d", some 3⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to 50 U.S.C. 4565(m)", refs := [⟨UsLaw.Usc.T50.«s4565», "m", some 367⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "section 721(m) of the Defense" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "e", some 4⟩, rules := [{ kind := .effect, who := "application of 22 U.S.C. 5721(a)", what := "suspended as to Export Control Reform Act", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩, ⟨UsLaw.Usc.T22.«s5721», "a", some 0⟩], quote := "the Export Control Reform Act of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "f", some 5⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "commence actions to eliminate preferential treatment for Hong Kong", when := "within 15 days of July 14 2020", refs := [⟨UsLaw.Usc.T19.«s1304», "", none⟩], quote := "Within 15 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "g", some 6⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "end training Hong Kong security services at ILEAs", quote := "take steps to end the provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "h", some 7⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "suspend continued USGS cooperation under expired protocol", quote := "suspend continued cooperation undertaken consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "i", some 8⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "terminate Fulbright exchange program with China and HK", quote := "take steps to terminate the Fulbright" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "j", some 9⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "give notice of intent to terminate tax agreement", quote := "give notice of intent to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "k", some 10⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "reallocate refugee admissions to Hong Kong residents", quote := "reallocate admissions within the refugee ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "propose further actions ending HK preferential treatment", quote := "propose for my consideration any further" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/i", some 12⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["involved in enforcing HK National Security Law"], quote := "To be or have been involved," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/A", some 14⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for undermining HK democratic processes"], quote := "Actions or policies that undermine democratic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/B", some 15⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for threatening HK peace security autonomy"], quote := "actions or policies that threaten the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/C", some 16⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for censorship or penalizing expression assembly"], quote := "censorship or other activities with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/D", some 17⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["responsible for extrajudicial rendition detention or torture"], quote := "the extrajudicial rendition, arbitrary detention, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii/A", some 19⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["leader or official of described offending entity"], refs := [⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/i", some 12⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/A", some 14⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/B", some 15⟩, ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/ii/C", some 16⟩], quote := "An entity, including any government entity," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iii/B", some 20⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["leader or official of blocked entity"], quote := "an entity whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/iv", some 21⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["materially assisted or provided support to blocked person"], quote := "to have materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/v", some 22⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["owned controlled by or acting for blocked person"], quote := "to be owned or controlled by," }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/vi", some 23⟩, rules := [{ kind := .effect, who := "property of foreign person", what := "blocked and may not be transferred", cond := ["director or senior executive of blocked person"], quote := "to be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/c", some 24⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, domestic entity, or person within US", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p585/app-Appendix-A-to-Part-585», "l/d", some 25⟩, rules := [{ kind := .definition, who := "immediate family member", what := "spouses and children of any age", quote := "The term “immediate family member” means" },
        { kind := .power, who := "Secretary of the Treasury", what := "take actions and issue regulations implementing order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p586_app_Appendix_A_to_Part_586 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "declare national emergency regarding PRC exploitation of US capital", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "declare a national emergency with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "i", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "engage in transactions in publicly traded securities of Communist Chinese military company", when := "beginning 9:30 a.m. EST on January 11, 2021", quote := "any transaction in publicly traded securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "United States person", what := "engage in transactions in publicly traded securities of designated company", when := "beginning 60 days after determination", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/i", some 5⟩], quote := "beginning 9:30 a.m. eastern standard" },
        { kind := .permission, who := "United States person", what := "purchase or sell securities solely to divest held securities", when := "on or before 11:59 p.m. EST November 11, 2021", quote := "solely to divest, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "c", some 2⟩, rules := [{ kind := .permission, who := "United States person", what := "purchase or sell securities solely to divest within 365 days of determination", when := "on or before 365 days from determination", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/i", some 5⟩], quote := "solely to divest, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1(a) prohibitions", what := "apply except as provided by statutes, regulations, or licenses", quote := "apply except to the extent provided by" },
        { kind := .prohibition, who := "United States person or person within US", what := "evade, avoid, cause violation of, or attempt to violate order", quote := "evades or avoids, has the purpose of" },
        { kind := .prohibition, who := "any person", what := "form conspiracy to violate order prohibitions", quote := "Any conspiracy formed to violate any" },
        { kind := .power, who := "Secretary of the Treasury", what := "promulgate rules and employ IEEPA powers to carry out order", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "authorized to take such actions, including the" },
        { kind := .power, who := "Secretary of the Treasury", what := "establish procedures to license transactions after required agency consultations", quote := "establish procedures to license transactions otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/a", some 4⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "person listed by Secretary of Defense or Secretary of the Treasury", quote := "The term “Communist Chinese military company”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-A-to-Part-586», "d/i", some 5⟩, rules := [{ kind := .definition, who := "Communist Chinese military company (initial)", what := "person listed by Secretary of Defense as set forth in Annex", quote := "listed as a Communist Chinese military company" },
        { kind := .definition, who := "Communist Chinese military company (subsequent)", what := "person determined and listed by Defense or Treasury", quote := "determines is a Communist Chinese military company" },
        { kind := .definition, who := "entity", what := "government, instrumentality, partnership, association, trust, joint venture, corporation, or organization", quote := "The term “entity” means a government" },
        { kind := .definition, who := "person", what := "an individual or entity", quote := "the term “person” means an individual" },
        { kind := .definition, who := "security and securities", what := "definition in 15 USC 78c(a)(10) including short term commercial paper", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "include the definition of “security” in section" },
        { kind := .definition, who := "transaction", what := "purchase for value of any publicly traded security", refs := [⟨UsLaw.Cfr.T31.«s586.305», "", none⟩], quote := "means the purchase for value of any" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity with branches, or person in US", quote := "means any United States citizen, permanent resident" },
        { kind := .power, who := "Secretary of the Treasury", what := "submit recurring and final reports on national emergency to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "authorized to submit the recurring and final" },
        { kind := .effect, who := "order", what := "does not create enforceable rights or benefits against US", quote := "not intended to, and does not, create" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p586_app_Appendix_B_to_Part_586 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "purchase or sell covered publicly traded securities", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "ii", some 1⟩], quote := "The purchase or sale of any publicly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩, rules := [{ kind := .definition, who := "covered person", what := "entity operating in defense materiel or surveillance technology sector", scope := "PRC", quote := "To operate or have operated in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "ii", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "includes entities owned or controlled by sector operator or Annex person", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "i", some 0⟩], quote := "to own or control, or to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "c", some 2⟩, rules := [{ kind := .permission, who := "United States person", what := "purchase or sell covered securities solely to effect divestment", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩], quote := "The purchase or sale of publicly traded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d", some 3⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply except as provided by statutes, regulations, or licenses", refs := [⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "", none⟩], quote := "The prohibitions in subsection (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/a", some 4⟩, rules := [{ kind := .definition, who := "entity", what := "a partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term “entity” means a partnership" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/b", some 5⟩, rules := [{ kind := .definition, who := "person", what := "an individual or entity", quote := "the term “person” means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/c", some 6⟩, rules := [{ kind := .definition, who := "publicly traded securities", what := "securities trading on an exchange or over-the-counter in any jurisdiction", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "includes any “security,” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/d", some 7⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, permanent resident, US entity, or person in US", quote := "the term “United States person” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p586/app-Appendix-B-to-Part-586», "d/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p587_app_Appendix_A_to_Part_587 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "declare national emergency regarding harmful Russian activities", quote := "declare a national emergency to deal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/i", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons operating in designated Russian economic sectors", quote := "To operate or have operated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons responsible for Russian malicious cyber activities", quote := "Malicious cyber-enabled activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons interfering in foreign or US elections", quote := "interference in a United States" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/C", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons undermining democratic processes or institutions", quote := "actions or policies that undermine democratic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/D", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in transnational corruption", quote := "transnational corruption" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/E", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons committing unlawful killings or bodily harm", quote := "assassination, murder, or other unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/F", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons undermining security or stability", quote := "activities that undermine the peace" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii/G", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons engaging in deceptive transactions circumventing sanctions", quote := "deceptive or structured transactions or dealings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/A", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of Government of Russian Federation", quote := "The Government of the Russian Federation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/B", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of entities engaging in specified activities", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩], quote := "an entity that has, or whose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii/C", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of leaders or officials of blocked entities", quote := "an entity whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iv", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of Russian political subdivisions, agencies, or instrumentalities", quote := "political subdivision, agency, or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/v", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of spouse or adult child of blocked person", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/iii", some 10⟩], quote := "spouse or adult child of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons providing material or financial support to activities", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/ii", some 2⟩], quote := "Any activity described in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vi/B", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of persons providing material or financial support to blocked persons", quote := "any person whose property and interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "a/vii", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block property of entities owned, controlled, or acting for blocked persons", quote := "owned or controlled by, or to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "block Russian-connected persons materially supporting blocked governments", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/i", some 21⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/iii", some 23⟩], quote := "materially assisted, sponsored, or provided financial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "b/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "block Russian-connected persons disrupting energy supplies to Europe, Caucasus, Asia", refs := [⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/i", some 25⟩, ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/ii", some 26⟩], quote := "cutting or disrupting gas or energy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "c/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "d", some 27⟩, rules := [{ kind := .effect, who := "all persons", what := "section 1 prohibitions apply notwithstanding prior contracts or licenses", quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e", some 28⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "means any United States citizen, lawful" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p587/app-Appendix-A-to-Part-587», "e/c", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p591_app_Appendix_A_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "deal in blocked property of listed or determined persons", refs := [⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting listed criteria in consultation with State", refs := [⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/d", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p599_app_Appendix_A_to_Part_599 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions on foreign person under specified drug proliferation criteria", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T21.«s2301», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "f", some 291⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩], quote := "authorized to impose any of the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "i", some 0⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for illicit drug proliferation activities or transactions", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "materially contributed to, or pose a significant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii/A", some 2⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for receiving property derived from illicit drug proceeds", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "constitutes or is derived from proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "ii/B", some 3⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for receiving property facilitating illicit drug proliferation", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "iii", some 4⟩, rules := [{ kind := .effect, who := "foreign person", what := "subject to sanctions for ownership, control, or representation of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "", none⟩], quote := "owned, controlled, or directed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose sanctions consistent with section 7212 of FSA", refs := [⟨UsLaw.Usc.T21.«s2312», "", none⟩], quote := "impose any of the sanctions described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "block all property and interests in property of sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "block all property and interests in property" },
        { kind := .duty, who := "Secretary of the Treasury", what := "prohibit transfers of credit or payments involving sanctioned person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "prohibit any transfers of credit or payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/v/A", some 9⟩, rules := [{ kind := .prohibition, who := "Board of Governors and FRB NY", what := "not designate sanctioned person as primary dealer in government debt", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "shall not designate, and shall rescind" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/v/B", some 10⟩, rules := [{ kind := .prohibition, who := "sanctioned person", what := "not serve as agent of US Government or repository of funds", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c", some 5⟩], quote := "shall not serve as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d", some 11⟩, rules := [{ kind := .effect, who := "noncitizen", what := "treated as persons covered by section 1 of Proclamation 8693", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩], quote := "treated by this section in the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/a", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not contribute funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/b", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "c/i", some 7⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/c", some 14⟩, rules := [{ kind := .definition, who := "foreign person", what := "citizen or national of foreign state or non-US organized entity", quote := "term “foreign person” means any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/d", some 15⟩, rules := [{ kind := .definition, who := "knowingly or knows", what := "actual knowledge or reason to know conduct circumstance or result", quote := "term “knowingly” or “knows” with respect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/e", some 16⟩, rules := [{ kind := .definition, who := "means of production", what := "equipment chemical product or material used in illicit drugs manufacture", quote := "phrase “means of production” includes any activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/f", some 17⟩, rules := [{ kind := .definition, who := "noncitizen", what := "person who is not US citizen or noncitizen national", quote := "term “noncitizen” means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/g", some 18⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term “person” means an individual or entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/h", some 19⟩, rules := [{ kind := .definition, who := "proliferation of illicit drugs", what := "illicit activity to produce distribute sell finance or transport controlled substances", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "term “proliferation of illicit drugs” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/i", some 20⟩, rules := [{ kind := .definition, who := "sanctioned person", what := "person sanctioned pursuant to this order", quote := "term “sanctioned person” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/j", some 21⟩, rules := [{ kind := .definition, who := "United States financial institution", what := "financial institution organized under US law or located in US", quote := "term “United States financial institution” means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p599/app-Appendix-A-to-Part-599», "d/k", some 22⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident, US entity, or person in US", quote := "term “United States person” means any United" },
        { kind := .effect, who := "Director of OMB", what := "budgetary administrative or legislative functions unaffected by this order", quote := "functions of the Director of the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p800_app_Appendix_A_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p800/app-Appendix-A-to-Part-800», "", none⟩, rules := [{ kind := .definition, who := "covered investment critical infrastructure and functions", what := "list of covered critical infrastructure systems and functions", refs := [⟨UsLaw.Cfr.T31.«s802.227», "", none⟩, ⟨UsLaw.Cfr.T31.«s802.210», "", none⟩], quote := "Column 1—Covered investment critical infrastructure" }] }],
    worded := [none] }

noncomputable def c_p801_app_Annex_A_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p801/app-Annex-A-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p801/app-Annex-A-to-Part-801», "", none⟩, rules := [{ kind := .other, who := "pilot program industries", what := "list of pilot program industries and NAICS codes", quote := "Aircraft Manufacturing NAICS Code: 336411 Aircraft" }] }],
    worded := [none] }

noncomputable def c_p802_app_Appendix_A_to_Part_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p802/app-Appendix-A-to-Part-802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p802/app-Appendix-A-to-Part-802», "", none⟩, rules := [{ kind := .definition, who := "Appendix A to Part 802", what := "list of military installations and government sites", scope := "/us/cfr/t31/p802", quote := "" }] }],
    worded := [none] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_V : Coverage :=
  { sec := UsLaw.Cfr.T31.«pNone/app-Appendix-A-to-Chapter-V»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«pNone/app-Appendix-A-to-Chapter-V», "", none⟩, rules := [{ kind := .duty, who := "OFAC", what := "maintain and update SDN List on website", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "", none⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩, ⟨UsLaw.Usc.T21.«s1901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s0_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.101», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "prescribe procedures and standards of conduct for Treasury Department", quote := "prescribe procedures and standards of conduct that" }] }],
    worded := [none] }

noncomputable def c_s0_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.102», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all Treasury employees at all times", exc := ["otherwise specified"], quote := "apply to all employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.102», "b", some 1⟩, rules := [{ kind := .power, who := "Department offices and bureaus", what := "supplement part by regulations, interpretive guidelines, and procedures", quote := "may be supplemented by regulations, interpretive guidelines" },
        { kind := .effect, who := "absence of specific published rule", what := "does not validate action or preclude disciplinary action", quote := "absence of a specific published rule of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "", none⟩, rules := [{ kind := .effect, who := "employees of the Department", what := "are subject to other applicable statutes and regulations", refs := [⟨UsLaw.Cfr.T31.«s0.103», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s0.103», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s0.103», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s0.103», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s0.103», "e", some 4⟩], quote := "are subject to other applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.103», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "offices and entities listed in paragraphs (a)(1) through (12)", refs := [⟨UsLaw.Cfr.T31.«s0.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/8", some 8⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/9", some 9⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/10", some 10⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/11", some 11⟩, ⟨UsLaw.Cfr.T31.«s0.104», "a/12", some 12⟩], quote := "Bureau means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "b", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual or any entity, organization, or institution", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "c", some 14⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of Department including on leave or SGE", quote := "Employee means an officer or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "d", some 15⟩, rules := [{ kind := .definition, who := "Special government employee", what := "officer or employee performing temporary duties not exceeding 130 days", amt := "130 days; 365 consecutive days", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Special government employee means an officer or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.104», "e", some 16⟩, rules := [{ kind := .definition, who := "On Department property", what := "present in space owned, leased, occupied, or controlled by Department", quote := "On Department property means present in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s0_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.105», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "comply with rules of conduct, this part, and regulations", quote := "Employees shall comply with all generally accepted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.105», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors", what := "ensure employees maintain high standards and take appropriate action", quote := "Supervisors, because of their day-to-day relationships" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.106», "", none⟩, rules := [{ kind := .penalty, who := "employee", what := "corrective or disciplinary action for violation of standards", quote := "may result in appropriate corrective or disciplinary" }] }],
    worded := [none] }

noncomputable def c_s0_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.201», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in conduct exceeding authority or contrary to law", quote := "An employee shall not engage in any" }] }],
    worded := [none] }

noncomputable def c_s0_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.202», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "comply with lawful directives of supervisors and management officials", quote := "Employees are required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.202», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "be familiar and comply with regulations and published instructions", quote := "Employees shall be familiar and comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report suspected misconduct or offenses to supervisor or OIG", refs := [⟨UsLaw.Cfr.T31.«s0.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s0.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s0.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s0.203», "a/4", some 4⟩], quote := "An employee shall immediately report to his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "b", some 9⟩, rules := [{ kind := .duty, who := "Bureau counsel", what := "report acquired misconduct information to specified supervisors or officials", refs := [⟨UsLaw.Cfr.T31.«s0.203», "a", some 0⟩], quote := "Bureau counsel who, during the course of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.203», "c", some 10⟩, rules := [{ kind := .exemption, who := "matters with separate formal systems", what := "not covered by this section", quote := "This section does not cover matters addressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.204», "", none⟩, rules := [{ kind := .prohibition, who := "employee with personnel authority", what := "take or threaten reprisal action for reporting misconduct", refs := [⟨UsLaw.Cfr.T31.«s0.203», "", none⟩], quote := "shall not, with respect to such authority" },
        { kind := .penalty, who := "employee", what := "disciplinary action for knowing or willful false complaint", quote := "such conduct may be grounds for disciplinary" }] }],
    worded := [none] }

noncomputable def c_s0_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.205», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "sell, buy, use, or possess controlled substances unlawfully", quote := "Employees shall not sell, offer to sell" },
        { kind := .prohibition, who := "employees", what := "use alcohol or be impaired adversely affecting work performance", quote := "Employees shall not use or be under" },
        { kind := .permission, who := "employees", what := "consume alcohol on Department property when authorized", quote := "Employees may consume alcohol on Department property" }] }],
    worded := [none] }

noncomputable def c_s0_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.206», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "participate in strike, work stoppage, or work slowdown", quote := "Employees shall not participate in a labor" }] }],
    worded := [none] }

noncomputable def c_s0_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "possess firearms, explosives, or dangerous weapons on duty or property", refs := [⟨UsLaw.Usc.T40.«s5104», "a", some 0⟩], quote := "Employees shall not possess firearms, explosives, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee required to possess weapons in official duties", what := "prohibition in paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T31.«s0.207», "a", some 0⟩], quote := "does not apply to the possession of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_208 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "remove, alter, destroy, mutilate, access, copy, or retain records", exc := ["proper authorization"], quote := "Employees shall not remove, alter, destroy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.208», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "recorded information including graphic material, storage medium, and electronic files", quote := "The term “documents” includes, but is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_209 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "disclose or use official information without proper authority", quote := "Employees shall not disclose or use official" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.209», "b", some 1⟩, rules := [{ kind := .duty, who := "employees with access to classified information", what := "keep custody, safe-keep, and ensure non-disclosure to unauthorized persons", refs := [⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T50.«s783», "a", some 0⟩], quote := "are responsible for its custody and safekeeping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.210», "", none⟩, rules := [{ kind := .duty, who := "employees directed by competent authority", what := "timely respond fully, truthfully, and under oath when required", quote := "shall timely respond fully, truthfully, and" }] }],
    worded := [none] }

noncomputable def c_s0_211 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.211», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "make false or misleading statements in official interest matters", quote := "Employees shall not intentionally or with willful" }] }],
    worded := [none] }

noncomputable def c_s0_212 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "use or allow use of government property unapproved", quote := "An employee shall not directly or indirectly" },
        { kind := .duty, who := "employee", what := "protect and conserve government property entrusted for official use", quote := "An employee has a positive duty to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "use government vehicles for unofficial purposes or home-to-work travel", exc := ["authorized by Secretary pursuant to statute"], refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "Employees shall not use government vehicles for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_213 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "make improper purchases with contractor-issued charge cards", quote := "Employees shall not make improper purchases with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.213», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "timely pay undisputed amounts on travel charge cards", quote := "Employees shall timely pay undisputed amounts owed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_214 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.214», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "adhere to regulations governing conduct on particular government property", quote := "Employees must adhere to the regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "solicit, collect, canvass, or distribute literature without authorization", scope := "on Department property", quote := "Employees shall not solicit, make collections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.215», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "electronically transmit or record workplace conversations without authorization", quote := "An employee shall not electronically transmit, or" }] }],
    worded := [none] }

noncomputable def c_s0_216 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.216», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "use government time, money, or property to petition Congress", exc := ["official handling", "permitted union representative activity under CBA"], quote := "employees shall not use government time, money" }] }],
    worded := [none] }

noncomputable def c_s0_217 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employees", what := "discriminate against or harass employees, applicants, contractors, or visitors", quote := "Employees shall not discriminate against or harass" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "supervisors", what := "retaliate against employee for complaining of discrimination or accommodation", quote := "Supervisors shall not retaliate against an employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s0.217», "c", some 2⟩, rules := [{ kind := .penalty, who := "employee", what := "discipline for engaging in discriminatory or retaliatory conduct", quote := "An employee who engages in discriminatory or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_218 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s0.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s0.218», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in criminal, dishonest, disgraceful, or prejudicial conduct", quote := "An employee shall not engage in criminal" }] }],
    worded := [none] }

noncomputable def c_s1_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "govern processing FOIA requests across all Treasury components", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b", some 1⟩, rules := [{ kind := .definition, who := "components of the Department of the Treasury", what := "offices and bureaus listed in paragraphs (b)(1) through (10)", refs := [⟨UsLaw.Cfr.T31.«s1.0», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/2", some 21⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/3", some 22⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/4", some 23⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/5", some 24⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/6", some 25⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/7", some 26⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/8", some 27⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/9", some 28⟩, ⟨UsLaw.Cfr.T31.«s1.0», "b/10", some 29⟩], quote := "The components of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/1/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "b/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "c", some 30⟩, rules := [{ kind := .effect, who := "unlisted non-subsidiary Treasury office", what := "deemed part of Departmental Offices for this subpart", quote := "shall be deemed a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "d", some 31⟩, rules := [{ kind := .power, who := "head of each component", what := "substitute designated official and change specified appendix address", quote := "is hereby authorized to substitute the official" },
        { kind := .power, who := "components", what := "issue consistent supplementary regulations applicable only to component", quote := "Components may issue supplementary regulations applicable" },
        { kind := .effect, who := "Departmental regulations", what := "govern in event of actual or apparent inconsistency", quote := "these Departmental regulations shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "e", some 32⟩, rules := [{ kind := .duty, who := "each component", what := "preserve request correspondence and requested records until authorized disposition", quote := "Each component shall preserve all correspondence pertaining" },
        { kind := .prohibition, who := "component", what := "dispose of or destroy records subject to pending FOIA request", quote := "will not be disposed of or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.0», "f", some 33⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not entitle any person to service or records", exc := ["entitled under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "access electronic FOIA records via Treasury or component websites", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be accessed through the Department's website" },
        { kind := .duty, who := "FOIA office of each component", what := "determine required public records, identify additional records, and post", quote := "FOIA office of each component is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.1», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "make released records available electronically for public inspection", cond := ["component receives three or more requests for same records"], amt := "3 requests", quote := "When a component receives three or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.10», "a", some 0⟩, rules := [{ kind := .permission, who := "officers and employees of the Department", what := "orally provide available public records information in response to requests", quote := "may, in response to requests, orally" },
        { kind := .duty, who := "requester", what := "submit written request and pay search fee", cond := ["obtaining information requires record search"], refs := [⟨UsLaw.Cfr.T31.«s1.6», "", none⟩], quote := "a written request and the payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department officers and employees", what := "disclose non-record information exempt under 5 U.S.C. 552 or part", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be disclosed if the information involves" },
        { kind := .prohibition, who := "Department officers and employees", what := "disclose non-record information giving requester unaccorded advantages", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "set policies for employee testimony and document disclosure", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["testifying on leave", "unrelated to official business"], quote := "does not apply to any legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "section does not affect public access rights under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this section affects the rights" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "satisfy disclosure statutes before records provided or testimony given", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "must satisfy the requirements for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "a/4", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "section does not create enforceable rights against United States", quote := "not intended to, do not, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/1/i", some 9⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "General Counsel or designee with respect to Departmental Offices", scope := "Departmental Offices", quote := "General Counsel or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Agency counsel", what := "Chief Counsel or Legal Counsel of bureau or office", scope := "bureau or office of Department", quote := "Chief Counsel or Legal Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/2", some 11⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, or subpoena for testimony or documents", quote := "request, order, or subpoena for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/3", some 12⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of the Treasury", quote := "United States Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Document", what := "any record or other property held by Department", quote := "any record or other property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Employee", what := "all officers, employees, contractors, and individuals supervised", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/9", some 18⟩], quote := "all employees or officers of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/6", some 15⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of Department or delegated Department employee", quote := "General Counsel of the Department or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Legal proceeding", what := "all stages of judicial or administrative proceedings", quote := "all pretrial, trial and post trial stages" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/8", some 17⟩, rules := [{ kind := .definition, who := "Official business", what := "authorized business of the Department", quote := "authorized business of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/9", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "b/10", some 19⟩, rules := [{ kind := .definition, who := "Testimony", what := "statement in any form involving more than document production", quote := "statement in any form, including personal appearances" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "c", some 20⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents or disclose official information in response to demand", exc := ["authorized by General Counsel or agency counsel"], refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/6", some 15⟩], quote := "No current or former employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/1", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand on General Counsel or Chief or Legal Counsel", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/6", some 15⟩], quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "person", what := "serve demand under procedure rules and send copy to agency counsel", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩], quote := "shall be served in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/3/i", some 25⟩, rules := [{ kind := .duty, who := "litigant", what := "submit affidavit or statement showing required information to obtain decision", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩], quote := "must be submitted in order to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/3/ii", some 26⟩, rules := [{ kind := .permission, who := "agency counsel", what := "consult or negotiate to refine or limit demand", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e", some 31⟩], quote := "may consult or negotiate with an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/3/iii", some 27⟩, rules := [{ kind := .effect, who := "agency counsel", what := "determination to comply or not is without prejudice to privileges", quote := "is without prejudice as to any formal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/4/i", some 29⟩, rules := [{ kind := .duty, who := "employee", what := "immediately refer all inquiries and demands to agency counsel", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "Employees shall immediately refer all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "d/4/ii", some 30⟩, rules := [{ kind := .duty, who := "employee", what := "immediately forward received subpoena to agency counsel", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "An employee who receives a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1", some 32⟩, rules := [{ kind := .duty, who := "agency counsel", what := "consider specified factors when deciding whether to authorize disclosure", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/v", some 37⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/vi", some 38⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/vii", some 39⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/viii", some 40⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/1/ix", some 41⟩], quote := "agency counsel shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/1/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2", some 42⟩, rules := [{ kind := .effect, who := "agency counsel", what := "compliance ordinarily not authorized when specified factors exist", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/i", some 43⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/ii", some 44⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/iii", some 45⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/iv", some 46⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/v", some 47⟩, ⟨UsLaw.Cfr.T31.«s1.11», "e/2/vi", some 48⟩], quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "e/2/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "f/1", some 50⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide opinion or expert testimony concerning official matters without approval", exc := ["on behalf of United States", "DOJ represented party"], refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "shall not provide, with or without compensation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "f/2", some 51⟩, rules := [{ kind := .power, who := "agency counsel", what := "grant written authorization to appear and testify at no expense", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "agency counsel may, in writing, grant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "f/3", some 52⟩, rules := [{ kind := .exemption, who := "former employee", what := "expert testimony involving only general expertise gained while employed", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩, ⟨UsLaw.Cfr.T31.«s1.11», "f/1", some 50⟩], quote := "shall be excepted from § 1.11(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "g/1", some 54⟩, rules := [{ kind := .duty, who := "agency counsel", what := "inform employee and requesting party of determination not to comply", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "agency counsel will so inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "g/2", some 55⟩, rules := [{ kind := .duty, who := "employee", what := "notify agency counsel if court orders testimony or document production", refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "the employee shall notify agency counsel" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "g/2/i", some 56⟩, rules := [{ kind := .duty, who := "employee", what := "comply with order", cond := ["agency counsel determines no further review sought"], refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "employee or former employee shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.11», "g/2/ii", some 57⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply if tribunal orders compliance after counsel advice", cond := ["counsel determines to challenge or review order"], refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.11», "b/5", some 14⟩], quote := "employee shall respectfully decline to comply" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.12», "", none⟩, rules := [{ kind := .exemption, who := "governmental agency", what := "regulations in this part do not apply to official requests", exc := ["request violates law", "inimical to public interest"], refs := [⟨UsLaw.Cfr.T31.«s1.11», "b/1", some 8⟩], quote := "shall not be applicable to official requests" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to component maintaining records", quote := "Requests should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send request to DO FOIA and Transparency", cond := ["unable to determine appropriate component"], quote := "the requester may send the request" },
        { kind := .duty, who := "FOIA and Transparency team", what := "forward request to most likely component", quote := "team will forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity provisions", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T31.«s1.26», "", none⟩], quote := "must comply with the verification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "component", what := "require requester to supply additional information", quote := "each component can require a requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.2», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records" },
        { kind := .duty, who := "component", what := "inform requester of deficiencies", cond := ["requester fails to reasonably describe records"], quote := "component shall inform the requester" },
        { kind := .duty, who := "component", what := "notify requester request not properly made", cond := ["fails to clarify request after notice"], quote := "component shall notify the requester" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "implement Privacy Act of 1974 across Treasury components", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "issued to implement the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Departmental Offices", what := "offices listed in paragraphs (a)(1)(i) through (xxvi)", refs := [⟨UsLaw.Cfr.T31.«s1.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xv", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xvii", some 18⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xx", some 20⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxi", some 21⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxii", some 22⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxiv", some 23⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxv", some 24⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxvi", some 25⟩], quote := "The Departmental Offices, which include the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/2", some 26⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Alcohol and Tobacco Tax and Trade Bureau", quote := "Alcohol and Tobacco Tax and Trade Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/3", some 27⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Internal Revenue Service", quote := "Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/4", some 28⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Office of the Comptroller of the Currency", quote := "Office of the Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/5", some 29⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Bureau of Engraving and Printing", quote := "Bureau of Engraving and Printing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/6", some 30⟩, rules := [{ kind := .definition, who := "Treasury component", what := "United States Mint", quote := "United States Mint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/7", some 31⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Financial Crimes Enforcement Network", quote := "Financial Crimes Enforcement Network" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "a/8", some 32⟩, rules := [{ kind := .definition, who := "Treasury component", what := "Bureau of the Fiscal Service", quote := "Bureau of the Fiscal Service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.20», "b", some 33⟩, rules := [{ kind := .effect, who := "legal counsel", what := "legal counsel considered part of listed components; unlisted offices part DO", refs := [⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxiv", some 23⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxv", some 24⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/1/xxvi", some 25⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/2", some 26⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/3", some 27⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/4", some 28⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/5", some 29⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/6", some 30⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/7", some 31⟩, ⟨UsLaw.Cfr.T31.«s1.20», "a/8", some 32⟩], quote := "considered a part of such components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "agency as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of United States or alien lawfully admitted permanent residence", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "c", some 2⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, or disseminate", quote := "maintain, collect, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "item, collection, or grouping of information about an individual", quote := "item, collection, or grouping of information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "e", some 4⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records retrieved by name or identifying particular", quote := "group of any records under the control" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "f", some 5⟩, rules := [{ kind := .definition, who := "statistical record", what := "record in system maintained for statistical research or reporting only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "record in a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "disclosure compatible with purpose for which record was collected", quote := "disclosure of a record that is compatible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "h", some 7⟩, rules := [{ kind := .definition, who := "component", what := "Treasury bureau or office set forth in § 1.20", refs := [⟨UsLaw.Cfr.T31.«s1.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "Treasury bureau or office as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "i", some 8⟩, rules := [{ kind := .definition, who := "request for access", what := "request made pursuant to 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "request made pursuant to 5 U.S.C. 552a(d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "j", some 9⟩, rules := [{ kind := .definition, who := "request for amendment", what := "request made pursuant to 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "request made pursuant to 5 U.S.C. 552a(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "k", some 10⟩, rules := [{ kind := .definition, who := "request for accounting", what := "request made pursuant to 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "request made pursuant to 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.21», "l", some 11⟩, rules := [{ kind := .definition, who := "Privacy Act", what := "Privacy Act of 1974 (5 U.S.C. 552a)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act of 1974 (5 U.S.C. 552a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "maintain only relevant and necessary information in records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩], quote := "Maintain in its records only such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each component", what := "collect information directly from subject individual", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩], quote := "Collect information to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of authority and disclosure nature", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩], quote := "The authority (whether granted by statute, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of principal purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩], quote := "The principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of routine uses", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "The routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of effects of non-provision", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩], quote := "The effects on such individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "c", some 8⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "provide advance notice to Congress and OIRA of proposals", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "provide adequate advance notice to Congress and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each component", what := "maintain records with accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩], quote := "maintain all records which are used in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each component", what := "assure records are accurate, complete, timely, and relevant", exc := ["dissemination made pursuant to Privacy Act"], quote := "make reasonable efforts to assure that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each component", what := "establish administrative, technical, and physical safeguards", quote := "Establish appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "system managers", what := "establish administrative and physical controls and comply with NIST", quote := "establish administrative and physical controls, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system managers", what := "adopt access restrictions and accidental access prevention procedures", quote := "adopt access restrictions to insure that access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e", some 15⟩, rules := [{ kind := .prohibition, who := "no component", what := "maintain record describing First Amendment rights exercise", exc := ["e/1", "e/2", "e/3"], quote := "No component shall maintain a record describing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["expressly authorized by statute"], quote := "Expressly authorized by statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["expressly authorized by the individual"], quote := "Expressly authorized by the individual about whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["pertinent to authorized law enforcement activity"], quote := "Pertinent to and within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "f", some 19⟩, rules := [{ kind := .duty, who := "official served with subpoena or court order", what := "make reasonable efforts to assure notice to individual", exc := ["system of records exempted by Notice of Exemption"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c/1", some 26⟩, ⟨UsLaw.Usc.T26.«s6103», "i", some 145⟩], quote := "shall make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "g", some 20⟩, rules := [{ kind := .duty, who := "officer who made or authorized disclosure", what := "notify individual at last known address within 5 days", when := "information disclosed under compelling health or safety circumstances", quote := "Notification shall be given by the officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "list links to SORNs and publish notices", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the Department must list and provide links" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "each notice", what := "include system name, number, and location", quote := "The system name and number, and location" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "each notice", what := "include title and business address of responsible official", quote := "The title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "each notice", what := "include security classification", quote := "Security classification, and indication of whether any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/iv", some 4⟩, rules := [{ kind := .procedure, who := "each notice", what := "include authority for maintenance of the system", quote := "Authority for maintenance of the system, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/v", some 5⟩, rules := [{ kind := .procedure, who := "each notice", what := "include purpose(s) of the system", quote := "Purpose(s) of the system, a description of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/vi", some 6⟩, rules := [{ kind := .procedure, who := "each notice", what := "include categories of individuals on whom records maintained", quote := "The categories of individuals on whom records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/vii", some 7⟩, rules := [{ kind := .procedure, who := "each notice", what := "include categories of records maintained in the system", quote := "The categories of records maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/viii", some 8⟩, rules := [{ kind := .procedure, who := "each notice", what := "include categories of sources of records", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "The categories of sources of records in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/ix", some 9⟩, rules := [{ kind := .procedure, who := "each notice", what := "include each routine use of records in system", quote := "Each routine uses of the records contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/x", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xx", some 20⟩, rules := [{ kind := .procedure, who := "each notice", what := "include policies and practices regarding storage, retrievability, access, retention", quote := "The policies and practices of the component" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxi", some 21⟩, rules := [{ kind := .procedure, who := "each notice", what := "include procedures for notification whether record exists", quote := "The procedures of the component whereby an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxii", some 22⟩, rules := [{ kind := .procedure, who := "each notice", what := "include procedures for access, contest, and promulgated exemptions", quote := "The procedures of the component whereby an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxiv", some 23⟩, rules := [{ kind := .procedure, who := "each notice", what := "include history of previously published notices", quote := "History (any previously published notices)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "b", some 24⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice of new or modified routine use", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "Treasury must publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩, rules := [{ kind := .power, who := "head of each component", what := "adopt rules exempting criminal law enforcement systems of records", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "may adopt rules, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/1/i", some 27⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes compiled offender and alleged offender identification information", quote := "Information compiled for the purpose of identifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/1/ii", some 28⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes information compiled for criminal investigation", quote := "Information compiled for the purpose of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/1/iii", some 29⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes reports compiled at any criminal law enforcement stage", quote := "Reports identifiable to an individual compiled at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/2/i", some 31⟩, rules := [{ kind := .effect, who := "system of records", what := "eligible for specific exemption", cond := ["subject to 5 U.S.C. 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/2/ii", some 32⟩, rules := [{ kind := .effect, who := "system of records", what := "eligible for specific exemption with conditions and exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Investigatory material compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/1", some 40⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "conduct review of matching programs and report", quote := "The Data Integrity Board must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/i", some 42⟩, rules := [{ kind := .duty, who := "each component", what := "review contract language regarding information handling requirements", quote := "Review the language of each contract that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/ii", some 43⟩, rules := [{ kind := .duty, who := "each component", what := "ensure routine uses remain appropriate and compatible", quote := "Ensure that all routine uses remain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/iii", some 44⟩, rules := [{ kind := .duty, who := "each component", what := "ensure each exemption claimed remains appropriate and necessary", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Ensure that each exemption claimed for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/iv", some 45⟩, rules := [{ kind := .duty, who := "each component", what := "ensure training practices are sufficient", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure Departmental and component training practices are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/v", some 46⟩, rules := [{ kind := .duty, who := "each component", what := "review all component SORNs as needed", quote := "Review all component SORNs as needed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "d/2/vi", some 47⟩, rules := [{ kind := .duty, who := "each component", what := "be prepared to report review results under FISMA", quote := "Be prepared to report to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "component of Treasury", what := "disclose any record contained in system of records", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10", "a/11", "a/12"], quote := "No component of Treasury is required to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to Treasury officers and employees needing it", quote := "To those offices and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under 5 U.S.C. 552 (subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record for a routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩, ⟨UsLaw.Cfr.T31.«s1.21», "g", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "For a routine use as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to Bureau of the Census", quote := "To the Bureau of the Census for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record solely as statistical research or reporting", quote := "To a recipient who has provided the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to NARA or for GSA evaluation", quote := "To the National Archives and Records Administration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to agency or instrumentality for law enforcement", cond := ["a/7/i", "a/7/ii"], quote := "To another agency or to an instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/7/i", some 8⟩, rules := [{ kind := .effect, who := "component of Treasury", what := "law enforcement activity authorized by law condition met", quote := "The activity is authorized by law; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/7/ii", some 9⟩, rules := [{ kind := .effect, who := "component of Treasury", what := "written request specifying portion and activities condition met", quote := "The head of the agency or instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record under compelling circumstances affecting health or safety", quote := "To a person pursuant to a showing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to Congress or committee thereof", quote := "To either House of Congress, or, to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/10", some 12⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to Comptroller General or GAO representatives", quote := "To the Comptroller General, or the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Pursuant to the order of a court" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "a/12", some 14⟩, rules := [{ kind := .exemption, who := "component of Treasury", what := "disclose record to consumer reporting agency", quote := "To a consumer reporting agency in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.24», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each component", what := "keep accurate accounting of date, nature, and purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T31.«s1.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each component", what := "keep accurate accounting of recipient name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each component", what := "retain disclosure accounting for at least five years or life", quote := "Retain the accounting made under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "a/3", some 5⟩, rules := [{ kind := .duty, who := "each component", what := "inform recipient of record correction or dispute notation", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Cfr.T31.«s1.28», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Inform any person or other agency about" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "accounting records", what := "be established in least expensive and most convenient form", quote := "Be established in the least expensive and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "accounting records", what := "provide record ID, recipient, date, nature, and purpose", quote := "Provide, as a minimum, the identification of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "accounting records", what := "be maintained for 5 years or until destroyed/transferred", refs := [⟨UsLaw.Cfr.T31.«s1.25», "a", some 0⟩], quote := "Be maintained for 5 years or until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "component", what := "accounting not required for Treasury internal need disclosures", quote := "To those officers and employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "accounting not required for disclosures required under 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "If disclosure would be required under 5" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "d/1", some 14⟩, rules := [{ kind := .duty, who := "each component", what := "establish procedures and make disclosure accounting available to individual", refs := [⟨UsLaw.Cfr.T31.«s1.25», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s1.25», "d/2", some 15⟩, ⟨UsLaw.Cfr.T31.«s1.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "d/2/i", some 16⟩, rules := [{ kind := .permission, who := "component", what := "withhold access to accounting of disclosures made under law enforcement", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T31.«s1.24», "a/7", some 7⟩], quote := "Made under 5 U.S.C. 552a (b)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "d/2/ii", some 17⟩, rules := [{ kind := .permission, who := "component", what := "withhold access to accounting under exempted system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552», "j", some 214⟩, ⟨UsLaw.Usc.T5.«s552», "k", some 232⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "Under a system of records exempted from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, rules := [{ kind := .duty, who := "each component", what := "set forth individual notification and access procedures in appendix", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Each component must, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "allow individual access to records pertaining to them", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Each component, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempted from notification and access procedures", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩], quote := "Systems of records exempted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "civil action information", what := "exempted from notification and access procedures", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩], quote := "Information compiled in reasonable anticipation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "inseparable individual information", what := "exempted from notification and access procedures", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩], quote := "Information pertaining to an individual which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "sign written notification request as individual or authorized representative", refs := [⟨UsLaw.Cfr.T31.«s1.34», "", none⟩], quote := "Be made in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "state Privacy Act or mark envelope unless electronic", quote := "State that it is made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "give name of record system or subsystem or categories", quote := "Give the name of the system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "describe nature and date of record in sufficient detail", quote := "Describe the nature of the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/v", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "provide specified requester identification", quote := "Provide such identification of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/1/vi", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "address or deliver request to indicated component office", quote := "Be addressed or delivered in person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/2/i", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "state whether inspecting or requesting copy without inspecting", refs := [⟨UsLaw.Cfr.T31.«s1.26», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/1/vi", some 13⟩], quote := "State whether the requester wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "agree to pay duplication fees unless waived", cond := ["requester wants a copy of their records"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "If a requester wants a copy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "components", what := "advise requester of specific deficiencies in access request", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Components must advise the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Treasury employees", what := "assist oral requesters and advise if record not controlled", quote := "Treasury employees must make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Treasury component", what := "refer restrictively endorsed record request to originating agency", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the component will refer that portion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "e/3", some 21⟩, rules := [{ kind := .duty, who := "system manager or Treasury official", what := "consult originating agency before disclosing unclassified external records", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "must consult with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "f", some 22⟩, rules := [{ kind := .definition, who := "date of receipt of request", what := "date requester satisfied all paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T31.«s1.26», "d/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s1.26», "d/2", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the date of receipt of a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g", some 23⟩, rules := [{ kind := .duty, who := "component officers", what := "mail determination notification within 30 days of receipt", refs := [⟨UsLaw.Cfr.T31.«s1.26», "f", some 22⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The component will mail notification of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g/6/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g/6/ii/A", some 32⟩, rules := [{ kind := .duty, who := "responsible Treasury component", what := "review classified information to determine if classification continues", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "require the responsible Treasury component to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g/6/ii/B", some 33⟩, rules := [{ kind := .duty, who := "components", what := "respond under paragraph (g)(6)(i) unless denial of right shown", refs := [⟨UsLaw.Cfr.T31.«s1.26», "g", some 23⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Components must respond to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g/6/ii/C", some 34⟩, rules := [{ kind := .duty, who := "component", what := "disclose background investigation records unless identifying confidential sources", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "must be made available to a requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "g/6/ii/D", some 35⟩, rules := [{ kind := .prohibition, who := "component", what := "disclose test or exam material compromising objectivity or fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "must not be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "each Treasury component", what := "permit individual to request amendment of their record", refs := [⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩, ⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "each component of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "make amendment request in writing signed by individual or representative", quote := "Be made in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "state request is under Privacy Act and mark request and envelope", quote := "State that it is made under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "address amendment request to specified component office or officer", quote := "Be addressed to the office or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "reasonably describe records and include justification documentation", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Reasonably describe the records which the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩, rules := [{ kind := .definition, who := "date of receipt of request", what := "date requester satisfies all paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T31.«s1.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.27», "b/4", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the date of receipt of a request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "d/1", some 8⟩, rules := [{ kind := .duty, who := "responsible officials", what := "acknowledge receipt in writing within 10 days", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s1.27», "c", some 6⟩], quote := "acknowledge in writing such receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "responsible officials", what := "promptly make requested correction agreed not accurate, timely, or complete", quote := "Make any correction to any portion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "responsible officials", what := "promptly inform individual of refusal, reasons, and review officer", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Inform the individual of the refusal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "submit administrative appeal within 35 days of initial decision", when := "within 35 days after notification", refs := [⟨UsLaw.Cfr.T31.«s1.27», "d/2/ii", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "the requester may submit an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/2/i", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing stating arguments and signed", quote := "Be made in writing, stating any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "address and mail or hand deliver appeal within 35 days", when := "within 35 days of initial decision", quote := "Be addressed and mailed or hand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/2/iii", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly mark Privacy Act Amendment Appeal on appeal and envelope", quote := "Be clearly marked “Privacy Act Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/2/iv", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records individual seeks to amend", quote := "Reasonably describe the records the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/2/v", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "specify dates of initial request and denial notification", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Specify the date of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/4/i", some 22⟩, rules := [{ kind := .right, who := "requester", what := "file concise Statement of Disagreement setting forth reasons", cond := ["final decision refuses amendment"], refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩], quote := "To file a concise “Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/4/ii", some 23⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review of final refusal to amend", cond := ["final decision refuses amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "To judicial review of the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/1", some 26⟩, rules := [{ kind := .exemption, who := "sworn transcripts and written statements", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Transcripts or written statements made under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/2", some 27⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury and judicial proceedings", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Transcripts of Grand Jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/3", some 28⟩, rules := [{ kind := .exemption, who := "pre-sentence reports of courts", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Pre-sentence reports comprising the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/4", some 29⟩, rules := [{ kind := .exemption, who := "Federal tax records", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records pertaining to the determination, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/5", some 30⟩, rules := [{ kind := .exemption, who := "records exempted by Federal Register notice", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records duly exempted from correction by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "f/6", some 31⟩, rules := [{ kind := .exemption, who := "civil action records", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records compiled in reasonable anticipation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Privacy, Transparency, & Records", what := "institute departmental training program regarding Privacy Act", quote := "must institute a Departmental training program" },
        { kind := .permission, who := "Components", what := "supplement or supplant departmental annual privacy training", quote := "Components may supplement or supplant the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of each office of a component", what := "assure supervised employees are advised of Privacy Act provisions", quote := "is responsible for assuring that employees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "collect no information unless authorized for Department functions", exc := ["authorized to collect it"], quote := "Collect no information about individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Treasury", what := "collect only relevant and necessary information from individuals", exc := ["related to system exempted under (j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Collect from individuals only that information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "collect information directly from individual to greatest extent practicable", exc := ["related to system exempted under (j)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Collect information, to the greatest extent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "inform individuals of authority, purposes, uses, and effects", quote := "Inform individuals (and third parties, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "not collect, maintain, use or disseminate First Amendment information", exc := ["b/2/v/A", "b/2/v/B", "b/2/v/C"], quote := "Neither collect, maintain, use nor disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/v/A", some 9⟩, rules := [{ kind := .exemption, who := "Treasury", what := "individual expressly authorizes collection, maintenance, use or dissemination", quote := "individual expressly authorizes it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/v/B", some 10⟩, rules := [{ kind := .exemption, who := "Treasury", what := "statute expressly authorizes collection, maintenance, use or dissemination", quote := "statute expressly/explicitly authorizes the collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/v/C", some 11⟩, rules := [{ kind := .exemption, who := "Treasury", what := "activities are within authorized investigation, adjudication or correctional activity", quote := "activities involved are pertinent to and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "Treasury employees", what := "advise supervisors of record systems retrieving by individual identifier", quote := "Advise their supervisors of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/vii", some 13⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "disseminate outside Department no records without written consent", exc := ["authorized by exemption in 5 USC 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Disseminate outside the Department no information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "Treasury", what := "assure accounting is kept of records disseminated outside Department", exc := ["disclosed under 5 USC 552 and subpart A"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Assure that an accounting is kept" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/ix", some 15⟩, rules := [{ kind := .duty, who := "Treasury", what := "ensure no inadvertent disclosure of individual information is made", quote := "Collect, maintain, use, and disseminate information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "b/2/x", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "assure proper authorities are aware of unauthorized record information", quote := "Assure that the proper Department authorities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "c/1/i", some 19⟩, rules := [{ kind := .penalty, who := "agency officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", when := "knowing disclosure prohibited, willfully discloses material", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "c/1/ii", some 20⟩, rules := [{ kind := .penalty, who := "agency officer or employee", what := "guilty of misdemeanor and fined not more than $5,000", when := "willfully maintains system without meeting notice requirements", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "c/2", some 21⟩, rules := [{ kind := .penalty, who := "any person", what := "guilty of misdemeanor and fined not more than $5,000", when := "knowingly and willfully requests records under false pretenses", amt := "$5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "misdemeanor and a fine of not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.28», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Government contractors and employees", what := "considered employees of Treasury for 5 USC 552a(i) purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Cfr.T31.«s1.28», "c/1", some 18⟩], quote := "considered employees of the Treasury for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "a", some 0⟩, rules := [{ kind := .effect, who := "records transferred to FRC", what := "deemed maintained by depositing component and subject to subpart", refs := [⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "considered to be maintained by the component" },
        { kind := .prohibition, who := "Federal Records Center", what := "not disclose records except to Treasury or under rules", quote := "must not disclose such records except to" },
        { kind := .power, who := "Treasury or component", what := "establish rules for disclosure of transferred records", quote := "These rules may be established by Treasury" },
        { kind := .duty, who := "Treasury or component", what := "review retrieved records for accuracy, relevance, timeliness, and completeness", when := "retrieved to make determination about an individual", quote := "Treasury or the relevant component must review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b", some 1⟩, rules := [{ kind := .effect, who := "records transferred to National Archives", what := "deemed records maintained by National Archives", quote := "deemed records maintained by the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "records transferred to National Archives prior to September 27, 1975", what := "not subject to Privacy Act", when := "transferred prior to September 27, 1975", quote := "Must not be subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "National Archives", what := "publish descriptive statement in Federal Register", when := "records transferred prior to September 27, 1975", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩], quote := "statement describing such records (modeled after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "records transferred to National Archives on or after September 27, 1975", what := "not subject to Privacy Act", when := "transferred on or after September 27, 1975", quote := "Must not be subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "National Archives", what := "publish descriptive statement in Federal Register and establish rules and training", when := "records transferred on or after September 27, 1975", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩], quote := "statement describing such records in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "a", some 0⟩, rules := [{ kind := .effect, who := "component", what := "responsible for responding to request", when := "first receives and maintains record", quote := "is the component responsible for responding" },
        { kind := .duty, who := "component", what := "inform requester of search cutoff date", cond := ["other than date search begins"], quote := "component shall inform the requester" },
        { kind := .effect, who := "record", what := "not considered responsive to request", cond := ["excluded pursuant to 5 U.S.C. 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "shall not be considered responsive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for records", quote := "authorized to grant or to deny" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA office", what := "route request to proper component FOIA office", cond := ["request misdirected within agency"], quote := "must route the request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "proceed by consultation referral or coordination", cond := ["other agency better able to determine"], refs := [⟨UsLaw.Cfr.T31.«s1.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s1.3», "d/3", some 8⟩], quote := "agency must proceed in one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "processing agency", what := "consult with other entity prior to release", cond := ["records originated with component but interest others"], quote := "should typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "refer responsibility to best positioned agency", cond := ["component believes different agency best able"], quote := "typically should refer the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "document referral keep copy and notify requester", cond := ["refers response responsibility to another agency"], quote := "it must document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "receiving agency", what := "coordinate with originating agency", cond := ["standard referral identity disclosure harms protected interest"], quote := "should coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "component", what := "handle consultations referrals by initial receipt date", quote := "All consultations and referrals will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "d/5", some 10⟩, rules := [{ kind := .power, who := "component", what := "establish inter-component agreements eliminating consultations referrals", quote := "Components may establish agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.3», "e", some 11⟩, rules := [{ kind := .duty, who := "component", what := "ensure compliance with title 2 classified handling", when := "receipt of request involving classified information", quote := "component shall take appropriate action" },
        { kind := .duty, who := "component", what := "refer request regarding classified information to classifier", cond := ["record classified or eligible by other component"], quote := "component shall refer the responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.30», "", none⟩, rules := [{ kind := .effect, who := "contracted system of records", what := "subject to Privacy Act and this subpart", quote := "provisions of the Privacy Act and this" },
        { kind := .duty, who := "relevant component", what := "ensure contractor complies with contract privacy requirements", quote := "responsible for ensuring that the contractor complies" }] }],
    worded := [none] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "component", what := "not sell or rent individual's name and address", exc := ["specifically authorized by law"], quote := "name and address must not be sold" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.31», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not require withholding permitted public names and addresses", refs := [⟨UsLaw.Usc.T5.«s552a», "n", some 134⟩], quote := "must not be construed to require the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "not collect full SSN unless relevant, necessary, and justified", exc := ["compelling justification approved", "a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "only collect full Social Security numbers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "not display SSN on outside of mail package", quote := "must not display the Social Security number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "not display SSN on mailed document", exc := ["no alternative means and redacting not feasible"], quote := "not display the Social Security number on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "d", some 9⟩, rules := [{ kind := .duty, who := "Treasury", what := "mask or truncate visible SSNs to authorized IT users", cond := ["feasible"], quote := "Treasury must mask, or truncate/partially redact" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "e", some 10⟩, rules := [{ kind := .prohibition, who := "component", what := "not deny legal right, benefit, or privilege for SSN refusal", exc := ["f/1", "f/2"], quote := "must not be denied any right, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "f/1", some 12⟩, rules := [{ kind := .exemption, who := "disclosure of SSN", what := "paragraph (e) does not apply if disclosure required by Federal statute", refs := [⟨UsLaw.Cfr.T31.«s1.32», "e", some 10⟩], quote := "Any disclosure which is required by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "f/2", some 13⟩, rules := [{ kind := .exemption, who := "disclosure of SSN", what := "paragraph (e) does not apply to pre-1975 systems verifying identity", refs := [⟨UsLaw.Cfr.T31.«s1.32», "e", some 10⟩], quote := "disclosure of a Social Security number to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "g", some 14⟩, rules := [{ kind := .duty, who := "Treasury", what := "inform individual of SSN disclosure authority, uses, and voluntariness", when := "requesting disclosure of SSN", refs := [⟨UsLaw.Cfr.T31.«s1.32», "g/1", some 15⟩, ⟨UsLaw.Cfr.T31.«s1.32», "g/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.32», "g/3", some 17⟩], quote := "it must inform the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.32», "h", some 18⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide required SSN notice information in § 1.28(b)(2)(iv) notice", refs := [⟨UsLaw.Cfr.T31.«s1.28», "b/2/iv", some 7⟩], quote := "Treasury must provide the information in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.34», "", none⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity and furnish birth certificate or court order", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "must, in addition to establishing the identity" },
        { kind := .right, who := "parent or guardian", what := "act on behalf of minor or incompetent individual", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "may thereafter, act on behalf of such" }] }],
    worded := [none] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Privacy, Transparency, & Records", what := "review all Treasury forms collecting individual information", exc := ["forms developed and used by components"], quote := "must review all forms Treasury develops and" },
        { kind := .duty, who := "component heads", what := "review forms used by component collecting individual information", quote := "responsible for reviewing forms used by their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officers", what := "review each form to eliminate unnecessary information and achieve objectives", refs := [⟨UsLaw.Cfr.T31.«s1.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s1.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s1.35», "b/5", some 6⟩], quote := "responsible officers must review each form for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.35», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible officers", what := "revise any form not meeting Privacy Act objectives", quote := "responsible officers must revise any form which" },
        { kind := .permission, who := "Treasury", what := "use separate statement if form does not conform", quote := "A separate statement may be used in" },
        { kind := .duty, who := "separate statement", what := "accompany form and include all necessary objective information", quote := "statement will accompany a form and must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "Treasury", what := "exempt specified records systems from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.36», "d", some 11⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e", some 57⟩, ⟨UsLaw.Cfr.T31.«s1.36», "f", some 63⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g", some 64⟩, ⟨UsLaw.Cfr.T31.«s1.36», "h", some 76⟩, ⟨UsLaw.Cfr.T31.«s1.36», "i", some 105⟩, ⟨UsLaw.Cfr.T31.«s1.36», "j", some 111⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k", some 112⟩, ⟨UsLaw.Cfr.T31.«s1.36», "l", some 118⟩, ⟨UsLaw.Cfr.T31.«s1.36», "m", some 121⟩], quote := "Treasury hereby exempts the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "authority under 5 U.S.C. 552a(j), (k) and 31 CFR 1.23(c)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 25⟩], quote := "The rules in this section are promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1", some 3⟩, rules := [{ kind := .other, who := "Treasury", what := "paragraph (c) applies to specified criminal law enforcement records systems", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/vi", some 9⟩], quote := "This paragraph (c) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt listed records systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c/1/vi", some 9⟩], quote := "The Department hereby exempts the systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1", some 12⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(G) and (f)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩], quote := "Reasons for exemptions under 5 U.S.C. 552a(j)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2", some 19⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(d)(1), (e)(4)(H), (f)(2), (3), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "The application of these provisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/2/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/3", some 29⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(d)(2)-(4), (e)(4)(H), (f)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Cfr.T31.«s1.36», "d/2", some 19⟩], quote := "these provisions should not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/4", some 30⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(c)(3) accounting requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "The application of this provision would impair" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/5", some 33⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(c)(4) correction notification", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "this provision should not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/6", some 34⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(I) source categories", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "The application of this provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/6/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/6/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/6/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/7", some 38⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(1) relevance standard", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "a/3", some 3⟩], quote := "The application of this provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/7/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/7/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/8", some 41⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(2) direct collection", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "The application of this provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/8/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/8/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/8/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/8/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9", some 46⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(3) individual notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "The systems of records should be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/9/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/10", some 52⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(5) accuracy requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "a/3", some 3⟩], quote := "application of this provision to the systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/10/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/10/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/11", some 55⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(8) legal process notice", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "The systems of records should be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "d/12", some 56⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(g) civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "The systems of records should be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "e/1", some 58⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "paragraph (e) applies to specified national security classified systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e/1/i", some 59⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e/1/ii", some 60⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e/1/iii", some 61⟩], quote := "This paragraph (e) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "e/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "e/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "e/1/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "e/2", some 62⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt listed systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e/1", some 58⟩], quote := "The Department of the Treasury hereby exempts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "f", some 63⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption under 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "The reason for invoking the exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1", some 65⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "paragraph (g) applies to specified law enforcement investigatory systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/i", some 66⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ii", some 67⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iii", some 68⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iv", some 69⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/v", some 70⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vi", some 71⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vii", some 72⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/viii", some 73⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ix", some 74⟩], quote := "This paragraph (g) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/viii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ix", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "g/2", some 75⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt listed systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/i", some 66⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ii", some 67⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iii", some 68⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/iv", some 69⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/v", some 70⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vi", some 71⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/vii", some 72⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/viii", some 73⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g/1/ix", some 74⟩], quote := "The Department hereby exempts the systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/1", some 77⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(c)(3) accounting requirement", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Reasons for exemptions under 5 U.S.C. 552a(k)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/1/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/1/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2", some 80⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(d)(1), (e)(4)(H), (f)(2), (3), (5)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/2", some 91⟩, ⟨UsLaw.Usc.T5.«s552a», "f/3", some 92⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "The application of these provisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/i/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/i/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/i/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/iv", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/v", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/2/vi", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/3", some 90⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(d)(2)-(4), (e)(4)(H), (f)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f/4", some 93⟩, ⟨UsLaw.Cfr.T31.«s1.36», "h/2", some 80⟩], quote := "these provisions should not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/4", some 91⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(1) relevance standard", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "a/3", some 3⟩], quote := "The application of this provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/4/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/4/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5", some 94⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(G) and (f)(1) inquiry", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "f/1", some 90⟩], quote := "Application of these provisions to the systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/iv", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/v", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/5/vi", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/6", some 101⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(I) source categories", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "The application of this provision to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/6/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/6/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "h/6/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "i/1", some 106⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "paragraph (i) applies to statistical records systems under 552a(k)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Cfr.T31.«s1.36», "i/1/i", some 107⟩, ⟨UsLaw.Cfr.T31.«s1.36», "i/1/ii", some 108⟩], quote := "This paragraph (i) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "i/1/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "i/1/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "i/2", some 109⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt statistical systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.36», "i/1", some 106⟩], quote := "The Department hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "i/3", some 110⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "system maintained under 26 U.S.C. 6108 annual statistics requirements", refs := [⟨UsLaw.Usc.T26.«s6108», "", none⟩], quote := "The system of records is maintained under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "j", some 111⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption of statistical records systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "The reason for exempting the system of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "k/1", some 113⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "paragraph (k) applies to specified employment suitability investigatory systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k/1/i", some 114⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k/1/ii", some 115⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k/1/iii", some 116⟩], quote := "This paragraph (j) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "k/1/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "k/1/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "k/1/iii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "k/2", some 117⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt listed systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k/1/i", some 114⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k/1/ii", some 115⟩], quote := "The Department hereby exempts the systems" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "l/1", some 119⟩, rules := [{ kind := .purpose, who := "Department of the Treasury", what := "reasons for exemption of suitability records under 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "The sections of 5 U.S.C. 552a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "l/2", some 120⟩, rules := [{ kind := .right, who := "Department of the Treasury", what := "claim exemptions under 552a(j)(2) or (k)(2) if criminal or civil matters", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "exemptions of such material under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "m/1", some 122⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "paragraph (m) applies to testing or examination material systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Cfr.T31.«s1.36», "m/1/i", some 123⟩, ⟨UsLaw.Cfr.T31.«s1.36», "m/1/ii", some 124⟩], quote := "This paragraph (m) applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "m/1/i", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "m/1/ii", some 124⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt system in paragraph (m)(1) from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The Department hereby exempts the system" },
        { kind := .purpose, who := "Department of the Treasury", what := "disclose material would compromise objectivity or fairness of examination", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "reason for exempting the system of records" },
        { kind := .effect, who := "information", what := "retain same exempt status when included in another system", cond := ["exemption claimed under 5 U.S.C. 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "retains the same exempt status such information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 122, some 123, some 124] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "compute misdirected request response time", when := "request sent to misdirected designated component", quote := "response time will commence on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "designate specific track for expedited processing", refs := [⟨UsLaw.Cfr.T31.«s1.4», "e", some 4⟩], quote := "components must designate a specific track" },
        { kind := .power, who := "component", what := "designate additional processing tracks distinguishing complexity", quote := "component may also designate additional processing" },
        { kind := .duty, who := "component", what := "advise requester of track and offer narrowing", quote := "Components shall advise requesters of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of unusual circumstances in writing", cond := ["statutory time limits cannot be met"], when := "before expiration of twenty-day period", quote := "component shall, before expiration" },
        { kind := .duty, who := "component", what := "provide opportunity to modify or agree alternative", cond := ["extension exceeds ten working days"], quote := "component shall, as described by" },
        { kind := .duty, who := "component", what := "alert requester to OGIS dispute resolution availability", cond := ["statutory time limits cannot be met"], quote := "component must also alert requesters" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "d", some 3⟩, rules := [{ kind := .power, who := "component", what := "aggregate requests constituting single request with unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "components may aggregate requests in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/1/i", some 6⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["lack poses imminent threat to life safety"], quote := "expedited basis only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/1/ii", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["urgency to inform public by dissemination person"], quote := "expedited basis only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/1/iii", some 8⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing", cond := ["loss of substantial due process rights"], quote := "expedited basis only upon request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited processing request to record-maintaining component", quote := "Requests must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/3", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", exc := ["component waives formal certification requirement"], quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "component may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/4", some 11⟩, rules := [{ kind := .duty, who := "non-media requester", what := "establish primary occupation and particular urgency", cond := ["seeking expedited processing under paragraph e/1/ii"], refs := [⟨UsLaw.Cfr.T31.«s1.4», "e/1/ii", some 7⟩], quote := "must establish that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "e/5", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of expedited processing decision", when := "within ten calendar days of receipt", quote := "component shall notify the requester within" },
        { kind := .duty, who := "component", what := "give priority and process as soon as practicable", cond := ["expedited processing granted"], quote := "shall be processed as soon as" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of denial", cond := ["expedited processing denied"], refs := [⟨UsLaw.Cfr.T31.«s1.6», "", none⟩], quote := "shall be acted on expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "f", some 13⟩, rules := [{ kind := .duty, who := "component", what := "send acknowledgment letter with tracking number", cond := ["request takes longer than ten days"], quote := "component shall send the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "g", some 14⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant", when := "determination to grant in full or part", quote := "shall notify the requester in writing" },
        { kind := .duty, who := "component", what := "disclose records promptly upon fee payment", refs := [⟨UsLaw.Cfr.T31.«s1.7», "", none⟩], quote := "shall disclose the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h", some 15⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of adverse determination in writing", cond := ["adverse determination denying request"], quote := "shall notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i/1", some 17⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "sign denial letter and include name and title", quote := "denial letter shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i/2", some 18⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include brief statement of denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i/3", some 19⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include estimate of volume withheld", exc := ["indicated by deletions or estimate harms interest"], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i/4", some 20⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T31.«s1.6», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "i/5", some 21⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include statement of FOIA Public Liaison OGIS", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "j", some 22⟩, rules := [{ kind := .duty, who := "component", what := "mark deleted amount and exemption on partial release", exc := ["marking harms interest protected by exemption"], quote := "Records disclosed in part must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "k/1", some 24⟩, rules := [{ kind := .duty, who := "component", what := "consult with DOJ OIP before applying exclusion", cond := ["identifying records subject to exclusion under 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "component shall consult with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "k/2", some 25⟩, rules := [{ kind := .duty, who := "component", what := "maintain administrative record of exclusion invocation and consultation", cond := ["invoking an exclusion"], quote := "component invoking an exclusion must maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "trade secrets and commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means trade secrets" },
        { kind := .definition, who := "Submitter", what := "person or entity from whom Department obtains information", quote := "Submitter means any person or entity" },
        { kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential portions", quote := "submitter of confidential commercial information must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter", cond := ["requested information designated in good faith"], exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "c", some 9⟩], quote := "component shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter", cond := ["reason to believe information protected under Exemption 4"], exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "c", some 9⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "component shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "describe information or provide copies in notice", quote := "notice shall either describe the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["component determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or regulation"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 5⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "d/1", some 14⟩, rules := [{ kind := .power, who := "component", what := "specify reasonable time period for submitter response", quote := "component will specify a reasonable time" },
        { kind := .procedure, who := "submitter", what := "submit detailed statement specifying grounds for withholding", cond := ["objecting to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "it should provide the component a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "d/2", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to" },
        { kind := .prohibition, who := "component", what := "consider submitter objection received after specified time", quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "e", some 16⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections in deciding whether to disclose", quote := "component shall consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/1", some 18⟩, rules := [{ kind := .duty, who := "component", what := "provide submitter written notice with reasons", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "f/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s1.5», "f/3", some 20⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/2", some 19⟩, rules := [{ kind := .duty, who := "component", what := "provide copies or description of information to disclose", cond := ["deciding to disclose over submitter objection"], quote := "Copies of the records that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/3", some 20⟩, rules := [{ kind := .duty, who := "component", what := "provide specified reasonable disclosure date in notice", cond := ["deciding to disclose over submitter objection"], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "g", some 21⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit to compel disclosure"], quote := "component shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of submitter notices and litigation", quote := "component shall notify a requester whenever" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_C_of_Part_1, c_p1_app_Appendix_B_to_Subpart_A_of_Part_1, c_p1_app_Appendix_B_to_Subpart_C_of_Part_1, c_p1_app_Appendix_C_to_Subpart_A_of_Part_1, c_p1_app_Appendix_C_to_Subpart_C_of_Part_1, c_p1_app_Appendix_D_to_Subpart_A_of_Part_1, c_p1_app_Appendix_D_to_Subpart_C_of_Part_1, c_p1_app_Appendix_E_to_Subpart_A_of_Part_1, c_p1_app_Appendix_E_to_Subpart_C_of_Part_1, c_p1_app_Appendix_F_to_Subpart_A_of_Part_1, c_p1_app_Appendix_F_to_Subpart_C_of_Part_1, c_p1_app_Appendix_G_to_Subpart_A_of_Part_1, c_p1_app_Appendix_G_to_Subpart_C_of_Part_1, c_p1_app_Appendix_H_to_Subpart_A_of_Part_1, c_p1_app_Appendix_H_to_Subpart_C_of_Part_1, c_p1_app_Appendix_I_to_Subpart_A_of_Part_1, c_p128_app_Appendix_A_to_Part_128, c_p13_app_Appendix_I_F_to_Part_13, c_p13_app_Appendix_I_to_Part_13, c_p13_app_Appendix_II_F_to_Part_13, c_p13_app_Appendix_II_to_Part_13, c_p132_app_Appendix_A_to_Part_132, c_p148_app_Appendix_A_to_Part_148, c_p21_app_Appendix_A_to_Part_21, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p212_app_Appendix_C_to_Part_212, c_p22_app_Appendix_A_to_Part_22, c_p240_app_Appendix_A_to_Part_240, c_p29_app_Appendix_A_to_Subpart_B_of_Part_29, c_p29_app_Appendix_A_to_Subpart_C_of_Part_29, c_p306_app_Appendix_to_Subpart_E_of_Part_306, c_p321_app_Appendix_to_Part_321, c_p341_app_Appendix_to_Part_341, c_p344_app_Appendix_A_to_Part_344, c_p344_app_Appendix_B_to_Part_344, c_p346_app_Appendix_to_Part_346, c_p35_app_Appendix_A_to_Part_35, c_p351_app_Appendix_to_Part_351, c_p356_app_Appendix_A_to_Part_356, c_p356_app_Appendix_B_to_Part_356, c_p356_app_Appendix_C_to_Part_356, c_p356_app_Appendix_D_to_Part_356, c_p357_app_Appendix_A_to_Part_357, c_p357_app_Appendix_B_to_Part_357, c_p359_app_Appendix_A_to_Part_359, c_p359_app_Appendix_B_to_Part_359, c_p359_app_Appendix_C_to_Part_359, c_p359_app_Appendix_D_to_Part_359, c_p5_app_Appendix_A_to_Part_5, c_p501_app_Appendix_A_to_Part_501, c_p516_app_Appendix_A_to_Part_516, c_p528_app_Appendix_A_to_Part_528, c_p550_app_Appendix_A_to_Part_550, c_p560_app_Appendix_B_to_Part_560, c_p562_app_Appendix_A_to_Part_562, c_p562_app_Appendix_B_to_Part_562, c_p569_app_Appendix_A_to_Part_569, c_p579_app_Appendix_A_to_Part_579, c_p582_app_Appendix_A_to_Part_582, c_p585_app_Appendix_A_to_Part_585, c_p586_app_Appendix_A_to_Part_586, c_p586_app_Appendix_B_to_Part_586, c_p587_app_Appendix_A_to_Part_587, c_p591_app_Appendix_A_to_Part_591, c_p599_app_Appendix_A_to_Part_599, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Annex_A_to_Part_801, c_p802_app_Appendix_A_to_Part_802, c_pNone_app_Appendix_A_to_Chapter_V, c_s0_101, c_s0_102, c_s0_103, c_s0_104, c_s0_105, c_s0_106, c_s0_201, c_s0_202, c_s0_203, c_s0_204, c_s0_205, c_s0_206, c_s0_207, c_s0_208, c_s0_209, c_s0_210, c_s0_211, c_s0_212, c_s0_213, c_s0_214, c_s0_215, c_s0_216, c_s0_217, c_s0_218, c_s1_0, c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_34, c_s1_35, c_s1_36, c_s1_4, c_s1_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_C_of_Part_1, c_p1_app_Appendix_B_to_Subpart_A_of_Part_1, c_p1_app_Appendix_B_to_Subpart_C_of_Part_1, c_p1_app_Appendix_C_to_Subpart_A_of_Part_1, c_p1_app_Appendix_C_to_Subpart_C_of_Part_1, c_p1_app_Appendix_D_to_Subpart_A_of_Part_1, c_p1_app_Appendix_D_to_Subpart_C_of_Part_1, c_p1_app_Appendix_E_to_Subpart_A_of_Part_1, c_p1_app_Appendix_E_to_Subpart_C_of_Part_1, c_p1_app_Appendix_F_to_Subpart_A_of_Part_1, c_p1_app_Appendix_F_to_Subpart_C_of_Part_1, c_p1_app_Appendix_G_to_Subpart_A_of_Part_1, c_p1_app_Appendix_G_to_Subpart_C_of_Part_1, c_p1_app_Appendix_H_to_Subpart_A_of_Part_1, c_p1_app_Appendix_H_to_Subpart_C_of_Part_1, c_p1_app_Appendix_I_to_Subpart_A_of_Part_1, c_p128_app_Appendix_A_to_Part_128, c_p13_app_Appendix_I_F_to_Part_13, c_p13_app_Appendix_I_to_Part_13, c_p13_app_Appendix_II_F_to_Part_13, c_p13_app_Appendix_II_to_Part_13, c_p132_app_Appendix_A_to_Part_132, c_p148_app_Appendix_A_to_Part_148, c_p21_app_Appendix_A_to_Part_21, c_p212_app_Appendix_A_to_Part_212, c_p212_app_Appendix_B_to_Part_212, c_p212_app_Appendix_C_to_Part_212, c_p22_app_Appendix_A_to_Part_22, c_p240_app_Appendix_A_to_Part_240, c_p29_app_Appendix_A_to_Subpart_B_of_Part_29, c_p29_app_Appendix_A_to_Subpart_C_of_Part_29, c_p306_app_Appendix_to_Subpart_E_of_Part_306, c_p321_app_Appendix_to_Part_321, c_p341_app_Appendix_to_Part_341, c_p344_app_Appendix_A_to_Part_344, c_p344_app_Appendix_B_to_Part_344, c_p346_app_Appendix_to_Part_346, c_p35_app_Appendix_A_to_Part_35, c_p351_app_Appendix_to_Part_351, c_p356_app_Appendix_A_to_Part_356, c_p356_app_Appendix_B_to_Part_356, c_p356_app_Appendix_C_to_Part_356, c_p356_app_Appendix_D_to_Part_356, c_p357_app_Appendix_A_to_Part_357, c_p357_app_Appendix_B_to_Part_357, c_p359_app_Appendix_A_to_Part_359, c_p359_app_Appendix_B_to_Part_359, c_p359_app_Appendix_C_to_Part_359, c_p359_app_Appendix_D_to_Part_359, c_p5_app_Appendix_A_to_Part_5, c_p501_app_Appendix_A_to_Part_501, c_p516_app_Appendix_A_to_Part_516, c_p528_app_Appendix_A_to_Part_528, c_p550_app_Appendix_A_to_Part_550, c_p560_app_Appendix_B_to_Part_560, c_p562_app_Appendix_A_to_Part_562, c_p562_app_Appendix_B_to_Part_562, c_p569_app_Appendix_A_to_Part_569].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p579_app_Appendix_A_to_Part_579, c_p582_app_Appendix_A_to_Part_582, c_p585_app_Appendix_A_to_Part_585, c_p586_app_Appendix_A_to_Part_586, c_p586_app_Appendix_B_to_Part_586, c_p587_app_Appendix_A_to_Part_587, c_p591_app_Appendix_A_to_Part_591, c_p599_app_Appendix_A_to_Part_599, c_p800_app_Appendix_A_to_Part_800, c_p801_app_Annex_A_to_Part_801, c_p802_app_Appendix_A_to_Part_802, c_pNone_app_Appendix_A_to_Chapter_V, c_s0_101, c_s0_102, c_s0_103, c_s0_104, c_s0_105, c_s0_106, c_s0_201, c_s0_202, c_s0_203, c_s0_204, c_s0_205, c_s0_206, c_s0_207, c_s0_208, c_s0_209, c_s0_210, c_s0_211, c_s0_212, c_s0_213, c_s0_214, c_s0_215, c_s0_216, c_s0_217, c_s0_218, c_s1_0, c_s1_1, c_s1_10, c_s1_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_12, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_34, c_s1_35, c_s1_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_4, c_s1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N0
