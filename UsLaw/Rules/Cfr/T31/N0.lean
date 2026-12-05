import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T31.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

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
        { kind := .procedure, who := "individual", what := "file statement of disagreement within 35 days of notification", quote := "shall be filed with the official" },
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
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "mark request clearly as specified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii/i", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity in person by presenting specified documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii/ii", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by mail by signature, address, and identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii/iii", some 10⟩, rules := [{ kind := .procedure, who := "individual", what := "establish identity by providing a notarized sworn statement", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii/iv", some 11⟩, rules := [{ kind := .power, who := "designated official", what := "require additional proof of identity to protect against unauthorized disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p1/app-Appendix-B-to-Subpart-C-of-Part-1», "ii/d", some 13⟩, rules := [{ kind := .procedure, who := "individual", what := "address or deliver amendment request to designated official office", quote := "shall be addressed to or delivered" },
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
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13] }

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
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of notification", quote := "Statements of Disagreement” as described in § 1.27(e)(4) shall be filed" },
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
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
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
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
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
        { kind := .duty, who := "requester", what := "file statement of disagreement within 35 days of refusal notification", quote := "Statements of Disagreement” under § 1.27(e)(4)(i) shall be filed" },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "maintain only relevant and necessary information in records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩], quote := "Maintain in its records only such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each component", what := "collect information directly from subject individual", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩], quote := "Collect information to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of authority and disclosure nature", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "The authority (whether granted by statute, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of principal purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "The principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of routine uses", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/D", some 75⟩], quote := "The routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "inform individual asked for information of effects of non-provision", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "The effects on such individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "c", some 8⟩, rules := [{ kind := .duty, who := "each component of the Treasury", what := "provide advance notice to Congress and OIRA of proposals", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "provide adequate advance notice to Congress and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each component", what := "maintain records with accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "maintain all records which are used in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each component", what := "assure records are accurate, complete, timely, and relevant", exc := ["dissemination made pursuant to Privacy Act"], quote := "make reasonable efforts to assure that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each component", what := "establish administrative, technical, and physical safeguards", quote := "Establish appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "system managers", what := "establish administrative and physical controls and comply with NIST", quote := "establish administrative and physical controls, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system managers", what := "adopt access restrictions and accidental access prevention procedures", quote := "adopt access restrictions to insure that access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e", some 15⟩, rules := [{ kind := .prohibition, who := "no component", what := "maintain record describing First Amendment rights exercise", exc := ["e/1", "e/2", "e/3"], quote := "No component shall maintain a record describing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["expressly authorized by statute"], quote := "Expressly authorized by statute; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["expressly authorized by the individual"], quote := "Expressly authorized by the individual about whom" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "component", what := "maintain First Amendment record", cond := ["pertinent to authorized law enforcement activity"], quote := "Pertinent to and within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.22», "f", some 19⟩, rules := [{ kind := .duty, who := "official served with subpoena or court order", what := "make reasonable efforts to assure notice to individual", exc := ["system of records exempted by Notice of Exemption"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T26.«s6103», "i", some 145⟩], quote := "shall make reasonable efforts to assure that" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xx", some 11⟩, rules := [{ kind := .procedure, who := "each notice", what := "include policies and practices regarding storage, retrievability, access, retention", quote := "The policies and practices of the component" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxi", some 12⟩, rules := [{ kind := .procedure, who := "each notice", what := "include procedures for notification whether record exists", quote := "The procedures of the component whereby an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxii", some 13⟩, rules := [{ kind := .procedure, who := "each notice", what := "include procedures for access, contest, and promulgated exemptions", quote := "The procedures of the component whereby an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "a/xxiv", some 14⟩, rules := [{ kind := .procedure, who := "each notice", what := "include history of previously published notices", quote := "History (any previously published notices)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "b", some 15⟩, rules := [{ kind := .duty, who := "Treasury", what := "publish notice of new or modified routine use", when := "at least 30 days prior", refs := [⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "Treasury must publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩, rules := [{ kind := .power, who := "head of each component", what := "adopt rules exempting criminal law enforcement systems of records", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "may adopt rules, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/i", some 17⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes compiled offender and alleged offender identification information", quote := "Information compiled for the purpose of identifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/ii", some 18⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes information compiled for criminal investigation", quote := "Information compiled for the purpose of a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "c/iii", some 19⟩, rules := [{ kind := .effect, who := "criminal law enforcement systems of records", what := "includes reports compiled at any criminal law enforcement stage", quote := "Reports identifiable to an individual compiled at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "i", some 20⟩, rules := [{ kind := .effect, who := "system of records", what := "eligible for specific exemption", cond := ["subject to 5 U.S.C. 552(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii", some 21⟩, rules := [{ kind := .effect, who := "system of records", what := "eligible for specific exemption with conditions and exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Investigatory material compiled for law enforcement purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/1", some 22⟩, rules := [{ kind := .duty, who := "Data Integrity Board", what := "conduct review of matching programs and report", quote := "The Data Integrity Board must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/i", some 24⟩, rules := [{ kind := .duty, who := "each component", what := "review contract language regarding information handling requirements", quote := "Review the language of each contract that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/ii", some 25⟩, rules := [{ kind := .duty, who := "each component", what := "ensure routine uses remain appropriate and compatible", quote := "Ensure that all routine uses remain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/iii", some 26⟩, rules := [{ kind := .duty, who := "each component", what := "ensure each exemption claimed remains appropriate and necessary", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Ensure that each exemption claimed for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/iv", some 27⟩, rules := [{ kind := .duty, who := "each component", what := "ensure training practices are sufficient", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure Departmental and component training practices are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/v", some 28⟩, rules := [{ kind := .duty, who := "each component", what := "review all component SORNs as needed", quote := "Review all component SORNs as needed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.23», "ii/2/vi", some 29⟩, rules := [{ kind := .duty, who := "each component", what := "be prepared to report review results under FISMA", quote := "Be prepared to report to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s1.25», "d/2/ii", some 17⟩, rules := [{ kind := .permission, who := "component", what := "withhold access to accounting under exempted system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552», "j", some 214⟩, ⟨UsLaw.Usc.T5.«s552», "k", some 232⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "Under a system of records exempted from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, rules := [{ kind := .duty, who := "each component", what := "set forth individual notification and access procedures in appendix", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Each component must, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "allow individual access to records pertaining to them", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Each component, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "systems of records", what := "exempted from notification and access procedures", refs := [⟨UsLaw.Cfr.T31.«s1.26», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s1.26», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩], quote := "Systems of records exempted pursuant to" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "ii/A", some 25⟩, rules := [{ kind := .duty, who := "responsible Treasury component", what := "review classified information to determine if classification continues", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "require the responsible Treasury component to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "ii/B", some 26⟩, rules := [{ kind := .duty, who := "components", what := "respond under paragraph (g)(6)(i) unless denial of right shown", refs := [⟨UsLaw.Cfr.T31.«s1.26», "g", some 23⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Components must respond to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "ii/C", some 27⟩, rules := [{ kind := .duty, who := "component", what := "disclose background investigation records unless identifying confidential sources", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "must be made available to a requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.26», "ii/D", some 28⟩, rules := [{ kind := .prohibition, who := "component", what := "disclose test or exam material compromising objectivity or fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "must not be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "each Treasury component", what := "permit individual to request amendment of their record", refs := [⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "each component of the Department of" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/i", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal in writing stating arguments and signed", quote := "Be made in writing, stating any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/ii", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "address and mail or hand deliver appeal within 35 days", when := "within 35 days of initial decision", quote := "Be addressed and mailed or hand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/iii", some 15⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly mark Privacy Act Amendment Appeal on appeal and envelope", quote := "Be clearly marked “Privacy Act Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/iv", some 16⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe records individual seeks to amend", quote := "Reasonably describe the records the individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "e/v", some 17⟩, rules := [{ kind := .procedure, who := "requester", what := "specify dates of initial request and denial notification", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Specify the date of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "i", some 18⟩, rules := [{ kind := .right, who := "requester", what := "file concise Statement of Disagreement setting forth reasons", cond := ["final decision refuses amendment"], refs := [⟨UsLaw.Cfr.T31.«s1.27», "e", some 12⟩], quote := "To file a concise “Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii", some 19⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review of final refusal to amend", cond := ["final decision refuses amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "To judicial review of the final" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/1", some 20⟩, rules := [{ kind := .exemption, who := "sworn transcripts and written statements", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Transcripts or written statements made under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/2", some 21⟩, rules := [{ kind := .exemption, who := "transcripts of grand jury and judicial proceedings", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Transcripts of Grand Jury proceedings, judicial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/3", some 22⟩, rules := [{ kind := .exemption, who := "pre-sentence reports of courts", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Pre-sentence reports comprising the property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/4", some 23⟩, rules := [{ kind := .exemption, who := "Federal tax records", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records pertaining to the determination, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/5", some 24⟩, rules := [{ kind := .exemption, who := "records exempted by Federal Register notice", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records duly exempted from correction by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.27», "ii/6", some 25⟩, rules := [{ kind := .exemption, who := "civil action records", what := "exempt from correction or amendment under Privacy Act", refs := [⟨UsLaw.Cfr.T31.«s1.27», "a", some 0⟩], quote := "Records compiled in reasonable anticipation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "records transferred to National Archives prior to September 27, 1975", what := "not subject to Privacy Act", when := "transferred prior to September 27, 1975", quote := "Must not be subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "National Archives", what := "publish descriptive statement in Federal Register", when := "records transferred prior to September 27, 1975", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩], quote := "statement describing such records (modeled after" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "i", some 4⟩, rules := [{ kind := .exemption, who := "records transferred to National Archives on or after September 27, 1975", what := "not subject to Privacy Act", when := "transferred on or after September 27, 1975", quote := "Must not be subject to the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.29», "ii", some 5⟩, rules := [{ kind := .duty, who := "National Archives", what := "publish descriptive statement in Federal Register and establish rules and training", when := "records transferred on or after September 27, 1975", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩], quote := "statement describing such records in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "Treasury", what := "exempt specified records systems from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.36», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s1.36», "d", some 11⟩, ⟨UsLaw.Cfr.T31.«s1.36», "e", some 57⟩, ⟨UsLaw.Cfr.T31.«s1.36», "f", some 63⟩, ⟨UsLaw.Cfr.T31.«s1.36», "g", some 64⟩, ⟨UsLaw.Cfr.T31.«s1.36», "h", some 76⟩, ⟨UsLaw.Cfr.T31.«s1.36», "i", some 105⟩, ⟨UsLaw.Cfr.T31.«s1.36», "j", some 111⟩, ⟨UsLaw.Cfr.T31.«s1.36», "k", some 112⟩, ⟨UsLaw.Cfr.T31.«s1.36», "l", some 118⟩, ⟨UsLaw.Cfr.T31.«s1.36», "m", some 121⟩], quote := "Treasury hereby exempts the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "authority under 5 U.S.C. 552a(j), (k) and 31 CFR 1.23(c)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Cfr.T31.«s1.23», "c", some 16⟩], quote := "The rules in this section are promulgated" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "m/1/ii", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.36», "ii", some 125⟩, rules := [{ kind := .exemption, who := "Department of the Treasury", what := "exempt system in paragraph (m)(1) from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "The Department hereby exempts the system" },
        { kind := .purpose, who := "Department of the Treasury", what := "disclose material would compromise objectivity or fairness of examination", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "reason for exempting the system of records" },
        { kind := .effect, who := "information", what := "retain same exempt status when included in another system", cond := ["exemption claimed under 5 U.S.C. 552a(j) or (k)"], refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "retains the same exempt status such information" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 122, some 123, some 124, some 125] }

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
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i/1", some 17⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "sign denial letter and include name and title", quote := "denial letter shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i/2", some 18⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include brief statement of denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i/3", some 19⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include estimate of volume withheld", exc := ["indicated by deletions or estimate harms interest"], quote := "An estimate of the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i/4", some 20⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T31.«s1.6», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.4», "h/i/5", some 21⟩, rules := [{ kind := .duty, who := "head of component or FOIA designee", what := "include statement of FOIA Public Liaison OGIS", quote := "statement notifying the requester of the" }] },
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
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter", cond := ["requested information designated in good faith"], exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "c", some 6⟩], quote := "component shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "component", what := "promptly provide written notice to submitter", cond := ["reason to believe information protected under Exemption 4"], exc := ["c"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "component shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "component", what := "describe information or provide copies in notice", quote := "notice shall either describe the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["component determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 2⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 2⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "component", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or regulation"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "b/1", some 2⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "d/1", some 11⟩, rules := [{ kind := .power, who := "component", what := "specify reasonable time period for submitter response", quote := "component will specify a reasonable time" },
        { kind := .procedure, who := "submitter", what := "submit detailed statement specifying grounds for withholding", cond := ["objecting to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "it should provide the component a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "d/2", some 12⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to" },
        { kind := .prohibition, who := "component", what := "consider submitter objection received after specified time", quote := "will not be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "e", some 13⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections in deciding whether to disclose", quote := "component shall consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/1", some 15⟩, rules := [{ kind := .duty, who := "component", what := "provide submitter written notice with reasons", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T31.«s1.5», "f/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.5», "f/3", some 17⟩], quote := "component shall provide the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/2", some 16⟩, rules := [{ kind := .duty, who := "component", what := "provide copies or description of information to disclose", cond := ["deciding to disclose over submitter objection"], quote := "Copies of the records that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "f/3", some 17⟩, rules := [{ kind := .duty, who := "component", what := "provide specified reasonable disclosure date in notice", cond := ["deciding to disclose over submitter objection"], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "g", some 18⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit to compel disclosure"], quote := "component shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.5», "h", some 19⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of submitter notices and litigation", quote := "component shall notify a requester whenever" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely written appeal within 90 calendar days", when := "before seeking review by a court", refs := [⟨UsLaw.Cfr.T31.«s1.4», "h", some 15⟩], quote := "requester generally must first submit" },
        { kind := .permission, who := "requester", what := "appeal adverse determinations to specified official", refs := [⟨UsLaw.Cfr.T31.«s1.4», "h", some 15⟩], quote := "requester may appeal any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA appeal official or designee", what := "act on all appeals under this section", quote := "will act on all appeals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA appeal official or designee", what := "ensure compliance with classification rules", cond := ["appeal involves classified information"], quote := "must take appropriate action to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "c", some 5⟩, rules := [{ kind := .duty, who := "component", what := "decide appeal in writing within 20 business days", quote := "must be made in writing by" },
        { kind := .duty, who := "component", what := "provide reasons, lawsuit notice, and OGIS mediation notice", cond := ["decision upholds a determination"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "component", what := "notify requester in writing and further process request", cond := ["decision is remanded or modified"], quote := "will then further process the request" },
        { kind := .effect, who := "untimely appeal", what := "considered untimely and administratively closed with notice", cond := ["not postmarked or transmitted timely"], quote := "will be administratively closed with written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.6», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "actively engage as partner to resolve dispute", cond := ["component agrees to OGIS mediation"], quote := "will actively engage as a partner" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "a", some 0⟩, rules := [{ kind := .permission, who := "component", what := "charge for processing requests or issue fee schedules", quote := "may charge for processing requests under" },
        { kind := .permission, who := "component", what := "contact requester for additional information", quote := "may contact a requester for additional" },
        { kind := .duty, who := "requester", what := "pay fees by check, money order, or online", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial-use request", what := "request for information furthering commercial, trade, or profit interest", quote := "request for information for a use" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses expended in searching, duplicating, and reviewing records", quote := "expenses that a component expends in" },
        { kind := .duty, who := "component", what := "conduct searches, review, and duplication efficiently and cheaply", quote := "Components shall ensure that searches, review" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing copy of record or information responsive to request", quote := "reproducing a copy of a record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research", quote := "any school that operates a program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T31.«s1.7», "b/1", some 2⟩], quote := "institution that is not operated on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity actively gathering and distributing news", quote := "person or entity that actively gathers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/7", some 8⟩, rules := [{ kind := .definition, who := "other requester", what := "requester who does not fall within other categories", quote := "requester who does not fall within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/8", some 9⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine exemption applicability", refs := [⟨UsLaw.Cfr.T31.«s1.5», "", none⟩], quote := "examination of a record located in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "b/9", some 10⟩, rules := [{ kind := .definition, who := "search", what := "looking for and retrieving records responsive to request", quote := "process of looking for and retrieving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c", some 11⟩, rules := [{ kind := .duty, who := "component", what := "charge specified fees", exc := ["separate schedule issued", "fee waiver granted"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/2", some 16⟩, ⟨UsLaw.Cfr.T31.«s1.7», "c/3", some 17⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k", some 39⟩], quote := "components shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "component", what := "charge search fees for requests", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d", some 18⟩], quote := "Search fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "search fees", what := "quarter-hour rate: executive $21, professional $16.50, administrative $13.00", amt := "$21, $16.50, $13.00", quote := "fees shall be as follows: executive—$21" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of creating new computer program", quote := "requesters will be charged the direct" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "component", what := "honor format preference if readily reproducible", quote := "component shall honor a requester's preference" },
        { kind := .effect, who := "duplication fees", what := "$0.15 per page or direct costs", amt := "$0.15", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d", some 18⟩], quote := "one copy per request at a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "component", what := "charge review fees only for commercial-use requests", refs := [⟨UsLaw.Cfr.T31.«s1.7», "c/1/ii", some 14⟩], quote := "Review fees will only be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees to educational, scientific, or media requesters", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "component", what := "charge search fees or certain duplication fees", cond := ["component failed to comply with time limits"], exc := ["exceptions apply"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T31.«s1.7», "d/2/iii", some 23⟩], quote := "may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for additional ten days", cond := ["unusual circumstances apply and written notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "component", what := "charge fees if unusual circumstances and over 5000 pages", refs := [⟨UsLaw.Cfr.T31.«s1.7», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for length of time in court order", cond := ["court determined exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "component", what := "charge quarter-hour fee unless over half period required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "component", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "component", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "component", what := "charge fee when total fee is $25.00 or less", amt := "$25.00", refs := [⟨UsLaw.Cfr.T31.«s1.7», "c", some 11⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "e", some 29⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "component shall notify the requester of" },
        { kind := .duty, who := "requester", what := "commit in writing to pay within 30 calendar days", cond := ["notified that fees exceed $25.00"], amt := "$25.00", quote := "Such a commitment must be made" },
        { kind := .duty, who := "component", what := "toll processing when estimated fees exceed designated willingness", quote := "will toll the processing of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "f", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of special services requested", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "g", some 31⟩, rules := [{ kind := .permission, who := "component", what := "charge interest on unpaid bills after 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h", some 32⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests to avoid fees", quote := "component may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h/i/1", some 34⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment before work commences", exc := ["advance payment permitted under (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "h/i/2", some 35⟩, ⟨UsLaw.Cfr.T31.«s1.7», "h/i/3", some 36⟩], quote := "component shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h/i/2", some 35⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h/i/3", some 36⟩, rules := [{ kind := .permission, who := "component", what := "require advance payment and full payment of overdue fees", cond := ["requester previously failed to pay within 30 days"], quote := "may require that the requester make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "h/i/4", some 37⟩, rules := [{ kind := .effect, who := "request requiring advance payment", what := "not received and closed if payment not made within 30 days", quote := "request shall not be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "j", some 38⟩, rules := [{ kind := .exemption, who := "statutory fee schedule", what := "exempt from this section's fee schedule", quote := "schedule of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/1", some 40⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2", some 41⟩, rules := [{ kind := .duty, who := "component", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii", some 46⟩], quote := "component must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires direct connection to federal government operations", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii/A", some 44⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires disclosure to be meaningfully informative", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii/B", some 45⟩, rules := [{ kind := .effect, who := "public interest standard", what := "requires contribution to understanding of broad audience", quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii/A", some 47⟩, rules := [{ kind := .duty, who := "component", what := "identify requester commercial interest and afford explanation opportunity", quote := "Components must identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/2/iii/B", some 48⟩, rules := [{ kind := .duty, who := "component", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T31.«s1.7», "k/2/i", some 42⟩, ⟨UsLaw.Cfr.T31.«s1.7», "k/2/ii", some 43⟩], quote := "component must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/3", some 49⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for qualifying subset of records", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/4", some 50⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request while underlying request is pending", quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["previously committed to pay and waiver denied"], quote := "requester shall be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s1.7», "k/5", some 51⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of fee waiver decision", quote := "requester shall be notified in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.8», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "govern access to information and records other than under 5 U.S.C. 552", exc := ["bureaus adopted separate governing guidance"], scope := "Departmental Offices and bureaus", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T31.«s1.1», "a", some 0⟩], quote := "The regulations in this subpart concern access" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s1.9», "", none⟩, rules := [{ kind := .prohibition, who := "Treasury Department officers and employees", what := "make records or duplicates available to non-officers or non-employees", exc := ["in accordance with this part", "otherwise authorized"], quote := "are prohibited from making records or duplicates" },
        { kind := .prohibition, who := "Treasury Department officers and employees", what := "withdraw records or duplicates from Department files, possession or control", exc := ["in accordance with this part", "otherwise authorized"], quote := "are prohibited from withdrawing any such records" }] }],
    worded := [none] }

noncomputable def c_s10_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "regulate practice before IRS across subparts A through E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.0», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning August 2, 2011", when := "on or after August 2, 2011", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish Office of Professional Responsibility and necessary enforcement offices", quote := "" },
        { kind := .power, who := "Commissioner", what := "appoint Director of Office of Professional Responsibility and managing officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Professional Responsibility", what := "administer practitioner conduct and discipline exclusively", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated IRS office", what := "administer practice authority, enrollment applications, competency testing, and continuing education", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "b", some 3⟩, rules := [{ kind := .power, who := "office officers and employees", what := "perform acts necessary or appropriate to carry out office responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "designate officer or employee to act during absence or vacancy", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies August 2, 2011 except paragraph (a)(1) applies June 12, 2014", when := "on or after August 2, 2011", refs := [⟨UsLaw.Cfr.T31.«s10.1», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Attorney", what := "member in good standing of highest court bar of US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certified public accountant", what := "person duly qualified to practice as CPA in US jurisdiction", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Practice before the Internal Revenue Service", what := "all matters connected with taxpayer presentations to IRS", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual described in § 10.3(a) through (f)", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.3», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "tax return", what := "includes an amended tax return and a claim for refund", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Service", what := "Internal Revenue Service", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Tax return preparer", what := "individual within meaning of 26 USC 7701(a)(36) and 26 CFR 301.7701-15", refs := [⟨UsLaw.Cfr.T31.«s10.2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "a/36", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.2», "b", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies beginning August 2, 2011", when := "on or after August 2, 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly submit requested records or information to IRS", exc := ["practitioner believes in good faith records are privileged"], quote := "promptly submit records or information in any matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify IRS and provide info on record possessor", cond := ["requested records not in possession or control"], quote := "promptly notify the requesting Internal Revenue Service" },
        { kind := .duty, who := "practitioner", what := "make reasonable inquiry of client regarding possessor identity", cond := ["records not in possession or control"], quote := "make reasonable inquiry of his or her client" },
        { kind := .exemption, who := "practitioner", what := "not required to inquire other persons or verify", quote := "not required to make inquiry of any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide info and testify concerning alleged violation", exc := ["practitioner believes in good faith information is privileged"], quote := "provide any information the practitioner has concerning" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "b", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "interfere with lawful IRS effort to obtain records", exc := ["practitioner believes in good faith record is privileged"], quote := "may not interfere, or attempt to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.20», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.21», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly advise client of noncompliance error or omission", cond := ["knows of noncompliance error or omission"], quote := "advise the client promptly of the fact" },
        { kind := .duty, who := "practitioner", what := "advise client of consequences under Code and regulations", cond := ["knows of noncompliance error or omission"], quote := "advise the client of the consequences as provided" }] }],
    worded := [none] }

noncomputable def c_s10_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence preparing and filing documents", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "preparing or assisting in the preparation of, approving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence determining correctness of Treasury representations", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "determining the correctness of oral or written representations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise due diligence determining correctness of client representations", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "determining the correctness of oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "b", some 4⟩, rules := [{ kind := .effect, who := "practitioner", what := "presumed to exercise due diligence", cond := ["relies on work product and used reasonable care"], exc := ["modified by § 10.34 or § 10.37"], refs := [⟨UsLaw.Cfr.T31.«s10.34», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "presumed to have exercised due diligence for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.22», "c", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applicable on September 26 2007", when := "September 26 2007", refs := [⟨UsLaw.Cfr.T31.«s10.22», "a", some 0⟩], quote := "Paragraph (a) of this section is applicable" },
        { kind := .effect, who := "b", what := "applicable beginning June 12 2014", when := "beginning June 12 2014", refs := [⟨UsLaw.Cfr.T31.«s10.22», "b", some 4⟩], quote := "Paragraph (b) of this section is applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.23», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "unreasonably delay prompt disposition of IRS matter", quote := "may not unreasonably delay the prompt disposition" }] }],
    worded := [none] }

noncomputable def c_s10_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly accept assistance from or assist disbarred person", cond := ["assistance relates to practice before IRS"], refs := [⟨UsLaw.Cfr.T31.«s10.24», "", none⟩], quote := "Accept assistance from or assist any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly accept assistance from former government employee", cond := ["violating § 10.25 or Federal law"], refs := [⟨UsLaw.Cfr.T31.«s10.24», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.25», "", none⟩], quote := "Accept assistance from any former government employee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assist", what := "act to advise furnish information or aid another", quote := "Assist means to act in such a way" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Government employee", what := "officer or employee of US DC or State", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "Government employee is an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Member of a firm", what := "practitioner partner employee associate or affiliate in firm", quote := "Member of a firm is a sole practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Particular matter involving specific parties", what := "definition at 5 CFR 2637.201(c) or superseding regulations", quote := "Particular matter involving specific parties is defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Rule", what := "Treasury regulations revenue rulings and revenue procedures", quote := "Rule includes Treasury regulations, whether issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent anyone in IRS matter violating federal laws", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "represent anyone in any matter administered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent or assist party in specific matter participated", cond := ["personally and substantially participated in that matter"], quote := "represent or knowingly assist, in that particular matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "represent party in specific matter within two years", cond := ["had official responsibility within one year prior"], when := "within two years after Government employment", quote := "represent in that particular matter any person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "communicate with or appear before Treasury regarding rule", cond := ["participated in development or had official responsibility"], when := "within one year after Government employment", quote := "communicate with or appear before, with the intent" },
        { kind := .exemption, who := "former employee", what := "appear on own behalf or represent taxpayer", cond := ["consistent with section and preserves confidential info"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "b/4", some 10⟩], quote := "does not, however, preclude any former employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "member of firm", what := "represent or assist specific party", cond := ["restrictions of (b)(2) apply to former employee"], exc := ["firm isolates former employee"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "b/2", some 8⟩], quote := "represent or knowingly assist a person who was" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "c/2", some 13⟩, rules := [{ kind := .duty, who := "firm and former Government employee", what := "execute under oath and retain isolation statement", cond := ["isolation required under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩], quote := "statement affirming the fact of such isolation" },
        { kind := .duty, who := "firm", what := "provide isolation statement to IRS upon request", cond := ["isolation required under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T31.«s10.25», "c/1", some 12⟩], quote := "upon request, provided to the office(s)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "d", some 14⟩, rules := [{ kind := .effect, who := "§", what := "govern practice where representation commenced before effective date", quote := "govern practice by former Government employees, their partners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.25», "e", some 15⟩, rules := [{ kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.26», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "act as notary public on matter employed or interested", quote := "may not take acknowledgments, administer oaths, certify" }] }],
    worded := [none] }

noncomputable def c_s10_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "charge unconscionable fee for IRS matter", quote := "may not charge an unconscionable fee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "charge contingent fee for IRS matter", exc := ["provided in paragraphs (b)(2) (3) or (4)"], refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.27», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.27», "b/4", some 7⟩], quote := "may not charge a contingent fee for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding examination of original return", refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding amended return or claim", cond := ["filed within 120 days of notice"], refs := [⟨UsLaw.Cfr.T31.«s10.27», "b/2", some 3⟩], quote := "amended return or claim for refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/3", some 6⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding interest or penalty claim", quote := "charge a contingent fee for services rendered in connection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "b/4", some 7⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge contingent fee regarding IRC judicial proceeding", quote := "charge a contingent fee for services rendered in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Contingent fee", what := "fee based on outcome avoidance of challenge or reimbursement", quote := "Contingent fee is any fee that is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Matter before the Internal Revenue Service", what := "tax planning advice return preparation and IRS presentations", quote := "Matter before the Internal Revenue Service includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.27», "d", some 11⟩, rules := [{ kind := .effect, who := "§", what := "applicable for fee arrangements after March 26 2008", when := "after March 26 2008", quote := "applicable for fee arrangements entered into after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.28», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly return necessary records of client", when := "at request of client", refs := [⟨UsLaw.Cfr.T31.«s10.28», "b", some 1⟩], quote := "a practitioner must, at the request" },
        { kind := .permission, who := "practitioner", what := "retain copies of records returned to client", quote := "The practitioner may retain copies of" },
        { kind := .duty, who := "practitioner", what := "return records that must be attached to return", cond := ["state law permits retaining records in fee dispute"], quote := "the practitioner need only return those records" },
        { kind := .duty, who := "practitioner", what := "provide client reasonable access to review and copy records", cond := ["records retained under state law are necessary"], quote := "must provide the client with reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Records of the client", what := "preexisting documents or materials provided or obtained in representation", quote := "Records of the client include all documents" },
        { kind := .definition, who := "Records of the client", what := "materials prepared by client or third party regarding representation", quote := "The term also includes materials that were" },
        { kind := .definition, who := "Records of the client", what := "practitioner work product presented in prior representation", cond := ["necessary to comply with current tax obligations"], quote := "The term also includes any return, claim" },
        { kind := .exemption, who := "Records of the client", what := "practitioner documents withheld pending fee payment for document", quote := "The term does not include any return" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client before IRS", cond := ["representation involves a conflict of interest"], exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T31.«s10.29», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.29», "a/2", some 2⟩], quote := "a practitioner shall not represent a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "representation", what := "involves conflict if directly adverse to another client", quote := "representation of one client will be directly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "representation", what := "involves conflict if risk representation will be materially limited", quote := "significant risk that the representation of one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "represent client despite conflict of interest", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.29», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.29», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.29», "b/3", some 6⟩], quote := "the practitioner may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/1", some 4⟩, rules := [{ kind := .effect, who := "representation", what := "practitioner reasonably believes competent and diligent representation possible", quote := "practitioner reasonably believes that the practitioner will" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/2", some 5⟩, rules := [{ kind := .effect, who := "representation", what := "representation is not prohibited by law", quote := "representation is not prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "b/3", some 6⟩, rules := [{ kind := .duty, who := "affected client", what := "waive conflict and give informed consent confirmed in writing", when := "within 30 days after informed consent", quote := "Each affected client waives the conflict" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "c", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "retain copies of written consents", when := "at least 36 months from conclusion", quote := "Copies of the written consents must be" },
        { kind := .duty, who := "practitioner", what := "provide written consents to IRS officer or employee on request", quote := "written consents must be provided to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.29», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applicable on September 26, 2007", quote := "This section is applicable on September 26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before IRS by filing qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" },
        { kind := .exemption, who := "qualified attorney", what := "file written declaration with IRS before rendering covered written advice", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, rules := [{ kind := .permission, who := "certified public accountant", what := "practice before IRS by filing qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" },
        { kind := .exemption, who := "qualified certified public accountant", what := "file written declaration with IRS before rendering covered written advice", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, rules := [{ kind := .permission, who := "enrolled agent", what := "practice before IRS", exc := ["currently under suspension or disbarment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/1", some 4⟩, rules := [{ kind := .permission, who := "enrolled actuary", what := "practice before IRS by filing written qualification and authorization declaration", exc := ["under suspension or disbarment"], refs := [⟨UsLaw.Usc.T29.«s1242», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "enrolled actuary practice", what := "limited to representation regarding specified Employee Plans and ERISA provisions", refs := [⟨UsLaw.Usc.T29.«s1083», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, rules := [{ kind := .permission, who := "enrolled retirement plan agent", what := "practice before IRS", exc := ["currently under suspension or disbarment"], quote := "" },
        { kind := .effect, who := "enrolled retirement plan agent practice", what := "limited to specified determination, compliance, prototype programs, and 5300/5500 forms", refs := [⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩], quote := "" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 9⟩, rules := [{ kind := .permission, who := "registered tax return preparer", what := "practice before IRS", exc := ["currently under suspension or disbarment"], refs := [⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/2", some 10⟩, rules := [{ kind := .effect, who := "registered tax return preparer practice", what := "limited to preparing and signing IRS-prescribed returns and refund claims", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/3", some 11⟩, rules := [{ kind := .permission, who := "registered tax return preparer", what := "represent taxpayers during examination if preparer signed return or claim", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 9⟩], quote := "" },
        { kind := .prohibition, who := "registered tax return preparer", what := "represent taxpayer before appeals, revenue officers, or Counsel, or give general advice", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "f/4", some 12⟩, rules := [{ kind := .duty, who := "registered tax return preparer", what := "comply with part 10 like other practitioners", refs := [⟨UsLaw.Cfr.T31.«s10.3», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "g", some 13⟩, rules := [{ kind := .right, who := "eligible individual", what := "practice before IRS to extent provided under § 10.5(e) or § 10.7", refs := [⟨UsLaw.Cfr.T31.«s10.5», "e", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "h", some 14⟩, rules := [{ kind := .prohibition, who := "federal or DC officer or employee", what := "practice before IRS if practice violates 18 U.S.C. 203 or 205", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "i", some 15⟩, rules := [{ kind := .prohibition, who := "state officer or employee", what := "practice before IRS if employment discloses federal tax information", cond := ["duties require dealing with state tax matters"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.3», "j", some 16⟩, rules := [{ kind := .effect, who := "section", what := "paragraphs apply from August 2, 2011 or June 12, 2014", when := "on or after August 2, 2011", refs := [⟨UsLaw.Cfr.T31.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.3», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.3», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.3», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.3», "e", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.3», "f", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.3», "g", some 13⟩, ⟨UsLaw.Cfr.T31.«s10.3», "h", some 14⟩, ⟨UsLaw.Cfr.T31.«s10.3», "i", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use public communication or private solicitation containing false/misleading statements", scope := "IRS matters", quote := "A practitioner may not, with respect to" },
        { kind := .prohibition, who := "enrolled practitioner or preparer", what := "use term certified or imply IRS employment", quote := "may not utilize the term “certified”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make uninvited written or oral solicitation violating applicable rules", quote := "may not make, directly or indirectly" },
        { kind := .duty, who := "practitioner", what := "identify lawful solicitation as such and source of recipient info", quote := "must, nevertheless, clearly identify the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "publish schedule of fees and disseminate fee information", refs := [⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/D", some 9⟩], quote := "A practitioner may publish the availability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose whether clients are responsible for incurred costs", cond := ["statement concerns matters where costs incurred"], quote := "must include a statement disclosing whether clients" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "b/2", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "charge no more than published rates", when := "for at least 30 calendar days", refs := [⟨UsLaw.Cfr.T31.«s10.30», "b/1/i", some 5⟩], quote := "A practitioner may charge no more than" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "c", some 12⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate fee information in professional lists, directories, media, mail", quote := "Fee information may be communicated in professional" },
        { kind := .prohibition, who := "practitioner", what := "communicate fee info in untruthful or deceptive manner", quote := "method chosen, however, must not cause" },
        { kind := .prohibition, who := "practitioner", what := "persist in contacting prospective client who refused solicitation", quote := "practitioner may not persist in attempting to" },
        { kind := .duty, who := "practitioner", what := "record radio or TV broadcast and retain recording", quote := "broadcast must be recorded and the practitioner" },
        { kind := .duty, who := "practitioner", what := "retain copy of direct mail or e-commerce communication and recipient list", when := "at least 36 months from last transmission", quote := "practitioner must retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "d", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "assist or accept assistance from person obtaining clients improperly", scope := "IRS matters", quote := "practitioner may not, in matters related to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.30», "e", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", quote := "This section is applicable beginning August 2" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "endorse or negotiate check issued to client for tax liability", quote := "A practitioner may not endorse or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.31», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.32», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "do not authorize nonmembers of bar to practice law", quote := "Nothing in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "tax advisor", what := "adhere to best practices in advice and IRS submissions", refs := [⟨UsLaw.Cfr.T31.«s10.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.33», "a/4", some 4⟩], quote := "Tax advisors should provide clients with the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "b", some 5⟩, rules := [{ kind := .purpose, who := "tax advisor with oversight responsibility", what := "take reasonable steps to ensure firm procedures follow best practices", refs := [⟨UsLaw.Cfr.T31.«s10.33», "a", some 0⟩], quote := "should take reasonable steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.33», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "effective after June 20, 2005", quote := "This section is effective after June 20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "sign return or refund claim containing certain improper positions willfully, recklessly, or incompetently", refs := [⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/C", some 5⟩], quote := "A practitioner may not willfully, recklessly, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise improper position or prepare return portion containing it", refs := [⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/C", some 9⟩], quote := "Advise a client to take a position" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "a/2", some 10⟩, rules := [{ kind := .effect, who := "pattern of conduct", what := "factor in determining willfulness, recklessness, or gross incompetence", quote := "pattern of conduct is a factor that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise client to take position on IRS submission unless nonfrivolous", quote := "practitioner may not advise a client to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "advise submitting delaying, frivolous, or intentionally disregarding papers", refs := [⟨UsLaw.Cfr.T31.«s10.34», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T31.«s10.34», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s10.34», "b/2/iii", some 16⟩], quote := "A practitioner may not advise a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1", some 18⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform client of likely penalties regarding tax positions or submissions", refs := [⟨UsLaw.Cfr.T31.«s10.34», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s10.34», "c/1/ii", some 22⟩], quote := "practitioner must inform a client of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/2", some 23⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform client of opportunity and requirements to avoid penalties", quote := "practitioner also must inform the client of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "c/3", some 24⟩, rules := [{ kind := .effect, who := "paragraph c", what := "applies even if practitioner is not subject to penalty", refs := [⟨UsLaw.Cfr.T31.«s10.34», "c/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s10.34», "c/2", some 23⟩], quote := "This paragraph (c) applies even if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "d", some 25⟩, rules := [{ kind := .permission, who := "practitioner", what := "rely in good faith without verification on client information", quote := "generally may rely in good faith without" },
        { kind := .duty, who := "practitioner", what := "make reasonable inquiries if client-furnished information appears incorrect or incomplete", quote := "must make reasonable inquiries if the information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.34», "e", some 26⟩, rules := [{ kind := .effect, who := "section", what := "paragraph a applicable August 2, 2011; remainder September 26, 2007", quote := "Paragraph (a) of this section is applicable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.35», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "possess necessary competence to engage in practice before IRS", quote := "practitioner must possess the necessary competence to" },
        { kind := .permission, who := "practitioner", what := "become competent through methods such as consulting experts or study", quote := "practitioner may become competent for the matter" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.35», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "a", some 0⟩, rules := [{ kind := .duty, who := "overseeing individual", what := "take reasonable steps ensuring adequate firm compliance procedures", refs := [⟨UsLaw.Cfr.T31.«s10.36», "b", some 1⟩], quote := "must take reasonable steps to ensure that" },
        { kind := .power, who := "Internal Revenue Service", what := "identify individuals responsible for firm compliance with section", cond := ["firm fails to identify responsible individuals"], quote := "Internal Revenue Service may identify one or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b", some 1⟩, rules := [{ kind := .penalty, who := "overseeing individual", what := "subject to discipline for failure to comply with section", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.36», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.36», "b/3", some 4⟩], quote := "will be subject to discipline for failing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.36», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning June 12, 2014", quote := "This section is applicable beginning June 12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "give written advice concerning Federal tax matters", refs := [⟨UsLaw.Cfr.T31.«s10.37», "a/2", some 2⟩], quote := "practitioner may give written advice (including by" },
        { kind := .exemption, who := "government submissions or continuing education", what := "not considered written advice on a Federal tax matter", exc := ["presentations market or promote transactions"], quote := "are not considered written advice on a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "meet standards regarding assumptions, facts, reliance, law, and audits", refs := [⟨UsLaw.Cfr.T31.«s10.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.37», "a/2/vi", some 8⟩], quote := "The practitioner must—" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "a/3", some 9⟩, rules := [{ kind := .effect, who := "reliance", what := "unreasonable if practitioner knows representations or assumptions are incorrect", quote := "Reliance on representations, statements, findings, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "rely on advice of another person", cond := ["advice was reasonable and reliance in good faith"], exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T31.«s10.37», "b/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s10.37», "b/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s10.37», "b/3", some 13⟩], quote := "practitioner may only rely on the advice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply reasonable practitioner standard evaluating written advice", quote := "Commissioner, or delegate, will apply a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "apply reasonable practitioner standard with emphasis on lack of knowledge", cond := ["opinion will be used promoting tax avoidance entity"], quote := "Commissioner, or delegate, will apply a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d", some 17⟩, rules := [{ kind := .definition, who := "Federal tax matter", what := "matter concerning revenue provision, tax laws, or IRS regulations", refs := [⟨UsLaw.Cfr.T31.«s10.37», "d/1", some 18⟩, ⟨UsLaw.Cfr.T31.«s10.37», "d/2", some 19⟩, ⟨UsLaw.Cfr.T31.«s10.37», "d/3", some 20⟩], quote := "Federal tax matter, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.37», "e", some 21⟩, rules := [{ kind := .effect, who := "section", what := "applicable to written advice rendered after June 12, 2014", quote := "This section is applicable to written" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_38 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.38», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "establish advisory committees of at least six authorized practitioners", quote := "Internal Revenue Service is authorized to establish" },
        { kind := .duty, who := "Internal Revenue Service", what := "balance membership among attorneys, accountants, enrolled persons, and preparers", quote := "Membership of an advisory committee must be" },
        { kind := .permission, who := "advisory committee", what := "review and make recommendations regarding IRS office practices", refs := [⟨UsLaw.Cfr.T31.«s10.1», "", none⟩], quote := "advisory committee may review and make general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.38», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", quote := "This section is applicable beginning August 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner, or delegate", what := "grant enrollment as an enrolled agent", cond := ["applicant at least eighteen years old", "demonstrates competence by written exam", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "will grant enrollment as an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner, or delegate", what := "grant enrollment as an enrolled retirement plan agent", cond := ["applicant at least eighteen years old", "demonstrates retirement plan competence by exam", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "will grant enrollment as an enrolled retirement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "designate individual as a registered tax return preparer", cond := ["individual at least eighteen years old", "demonstrates return preparation competence", "possesses valid PTIN or identifying number", "has not engaged in disbarring conduct"], quote := "may designate an individual eighteen years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "grant enrollment to qualifying former IRS employee", refs := [⟨UsLaw.Cfr.T31.«s10.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/7", some 10⟩], quote := "may grant enrollment as an enrolled agent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "former employee applicant", what := "apply on IRS form and supply requested information", quote := "applies for enrollment on an Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "appropriate office of the IRS", what := "provide detailed work report and recommendation", quote := "provides a detailed report of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/3", some 6⟩, rules := [{ kind := .effect, who := "enrollment based on IRS employment", what := "scope may be limited or unlimited as specified", quote := "may be of unlimited scope or it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply within three years from separation date", quote := "must be made within three years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant for enrolled agent", what := "have minimum five years continuous qualifying IRS employment", quote := "must have had a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩, rules := [{ kind := .procedure, who := "applicant for enrolled retirement plan agent", what := "have minimum five years continuous qualifying IRS employment", quote := "must have had a minimum of five" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "d/7", some 10⟩, rules := [{ kind := .definition, who := "five years continuous employment", what := "aggregate 10+ years qualifying employment with three within preceding five", refs := [⟨UsLaw.Cfr.T31.«s10.4», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s10.4», "d/6", some 9⟩], quote := "is the equivalent of five years continuous" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner, or delegate", what := "grant enrollment or authorization to practice to non-natural persons", quote := "may be granted only to natural persons" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.4», "f", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply as required by IRS forms or procedures", quote := "must apply as required by forms or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "charge reasonable nonrefundable fee for each application", quote := "nonrefundable fee may be charged for each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "c", some 2⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require additional information and oral or written examination", quote := "may require the applicant, as a condition" },
        { kind := .duty, who := "Internal Revenue Service", what := "afford applicant opportunity to be heard upon written request", when := "upon applicant's written request", quote := "will afford the applicant the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "d/1", some 4⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "conduct Federal tax compliance and suitability check", quote := "may conduct a Federal tax compliance check" },
        { kind := .effect, who := "application", what := "be denied only if check establishes sanctionable conduct", refs := [⟨UsLaw.Cfr.T31.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.52», "", none⟩], quote := "application will be denied only if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "issue enrollment or registration card to applicant failing check", refs := [⟨UsLaw.Cfr.T31.«s10.6», "b", some 1⟩], quote := "will not be issued an enrollment or" },
        { kind := .right, who := "applicant denied for tax compliance failure", what := "reapply after becoming current on tax liabilities", quote := "may reapply after the initial denial if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "e", some 6⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "grant temporary recognition to practice", exc := ["unusual circumstances lack", "application irregular", "statements untrue or insufficient"], quote := "may grant the applicant temporary recognition" },
        { kind := .power, who := "Commissioner, or delegate", what := "withdraw temporary recognition at any time", quote := "temporary recognition may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "f", some 7⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "inform applicant in writing of reasons for denial", quote := "will be informed in writing as to" },
        { kind := .right, who := "applicant", what := "file written protest within 30 days after notice", quote := "may, within 30 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.5», "g", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "censure, suspend, or disbar any practitioner from practice", cond := ["incompetent or disreputable", "or noncompliant with regulations", "or misleads or threatens client with intent"], refs := [⟨UsLaw.Cfr.T31.«s10.51», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.52», "", none⟩], quote := "may censure, suspend, or disbar" },
        { kind := .definition, who := "Censure", what := "public reprimand", quote := "Censure is a public reprimand" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "disqualify any appraiser for rule violation", quote := "may disqualify any appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "disqualified appraiser", what := "barred from presenting evidence or testimony in administrative proceeding", exc := ["authorized by IRS"], refs := [⟨UsLaw.Cfr.T31.«s10.81», "", none⟩], quote := "the appraiser is barred from presenting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appraisal made by disqualified appraiser", what := "no probative effect in administrative proceeding", when := "after effective date of disqualification", quote := "will not have any probative effect" },
        { kind := .permission, who := "presiding officer", what := "admit barred appraisal solely to determine taxpayer good faith reliance", quote := "may be admitted into evidence solely" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "impose monetary penalty on practitioner engaging in sanctionable conduct", refs := [⟨UsLaw.Cfr.T31.«s10.50», "a", some 0⟩], quote := "may impose a monetary penalty on any practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "ii", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury, or delegate", what := "impose monetary penalty on employer, firm, or entity", cond := ["practitioner acted on its behalf", "it knew or should have known"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩], quote := "may impose a monetary penalty on the employer" },
        { kind := .effect, who := "monetary penalty", what := "capped at gross income derived from conduct", amt := "<= gross income derived", quote := "shall not exceed the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "monetary penalty on practitioner", what := "may be addition to or lieu of sanctions or entity penalty", refs := [⟨UsLaw.Cfr.T31.«s10.50», "ii", some 5⟩], quote := "may be in addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "monetary penalty on entity", what := "may be in addition to or lieu of practitioner penalty", refs := [⟨UsLaw.Cfr.T31.«s10.50», "c", some 4⟩], quote := "may be in addition to or in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.50», "ii/d", some 8⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "accept practitioner offer of consent to be sanctioned", refs := [⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "may accept a practitioner's offer of consent" },
        { kind := .duty, who := "Secretary of the Treasury, or delegate", what := "take into account all relevant facts and circumstances", quote := "shall take into account all relevant" },
        { kind := .effect, who := "section", what := "applicable to conduct on specified dates", quote := "This section is applicable to conduct occurring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of any criminal offense under Federal tax laws", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any criminal offense under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of criminal offense involving dishonesty or breach of trust", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any criminal offense involving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "conviction of felony rendering practitioner unfit to practice", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Conviction of any felony under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "knowingly giving false or misleading information to Treasury or tribunal", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Giving false or misleading information" },
        { kind := .definition, who := "information", what := "facts in testimony, returns, statements, applications, affidavits, documents", quote := "are included in the term “information.”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "prohibited solicitation, deceitful representations, or intimating improper influence", refs := [⟨UsLaw.Cfr.T31.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Solicitation of employment as prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to file return or evading Federal tax", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to make a Federal tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully assisting violation or counseling illegal evasion plan", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully assisting, counseling, encouraging a client" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "misappropriating or failing properly or promptly to remit funds", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Misappropriation of, or failure properly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "attempting to influence official action by threats, inducement, or gifts", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Directly or indirectly attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "disbarment or suspension as attorney, CPA, public accountant, actuary", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Disbarment or suspension from practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "knowingly aiding ineligible person to practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Knowingly aiding and abetting another person" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "contemptuous conduct in connection with practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Contemptuous conduct in connection with practice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "giving false opinion or pattern of incompetent opinions", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Giving a false opinion, knowingly, recklessly" },
        { kind := .definition, who := "reckless conduct", what := "highly unreasonable omission or misrepresentation departing extremely from ordinary care", quote := "reckless conduct is a highly unreasonable omission" },
        { kind := .definition, who := "Gross incompetence", what := "gross indifference, grossly inadequate preparation, and consistent failure to perform", quote := "Gross incompetence includes conduct that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to sign tax return when required", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to sign a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully disclosing or using tax return or return information unauthorizedly", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Willfully disclosing or otherwise using a tax return" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully failing to file tax return electronically when required", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully failing to file on magnetic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully preparing or signing return without valid PTIN", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully preparing all or substantially all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Incompetence and disreputable conduct", what := "willfully representing taxpayer before IRS without authorization", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully representing a taxpayer before an officer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.51», "b", some 19⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_52 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "practitioner", what := "subject to sanction under § 10.50", cond := ["willfully violates part regulations other than § 10.33"], refs := [⟨UsLaw.Cfr.T31.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "Willfully violates any of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "practitioner", what := "subject to sanction under § 10.50", cond := ["recklessly or through gross incompetence violates specified sections"], refs := [⟨UsLaw.Cfr.T31.«s10.34», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.35», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.36», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.37», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.51», "a/13", some 13⟩], quote := "Recklessly or through gross incompetence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.52», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable to conduct on or after September 26, 2007", when := "on or after September 26, 2007", quote := "applicable to conduct occurring on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_53 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of IRS", what := "promptly make and submit written report of suspected violation", cond := ["reason to believe practitioner violated part"], quote := "will promptly make a written report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "b", some 1⟩, rules := [{ kind := .permission, who := "person other than IRS officer or employee", what := "make oral or written report of alleged violation", quote := "may make an oral or written report" },
        { kind := .duty, who := "officer or employee of IRS", what := "make written report and submit to responsible IRS office", cond := ["report made to officer or employee"], quote := "will make a written report of the suspected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "maintain report unless permissible under approved records control schedule", refs := [⟨UsLaw.Cfr.T31.«s10.53», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.53», "b", some 1⟩], quote := "No report made under paragraph (a) or (b)" },
        { kind := .duty, who := "Internal Revenue Service", what := "destroy reports as soon as permissible under records schedule", quote := "Reports must be destroyed as soon as permissible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "d", some 3⟩, rules := [{ kind := .effect, who := "destruction of report", what := "does not bar proceeding but precludes using copy in proceeding", quote := "will not bar any proceeding under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.53», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized individual", what := "accorded active status subject to renewal", quote := "will be accorded active enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "issue enrollment or registration card or certificate", cond := ["application to practice is approved"], quote := "The Internal Revenue Service will issue" },
        { kind := .effect, who := "card or certificate", what := "valid for period stated on it", quote := "valid for the period stated on" },
        { kind := .prohibition, who := "authorized individual", what := "not practice if card or certificate not valid", quote := "may not practice before the Internal" },
        { kind := .other, who := "card or certificate", what := "in addition to PTIN notification", quote := "in addition to any notification that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify IRS of address change within 60 days", quote := "must send notification of any change" },
        { kind := .duty, who := "practitioner", what := "include required details in change notification", quote := "This notification must include the enrolled" },
        { kind := .effect, who := "address for IRS correspondence", what := "defaults to address on most recent application", exc := ["notification is sent"], quote := "address for purposes of any correspondence" },
        { kind := .effect, who := "address change notification", what := "does not alter section 6212 last known address", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "will not constitute a change of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "d", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "renew status with IRS to maintain eligibility", quote := "must renew their status with the" },
        { kind := .effect, who := "nonreceipt of notice", what := "no justification for failure to renew", quote := "Failure to receive notification from the" },
        { kind := .duty, who := "enrolled agents", what := "renew PTIN as prescribed by IRS guidance", quote := "All enrolled agents must renew their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii", some 4⟩, rules := [{ kind := .duty, who := "enrolled agent", what := "apply for renewal between November 1 and January 31", when := "every subsequent third year", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii", some 4⟩], quote := "applications for renewal as an enrolled" },
        { kind := .exemption, who := "initial enrolled agent", what := "need not renew before first full renewal period", cond := ["enrolled after Nov 1 and before Apr 2"], quote := "will not be required to renew" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "renew PTIN as prescribed by IRS guidance", quote := "All enrolled retirement plan agents must" },
        { kind := .duty, who := "enrolled retirement plan agent", what := "renew status between April 1 and June 30", when := "every third year subsequent to initial enrollment", quote := "will be required to renew their" },
        { kind := .duty, who := "registered tax return preparer", what := "renew PTIN and status as prescribed by IRS", quote := "Registered tax return preparers must renew" },
        { kind := .duty, who := "Internal Revenue Service", what := "notify individual and issue renewal card or certificate", cond := ["review and approval completed"], quote := "will notify the individual of the" },
        { kind := .power, who := "Internal Revenue Service", what := "charge reasonable nonrefundable renewal application fee", quote := "A reasonable nonrefundable fee may be" },
        { kind := .procedure, who := "applicant", what := "obtain renewal forms by written request or online", quote := "Forms required for renewal may be" },
        { kind := .duty, who := "renewal applicant", what := "certify satisfying requisite continuing education hours", quote := "an individual must certify, in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/1/i", some 6⟩, rules := [{ kind := .definition, who := "Enrollment year", what := "January 1 to December 31 of enrollment cycle", quote := "Enrollment year means January 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Enrollment cycle", what := "three successive enrollment years preceding renewal", quote := "Enrollment cycle means the three successive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Registration year", what := "each 12-month period authorized to practice", quote := "Registration year means each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/1/iv", some 9⟩, rules := [{ kind := .definition, who := "effective date of renewal", what := "first day of fourth month following renewal close", refs := [⟨UsLaw.Cfr.T31.«s10.6», "d", some 3⟩], quote := "The effective date of renewal is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "enrolled agent or retirement plan agent", what := "complete minimum 72 CE hours per cycle", amt := "72 hours", quote := "minimum of 72 hours of continuing" },
        { kind := .duty, who := "enrolled agent or retirement plan agent", what := "complete minimum 16 CE hours per year", amt := "16 hours", quote := "minimum of 16 hours of continuing" },
        { kind := .duty, who := "newly enrolled individual", what := "complete two CE hours per enrolled month", amt := "2 hours", quote := "complete two hours of qualifying continuing" },
        { kind := .duty, who := "newly enrolled individual", what := "complete two ethics hours per enrollment year", amt := "2 hours", quote := "complete two hours of ethics or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3", some 11⟩, rules := [{ kind := .duty, who := "registered tax return preparer", what := "complete 15 CE hours each registration year", amt := "15 hours", quote := "minimum of 15 hours of continuing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/A", some 12⟩, rules := [{ kind := .procedure, who := "learning course", what := "qualify for EA continuing education credit", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/3/B", some 13⟩], quote := "To qualify for continuing education credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/B", some 13⟩, rules := [{ kind := .procedure, who := "learning course", what := "qualify for ERPA continuing education credit", quote := "To qualify for continuing education credit" },
        { kind := .procedure, who := "learning course", what := "qualify for RTRP continuing education credit", quote := "To qualify for continuing education credit" },
        { kind := .procedure, who := "formal program", what := "qualify as CE program under specific standards", refs := [⟨UsLaw.Cfr.T31.«s10.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/C", some 14⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D", some 15⟩], quote := "A formal program qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/C", some 14⟩, rules := [{ kind := .duty, who := "course of learning", what := "provide or require a written outline, textbook, or suitable electronic materials", quote := "Provides or requires a written outline" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D", some 15⟩, rules := [{ kind := .procedure, who := "correspondence program", what := "qualify as CE program under specified requirements", refs := [⟨UsLaw.Cfr.T31.«s10.9», "", none⟩], quote := "qualify as continuing education programs only" },
        { kind := .right, who := "instructor, discussion leader, or speaker", what := "one CE hour per contact hour completed", amt := "1 hour", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/3", some 11⟩], quote := "One hour of continuing education credit" },
        { kind := .right, who := "instructor, discussion leader, or speaker", what := "up to two CE hours for preparation", amt := "2 hours", quote := "A maximum of two hours of" },
        { kind := .effect, who := "instructor CE credit", what := "capped annually at four or six hours", amt := "4 hours", quote := "maximum continuing education credit for instruction" },
        { kind := .effect, who := "instructor CE credit", what := "limited to one presentation per cycle or year", quote := "continuing education credit for only one" },
        { kind := .permission, who := "enrolled agent or retirement plan agent", what := "establish renewal eligibility by periodic examination", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D/i", some 16⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D/ii", some 17⟩], quote := "may establish eligibility for renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D/i", some 16⟩, rules := [{ kind := .procedure, who := "periodic examination renewal", what := "achieve passing score on Special Enrollment Examination", when := "three year period prior to renewal", quote := "Achieving a passing score on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/3/D/ii", some 17⟩, rules := [{ kind := .procedure, who := "periodic examination renewal", what := "complete 16 CE hours during cycle last year", amt := "16 hours", quote := "Completing a minimum of 16 hours" },
        { kind := .effect, who := "CE programs", what := "measured in contact hours of 50 minutes", amt := "50 minutes", quote := "All continuing education programs will be" },
        { kind := .effect, who := "continuous conferences", what := "segments considered one total program", quote := "Individual segments at continuous conferences, conventions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4", some 18⟩, rules := [{ kind := .effect, who := "academic courses", what := "semester hour equals 15, quarter equals 10", amt := "15 contact hours", quote := "each semester hour credit will equal" },
        { kind := .duty, who := "renewal applicant", what := "retain CE credit records for four years", amt := "4 years", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/4/i", some 19⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/iii", some 21⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/iv", some 22⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/v", some 23⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/vi", some 24⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/vii", some 25⟩, ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/viii", some 26⟩], quote := "must retain for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/4/viii", some 26⟩, rules := [{ kind := .duty, who := "instructor, discussion leader, or speaker", what := "maintain instructor CE records for four years", amt := "4 years", quote := "information must be maintained for a" },
        { kind := .power, who := "Internal Revenue Service", what := "grant waiver from CE requirements for cause", quote := "Waiver from the continuing education requirements" },
        { kind := .duty, who := "waiver applicant", what := "file request with appropriate documentation", when := "no later than renewal period close", quote := "A request for waiver must be" },
        { kind := .effect, who := "unapproved waiver applicant", what := "placed on inactive roster with notice", quote := "individual will be placed in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/5", some 27⟩, rules := [{ kind := .right, who := "unapproved waiver applicant", what := "file protest not governed by subpart D", quote := "may file a protest as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/6", some 28⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify and issue renewal card or certificate", cond := ["request for waiver is approved"], quote := "will be notified and issued a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.6», "ii/7", some 29⟩, rules := [{ kind := .duty, who := "waiver recipient", what := "file timely application for renewal", quote := "required to file timely applications for" },
        { kind := .power, who := "Internal Revenue Service", what := "determine compliance with renewal requirements", quote := "Compliance by an individual with the" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide notice and 60 days to respond", cond := ["noncompliance with CE or fee requirements"], amt := "60 days", quote := "notice will state the basis for" },
        { kind := .right, who := "renewal applicant", what := "file written protest within 30 days", when := "within 30 days after denial notice", amt := "30 days", quote := "file a written protest of the" },
        { kind := .power, who := "Internal Revenue Service", what := "review CE records and disallow unsupported hours", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/3", some 11⟩], quote := "records of an enrolled agent, enrolled" },
        { kind := .effect, who := "noncompliant or untimely individual", what := "placed on inactive roster and ineligible to practice", quote := "placed on a roster of inactive" },
        { kind := .prohibition, who := "inactive or ineligible individual", what := "not claim eligibility or use professional designations", quote := "may not state or imply that" },
        { kind := .right, who := "inactive individual", what := "seek active reinstatement by application and CE", refs := [⟨UsLaw.Cfr.T31.«s10.6», "ii/7", some 29⟩], quote := "reinstated to an active status by" },
        { kind := .duty, who := "inactive individual", what := "satisfy renewal requirements within three years", amt := "3 years", quote := "within three years of being placed" },
        { kind := .effect, who := "inactive individual", what := "status terminates unless reinstated within three years", amt := "3 years", quote := "status as an enrolled agent, enrolled" },
        { kind := .exemption, who := "individual subject to pending disciplinary matter", what := "inactive status not available", quote := "Inactive status is not available to" },
        { kind := .permission, who := "retired practitioner", what := "request inactive retirement status at any time", quote := "request to be placed in an" },
        { kind := .effect, who := "inactive retired individual", what := "ineligible to practice before IRS", quote := "individual will be ineligible to practice" },
        { kind := .right, who := "inactive retired individual", what := "seek active reinstatement by application and CE", quote := "reinstated to an active status by" },
        { kind := .exemption, who := "ineligible or disciplined individual", what := "inactive retirement status not available", quote := "Inactive retirement status is not available" },
        { kind := .duty, who := "suspended or disbarred individual", what := "conform to renewal requirements before eligibility restored", quote := "required to conform to the requirements" },
        { kind := .effect, who := "enrolled actuaries", what := "governed by Joint Board regulations", quote := "governed by the regulations of the" },
        { kind := .other, who := "this section", what := "applicable to enrollment effective beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable to enrollment or registration effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s10_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reprimand practitioner or subject practitioner to proceeding for sanctions", cond := ["practitioner or entity violated practice laws or regulations"], refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "may be reprimanded or, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "b", some 1⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reprimand appraiser or subject appraiser to proceeding for disqualification", cond := ["penalty assessed and appraiser acted willfully, recklessly, gross incompetence"], refs := [⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "may be reprimanded or, in accordance" },
        { kind := .procedure, who := "Internal Revenue Service", what := "institute proceeding for disqualification of appraiser by filing complaint", refs := [⟨UsLaw.Cfr.T31.«s10.62», "", none⟩], quote := "instituted by the filing of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "institute proceeding without prior written advice and dispute opportunity", exc := ["as provided in § 10.82"], refs := [⟨UsLaw.Cfr.T31.«s10.82», "", none⟩], quote := "a proceeding will not be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.60», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner, or delegate", what := "confer with practitioner, entity, or appraiser concerning misconduct allegations", quote := "may confer with a practitioner" },
        { kind := .permission, who := "party to proceeding", what := "enter conference stipulation in record in ongoing proceeding", quote := "stipulation may be entered in the record" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "b", some 1⟩, rules := [{ kind := .right, who := "practitioner or appraiser", what := "offer consent to be sanctioned under § 10.50", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "a", some 0⟩], quote := "may offer a consent to be sanctioned" },
        { kind := .power, who := "Commissioner, or delegate", what := "accept, decline, reject, or counteroffer consent offer", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "may accept or decline the offer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.61», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "name respondent, describe facts and law, and sign complaint", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "complaint must name the respondent" },
        { kind := .effect, who := "complaint", what := "sufficient if fairly informing respondent of charges", quote := "complaint is sufficient if it fairly informs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "specify sanction sought in complaint, including suspension duration", quote := "complaint must specify the sanction sought" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify respondent of answer time, ALJ details, and default", amt := ">= 30 days", quote := "respondent must be notified in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.62», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "serve complaint on respondent by certified mail, first class, or other", refs := [⟨UsLaw.Cfr.T31.«s10.63», "ii", some 1⟩], quote := "complaint or a copy of the complaint must be served" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by mailing certified mail to last known address", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "Service of the complaint may be made" },
        { kind := .effect, who := "returned post office receipt", what := "proof of service when service is by certified mail", quote := "returned post office receipt duly signed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "ii", some 1⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "serve complaint by first class mail", cond := ["certified mail unclaimed, unaccepted, or returned undelivered"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "service may be made on the respondent" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by designated private delivery service", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "Service of the complaint may be made on the respondent by delivery" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint in person or by leaving at office", quote := "Service of the complaint may be made in person" },
        { kind := .permission, who := "Internal Revenue Service", what := "serve complaint by any other means agreed to by respondent", quote := "Service may be made by any other means" },
        { kind := .definition, who := "respondent", what := "person or entity named in complaint or authorized mail recipient", quote := "respondent means the practitioner, employer, firm" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "ii/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.63», "ii/3", some 4⟩, rules := [{ kind := .permission, who := "server", what := "serve papers other than complaint by mail, PDS, or personal", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩, ⟨UsLaw.Cfr.T31.«s10.63», "ii", some 1⟩], quote := "Any paper other than the complaint may be served" },
        { kind := .duty, who := "server", what := "serve paper on IRS authorized representative or enforcement office", refs := [⟨UsLaw.Cfr.T31.«s10.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩], quote := "paper will be served on the Internal Revenue" },
        { kind := .duty, who := "server", what := "serve copies of supporting evidence on respondent", when := "within 10 days of serving complaint", refs := [⟨UsLaw.Cfr.T31.«s10.63», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s10.63», "ii", some 1⟩], quote := "copies of the evidence in support of the complaint must be served" },
        { kind := .duty, who := "filer", what := "file original paper plus one additional copy with ALJ", quote := "original paper, plus one additional copy" },
        { kind := .duty, who := "filer", what := "serve all filed papers on other party and attach certificate", exc := ["Administrative Law Judge directs otherwise"], quote := "All papers filed in connection with a proceeding" },
        { kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with ALJ and serve on IRS within prescribed time", exc := ["extended by Administrative Law Judge"], quote := "respondent's answer must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer stating defense grounds, specifically admitting or denying", quote := "answer must be written and contain" },
        { kind := .prohibition, who := "respondent", what := "use general denials in answer", quote := "General denials are not permitted" },
        { kind := .prohibition, who := "respondent", what := "deny material allegation known true or claim insufficient information improperly", quote := "respondent, nevertheless, may not deny" },
        { kind := .duty, who := "respondent", what := "state affirmatively any special matters of defense relied upon", quote := "respondent also must state affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "c", some 2⟩, rules := [{ kind := .effect, who := "allegation in complaint not denied in answer", what := "deemed admitted and considered proved", quote := "is deemed admitted and will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file timely answer", what := "constitutes admission of allegations, waiver of hearing, and default", refs := [⟨UsLaw.Cfr.T31.«s10.76», "", none⟩], quote := "Failure to file an answer within the time" },
        { kind := .power, who := "Administrative Law Judge", what := "make decision by default without hearing or further procedure", cond := ["respondent fails to file timely answer"], refs := [⟨UsLaw.Cfr.T31.«s10.76», "", none⟩], quote := "Administrative Law Judge may make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "sign answer and include truthfulness acknowledgment statement under 18 U.S.C. 1001", refs := [⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "answer must be signed by the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.64», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applicable beginning August 2, 2011", when := "on or after August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file supplemental charges amending complaint", quote := "Supplemental charges may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hear supplemental charges with other charges", cond := ["respondent given due notice", "afforded opportunity to prepare defense"], quote := "supplemental charges may be heard" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.65», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_66 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.66», "a", some 0⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "file a reply to respondent answer", exc := ["ordered by Administrative Law Judge"], quote := "may file a reply to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.66», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_67 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.67», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or authorize amendment conforming pleadings", when := "before decision", quote := "may order or authorize amendment" }] }],
    worded := [none] }

noncomputable def c_s10_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file a motion with Administrative Law Judge", when := "after filing of complaint", quote := "any party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "b", some 1⟩, rules := [{ kind := .effect, who := "nonmoving party", what := "deemed to oppose motion or not oppose", quote := "deemed to oppose the motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit oral motions and oral opposition", cond := ["for good cause"], quote := "permit oral motions and oral" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit oral argument on any motion", quote := "permit oral argument on any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "d", some 5⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "issue written orders disposing of motions", quote := "should issue written orders disposing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.68», "e", some 6⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s10_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "a/1", some 1⟩, rules := [{ kind := .right, who := "Internal Revenue Service", what := "be represented by IRS attorney or employee", quote := "may be represented in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "appear in person or be represented", refs := [⟨UsLaw.Cfr.T31.«s10.3», "", none⟩], quote := "may appear in person, be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate or participate in ex parte discussions", quote := "may not attempt to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.69», "c", some 4⟩, rules := [{ kind := .other, who := "person", what := "apply this section beginning August 2, 2011", when := "beginning August 2, 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear on own behalf before IRS", cond := ["present satisfactory identification"], quote := "Individuals may appear on their own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "participate in rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Individuals may participate in rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/i", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "represent member of immediate family", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "represent a member of his or her immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/ii", some 4⟩, rules := [{ kind := .permission, who := "regular full-time employee", what := "represent individual employer", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "regular full-time employee of an individual employer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/iii", some 5⟩, rules := [{ kind := .permission, who := "general partner or regular full-time employee", what := "represent partnership", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "general partner or a regular full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/iv", some 6⟩, rules := [{ kind := .permission, who := "bona fide officer or regular full-time employee", what := "represent corporation association or organized group", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "bona fide officer or a regular full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/v", some 7⟩, rules := [{ kind := .permission, who := "regular full-time employee", what := "represent trust receivership guardianship or estate", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "regular full-time employee of a trust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/vi", some 8⟩, rules := [{ kind := .permission, who := "officer or regular employee", what := "represent governmental unit agency or authority", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩], quote := "represent the governmental unit, agency, or authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "c/vii", some 9⟩, rules := [{ kind := .prohibition, who := "suspended or disbarred individual", what := "engage in limited practice before IRS", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "may not engage in limited practice" },
        { kind := .permission, who := "individual", what := "represent non-US individual or entity outside US", cond := ["representation takes place outside United States"], refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "represent any individual or entity, who is outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.7», "ii", some 10⟩, rules := [{ kind := .power, who := "Commissioner or delegate", what := "deny eligibility for limited practice", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s10.50», "", none⟩], quote := "deny eligibility to engage in limited practice" },
        { kind := .duty, who := "individual representing taxpayer under limited practice", what := "comply with general rules of conduct prescribed by IRS", refs := [⟨UsLaw.Cfr.T31.«s10.7», "c", some 2⟩], quote := "subject, to the extent of his or her authority" },
        { kind := .power, who := "Commissioner or delegate", what := "authorize non-eligible individual to represent another person", quote := "authorize an individual who is not otherwise eligible" },
        { kind := .effect, who := "fiduciary", what := "considered taxpayer and not representative of taxpayer", quote := "fiduciary (for example, a trustee, receiver, guardian" },
        { kind := .effect, who := "§", what := "applicable beginning August 2 2011", when := "beginning August 2 2011", quote := "applicable beginning August 2, 2011" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct proceedings on complaints for sanction", refs := [⟨UsLaw.Cfr.T31.«s10.50», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "conducted by an Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make rulings on motions and requests", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Make rulings on motions and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "determine hearing time and place and regulate", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Determine the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "adopt and modify rules of procedure", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Adopt rules of procedure and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule on proof receive evidence examine witnesses", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or authorize depositions or admissions", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Take or authorize the taking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/7", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "receive and consider argument on facts law", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Receive and consider oral or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/8", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Hold or provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/9", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "perform necessary acts for efficient proceeding conduct", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Perform such acts and take" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "b/10", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make decisions", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Make decisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.70», "c", some 12⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit discovery upon written motion", refs := [⟨UsLaw.Cfr.T31.«s10.68», "", none⟩], quote := "Discovery may be permitted, at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order depositions upon oral examination", quote := "Depositions upon oral examination" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order answers to requests for admission", quote := "Answers to requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "b", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "conduct depositions and bear costs", quote := "A deposition must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "c", some 4⟩, rules := [{ kind := .right, who := "party", what := "serve requests for admission up to 30", amt := "30 requests", quote := "may serve on any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "authorize discovery failing standards or privileged", refs := [⟨UsLaw.Cfr.T31.«s10.71», "a", some 0⟩], quote := "Discovery shall not be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "d/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "e", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "draw adverse inference or exclude evidence", cond := ["party fails to comply"], quote := "may, among other things, infer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "f", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct discovery not specifically provided", quote := "No discovery other than that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.71», "g", some 16⟩, rules := [{ kind := .other, who := "person", what := "apply this section on proceedings after date", when := "on or after September 26, 2007", quote := "applicable to proceedings initiated on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_72 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "preside and schedule hearing within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "Administrative Law Judge will preside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold evidentiary hearing prior to decision", exc := ["/us/cfr/t31/s10.72/ii/A", "/us/cfr/t31/s10.72/ii/E"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "An evidentiary hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/A", some 2⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if complaint is withdrawn", quote := "Internal Revenue Service withdraws the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/B", some 3⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if default decision issues", refs := [⟨UsLaw.Cfr.T31.«s10.64», "d", some 3⟩], quote := "decision is issued by default" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/C", some 4⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if decision issued under section", refs := [⟨UsLaw.Cfr.T31.«s10.82», "e", some 18⟩], quote := "decision is issued under §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/D", some 5⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if decision on record requested", quote := "requests a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E", some 6⟩, rules := [{ kind := .exemption, who := "Administrative Law Judge", what := "forgo hearing if dispositive motion ruled", refs := [⟨UsLaw.Cfr.T31.«s10.68», "d", some 5⟩], quote := "issues a decision under §" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/1", some 7⟩, rules := [{ kind := .duty, who := "party", what := "include exhibit list and copies in memorandum", quote := "list (together with a copy)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/2", some 8⟩, rules := [{ kind := .duty, who := "party", what := "include proposed witness list in memorandum", quote := "list of proposed witnesses, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/3", some 9⟩, rules := [{ kind := .duty, who := "party", what := "identify expert witnesses and provide report", quote := "Identification of any proposed expert" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/4", some 10⟩, rules := [{ kind := .duty, who := "party", what := "include list of undisputed facts in memorandum", quote := "list of undisputed facts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/4/1", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order disclosure only on specified terms", quote := "disclosure of information be made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.72», "ii/E/4/2", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order protection for trade secret information", quote := "trade secret or other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_73 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s10.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant immaterial or repetitious evidence", quote := "exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "admit deposition into evidence", refs := [⟨UsLaw.Cfr.T31.«s10.71», "", none⟩, ⟨UsLaw.Cfr.T31.«s10.60», "", none⟩], quote := "may be admitted into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "c", some 2⟩, rules := [{ kind := .effect, who := "admission", what := "conclusively established unless withdrawn or modified", refs := [⟨UsLaw.Cfr.T31.«s10.71», "", none⟩], quote := "is conclusively established unless the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "d", some 3⟩, rules := [{ kind := .effect, who := "official records", what := "admissible without authenticating officer", quote := "admissible in evidence without the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "authorize withdrawal of exhibit", quote := "may authorize the withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "f", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "make objections to evidence in short form", quote := "Objections to evidence are to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s10.73», "g", some 6⟩, rules := [{ kind := .other, who := "person", what := "apply this section on September 26, 2007", when := "on September 26, 2007", quote := "applicable on September 26, 2007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_C_of_Part_1, c_p1_app_Appendix_B_to_Subpart_A_of_Part_1, c_p1_app_Appendix_B_to_Subpart_C_of_Part_1, c_p1_app_Appendix_C_to_Subpart_A_of_Part_1, c_p1_app_Appendix_C_to_Subpart_C_of_Part_1, c_p1_app_Appendix_D_to_Subpart_A_of_Part_1, c_p1_app_Appendix_D_to_Subpart_C_of_Part_1, c_p1_app_Appendix_E_to_Subpart_A_of_Part_1, c_p1_app_Appendix_E_to_Subpart_C_of_Part_1, c_p1_app_Appendix_F_to_Subpart_A_of_Part_1, c_p1_app_Appendix_F_to_Subpart_C_of_Part_1, c_p1_app_Appendix_G_to_Subpart_A_of_Part_1, c_p1_app_Appendix_G_to_Subpart_C_of_Part_1, c_p1_app_Appendix_H_to_Subpart_A_of_Part_1, c_p1_app_Appendix_H_to_Subpart_C_of_Part_1, c_p1_app_Appendix_I_to_Subpart_A_of_Part_1, c_p13_app_Appendix_I_F_to_Part_13, c_p13_app_Appendix_I_to_Part_13, c_p13_app_Appendix_II_F_to_Part_13, c_p13_app_Appendix_II_to_Part_13, c_p5_app_Appendix_A_to_Part_5, c_s0_101, c_s0_102, c_s0_103, c_s0_104, c_s0_105, c_s0_106, c_s0_201, c_s0_202, c_s0_203, c_s0_204, c_s0_205, c_s0_206, c_s0_207, c_s0_208, c_s0_209, c_s0_210, c_s0_211, c_s0_212, c_s0_213, c_s0_214, c_s0_215, c_s0_216, c_s0_217, c_s0_218, c_s1_0, c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23, c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_34, c_s1_35, c_s1_36, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_0, c_s10_1, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s10_6, c_s10_60, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_72, c_s10_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1_app_Appendix_A_to_Subpart_A_of_Part_1, c_p1_app_Appendix_A_to_Subpart_C_of_Part_1, c_p1_app_Appendix_B_to_Subpart_A_of_Part_1, c_p1_app_Appendix_B_to_Subpart_C_of_Part_1, c_p1_app_Appendix_C_to_Subpart_A_of_Part_1, c_p1_app_Appendix_C_to_Subpart_C_of_Part_1, c_p1_app_Appendix_D_to_Subpart_A_of_Part_1, c_p1_app_Appendix_D_to_Subpart_C_of_Part_1, c_p1_app_Appendix_E_to_Subpart_A_of_Part_1, c_p1_app_Appendix_E_to_Subpart_C_of_Part_1, c_p1_app_Appendix_F_to_Subpart_A_of_Part_1, c_p1_app_Appendix_F_to_Subpart_C_of_Part_1, c_p1_app_Appendix_G_to_Subpart_A_of_Part_1, c_p1_app_Appendix_G_to_Subpart_C_of_Part_1, c_p1_app_Appendix_H_to_Subpart_A_of_Part_1, c_p1_app_Appendix_H_to_Subpart_C_of_Part_1, c_p1_app_Appendix_I_to_Subpart_A_of_Part_1, c_p13_app_Appendix_I_F_to_Part_13, c_p13_app_Appendix_I_to_Part_13, c_p13_app_Appendix_II_F_to_Part_13, c_p13_app_Appendix_II_to_Part_13, c_p5_app_Appendix_A_to_Part_5, c_s0_101, c_s0_102, c_s0_103, c_s0_104, c_s0_105, c_s0_106, c_s0_201, c_s0_202, c_s0_203, c_s0_204, c_s0_205, c_s0_206, c_s0_207, c_s0_208, c_s0_209, c_s0_210, c_s0_211, c_s0_212, c_s0_213, c_s0_214, c_s0_215, c_s0_216, c_s0_217, c_s0_218, c_s1_0, c_s1_1, c_s1_10, c_s1_11, c_s1_12, c_s1_2, c_s1_20, c_s1_21, c_s1_22, c_s1_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_24, c_s1_25, c_s1_26, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_30, c_s1_31, c_s1_32, c_s1_34, c_s1_35, c_s1_36, c_s1_4, c_s1_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s10_0, c_s10_1, c_s10_2, c_s10_20, c_s10_21, c_s10_22, c_s10_23, c_s10_24, c_s10_25, c_s10_26, c_s10_27, c_s10_28, c_s10_29, c_s10_3, c_s10_30, c_s10_31, c_s10_32, c_s10_33, c_s10_34, c_s10_35, c_s10_36, c_s10_37, c_s10_38, c_s10_4, c_s10_5, c_s10_50, c_s10_51, c_s10_52, c_s10_53, c_s10_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_60, c_s10_61, c_s10_62, c_s10_63, c_s10_64, c_s10_65, c_s10_66, c_s10_67, c_s10_68, c_s10_69, c_s10_7, c_s10_70, c_s10_71, c_s10_72, c_s10_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N0
